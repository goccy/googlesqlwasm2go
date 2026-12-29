//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn11737 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737
#define Fn11738 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18700 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18700
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19376 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19376
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19538 github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19603 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603
#define Fn19604 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19617 github·com∕goccy∕googlesqlwasm2go∕p162·Fn19617
#define Fn19618 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19618
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19693 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19693
#define Fn19694 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19694
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19698 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19698
#define Fn19699 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19699
#define Fn19704 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn19784 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784
#define Fn19790 github·com∕goccy∕googlesqlwasm2go∕p158·Fn19790
#define Fn19824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20806 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20806
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn21005 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21034 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21211 github·com∕goccy∕googlesqlwasm2go∕p98·Fn21211
#define Fn21228 github·com∕goccy∕googlesqlwasm2go∕p106·Fn21228
#define Fn21291 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21291
#define Fn21305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21305
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21331 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21434 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21442 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21442
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21556 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556
#define Fn21557 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21557
#define Fn21581 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21581
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22216 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22460 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22460
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22759 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22759
#define Fn22792 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22792
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23516 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516
#define Fn23619 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23619
#define Fn23620 github·com∕goccy∕googlesqlwasm2go∕p107·Fn23620
#define Fn23631 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631
#define Fn23719 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24936 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24936
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25312 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25312
#define Fn25315 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25315
#define Fn25322 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25322
#define Fn25323 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25323
#define Fn25446 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25446
#define Fn25447 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25447
#define Fn25457 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457
#define Fn25533 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25533
#define Fn25573 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25573
#define Fn25574 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25588 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25592 github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592
#define Fn25593 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593
#define Fn25608 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25608
#define Fn25612 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25612
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25643 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25643
#define Fn25659 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659
#define Fn25667 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25669 github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669
#define Fn27934 github·com∕goccy∕googlesqlwasm2go∕p124·Fn27934
#define Fn27950 github·com∕goccy∕googlesqlwasm2go∕p171·Fn27950
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29375 github·com∕goccy∕googlesqlwasm2go∕p174·Fn29375
#define Fn29412 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412
#define Fn29424 github·com∕goccy∕googlesqlwasm2go∕p128·Fn29424
#define Fn29426 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29426
#define Fn29428 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29428
#define Fn29435 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29435
#define Fn29436 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29436
#define Fn29442 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29442
#define Fn29446 github·com∕goccy∕googlesqlwasm2go∕p114·Fn29446
#define Fn29531 github·com∕goccy∕googlesqlwasm2go∕p163·Fn29531
#define Fn29542 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29542
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29578 github·com∕goccy∕googlesqlwasm2go∕p112·Fn29578
#define Fn29580 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29580
#define Fn29590 github·com∕goccy∕googlesqlwasm2go∕p93·Fn29590
#define Fn29756 github·com∕goccy∕googlesqlwasm2go∕p127·Fn29756
#define Fn30304 github·com∕goccy∕googlesqlwasm2go∕p145·Fn30304
#define Fn30328 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328
#define Fn30335 github·com∕goccy∕googlesqlwasm2go∕p161·Fn30335
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30424 github·com∕goccy∕googlesqlwasm2go∕p86·Fn30424
#define Fn30536 github·com∕goccy∕googlesqlwasm2go∕p129·Fn30536
#define Fn30628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628
#define Fn30834 github·com∕goccy∕googlesqlwasm2go∕p158·Fn30834
#define Fn30835 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30835
#define Fn30836 github·com∕goccy∕googlesqlwasm2go∕p92·Fn30836
#define Fn30837 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30837
#define Fn30838 github·com∕goccy∕googlesqlwasm2go∕p158·Fn30838
#define Fn30845 github·com∕goccy∕googlesqlwasm2go∕p165·Fn30845
#define Fn30849 github·com∕goccy∕googlesqlwasm2go∕p63·Fn30849
#define Fn30850 github·com∕goccy∕googlesqlwasm2go∕p51·Fn30850
#define Fn30884 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30884
#define Fn30885 github·com∕goccy∕googlesqlwasm2go∕p79·Fn30885
#define Fn30886 github·com∕goccy∕googlesqlwasm2go∕p166·Fn30886
#define Fn30898 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30898
#define Fn30899 github·com∕goccy∕googlesqlwasm2go∕p65·Fn30899
#define Fn31023 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31023
#define Fn31025 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31025
#define Fn31315 github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315
#define Fn31327 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31327
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn32501 github·com∕goccy∕googlesqlwasm2go∕p169·Fn32501
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38684 github·com∕goccy∕googlesqlwasm2go∕p112·Fn38684
#define Fn38685 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38685
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38749 github·com∕goccy∕googlesqlwasm2go∕p110·Fn38749
#define Fn38751 github·com∕goccy∕googlesqlwasm2go∕p165·Fn38751
#define Fn38752 github·com∕goccy∕googlesqlwasm2go∕p153·Fn38752
#define Fn38753 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38753
#define Fn38754 github·com∕goccy∕googlesqlwasm2go∕p118·Fn38754
#define Fn38755 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38755
#define Fn38804 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38804
#define Fn38864 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864
#define Fn38899 github·com∕goccy∕googlesqlwasm2go∕p43·Fn38899
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38976 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38976
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39008 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39008
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39163 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39234 github·com∕goccy∕googlesqlwasm2go∕p165·Fn39234
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39399 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39399
#define Fn395 github·com∕goccy∕googlesqlwasm2go∕p170·Fn395
#define Fn39741 github·com∕goccy∕googlesqlwasm2go∕p174·Fn39741
#define Fn39742 github·com∕goccy∕googlesqlwasm2go∕p59·Fn39742
#define Fn39743 github·com∕goccy∕googlesqlwasm2go∕p43·Fn39743
#define Fn39744 github·com∕goccy∕googlesqlwasm2go∕p74·Fn39744
#define Fn39748 github·com∕goccy∕googlesqlwasm2go∕p174·Fn39748
#define Fn39756 github·com∕goccy∕googlesqlwasm2go∕p87·Fn39756
#define Fn39758 github·com∕goccy∕googlesqlwasm2go∕p94·Fn39758
#define Fn39759 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39759
#define Fn39765 github·com∕goccy∕googlesqlwasm2go∕p32·Fn39765
#define Fn39778 github·com∕goccy∕googlesqlwasm2go∕p81·Fn39778
#define Fn39783 github·com∕goccy∕googlesqlwasm2go∕p14·Fn39783
#define Fn39785 github·com∕goccy∕googlesqlwasm2go∕p93·Fn39785
#define Fn39804 github·com∕goccy∕googlesqlwasm2go∕p86·Fn39804
#define Fn39844 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39844
#define Fn39845 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39845
#define Fn39850 github·com∕goccy∕googlesqlwasm2go∕p32·Fn39850
#define Fn39851 github·com∕goccy∕googlesqlwasm2go∕p22·Fn39851
#define Fn39852 github·com∕goccy∕googlesqlwasm2go∕p53·Fn39852
#define Fn39955 github·com∕goccy∕googlesqlwasm2go∕p83·Fn39955
#define Fn39957 github·com∕goccy∕googlesqlwasm2go∕p45·Fn39957
#define Fn39960 github·com∕goccy∕googlesqlwasm2go∕p123·Fn39960
#define Fn39962 github·com∕goccy∕googlesqlwasm2go∕p50·Fn39962
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40629 github·com∕goccy∕googlesqlwasm2go∕p157·Fn40629
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41443 github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41699 github·com∕goccy∕googlesqlwasm2go∕p102·Fn41699
#define Fn41701 github·com∕goccy∕googlesqlwasm2go∕p88·Fn41701
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41722 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41722
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41788 github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788
#define Fn43605 github·com∕goccy∕googlesqlwasm2go∕p171·Fn43605
#define Fn43616 github·com∕goccy∕googlesqlwasm2go∕p70·Fn43616
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44042 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44042
#define Fn44301 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45813 github·com∕goccy∕googlesqlwasm2go∕p167·Fn45813
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45847 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45847
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45914 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46735 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46735
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46795 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46795
#define Fn46815 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815
#define Fn46878 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46878
#define Fn46879 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46879
#define Fn46886 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46886
#define Fn46888 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46888
#define Fn47011 github·com∕goccy∕googlesqlwasm2go∕p168·Fn47011
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47351 github·com∕goccy∕googlesqlwasm2go∕p139·Fn47351
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn4825 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4825
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5189 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189
#define Fn5196 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5218 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363
#define Fn5364 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn5733 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5733
#define Fn5734 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6179 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6559 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559
#define Fn659 github·com∕goccy∕googlesqlwasm2go∕p164·Fn659
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7089 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7440 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8509 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8509
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn9033 github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp5 ·gcasmH5
#define Hp8 ·gcasmH8
#define Sse41 runtime·x86HasSSE41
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
#define Ty8 ·gcasmType8

TEXT ·Fn21225(SB), $976-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 320(SP);LEAL	-688(R10), R11;MOVL	R11, 64(AX);LEAL	148(DI), R11;MOVL	R11, 892(SP);ORL	$1, (DX)(R11*1);LEAL	136(DI), R12;MOVL	R12, 888(SP);LEAL	140(DI), R13;MOVL	R13, 884(SP);LEAL	-8(R10), R15;MOVL	R15, 880(SP);LEAL	-24(R10), SI;MOVL	SI, 876(SP);LEAL	-32(R10), R8;MOVL	R8, 872(SP);LEAL	-48(R10), R9;MOVL	R9, 868(SP);LEAL	-56(R10), CX;MOVL	CX, 864(SP);LEAL	-72(R10), DI;MOVL	DI, 860(SP);MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;MOVL	R13, 316(SP);MOVB	$0, (DX)(R15*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(CX*1);MOVB	$0, (DX)(DI*1);JMP	a1;a0:;MOVL	100(SP), R12;ADDL	$4, R12
MOVQ	m+0(FP), AX
MOVL	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	876(SP), SI;MOVL	860(SP), DI;MOVL	872(SP), R8;MOVL	868(SP), R9;MOVL	892(SP), R11;MOVL	316(SP), R13;MOVL	880(SP), R15;a1:;CMPL	R12, R13;JEQ	b4;MOVL	R12, 100(SP);MOVL	R12, R11;MOVQ	R11, 944(SP);MOVL	(DX)(R11*1), DI;LEAL	44(DI), R9;ORL	$2, (DX)(R9*1);LEAL	28(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	35(DI), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;LEAL	-152(R10), SI;LEAL	24(DI), R8;ADDL	$24, DI;LEAL	-156(R10), CX;LEAL	-464(R10), R13;LEAL	-456(R10), R12;LEAL	-452(R10), R15;LEAL	-460(R10), AX;TESTL	BX, BX;CMOVLLT	R9, BX;MOVL	BX, (DX)(SI*1);MOVL	(DX)(R8*1), BX;CMOVLLT	BX, DI;MOVL	DI, (DX)(CX*1);MOVQ	·_consts+16(SB), BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, (DX)(R13*1);MOVQ	(DX)(CX*1), R13;MOVQ	R13, (DX)(R12*1);MOVL	(DX)(R15*1), DI;MOVL	(DX)(AX*1), R12;CMPL	R12, DI;JEQ	a2;MOVL	$1, AX;JMP	a3;a2:;LEAL	-456(R10), SI;LEAL	-464(R10), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), R10;MOVQ	944(SP), R11;MOVQ	SI, DX;a3:;TESTL	AX, AX;JEQ	aj;MOVL	(DX)(R11*1), R12;LEAL	44(R12), R13;ORL	$2, (DX)(R13*1);LEAL	28(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-296(R10), AX;LEAL	24(R12), CX;ADDL	$24, R12;LEAL	-300(R10), BX;LEAL	-480(R10), SI;LEAL	-472(R10), DI;LEAL	-468(R10), R8;LEAL	-476(R10), R9;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(AX*1);MOVL	(DX)(CX*1), R13;CMOVLLT	R13, R12;MOVL	R12, (DX)(BX*1);MOVQ	·_consts(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(SI*1);MOVQ	(DX)(BX*1), R12;MOVQ	R12, (DX)(DI*1);MOVL	(DX)(R8*1), DI;MOVL	(DX)(R9*1), R12;CMPL	R12, DI;JEQ	a4;MOVL	$1, AX;JMP	a5;a4:;LEAL	-472(R10), SI;LEAL	-480(R10), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), R10;MOVQ	944(SP), R11;MOVQ	SI, DX;a5:;TESTL	AX, AX;JEQ	ad;MOVL	(DX)(R11*1), R12;LEAL	44(R12), R13;ORL	$2, (DX)(R13*1);LEAL	28(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-308(R10), AX;LEAL	24(R12), CX;ADDL	$24, R12;LEAL	-312(R10), BX;LEAL	-496(R10), SI;LEAL	-488(R10), DI;LEAL	-484(R10), R8;LEAL	-492(R10), R9;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(AX*1);MOVL	(DX)(CX*1), R13;CMOVLLT	R13, R12;MOVL	R12, (DX)(BX*1);MOVQ	·_consts+24(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(SI*1);MOVQ	(DX)(BX*1), R12;MOVQ	R12, (DX)(DI*1);MOVL	(DX)(R8*1), DI;MOVL	(DX)(R9*1), R12;CMPL	R12, DI;JEQ	a6;MOVL	$1, AX;JMP	a7;a6:;LEAL	-488(R10), SI;LEAL	-496(R10), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), R10;MOVQ	944(SP), R11;MOVQ	SI, DX;a7:;TESTL	AX, AX;JNE	a0;MOVL	872(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	aq;MOVL	(DX)(R11*1), CX;MOVQ	·_consts+24(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-504(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-264(R10), BX;MOVL	BX, 856(SP);LEAL	-504(R10), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;LEAL	-264(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 552(SP);CMPL	R8, $1;JEQ	a8;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$3659, (DX)(CX*1);LEAL	-344(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-344, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-88(CX), DX;MOVL	DX, 508(SP);LEAL	-144(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	aa;a8:;MOVL	856(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	872(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	320(SP), BX;LEAL	-48(BX), R9;CMPL	R8, $1;JEQ	a9;MOVL	R9, CX;LEAL	8(AX), R8;LEAL	-40(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$4294901764, R10;MOVQ	R10, (SI)(CX*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;MOVQ	R9, (SI)(CX*1);MOVQ	R10, (SI)(R8*1);MOVB	$1, (SI)(DI*1);JMP	aa;a9:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;aa:;MOVL	856(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R10;CMPL	R10, $1;JMP	ac;ab:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), CX;CMPL	CX, $1;ac:;JNE	ap;MOVL	320(SP), R10;JMP	a0;ad:;MOVL	864(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	av;MOVL	(DX)(R11*1), CX;MOVQ	·_consts(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-528(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-264(R10), BX;MOVL	BX, 856(SP);LEAL	-528(R10), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;LEAL	-264(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 568(SP);CMPL	R8, $1;JNE	af;MOVL	856(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	864(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	320(SP), BX;LEAL	-72(BX), R9;CMPL	R8, $1;JEQ	ae;LEAL	-64(BX), CX;MOVQ	$0, (SI)(CX*1);MOVL	R9, R8;MOVL	$4294901764, R9;MOVQ	R9, (SI)(R8*1);LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;MOVQ	R10, (SI)(CX*1);MOVL	AX, CX;MOVQ	(CX)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	R9, (SI)(CX*1);MOVB	$1, (SI)(DI*1);JMP	ag;ae:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	ag;af:;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$3651, (DX)(CX*1);LEAL	-344(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-344, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-88(CX), DX;MOVL	DX, 516(SP);LEAL	-144(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ag:;MOVL	856(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), R10;CMPL	R10, $1;JMP	ai;ah:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), CX;CMPL	CX, $1;ai:;JNE	au;MOVL	320(SP), R10;JMP	a0;aj:;MOVL	880(SP), SI;MOVBLZX	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	b0;MOVL	(DX)(R11*1), CX;MOVQ	·_consts+16(SB), SI;MOVQ	(DX)(SI*1), SI;LEAL	-552(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-264(R10), BX;MOVL	BX, 856(SP);LEAL	-552(R10), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;LEAL	-264(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 584(SP);CMPL	R8, $1;JNE	al;MOVL	856(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	880(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	320(SP), BX;LEAL	-24(BX), R9;CMPL	R8, $1;JEQ	ak;LEAL	8(AX), CX;LEAL	-16(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	R9, R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R9*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R8*1);MOVL	AX, CX;MOVQ	(CX)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R10, (SI)(CX*1);MOVB	$1, (SI)(DI*1);JMP	am;ak:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	am;al:;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$3643, (DX)(CX*1);LEAL	-344(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-344, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;LEAL	-88(CX), DX;MOVL	DX, 464(SP);LEAL	-144(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;am:;MOVL	856(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 852(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), R10;CMPL	R10, $1;JMP	ao;an:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), CX;CMPL	CX, $1;ao:;JNE	az;MOVL	320(SP), R10;JMP	a0;ap:;MOVL	320(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	bf;aq:;LEAL	-164(R10), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-168(R10), SI;MOVL	$3655, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-512(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(R10), BX;MOVL	BX, 564(SP);LEAL	-512(R10), CX
MOVQ	m+0(FP), AX
MOVL	$34098300, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	320(SP), BX;LEAL	-520(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-344(BX), SI;MOVL	SI, 740(SP);MOVL	64(AX), CX;MOVL	CX, 288(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-336(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);LEAL	-520(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-264(BX), DI;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	564(SP), BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 284(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	320(SP), R9;LEAL	-144(R9), R10;TESTL	R8, R8;JNE	as;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	ar;MOVL	CX, CX;INCL	(SI)(CX*1);ar:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	at;as:;MOVL	R10, 560(SP);LEAL	-4(BX), SI;MOVL	SI, 556(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 512(SP);MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	284(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	bf;au:;MOVL	320(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	bf;av:;LEAL	-164(R10), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-168(R10), SI;MOVL	$3647, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-536(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(R10), BX;MOVL	BX, 580(SP);LEAL	-536(R10), CX
MOVQ	m+0(FP), AX
MOVL	$34098266, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	320(SP), BX;LEAL	-544(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-344(BX), SI;MOVL	SI, 744(SP);MOVL	64(AX), CX;MOVL	CX, 336(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-336(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);LEAL	-544(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-264(BX), DI;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	336(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	580(SP), BX;MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 332(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	320(SP), R9;LEAL	-144(R9), R10;TESTL	R8, R8;JNE	ax;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	aw;MOVL	CX, CX;INCL	(SI)(CX*1);aw:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	ay;ax:;MOVL	R10, 576(SP);LEAL	-4(BX), SI;MOVL	SI, 572(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP);MOVL	572(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ay:;MOVL	332(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	bf;az:;MOVL	320(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	bf;b0:;LEAL	-164(R10), SI;MOVL	$33803823, (DX)(SI*1);LEAL	-168(R10), SI;MOVL	$3640, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-560(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(R10), BX;MOVL	BX, 724(SP);LEAL	-560(R10), CX
MOVQ	m+0(FP), AX
MOVL	$34098189, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	320(SP), BX;LEAL	-568(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+16(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-344(BX), SI;MOVL	SI, 748(SP);MOVL	64(AX), CX;MOVL	CX, 328(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-336(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVQ	$0, (DX)(R9*1);LEAL	-568(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-264(BX), DI;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	328(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	724(SP), BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 324(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	320(SP), R9;LEAL	-144(R9), R10;TESTL	R8, R8;JNE	b2;MOVL	AX, CX;MOVL	(CX)(SI*1), CX;MOVL	R10, DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	b1;MOVL	CX, CX;INCL	(SI)(CX*1);b1:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);JMP	b3;b2:;MOVL	R10, 592(SP);LEAL	-4(BX), SI;MOVL	SI, 588(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP);MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b3:;MOVL	324(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	bf;b4:;MOVBLZX	(DX)(R15*1), R12;CMPL	R12, $1;JEQ	b5;XORL	R12, R12;JMP	b6;b5:;LEAL	-24(R10), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	876(SP), SI;MOVL	860(SP), DI;MOVL	872(SP), R8;MOVL	868(SP), R9;MOVL	892(SP), R11;MOVL	880(SP), R15;MOVQ	R10, DX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
MOVL	320(SP), R10;b6:;MOVQ	R12, 928(SP);MOVBLZX	(DX)(R8*1), R13;CMPL	R13, $1;JNE	b8;LEAL	-48(R10), BX;MOVL	BX, 676(SP);MOVL	64(AX), CX;MOVL	CX, 304(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b7;MOVL	304(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP);MOVL	304(SP), BX;ADDL	$-20, BX;MOVL	BX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	676(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ee;b7:
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	304(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	b9;MOVQ	CX, AX;MOVL	320(SP), R10;b8:;LEAL	-256(R10), R11;MOVQ	$0, (DX)(R11*1);LEAL	-264(R10), R11;MOVQ	$131076, (DX)(R11*1);LEAL	-264(R10), BX;MOVL	BX, 504(SP);MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 904(SP)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, R10;MOVQ	904(SP), AX
MOVQ	m+0(FP), DX
JMP	ba;b9:;MOVQ	CX, AX;MOVL	676(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;ba:;MOVQ	AX, 920(SP);MOVL	864(SP), R11;MOVBLZX	(R10)(R11*1), R12;CMPL	R12, $1;JNE	bd;MOVL	320(SP), BX;ADDL	$-72, BX;MOVL	BX, 672(SP);MOVL	64(DX), CX;MOVL	CX, 296(SP);ADDL	$-32, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bb;MOVL	296(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP);MOVL	296(SP), BX;ADDL	$-20, BX;MOVL	BX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	672(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ed;bb:
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	296(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bc;MOVQ	DX, R10;MOVQ	CX, DX;JMP	bd;bc:;MOVQ	CX, AX;MOVL	672(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;JMP	be;bd:;MOVL	320(SP), BX;LEAL	-256(BX), R11;MOVQ	$0, (R10)(R11*1);LEAL	-264(BX), R11;MOVQ	$131076, (R10)(R11*1);ADDL	$-264, BX;MOVL	BX, 500(SP);MOVQ	DX, AX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 896(SP)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVQ	896(SP), AX;be:;MOVL	320(SP), BX;LEAL	-96(BX), R8;MOVB	$1, (R10)(R8*1);LEAL	-104(BX), R8;MOVQ	AX, (R10)(R8*1);LEAL	-112(BX), R8;MOVB	$1, (R10)(R8*1);LEAL	-120(BX), R8;MOVQ	920(SP), R9;MOVQ	R9, (R10)(R8*1);LEAL	-128(BX), R8;MOVB	$1, (R10)(R8*1);LEAL	-136(BX), R8;MOVQ	928(SP), R9;MOVQ	R9, (R10)(R8*1);LEAL	-144(BX), R8;MOVL	$1, (R10)(R8*1);bf:;MOVL	864(SP), R8;MOVBLZX	(R10)(R8*1), R8;LEAL	-72(BX), R9;MOVL	R9, 496(SP);CMPL	R8, $1;JNE	bg;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	320(SP), BX;MOVL	496(SP), R9;bg:;MOVL	872(SP), R8;MOVBLZX	(R10)(R8*1), R8;LEAL	-48(BX), R11;MOVL	R11, 492(SP);CMPL	R8, $1;JNE	bh;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	320(SP), BX;MOVL	496(SP), R9;MOVL	492(SP), R11;bh:;MOVL	880(SP), R8;MOVBLZX	(R10)(R8*1), R12;LEAL	-24(BX), R13;MOVL	R13, 540(SP);CMPL	R12, $1;JNE	bi;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	320(SP), BX;MOVL	880(SP), R8;MOVL	496(SP), R9;MOVL	492(SP), R11;MOVL	540(SP), R13;bi:;LEAL	-144(BX), R12;MOVL	(R10)(R12*1), R15;CMPL	R15, $1;JNE	bp;LEAL	-128(BX), R12;MOVBLZX	(R10)(R12*1), R12;LEAL	-136(BX), R15;MOVQ	(R10)(R15*1), R15;MOVQ	R15, 912(SP);TESTQ	R15, R15;SETGT	AL;MOVBLZX	AL, AX;ANDL	R12, AX;BTL	$0, AX;JCC	bm;LEAL	-112(BX), SI;LEAL	-120(BX), R12;LEAL	-96(BX), AX;MOVBLZX	(R10)(AX*1), AX;MOVBLZX	(R10)(SI*1), SI;MOVQ	(R10)(R12*1), R12;BTL	$0, AX;JCC	bj;LEAL	-104(BX), AX;MOVQ	(R10)(AX*1), AX;TESTQ	AX, AX;JGT	bl;bj:;ANDL	$1, SI;XORL	$1, SI;MOVBLZX	SIB, SI;TESTQ	R12, R12;SETLE	R12B;MOVBLZX	R12B, R12;ORL	R12, SI;TESTL	SI, SI;JEQ	bk;LEAL	-88(BX), CX;MOVL	$1, (R10)(CX*1);JMP	bn;bk:;MOVQ	·_consts+24(SB), SI;MOVQ	(R10)(SI*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (R10)(R8*1);MOVQ	·_consts+8(SB), SI;MOVQ	(R10)(SI*1), SI;LEAL	-584(BX), R8;MOVQ	SI, (R10)(R8*1);MOVL	64(DX), CX;MOVL	CX, 308(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-40(BX), R8;MOVL	$0, (R10)(R8*1);MOVL	R11, R8;MOVQ	$0, (R10)(R8*1);LEAL	-584(BX), R8;MOVL	R8, R8;MOVQ	(R10)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (R10)(R9*1);MOVL	SI, R9;MOVQ	R8, (R10)(R9*1);LEAL	-264(BX), DI;MOVQ	DX, AX;MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	SI, 64(AX);MOVL	868(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	320(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-68(BX), R10;LEAL	-592(BX), R11;LEAL	-88(BX), R12;LEAL	-592(BX), CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	492(SP), R8;CMOVLLT	SI, R8;MOVL	860(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$34468456, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	320(SP), BX;JMP	bn;bl:;MOVQ	·_consts(SB), SI;MOVQ	(R10)(SI*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (R10)(R8*1);MOVQ	·_consts+8(SB), SI;MOVQ	(R10)(SI*1), SI;LEAL	-600(BX), R8;MOVQ	SI, (R10)(R8*1);MOVL	64(DX), CX;MOVL	CX, 312(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-40(BX), R8;MOVL	$0, (R10)(R8*1);MOVL	R11, R8;MOVQ	$0, (R10)(R8*1);LEAL	-600(BX), R8;MOVL	R8, R8;MOVQ	(R10)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (R10)(R9*1);MOVL	SI, R9;MOVQ	R8, (R10)(R9*1);LEAL	-264(BX), DI;MOVQ	DX, AX;MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	SI, 64(AX);MOVL	868(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	320(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-68(BX), R10;LEAL	-608(BX), R11;LEAL	-88(BX), R12;LEAL	-608(BX), CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	492(SP), R8;CMOVLLT	SI, R8;MOVL	860(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$34468440, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	320(SP), BX;JMP	bn;bm:;LEAL	-260(BX), R8;MOVL	$73, (R10)(R8*1);LEAL	-264(BX), R8;MOVL	$33793571, (R10)(R8*1);MOVQ	(R10)(R8*1), R8;LEAL	-576(BX), R9;MOVQ	R8, (R10)(R9*1);LEAL	-88(BX), R8;LEAL	-576(BX), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$34468416, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	320(SP), BX;bn:;LEAL	-88(BX), CX;MOVL	CX, 872(SP);MOVL	(R10)(CX*1), SI;MOVL	876(SP), DI;MOVL	SI, (R10)(DI*1);MOVL	$55, (R10)(CX*1);LEAL	-12(BX), CX;MOVL	CX, 864(SP);MOVL	$0, (R10)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 852(SP);MOVL	$33803823, (R10)(CX*1);LEAL	-20(BX), CX;MOVL	CX, 848(SP);MOVL	$5260, (R10)(CX*1);ADDL	$-88, BX;MOVL	BX, 856(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	876(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	bo;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	892(SP), DX;ORL	$1, (CX)(DX*1);MOVL	884(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 248(SP);MOVL	888(SP), R8;MOVL	(R8)(CX*1), R8;MOVL	320(SP), R9;MOVL	860(SP), R10;MOVL	872(SP), R11;XORL	BX, BX;XORL	R12, R12;JMP	bs;bo:
MOVL	l0+8(FP), BX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bq;bp:;MOVL	$55, (R10)(R12*1);LEAL	-264(BX), CX;MOVL	R15, (R10)(CX*1);LEAL	-252(BX), CX;MOVL	$0, (R10)(CX*1);LEAL	-256(BX), CX;MOVL	$33803823, (R10)(CX*1);LEAL	-260(BX), CX;MOVL	$5259, (R10)(CX*1);MOVL	876(SP), CX;MOVL	$55, (R10)(CX*1);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;ADDL	$-264, CX;MOVL	CX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bq:;MOVL	320(SP), BX;ADDL	$-144, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
br:;MOVL	764(SP), R8;ADDL	$4, R8;MOVL	892(SP), DX;MOVL	884(SP), SI;MOVL	248(SP), DI;MOVL	320(SP), R9;MOVL	AX, BX
MOVQ	m+0(FP), AX
bs:;CMPL	R8, DI;JEQ	c2;MOVL	R8, 764(SP);MOVL	BX, 720(SP);MOVL	R8, R13;MOVQ	R13, 944(SP);MOVL	(CX)(R13*1), R15;LEAL	44(R15), SI;ORL	$2, (CX)(SI*1);LEAL	-84(R9), SI;MOVL	$19, (CX)(SI*1);MOVL	$33713405, (CX)(R11*1);LEAL	28(R15), SI;MOVL	(CX)(SI*1), SI;LEAL	35(R15), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-68(R9), R13;LEAL	24(R15), AX;ADDL	$24, R15;LEAL	-624(R9), DI;LEAL	-616(R9), R8;LEAL	-612(R9), BX;ADDL	$-620, R9;TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, (CX)(R13*1);MOVL	(CX)(AX*1), SI;CMOVLLT	SI, R15;MOVL	R15, (CX)(R10*1);MOVQ	(CX)(R11*1), SI;MOVQ	SI, (CX)(DI*1);MOVQ	(CX)(R10*1), SI;MOVQ	SI, (CX)(R8*1);MOVL	(CX)(BX*1), DI;MOVL	(CX)(R9*1), SI;CMPL	SI, DI;JEQ	bt;MOVL	$1, AX;JMP	bu;bt:;MOVL	R12, 536(SP);MOVL	320(SP), DX;LEAL	-616(DX), SI;ADDL	$-624, DX;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	860(SP), R10;MOVL	872(SP), R11;MOVL	536(SP), R12;bu:;TESTL	AX, AX;JEQ	bv;MOVL	720(SP), AX;JMP	br;bv:;MOVL	720(SP), SI;TESTL	SI, SI;JNE	bx;MOVL	876(SP), SI;MOVL	$34466908, (CX)(SI*1);MOVQ	944(SP), R8;MOVL	(CX)(R8*1), R9;LEAL	44(R9), R12;ORL	$4, (CX)(R12*1);ADDL	$36, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R12;MOVL	(CX)(R12*1), R12;ADDL	$28, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12
MOVQ	m+0(FP), AX
MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	ec;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), R15;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	eb;MOVQ	(DX), SI;MOVL	492(SP), BX;MOVL	R9, CX;MOVL	540(SP), DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), R8;LEAL	-252(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-256(R8), R9;MOVL	$33803823, (SI)(R9*1);LEAL	-260(R8), R9;MOVL	$3691, (SI)(R9*1);MOVL	868(SP), R9;MOVL	(R9)(SI*1), R10;ADDL	$-264, R8;MOVL	R8, 888(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	888(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	bw;MOVL	320(SP), BX;ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	944(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	44(DX), SI;ORL	$4, (CX)(SI*1);ADDL	$36, DX;MOVL	(DX)(CX*1), R12;MOVL	860(SP), R10;MOVL	872(SP), R11;MOVL	$1, AX;JMP	br;bw:;MOVL	320(SP), CX;LEAL	-264(CX), DX;MOVL	DX, 428(SP);LEAL	-156(CX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB);MOVL	428(SP), AX;JMP	c0;bx:;MOVL	320(SP), DX;LEAL	-340(DX), SI;MOVL	$33803823, (CX)(SI*1);LEAL	-344(DX), SI;MOVL	$3688, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-632(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-632(DX), CX
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	$34096937, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	320(SP), DI;LEAL	-640(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-264(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 244(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-40(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	492(SP), BX;MOVL	BX, R8;MOVQ	$0, (DX)(R8*1);LEAL	-640(DI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-264, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	540(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 240(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);MOVL	320(SP), SI;LEAL	-156(SI), R9;CMPL	(R8), $0;JNE	by;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bz;by:;MOVL	R9, 436(SP);LEAL	-4(BX), SI;MOVL	SI, 532(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	532(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bz:;MOVL	240(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), AX;c0:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), BX;LEAL	-156(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	c1;MOVL	BX, R9;JMP	c3;c1:;MOVL	$55, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-252(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-256(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-260(BX), DX;MOVL	$5263, (CX)(DX*1);MOVL	876(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;ADDL	$-264, CX;MOVL	CX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cq;c2:;LEAL	-148(R9), DI;MOVB	BL, (CX)(DI*1);LEAL	-152(R9), DI;MOVL	R12, (CX)(DI*1);LEAL	-156(R9), DI;MOVL	$1, (CX)(DI*1);c3:;LEAL	-156(R9), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), BX;LEAL	-176(BX), DI;MOVL	$21, (SI)(DI*1);LEAL	-172(BX), DI;MOVL	AX, R8;LEAL	-192(BX), R9;LEAL	-664(BX), R10;LEAL	-180(BX), R11;MOVL	$33878450, (SI)(R11*1);MOVB	$0, (SI)(DI*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	R8, (SI)(R10*1);MOVQ	(R11)(SI*1), R8;LEAL	-656(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	(DI)(SI*1), DI;LEAL	-648(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-168(BX), SI;MOVL	SI, 844(SP);LEAL	-656(BX), DI;LEAL	-664(BX), R8;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	DI, SI;XORL	R9, R9
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn21229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;LEAL	-168(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	c4;MOVL	$55, (DX)(DI*1);LEAL	-264(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-252(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-256(SI), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-260(SI), CX;MOVL	$5275, (DX)(CX*1);MOVL	876(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;ADDL	$-264, CX;MOVL	CX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cp;c4:;MOVL	844(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	320(SP), BX;LEAL	-200(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-208(BX), DI;MOVL	DI, 888(SP);MOVQ	R8, (SI)(DI*1);LEAL	-264(BX), DI;MOVL	DI, 96(SP)
MOVL	l1+12(FP), R8
LEAL	44(R8), R9;MOVL	(R9)(SI*1), CX;MOVL	CX, 528(SP);LEAL	40(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 416(SP);ADDL	$32, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 524(SP);LEAL	-256(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-260(BX), R10;MOVL	R9, (SI)(R10*1);MOVL	DI, DI;MOVL	CX, (SI)(DI*1);ADDL	$-252, BX;MOVL	BX, 840(SP);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	320(SP), DI;LEAL	-212(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-216(DI), SI;MOVL	416(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-220(DI), SI;MOVL	524(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-204(DI), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 692(SP);MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-560(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 836(SP);MOVL	DI, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	$5, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$33593372, (DX)(SI*1);LEAL	-8(BX), DI;MOVL	DI, 832(SP);MOVL	$0, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;LEAL	-544(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-480(BX), DX;MOVL	DX, 412(SP);LEAL	-544(BX), DI;LEAL	-8(BX), SI;MOVL	DX, BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;LEAL	-228(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-232(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-236(SI), DI;MOVL	$2894, (DX)(DI*1);LEAL	-480(SI), DI;MOVL	DI, 828(SP);MOVL	(DI)(DX*1), R8;ADDL	$-240, SI;MOVL	SI, 824(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	824(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	320(SP), BX;LEAL	-272(BX), DI;MOVL	DI, 760(SP);CMPL	DX, $1;JNE	c6;MOVL	268(SP), BX;ADDL	$-240, BX;MOVL	BX, 688(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;LEAL	20(DX), SI;MOVL	SI, 820(SP);MOVL	268(SP), SI;LEAL	-256(SI), DI;MOVL	DI, 816(SP);LEAL	-476(SI), DI;MOVL	DI, 812(SP);ADDL	$12, DX;MOVL	DX, 808(SP);LEAL	-260(SI), DX;MOVL	DX, 804(SP);LEAL	-552(SI), DX;MOVL	DX, 800(SP);LEAL	-252(SI), DX;MOVL	DX, 116(SP);LEAL	-552(SI), DI;LEAL	-244(SI), R8;MOVL	R8, 796(SP);MOVL	DX, DX;MOVQ	DX, 944(SP);MOVL	DI, DX;MOVQ	DX, 936(SP);LEAL	-548(SI), DX;MOVL	DX, 792(SP);MOVL	832(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 716(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	820(SP), SI;ORL	$1, (DX)(SI*1);MOVL	816(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	812(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	808(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	828(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	804(SP), DI;MOVL	412(SP), R9;MOVL	R9, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	800(SP), R10;MOVQ	DI, (DX)(R10*1);MOVL	64(CX), BX;MOVL	BX, 260(SP);LEAL	-16(BX), DI;MOVL	DI, 756(SP);MOVL	DI, 64(CX);MOVL	796(SP), R10;MOVL	$0, (DX)(R10*1);MOVQ	944(SP), R11;MOVQ	$0, (DX)(R11*1);MOVL	792(SP), R12;MOVL	(R12)(DX*1), R12;LEAL	-4(BX), R13;MOVL	R13, 820(SP);LEAL	-8(BX), R15;MOVQ	936(SP), R9;MOVL	(R9)(DX*1), R9;MOVB	$0, (DX)(R13*1);MOVL	116(SP), SI;MOVL	SI, (DX)(R15*1);TESTL	R12, R12;JEQ	dn;MOVL	64(CX), DX;LEAL	-16(DX), R15;MOVL	R15, 64(CX);CMPL	R12, $536870912;JCS	c5;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ea;c5:;MOVL	R9, 256(SP);MOVL	R12, 712(SP);MOVL	DX, 252(SP);LEAL	-8(DX), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	268(SP), R8;LEAL	-248(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	944(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R11;MOVL	(R11)(DX*1), R11;LEAL	(DI)(R11*8), R11;MOVL	796(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	SI, 64(AX);MOVL	712(SP), SI;SHLL	$3, SI;MOVL	256(SP), R11;JMP	e9;c6:;MOVL	268(SP), CX;ADDL	$-240, CX;MOVL	CX, 408(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), CX;c7:;MOVL	836(SP), SI;MOVL	$0, (DX)(SI*1);TESTL	CX, CX;JEQ	c8;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dm;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	dl;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c8:;MOVL	268(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;LEAL	-272(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	c9;MOVL	$55, (DX)(DI*1);MOVL	876(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	864(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	852(SP), CX;MOVL	$33803823, (DX)(CX*1);MOVL	848(SP), CX;MOVL	$5283, (DX)(CX*1);MOVL	868(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	cl;c9:;MOVL	760(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	320(SP), R8;LEAL	-276(R8), R9;LEAL	-284(R8), R10;LEAL	-288(R8), R11;MOVL	R11, 876(SP)
MOVL	l1+12(FP), R12
ADDL	$28, R12;LEAL	-280(R8), R13;MOVL	R13, 836(SP);LEAL	-672(R8), R15;MOVL	R15, 832(SP);LEAL	-680(R8), R15;MOVL	R15, 828(SP);ADDL	$-672, R8;MOVL	R8, R8;MOVQ	R8, 944(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, 460(SP);MOVL	$0, (SI)(DI*1);MOVL	$10, (SI)(R9*1);MOVL	$33743824, (SI)(R13*1);MOVL	$19, (SI)(R10*1);MOVL	$33592938, (SI)(R11*1);MOVL	(R12)(SI*1), SI;MOVL	SI, 604(SP);MOVQ	DX, AX;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	832(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	876(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	828(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 232(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	604(SP), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), BX;MOVL	320(SP), R8;LEAL	-680(R8), R9;MOVQ	944(SP), R10;MOVQ	(R10)(SI*1), R10;TESTL	BX, BX;JEQ	ca;MOVL	DI, 876(SP);MOVL	232(SP), CX;LEAL	-16(CX), DI;MOVQ	R10, (SI)(DI*1);LEAL	-16(CX), DI;MOVL	R9, R8;MOVQ	R8, 944(SP);LEAL	-24(CX), R8;MOVL	R8, 836(SP);LEAL	-8(CX), R8;MOVL	R8, 832(SP);MOVQ	R10, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	944(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	836(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	832(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	232(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), CX;JMP	cb;ca:;MOVL	R9, 456(SP);MOVL	232(SP), BX;LEAL	-32(BX), CX;MOVQ	R10, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	CX, 876(SP);MOVQ	R10, (SI)(CX*1);ADDL	$-32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	232(SP), BX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	876(SP), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	220(SP), CX;cb:;MOVQ	SI, 952(SP);MOVL	880(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	864(SP), DI;MOVL	208(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	852(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	848(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	540(SP), CX;MOVL	CX, CX;MOVQ	CX, 944(SP);MOVL	228(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	232(SP), CX;MOVL	CX, 64(DX)
MOVL	l2+16(FP), CX
LEAL	52(CX), DI;MOVL	DI, 876(SP);ORL	$1, (SI)(DI*1);MOVL	320(SP), DI;LEAL	-300(DI), R8;MOVL	R8, 112(SP);LEAL	12(CX), R9;MOVL	R9, 600(SP);ADDL	$-292, DI;MOVL	DI, 864(SP);MOVL	$0, (SI)(DI*1);MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);MOVL	R9, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 596(SP);ADDL	$16, CX;MOVL	(CX)(SI*1), AX;MOVL	64(DX), CX;MOVL	CX, 216(SP);LEAL	-16(CX), R9;MOVL	R9, 752(SP);MOVL	R9, 64(DX);LEAL	-4(CX), DX;MOVL	DX, 848(SP);MOVB	$0, (SI)(DX*1);ADDL	$-8, CX;MOVL	CX, 836(SP);MOVL	R8, (SI)(CX*1);SUBL	DI, AX;MOVL	AX, 788(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	cc
MOVQ	m+0(FP), AX
MOVQ	952(SP), DX;JMP	ce;cc:;MOVL	112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;LEAL	-296(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	788(SP), R8;TESTL	R8, R8;JEQ	cd;MOVQ	DX, 960(SP);MOVL	DI, 832(SP);MOVL	BX, 368(SP);MOVL	596(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	960(SP), DX;MOVL	368(SP), BX;MOVL	320(SP), SI;MOVL	832(SP), DI;MOVL	788(SP), R8;cd:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);ce:;MOVL	848(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	216(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;LEAL	-296(SI), DI;MOVL	(DI)(CX*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-12(DX), R10;LEAL	-16(DX), R11;LEAL	-20(DX), R12;MOVL	864(SP), R13;MOVL	(R13)(CX*1), R13;MOVL	836(SP), R15;MOVL	112(SP), SI;MOVL	SI, (CX)(R15*1);MOVL	540(SP), SI;MOVL	SI, (CX)(R10*1);MOVL	R12, (CX)(R11*1);CMPL	R13, R8;JLS	cf;MOVL	880(SP), SI;MOVL	(CX)(SI*1), R10;LEAL	16(R8), R11;MOVL	R10, (CX)(R11*1);MOVL	852(SP), R10;MOVQ	(R10)(CX*1), R11;LEAL	8(R8), R12;MOVQ	R11, (CX)(R12*1);MOVQ	944(SP), R11;MOVQ	(R11)(CX*1), R12;MOVL	R8, R13;MOVQ	R12, (CX)(R13*1);ADDL	$20, R8;MOVL	R8, (CX)(R9*1);JMP	cg;cf:;MOVL	DI, 864(SP);MOVL	R9, 848(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 768(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 668(SP);MOVL	64(AX), SI;MOVL	SI, 176(SP);ADDL	$-16, SI;MOVL	SI, 664(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 936(SP);ADDL	$4, DX;MOVL	DX, 836(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	836(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	936(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	664(SP), BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 708(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	668(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	768(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	836(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	752(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	216(SP), DX;MOVL	864(SP), DI;MOVL	848(SP), R9;cg:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX)
MOVL	l2+16(FP), DI
LEAL	132(DI), DX;MOVL	DX, 864(SP);ORL	$8, (CX)(DX*1);ADDL	$84, DI;MOVL	492(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	ch;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), DX
ADDL	$136, DX;MOVL	DX, 680(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;LEAL	-304(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-312(DI), R9;MOVL	R9, 868(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;MOVL	AX, R11;MOVL	(R11)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R9*1);ADDL	$-308, DI;MOVL	DI, 848(SP);MOVL	R10, (SI)(DI*1);MOVQ	$0, (SI)(R11*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$34785532, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVL	460(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	944(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	852(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	20(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	880(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	28(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	860(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	320(SP), BX;ADDL	$-312, BX;MOVL	BX, 788(SP);MOVQ	DX, AX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;ORL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	884(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 784(SP);MOVL	680(SP), SI;MOVL	SI, SI;MOVQ	SI, 936(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 160(SP);MOVQ	936(SP), DI;MOVL	(DI)(DX*1), DI;JMP	cu;ch:;MOVL	$55, (DX)(SI*1);MOVL	860(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	320(SP), CX;LEAL	-60(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-64(CX), SI;MOVL	$33803823, (DX)(SI*1);ADDL	$-68, CX;MOVL	$5293, (DX)(CX*1);MOVL	872(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ci:;MOVL	DX, 404(SP);MOVL	492(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), CX;CMPL	CX, $1;JEQ	cj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ck;cj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ck:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	112(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;cl:;MOVL	DX, 728(SP);MOVL	760(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), CX;CMPL	CX, $1;JEQ	cm
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cn;cm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;cn:;MOVL	728(SP), BX;TESTL	BX, BX;JEQ	co;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cs;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	cr;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
co:;MOVL	320(SP), BX;ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	320(SP), BX;ADDL	$-204, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	320(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	320(SP), BX;ADDL	$-196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	320(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cp:;MOVL	844(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), CX;CMPL	CX, $1;JNE	cq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21247(SB);cq:;MOVL	320(SP), BX;ADDL	$-156, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	bq;cr:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), DI;ADDL	$4, DI;MOVL	160(SP), SI;cu:;CMPL	DI, SI;JEQ	cz;MOVL	DI, 704(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), SI;MOVL	SI, 280(SP);MOVL	SI, 64(AX);LEAL	-24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (DX)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 780(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-32(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$220, (DX)(R8*1);MOVL	280(SP), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 360(SP);ADDL	$-44, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 364(SP);MOVL	360(SP), SI;CMPL	SI, $1;JEQ	cv;MOVL	188(SP), CX;ADDL	$-44, CX;MOVL	CX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cw;cv:;MOVL	188(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVL	780(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21289(SB);cw:
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-20(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 660(SP);CMPL	SI, $1;JNE	cx;MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	164(SP), SI;LEAL	-36(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 348(SP);MOVQ	CX, AX;MOVL	784(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB);JMP	cy;cx:;MOVL	$55, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$236, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-36, CX;MOVL	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cy:
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290(SB);MOVL	660(SP), CX;CMPL	CX, $1;JEQ	ct;JMP	d0;cz:;MOVL	496(SP), BX;MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;d0:
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	860(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	d1;MOVL	496(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;LEAL	-316(DI), R8;MOVL	R8, 892(SP);MOVL	$0, (SI)(R8*1);LEAL	-324(DI), R9;MOVL	R9, 884(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;ADDL	$-320, DI;MOVL	DI, 860(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R15, (SI)(R9*1);MOVL	R10, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	864(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	60(DI), R8;MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$64, DI;MOVL	DI, 864(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 936(SP);ADDL	$-12, BX;MOVL	BX, 784(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 180(SP);MOVQ	936(SP), DI;MOVL	(DI)(DX*1), DI;JMP	d6;d1:;MOVL	$55, (CX)(DX*1);MOVL	872(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	320(SP), BX;LEAL	-76(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$5298, (CX)(DX*1);LEAL	-344(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-344, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d2:;MOVL	496(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), CX;CMPL	CX, $1;JEQ	d3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d4;d3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d4:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	788(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;JMP	ci;d5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), DI;ADDL	$4, DI;MOVL	180(SP), SI;d6:;CMPL	DI, SI;JEQ	d9;MOVL	DI, 700(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21475(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 656(SP);CMPL	DI, $1;JNE	d7;MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	184(SP), SI;LEAL	-36(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-36(SI), DX;MOVL	DX, 340(SP);MOVQ	CX, AX;MOVL	784(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB);JMP	d8;d7:;MOVL	$55, (DX)(SI*1);LEAL	-36(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$33730740, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$236, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;ADDL	$-36, CX;MOVL	CX, 344(SP)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d8:
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB);MOVL	656(SP), CX;CMPL	CX, $1;JEQ	d5;JMP	da;d9:;MOVL	856(SP), BX;MOVL	784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;da:
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	872(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	db;MOVL	$55, (CX)(DX*1);MOVL	320(SP), BX;LEAL	-344(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-332(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-336(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-340(BX), DX;MOVL	$5301, (CX)(DX*1);LEAL	-356(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-356, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;ADDL	$-344, CX;MOVL	CX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	di;db:;MOVL	856(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;LEAL	-348(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-356(DI), R9;MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;LEAL	8(AX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R13;MOVL	R13, (SI)(R8*1);LEAL	-408(DI), R8;LEAL	-396(DI), R13;LEAL	-388(DI), R15;LEAL	-400(DI), AX;LEAL	-372(DI), CX;LEAL	-384(DI), BX;LEAL	-352(DI), DX;MOVL	R10, (SI)(DX*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(R11*1);MOVL	888(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, 196(SP);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVQ	$0, (SI)(R13*1);MOVL	$0, (SI)(R15*1);MOVL	$0, (SI)(AX*1);MOVL	(R9)(SI*1), R8;MOVL	$0, (SI)(R9*1);MOVL	R8, (SI)(CX*1);MOVL	868(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);MOVL	R9, (SI)(BX*1);MOVQ	(DX)(SI*1), R8;MOVQ	$0, (SI)(DX*1);LEAL	-368(DI), DX;MOVQ	R8, (SI)(DX*1);MOVL	848(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-380(DI), R8;MOVL	R8, 888(SP);MOVQ	R9, (SI)(R8*1);LEAL	-412(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-420(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	884(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	-432(DI), R10;MOVL	R9, (SI)(R10*1);MOVL	860(SP), R9;MOVL	(R9)(SI*1), R10;LEAL	-428(DI), R11;MOVL	R11, 884(SP);MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVL	892(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);LEAL	-424(DI), R8;MOVL	R9, (SI)(R8*1);LEAL	-372(DI), R8;MOVL	R8, 652(SP);LEAL	-384(DI), R9;MOVL	R9, 648(SP);LEAL	-396(DI), R9;MOVL	R9, 484(SP);LEAL	-408(DI), R9;MOVL	R9, 480(SP);LEAL	-420(DI), R9;MOVL	R9, 476(SP);ADDL	$-432, DI;MOVL	DI, 472(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVL	R8, DI;MOVL	(DI)(SI*1), CX;MOVL	(DX)(SI*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	888(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	320(SP), SI;ADDL	$-392, SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	320(SP), SI;ADDL	$-404, SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 384(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	320(SP), SI;ADDL	$-416, SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	884(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21545(SB);MOVLQSX 24(SP), AX;MOVL	AX, 376(SP);MOVL	112(SP), BX;MOVL	196(SP), CX;MOVL	396(SP), DI;MOVL	392(SP), SI;MOVL	388(SP), R8;MOVL	384(SP), R9;MOVL	380(SP), R10;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn21603(SB);MOVLQSX 40(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;ADDL	$-360, SI;MOVL	SI, 892(SP);MOVL	132(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-4(BX), SI;MOVL	SI, 784(SP);LEAL	-4(BX), DI;MOVL	DI, 888(SP);LEAL	-16(BX), R8;MOVL	R8, 696(SP);MOVL	R8, 64(AX);MOVL	472(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	888(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	696(SP), SI;MOVL	SI, 64(AX);MOVL	476(SP), SI;MOVL	SI, (DX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481(SB);MOVL	888(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	696(SP), SI;MOVL	SI, 64(AX);MOVL	480(SP), SI;MOVL	SI, (DX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	888(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	696(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	SI, (DX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	888(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	696(SP), SI;MOVL	SI, 64(AX);MOVL	648(SP), SI;MOVL	SI, (DX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	888(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	696(SP), SI;MOVL	SI, 64(AX);MOVL	652(SP), SI;MOVL	SI, (DX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;LEAL	4(AX), R8;MOVL	AX, R9;LEAL	24(AX), R10;LEAL	32(AX), R11;LEAL	40(AX), R12;LEAL	48(AX), R13;LEAL	44(AX), R15;ADDL	$16, AX;MOVQ	$0, (SI)(AX*1);MOVQ	DX, CX;MOVL	124(SP), DX;MOVL	DX, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	$34776184, (SI)(R9*1);MOVQ	944(SP), DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, (SI)(R10*1);MOVL	852(SP), DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, (SI)(R11*1);MOVL	880(SP), DX;MOVL	(DX)(SI*1), DI;MOVL	DI, (SI)(R12*1);MOVL	$0, (SI)(R13*1);MOVB	$0, (SI)(R15*1);MOVL	(DX)(SI*1), DX;MOVL	DX, (SI)(AX*1);MOVL	320(SP), BX;LEAL	-444(BX), DX;MOVL	DX, 888(SP);MOVL	$0, (SI)(DX*1);LEAL	-336(BX), DX;MOVL	DX, 884(SP);MOVQ	912(SP), DI;MOVQ	DI, (SI)(DX*1);LEAL	-344(BX), DX;MOVL	DX, 880(SP);MOVQ	$131076, (SI)(DX*1);ADDL	$-344, BX;MOVL	BX, 684(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	684(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	320(SP), BX;LEAL	-448(BX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$0, (DX);ADDL	$-440, BX;MOVL	BX, 784(SP);MOVL	96(SP), CX;MOVL	108(SP), DI;MOVL	$1, R8;MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB);MOVL	320(SP), BX;ADDL	$-448, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	320(SP), BX;ADDL	$-444, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;LEAL	-440(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	dc;MOVL	$55, (DX)(DI*1);MOVL	880(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-332(SI), CX;MOVL	$0, (DX)(CX*1);MOVL	884(SP), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-340(SI), CX;MOVL	$5314, (DX)(CX*1);MOVL	888(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	de;dc:;MOVL	784(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 120(SP);MOVL	$0, (SI)(DI*1);MOVL	876(SP), DI;ORL	$1, (SI)(DI*1);MOVL	892(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 152(SP);MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	600(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	64(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	60(AX), DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	56(AX), DI;MOVL	152(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34782608, (SI)(DI*1);MOVL	880(SP), DI;MOVL	$0, (SI)(DI*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dd;MOVL	BX, 736(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dd:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);MOVQ	DX, CX;de:;MOVL	784(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), CX;CMPL	CX, $1;JEQ	df
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dg;df:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dg:;MOVL	320(SP), DX;LEAL	-360(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	dh;MOVL	BX, 732(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32629(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;dh:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-356, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);di:;MOVL	856(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), CX;CMPL	CX, $1;JEQ	dj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dk;dj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dk:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	320(SP), SI;ADDL	$-324, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);JMP	d2;dl:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);dn:;MOVB	$1, (DX)(R13*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	260(SP), CX;LEAL	-96(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	716(SP), BX;TESTL	BX, BX;JNE	do;LEAL	-20(CX), DX;MOVL	$33799592, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$148, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-88(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-88, CX;MOVL	756(SP), BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	756(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dr;do:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dp
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;LEAL	-28(CX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	756(SP), BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	756(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dr;dp:
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVL	$1405, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dq;MOVL	260(SP), CX;LEAL	-36(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	756(SP), BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	$1405, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	260(SP), BX;ADDL	$-52, BX;MOVL	BX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	716(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	688(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dr;dq:;MOVL	268(SP), R8;ADDL	$-248, R8;MOVQ	(R8)(SI*1), R8;MOVL	796(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	944(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	260(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 452(SP);MOVL	688(SP), BX;MOVL	AX, CX;MOVL	264(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dr:;MOVL	756(SP), CX;MOVL	CX, 64(AX);MOVL	820(SP), CX;MOVL	116(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	260(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	824(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ds;MOVL	$55, (CX)(DX*1);MOVL	828(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	268(SP), BX;LEAL	-468(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-472(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	812(SP), DX;MOVL	$2897, (CX)(DX*1);LEAL	-528(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-528, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e5;ds:;MOVL	688(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);LEAL	12(AX), BX;MOVL	BX, 788(SP);MOVL	104(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	236(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	dt;MOVL	SI, SI;INCL	(DX)(SI*1);dt:;MOVL	64(AX), DX;MOVL	DX, 204(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 784(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	236(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 780(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;ADDL	$196, BX;MOVL	BX, 776(SP);MOVL	104(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	236(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	268(SP), BX;LEAL	-484(BX), SI;MOVL	SI, 828(SP);MOVL	$0, (DX)(SI*1);LEAL	-492(BX), SI;MOVL	SI, 772(SP);LEAL	-4(BX), CX;LEAL	-528(BX), DI;MOVL	DI, 640(SP);LEAL	-492(BX), DI;MOVL	DI, 824(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	$400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40581(SB);MOVLQSX 16(SP), AX;MOVL	AX, 636(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34777568, (DX);LEAL	328(AX), BX;MOVQ	SI, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25178(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;LEAL	8(DI), R8;MOVL	R8, 820(SP);MOVL	DI, DI;MOVL	(DI)(SI*1), R9;LEAL	12(R9), R10;MOVL	AX, (SI)(R10*1);MOVL	832(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$24, R9;MOVL	R10, (SI)(R9*1);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	820(SP), SI;ORL	$8, (DX)(SI*1);MOVL	824(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	268(SP), CX;LEAL	-512(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-488(CX), DI;MOVQ	(DI)(DX*1), DI;MOVL	828(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-508(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-512, CX;MOVL	CX, 448(SP);MOVL	92(SP), BX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 944(SP);MOVL	(DI)(SI*1), R8;ADDL	$280, R8;MOVL	$0, (SI)(R8*1);MOVL	(DI)(SI*1), R8;ADDL	$312, R8;MOVB	$1, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-80(BX), R8;MOVL	R8, 64(DX);MOVL	(DI)(SI*1), R8;ADDL	$396, R8;MOVL	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVL	R8, 832(SP);MOVL	(R8)(SI*1), R9;BTL	$0, R9;JCS	du;LEAL	-24(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$3223, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 628(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689691, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-4, BX;MOVL	BX, 624(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	156(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	832(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	156(SP), AX
MOVQ	m+0(FP), DX
MOVL	200(SP), BX;MOVQ	944(SP), DI;MOVL	832(SP), R8;du:;BTL	$2, R9;JCS	dv;LEAL	-32(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	$3229, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 620(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33677944, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-4, BX;MOVL	BX, 616(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	156(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	832(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	156(SP), AX
MOVQ	m+0(FP), DX
MOVL	200(SP), BX;MOVQ	944(SP), DI;dv:;BTL	$3, R9;JCS	dw;LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$3235, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 612(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686787, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-4, BX;MOVL	BX, 608(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	156(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), AX
MOVQ	m+0(FP), DX
MOVL	200(SP), BX;MOVQ	944(SP), DI;dw:;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	268(SP), R9;LEAL	-500(R9), R10;MOVL	R10, 632(SP);CMPL	R8, $1;JNE	dx;MOVL	R10, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-496(R9), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	dy;dx:;LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	200(SP), BX;dy:;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	448(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), BX;LEAL	-500(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	dz;MOVL	$55, (CX)(DX*1);LEAL	-528(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-516(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-520(BX), DX;MOVL	$33799592, (CX)(DX*1);LEAL	-524(BX), DX;MOVL	$2910, (CX)(DX*1);LEAL	-532(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-532, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e2;dz:;MOVL	632(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	268(SP), BX;LEAL	-532(BX), DI;MOVL	DI, 832(SP);MOVL	R8, (SI)(DI*1);ADDL	$-536, BX;MOVL	BX, 444(SP);MOVQ	DX, AX;MOVL	96(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;LEAL	-516(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-520(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-524(SI), DI;MOVL	$2911, (DX)(DI*1);LEAL	-536(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 440(SP);ADDL	$-528, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), DX;CMPL	DX, $1;JEQ	e0
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	e1;e0:
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	832(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	320(SP), DI;LEAL	-268(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	760(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);e1:;MOVL	268(SP), BX;ADDL	$-532, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e2:;MOVL	632(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	832(SP), CX;CMPL	CX, $1;JEQ	e3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e4;e3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e4:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	772(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	212(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	236(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e5:;MOVL	688(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	832(SP), CX;CMPL	CX, $1;JEQ	e6
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	e7;e6:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;e7:;MOVL	836(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	SI, DX;JMP	c7;e8:;MOVL	R11, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R13;MOVQ	CX, (DX)(R13*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R11;e9:;TESTL	SI, SI;JNE	e8;MOVL	DI, (DX)(R9*1);MOVQ	AX, CX;MOVL	260(SP), BX;MOVL	820(SP), R13;JMP	dn;ea:;JMP	ea;eb:;MOVQ	R15, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;XCHGL	AX, AX;JMP	ed;ee:;JMP	ee

TEXT ·Fn25307(SB), $1336-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 340(SP);LEAL	-368(DX), SI;MOVL	SI, 876(SP);MOVL	SI, 64(AX);LEAL	-184(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-192(DX), SI;MOVL	SI, 1108(SP);MOVL	$0, (CX)(SI*1);ADDL	$-200, DX;MOVQ	$0, (CX)(DX*1);MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI
MOVL	l6+32(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	16(AX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVL	SI, 1104(SP)
MOVL	l3+20(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	8(AX), SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 1304(SP);MOVL	$34574900, (DX)(SI*1);LEAL	24(AX), SI;MOVL	SI, SI;MOVQ	SI, 1296(SP);MOVL	$-1, (DX)(SI*1);LEAL	28(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	488(SP), DX;LEAL	36(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	64(DX), SI;MOVQ	$0, (CX)(SI*1);ADDL	$48, DX;MOVQ	$0, (CX)(DX*1);MOVL	340(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 1016(SP);MOVL	64(AX), SI;MOVL	SI, 320(SP);ADDL	$-16, SI;MOVL	SI, 948(SP);MOVL	SI, 64(AX);LEAL	-72(BX), SI;MOVL	SI, 1100(SP);MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	SI, 1288(SP);MOVQ	$0, (CX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	SI, 1280(SP);MOVQ	(SI)(CX*1), CX;SHRQ	$15, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	SI, 600(SP);MOVL	SI, BX;JMP	a1;a0:;MOVL	SI, 844(SP);LEAL	20(SI), DX;MOVL	(CX)(DX*1), DX;MOVL	320(SP), SI;LEAL	-4(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-4(SI), CX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	844(SP), SI;ADDL	$4, SI
MOVL	l1+12(FP), DX
MOVL	600(SP), BX;a1:;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	24(DX), DI;CMPL	SI, DI;JNE	a0;MOVL	DI, 1096(SP);MOVL	320(SP), BX;MOVL	BX, 64(AX);MOVL	340(SP), DX;LEAL	-76(DX), SI;MOVL	SI, 1092(SP);MOVL	(CX)(SI*1), SI;MOVL	SI, 316(SP);ADDL	$-80, DX;MOVL	DX, 1088(SP);LEAL	-4(BX), SI;ADDL	$-4, BX;MOVL	(CX)(DX*1), DX;MOVL	DX, 1084(SP);MOVL	948(SP), DX;MOVL	DX, 64(AX);MOVL	1016(SP), DX;MOVL	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	DX, 64(AX);MOVL	1084(SP), DX;MOVL	316(SP), SI;CMPL	DX, SI;JNE	a2;MOVL	340(SP), DX;LEAL	-116(DX), SI;MOVL	$33804450, (CX)(SI*1);LEAL	-120(DX), SI;MOVL	$412, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-304(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-304(DX), CX;MOVL	1016(SP), BX;MOVL	$34062419, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	340(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;a2:;MOVL	340(SP), DX;LEAL	-128(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-136, DX;MOVL	DX, 1084(SP);MOVQ	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 312(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	1100(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	1288(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	1280(SP), DX;MOVQ	(CX)(DX*1), CX;SHRQ	$15, CX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), CX;JMP	a4;a3:;MOVL	SI, 840(SP);ADDL	$20, SI;MOVL	(DX)(SI*1), SI;MOVL	312(SP), CX;LEAL	-4(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-4, CX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), CX;ADDL	$4, CX;a4:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	1096(SP), DI;CMPL	SI, DI;JNE	a3;MOVL	312(SP), SI;MOVL	SI, 64(AX);MOVL	1092(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 308(SP);MOVL	1088(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	340(SP), BX;JMP	a6;a5:;ADDL	$4, R10;a6:;CMPL	R10, R8;JEQ	a7;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;LEAL	-120(BX), R12;MOVL	R11, (DX)(R12*1);ADDL	$32, R11;MOVQ	(DX)(R11*1), R11;SHRQ	$15, R11;TESTL	R11, R11;JNE	a5;MOVL	R10, 944(SP);LEAL	-136(BX), DX;LEAL	-120(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;MOVL	1092(SP), SI;MOVL	1096(SP), DI;MOVL	308(SP), R8;MOVL	1088(SP), R9;MOVL	944(SP), R10;JMP	a5;a7:;MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	1016(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);MOVL	1084(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	340(SP), BX;LEAL	-132(BX), DI;MOVL	(CX)(DI*1), R8;CMPL	R8, SI;JEQ	a9;MOVL	DI, 1080(SP);MOVL	1104(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	SI, R8;MOVL	(CX)(R8*1), DI;ADDL	$-16, BX;ADDL	$4, DI;MOVL	DX, CX;MOVL	$20, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46879(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R8;LEAL	-12(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a8;LEAL	16(R9), R10;ADDL	$12, R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 596(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 836(SP);MOVL	$1, CX;MOVL	$4, BX;JMP	gj;a8:;LEAL	-116(R8), SI;MOVL	$33804450, (DX)(SI*1);LEAL	-120(R8), SI;MOVL	$425, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-288(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-288(R8), CX;MOVL	1016(SP), BX;MOVL	$34107417, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$34284057, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1084(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;LEAL	-116(BX), DX;MOVL	$33804450, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$421, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-296(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-296(BX), CX;MOVL	1016(SP), BX;MOVL	$34055669, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	340(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	340(SP), SI;ADDL	$-136, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;MOVL	CX, 64(AX);ab:;MOVL	340(SP), BX;LEAL	-152(BX), CX;MOVL	CX, 1104(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, 604(SP);MOVL	$55, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	CX, 1084(SP);MOVL	SI, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	CX, 1080(SP);MOVL	$33804450, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$336, (DX)(CX*1);ADDL	$-152, BX;MOVL	BX, 1076(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1084(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	340(SP), BX;LEAL	-208(BX), DI;MOVL	DI, 1072(SP);MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);CMPL	SI, $1;JNE	ac;ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;ac:;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1304(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	gh;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty1(SB), BX;CMPQ	DI, BX;JNE	gg;MOVQ	(DX), CX;MOVL	488(SP), BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1072(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ad;MOVL	340(SP), BX;LEAL	-204(BX), DX;MOVL	(CX)(DX*1), DX;JMP	af;ad:;MOVL	$55, (CX)(SI*1);MOVL	1088(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	340(SP), BX;LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	1100(SP), DX;MOVL	$33804450, (CX)(DX*1);MOVL	1092(SP), DX;MOVL	$633, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dn;ae:;MOVL	340(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), BX;LEAL	-208(BX), DX;MOVL	$1, (CX)(DX*1);MOVL	488(SP), DX;af:;MOVL	DX, 1020(SP);LEAL	-204(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 280(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVQ	$0, (CX)(R8*1);MOVL	600(SP), SI;MOVL	$-1, R8;JMP	ah;ag:;MOVL	SI, 860(SP);MOVL	R8, 936(SP);LEAL	20(SI), DX;MOVL	(CX)(DX*1), BX;LEAL	-16(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn25278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	860(SP), SI;ADDL	$4, SI;MOVL	936(SP), DI;CMPL	AX, DI;CMOVLLT	DI, AX;MOVL	1020(SP), DX;MOVL	340(SP), BX;MOVL	280(SP), DI;MOVL	AX, R8
MOVQ	m+0(FP), AX
ah:;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	1096(SP), R9;CMPL	SI, R9;JNE	ag;LEAL	-16(BX), SI;MOVL	SI, 976(SP);MOVL	64(AX), R10;MOVL	R10, 276(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-8(BX), R11;MOVL	R11, 1072(SP);MOVL	$0, (CX)(R11*1);MOVL	SI, R12;MOVQ	R12, 1304(SP);MOVQ	$0, (CX)(R12*1);LEAL	-4(R10), R13;MOVB	$0, (CX)(R13*1);LEAL	-8(R10), R15;MOVL	SI, (CX)(R15*1);CMPL	R8, $-1;JEQ	ai;MOVL	R13, 1068(SP);LEAL	1(R8), CX;MOVL	CX, 856(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), R10;MOVL	1068(SP), R13;ai:;MOVB	$1, (CX)(R13*1);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;MOVL	DX, 64(AX);MOVL	600(SP), DX;JMP	ak;aj:;MOVL	DX, 932(SP);ADDL	$20, DX;MOVL	DX, 1068(SP);MOVL	(CX)(DX*1), DX;MOVL	280(SP), BX;LEAL	-20(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-16(BX), DX;LEAL	-20(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1068(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	280(SP), CX;LEAL	-24(CX), R9;LEAL	(DI)(DI*2), BX;SHLL	$2, BX;MOVQ	1304(SP), DI;ADDL	(SI)(DI*1), BX;MOVL	R8, (SI)(R9*1);ADDL	$-24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), DX;ADDL	$4, DX;ak:;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	1096(SP), SI;CMPL	DX, SI;JNE	aj;MOVL	340(SP), CX;LEAL	-12(CX), DX;MOVL	DX, 1068(SP);ADDL	$-16, CX;MOVL	CX, 1064(SP);MOVL	280(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVL	1084(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	340(SP), BX;LEAL	-96(BX), DX;MOVL	DX, 972(SP);MOVL	1068(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 272(SP);MOVL	1064(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	1020(SP), R10;MOVL	1016(SP), R11;MOVL	1092(SP), R12;JMP	am;al:;ADDL	$12, R9;am:;CMPL	R9, DI;JEQ	c7;MOVL	R9, 904(SP);LEAL	4(R9), R13;MOVL	R9, R15;MOVL	(CX)(R13*1), R13;MOVL	R13, 268(SP);MOVL	(CX)(R15*1), R15;JMP	ao;an:;MOVL	928(SP), R15;ADDL	$4, R15;MOVL	972(SP), DX;MOVL	340(SP), BX;MOVL	1068(SP), SI;MOVL	272(SP), DI;MOVL	1064(SP), R8;MOVL	904(SP), R9;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	268(SP), R13;MOVQ	R10, CX;MOVL	1020(SP), R10;ao:;CMPL	R15, R13;JEQ	al;MOVL	R15, 928(SP);LEAL	-32(BX), R8;MOVL	R8, 1008(SP);MOVL	R15, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 900(SP);MOVL	64(AX), DI;MOVL	DI, 264(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);MOVL	R8, R9;MOVQ	R9, 1296(SP);MOVQ	(CX)(R9*1), R13;LEAL	4(SI), R15;MOVL	R15, 300(SP);TESTQ	$62, R13;JNE	ar;SHRQ	$15, R13;TESTL	R13, R13;JNE	ap;XORL	R13, R13;JMP	b0;ap:;MOVL	1080(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-4(DI), SI;MOVL	R8, (CX)(SI*1);LEAL	-8(DI), SI;MOVL	R15, (CX)(SI*1);LEAL	-8(DI), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aq;MOVQ	DX, AX;MOVL	972(SP), DX;MOVL	340(SP), BX;MOVL	264(SP), DI;MOVL	1008(SP), R8;MOVQ	1296(SP), R9;MOVL	1020(SP), R10;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	300(SP), R15;MOVQ	SI, CX;XORL	R13, R13;MOVL	900(SP), SI;JMP	b0;aq:;MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$34730932, AX;JMP	ay;ar:;LEAL	-4(DI), DX;MOVL	DX, 1084(SP);MOVQ	R13, SI;ANDL	$1984, R13;MOVL	R13, (CX)(DX*1);MOVLQSX	SI, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 516(SP);MOVLQSX	SI, DX;MOVQ	DX, 1264(SP);LEAL	-8(DI), DX;MOVL	DX, 1060(SP);MOVL	R8, (BX)(DX*1);LEAL	-8(DI), BX;MOVL	BX, 1096(SP);MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1264(SP), DI;NOTQ	DI;MOVQ	DI, 1264(SP);MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 680(SP);MOVL	300(SP), R10;MOVL	1008(SP), R11;MOVL	1084(SP), R12;MOVL	1060(SP), R13;MOVL	1096(SP), R15;MOVL	516(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 508(SP);MOVL	BX, AX;JMP	at;as:;MOVL	508(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	1080(SP), R8;MOVL	1096(SP), R15;MOVL	BX, 508(SP);MOVL	512(SP), BX;at:;ANDL	DI, AX;MOVL	AX, 676(SP);LEAL	(AX)(R9*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1208(SP);SHRL	$25, BX;MOVQ	$72340172838076673, R15;IMULQ	R15, BX;XORQ	R8, BX;MOVQ	BX, 1136(SP);NOTQ	BX;MOVQ	1136(SP), R15;MOVQ	$-72340172838076673, R8;ADDQ	R8, R15;ANDQ	BX, R15;MOVQ	$-9187201950435737472, R8;ANDQ	R8, R15;JMP	av;au:;MOVQ	1256(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVL	676(SP), AX;MOVL	516(SP), CX;MOVQ	1264(SP), DI;MOVQ	$-9187201950435737472, R8;MOVL	680(SP), R9;MOVL	300(SP), R10;MOVL	1008(SP), R11;MOVL	1084(SP), R12;MOVL	1060(SP), R13;av:;TESTQ	R15, R15;JEQ	aw;MOVQ	R15, 1256(SP);MOVL	R11, (SI)(R12*1);MOVL	R10, (SI)(R13*1);SUBL	CX, R9;BSFQ	R15, SI;MOVL	$64, R8;CMOVQEQ	R8, SI;SHRL	$3, SI;ADDL	AX, SI;ANDL	DI, SI;MOVL	SI, 504(SP);SHLL	$4, SI;LEAL	(SI)(R9*1), CX;LEAL	7(CX), CX;MOVL	CX, 500(SP);MOVQ	DX, AX;MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	au;JMP	ax;aw:;MOVQ	1208(SP), R15;MOVQ	R15, BX;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, BX;TESTQ	BX, R8;JEQ	as;JMP	az;ax:;MOVL	504(SP), R8;MOVL	680(SP), R10;ADDL	R10, R8;MOVL	R8, AX;MOVL	500(SP), R9;MOVL	1080(SP), R8;ay:;MOVQ	1288(SP), R10;MOVL	AX, (SI)(R10*1);MOVQ	DX, AX;MOVL	972(SP), DX;MOVL	340(SP), BX;MOVL	264(SP), DI;MOVL	1008(SP), R8;MOVL	1020(SP), R10;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	300(SP), R15;MOVQ	SI, CX;MOVL	R9, R13;MOVL	900(SP), SI;MOVQ	1296(SP), R9;JMP	b0;az:;MOVQ	DX, AX;MOVL	972(SP), DX;MOVL	340(SP), BX;MOVL	264(SP), DI;MOVL	R11, R8;MOVQ	1296(SP), R9;MOVL	1020(SP), R10;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	300(SP), R15;MOVQ	SI, CX;XORL	R13, R13;MOVL	900(SP), SI;b0:;MOVL	R13, (CX)(R12*1);MOVL	DI, 64(AX);MOVL	(CX)(R12*1), R13;TESTL	R13, R13;JNE	fe;LEAL	32(SI), R13;MOVQ	(CX)(R13*1), R13;SHRQ	$15, R13;TESTL	R13, R13;JNE	b5;MOVL	R10, R13;MOVL	(CX)(R13*1), R13;ADDL	$8, R13;ADDQ	CX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	gf;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DI;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R12;CMPQ	DI, R12;JNE	ge;MOVQ	(R13), R8;MOVL	R11, BX;MOVL	R10, CX;MOVL	SI, DI;MOVQ	R13, DX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1088(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 672(SP);CMPL	R9, $1;JNE	b4;MOVL	1016(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), DX;LEAL	-120(DX), SI;MOVL	SI, 924(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;LEAL	16(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	-104(DX), R10;MOVL	R9, (R8)(R10*1);LEAL	8(AX), R9;MOVQ	(R9)(R8*1), R9;ADDL	$-112, DX;MOVQ	R9, (R8)(DX*1);MOVL	AX, DX;MOVQ	(DX)(R8*1), DX;MOVL	SI, SI;MOVQ	DX, (R8)(SI*1);LEAL	24(AX), CX;MOVQ	DI, AX;MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	924(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25312(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	340(SP), DI;LEAL	-136(DI), R8;MOVL	R8, 1084(SP);MOVL	AX, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 292(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVQ	1296(SP), R10;MOVQ	(SI)(R10*1), R10;TESTQ	$62, R10;JNE	b3;SHRQ	$15, R10;TESTL	R10, R10;JEQ	b2;MOVL	R9, 784(SP);MOVL	1080(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	-4(BX), DI;MOVL	1008(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	300(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b1;MOVL	1080(SP), DI;MOVL	(SI)(DI*1), R8;JMP	gb;b1:;MOVL	292(SP), BX;MOVL	784(SP), R9;b2:;LEAL	-12(BX), R8;MOVL	$160, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	300(SP), R10;MOVL	R10, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	1008(SP), R10;MOVL	R10, (SI)(R8*1);LEAL	-8(BX), R8;LEAL	-16(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(R11*1), R8;MOVL	R9, R11;MOVQ	R8, (SI)(R11*1);MOVQ	DX, AX;MOVL	R10, BX;MOVL	$34575240, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX;JMP	ga;b3:;LEAL	-4(BX), DI;MOVL	DI, 1060(SP);MOVQ	R10, R8;ANDL	$1984, R10;MOVL	R10, (SI)(DI*1);MOVLQSX	R8, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 552(SP);MOVLQSX	DI, DI;MOVQ	DI, 1264(SP);LEAL	-8(BX), DI;MOVL	DI, 1056(SP);MOVL	1008(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-8, BX;MOVL	BX, 1096(SP);MOVQ	DX, AX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 668(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1264(SP), DI;NOTQ	DI;MOVQ	DI, 1264(SP);MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 548(SP);MOVL	1060(SP), R10;MOVL	552(SP), R11;MOVL	300(SP), R12;MOVL	1008(SP), R13;MOVL	1096(SP), R15;MOVL	1056(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 664(SP);MOVL	BX, AX;JMP	g4;b4:;MOVL	$55, (SI)(R8*1);MOVL	340(SP), BX;LEAL	-120(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-112(BX), CX;MOVL	$33732299, (SI)(CX*1);LEAL	-116(BX), CX;MOVL	$236, (SI)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;LEAL	-120(CX), DX;MOVL	DX, 496(SP);LEAL	-224(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	g0;b5:;LEAL	-136(BX), R13;MOVL	R13, 1084(SP);MOVQ	$0, (CX)(R13*1);LEAL	32(SI), DI;MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;MOVQ	DI, 1192(SP);SHRQ	$15, DI;LEAL	-164(BX), R15;MOVL	R15, 968(SP);TESTL	DI, DI;JNE	b6;LEAL	-160(BX), DI;MOVL	$0, (CX)(DI*1);JMP	b9;b6:;MOVL	R8, DI;MOVQ	1192(SP), R8;TESTQ	$62, R8;JNE	b7;MOVL	R15, R8;MOVL	$34730932, (CX)(R8*1);LEAL	40(SI), R8;MOVL	(CX)(R8*1), R8;LEAL	-160(BX), DX;MOVL	R8, (CX)(DX*1);MOVL	972(SP), DX;MOVL	DI, R8;JMP	b9;b7:;LEAL	40(SI), DX;MOVL	(CX)(DX*1), DX;MOVL	R15, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	R8, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-160(BX), SI;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, DX;MOVL	DX, (DI)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	972(SP), DX;MOVL	340(SP), BX;MOVL	900(SP), SI;MOVL	1008(SP), R8;MOVQ	1296(SP), R9;MOVL	1020(SP), R10;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	1084(SP), R13;MOVL	968(SP), R15;JMP	b9;b8:;MOVL	972(SP), DX;MOVL	340(SP), BX;MOVL	900(SP), SI;MOVL	1008(SP), R8;MOVQ	1296(SP), R9;MOVL	1020(SP), R10;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	1084(SP), R13;MOVL	968(SP), R15;b9:;LEAL	-160(BX), DI;MOVL	(CX)(DI*1), DX;TESTL	DX, DX;JEQ	bx;MOVL	DI, 1060(SP);MOVL	DX, 404(SP);MOVL	64(AX), SI;MOVL	SI, 288(SP);LEAL	-16(SI), R10;MOVL	R10, 64(AX);MOVQ	(CX)(R9*1), R10;TESTQ	$62, R10;JNE	bc;SHRQ	$15, R10;TESTL	R10, R10;JNE	ba;XORL	R10, R10;JMP	bl;ba:;MOVL	1080(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-4(SI), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(SI), R8;MOVL	DX, (CX)(R8*1);LEAL	-8(SI), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bb;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	340(SP), BX;MOVL	1060(SP), DI;MOVL	1008(SP), R8;MOVQ	1296(SP), R9;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	1084(SP), R13;MOVL	968(SP), R15;MOVQ	SI, CX;XORL	R10, R10;MOVL	288(SP), SI;JMP	bl;bb:;MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$34730932, AX;JMP	bj;bc:;LEAL	-4(SI), DI;MOVL	DI, 1056(SP);MOVQ	R10, R9;ANDL	$1984, R10;MOVL	R10, (CX)(DI*1);MOVLQSX	R9, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVL	R9, 536(SP);MOVLQSX	R9, DI;MOVQ	DI, 1264(SP);LEAL	-8(SI), DI;MOVL	DI, 1052(SP);MOVL	R8, (BX)(DI*1);LEAL	-8(SI), BX;MOVL	BX, 1096(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1264(SP), DI;NOTQ	DI;MOVQ	DI, 1264(SP);MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 652(SP);MOVL	404(SP), R10;MOVL	1008(SP), R11;MOVL	1056(SP), R12;MOVL	1096(SP), R13;MOVL	536(SP), R15;MOVL	1052(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 528(SP);MOVL	BX, AX;JMP	be;bd:;MOVL	528(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	532(SP), BX;MOVL	1080(SP), R8;MOVL	DX, 528(SP)
MOVQ	m+0(FP), DX
be:;ANDL	DI, AX;MOVL	AX, 648(SP);LEAL	(AX)(R9*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1184(SP);SHRL	$25, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, BX;XORQ	R8, BX;MOVQ	BX, 1120(SP);NOTQ	BX;MOVQ	1120(SP), DX;MOVQ	$-72340172838076673, R8;ADDQ	R8, DX;ANDQ	BX, DX;MOVQ	$-9187201950435737472, R8;ANDQ	R8, DX;JMP	bg;bf:;MOVQ	1240(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	1052(SP), CX;MOVQ	1264(SP), DI;MOVQ	$-9187201950435737472, R8;MOVL	652(SP), R9;MOVL	404(SP), R10;MOVL	1008(SP), R11;MOVL	1056(SP), R12;MOVL	1096(SP), R13;MOVL	536(SP), R15;MOVQ	AX, DX;MOVL	648(SP), AX;bg:;TESTQ	DX, DX;JEQ	bh;MOVQ	DX, 1240(SP);MOVL	R11, (SI)(R12*1);MOVL	R10, (SI)(CX*1);SUBL	R15, R9;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	DI, DX;MOVL	DX, 524(SP);SHLL	$4, DX;LEAL	(DX)(R9*1), CX;LEAL	7(CX), CX;MOVL	CX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bf;JMP	bi;bh:;MOVQ	1184(SP), DX;MOVQ	DX, BX;NOTQ	DX;SHLQ	$6, DX;ANDQ	DX, BX;TESTQ	BX, R8;JEQ	bd;JMP	bk;bi:;MOVL	524(SP), R8;MOVL	652(SP), R10;ADDL	R10, R8;MOVL	R8, AX;MOVL	520(SP), R9;MOVL	1080(SP), R8;bj:;MOVL	340(SP), BX;LEAL	-144(BX), R10;MOVL	R10, R10;MOVL	AX, (SI)(R10*1);MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	1060(SP), DI;MOVL	1008(SP), R8;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	1084(SP), R13;MOVL	968(SP), R15;MOVQ	SI, CX;MOVL	R9, R10;MOVL	288(SP), SI;MOVQ	1296(SP), R9;JMP	bl;bk:
MOVQ	m+0(FP), AX
MOVL	R10, DX;MOVL	340(SP), BX;MOVL	1060(SP), DI;MOVL	R11, R8;MOVQ	1296(SP), R9;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVL	1084(SP), R13;MOVL	968(SP), R15;MOVQ	SI, CX;XORL	R10, R10;MOVL	288(SP), SI;bl:;LEAL	-140(BX), R8;MOVL	R10, (CX)(R8*1);MOVL	SI, 64(AX);MOVL	(CX)(R8*1), SI;TESTL	SI, SI;JEQ	ft;ADDL	$12, SI;MOVQ	(CX)(R13*1), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 244(SP);TESTQ	$62, R8;JNE	bn;SHRQ	$15, R8;TESTL	R8, R8;JEQ	bm;LEAL	-128(BX), SI;MOVL	(CX)(SI*1), SI;MOVL	1088(SP), DI;MOVL	DX, (CX)(DI*1);LEAL	-136(BX), DX;MOVL	DX, (CX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-32(BX), DX;MOVL	DX, 136(SP);MOVL	DX, 64(AX);MOVQ	1288(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	DI, 912(SP);MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 236(SP);LEAL	4(DI), R9;MOVL	(CX)(R9*1), R9;LEAL	11(DI), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;MOVL	SI, R11;MOVL	(CX)(R11*1), R11;LEAL	4(SI), R12;MOVL	(CX)(R12*1), R12;LEAL	11(SI), R13;ADDQ	CX, R13;MOVBQSX	(R13), R13;LEAL	-4(BX), R15;LEAL	-8(BX), AX;LEAL	-12(BX), DI;LEAL	-16(BX), R8;MOVL	R8, 1056(SP);LEAL	-24(BX), R8;MOVL	DX, DX;ADDL	$-24, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (CX)(R15*1);CMOVLLT	R11, SI;MOVL	SI, (CX)(AX*1);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(DI*1);MOVL	912(SP), SI;MOVL	236(SP), DI;CMOVLLT	DI, SI;MOVL	1056(SP), DI;MOVL	SI, (CX)(DI*1);MOVQ	(CX)(AX*1), SI;MOVQ	SI, (CX)(R8*1);MOVQ	(CX)(DI*1), SI;MOVQ	SI, (CX)(DX*1)
MOVQ	m+0(FP), AX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	bw;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	340(SP), BX;MOVL	1016(SP), R11;MOVL	1092(SP), R12;MOVQ	SI, CX;bm:;LEAL	-116(BX), SI;MOVL	$160, (CX)(SI*1);MOVL	DX, (CX)(R12*1);LEAL	-120(BX), DX;MOVL	R11, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-328(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-136(BX), DX;MOVL	1088(SP), SI;MOVL	DX, (CX)(SI*1);LEAL	-328(BX), DI;MOVL	DX, BX;MOVL	$34575284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bt;bn:;MOVQ	R8, SI;ANDL	$1984, R8;MOVL	R8, (CX)(R12*1);MOVLQSX	SI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 428(SP);MOVLQSX	R8, SI;LEAL	-136(BX), R8;MOVL	R8, 1096(SP);MOVL	1088(SP), R9;MOVL	R8, (DI)(R9*1);MOVL	64(AX), R8;MOVL	R8, 232(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(DX), R10;MOVL	(DI)(R10*1), R10;LEAL	11(DX), R11;ADDQ	DI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;MOVL	DX, R13;ADDL	$-8, R8;MOVL	R9, R15;LEAL	-128(BX), CX;MOVL	CX, 1056(SP);NOTQ	SI;MOVQ	SI, 1264(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DI)(R12*1);MOVL	(DI)(R13*1), SI;CMOVLLT	SI, DX;MOVL	DX, (DI)(R8*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, (DI)(R15*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1092(SP), DI;XORL	(SI)(DI*1), AX;MOVL	AX, 640(SP);MOVL	232(SP), R8;MOVL	R8, 64(DX);MOVL	1056(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 424(SP);MOVL	1088(SP), R9;MOVL	428(SP), R10;MOVL	404(SP), R11;MOVL	1096(SP), R12;MOVQ	1264(SP), R13;MOVQ	1288(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	bp;bo:;MOVL	636(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	640(SP), CX;MOVQ	1264(SP), R13;MOVQ	1288(SP), R15;bp:;MOVL	BX, 636(SP);ANDL	R13, AX;MOVL	AX, 964(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 1176(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	BX, CX;MOVQ	CX, 1112(SP);NOTQ	CX;MOVQ	1112(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	CX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	br;bq:;MOVQ	1232(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVL	964(SP), AX;MOVQ	1176(SP), BX;MOVL	1092(SP), DI;MOVL	424(SP), R8;MOVL	1088(SP), R9;MOVL	428(SP), R10;MOVL	404(SP), R11;MOVL	1096(SP), R12;MOVQ	$-9187201950435737472, R15;br:;TESTQ	R13, R13;JEQ	bs;MOVQ	R13, 1232(SP);MOVL	R11, (SI)(R9*1);MOVL	R12, (SI)(DI*1);SUBL	R10, R8;MOVL	64(DX), CX;MOVL	CX, 256(SP);LEAL	-32(CX), DI;MOVL	DI, 112(SP);LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-12(CX), R11;LEAL	-16(CX), R12;LEAL	-24(CX), R15;MOVL	DI, BX;MOVQ	BX, 1280(SP);ADDL	$-24, CX;MOVL	CX, 1028(SP);MOVL	DI, 64(DX);MOVQ	1288(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, CX;MOVL	(SI)(CX*1), CX;LEAL	4(DX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(DX), BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;TESTL	BX, BX;CMOVLLT	DI, BX;CMOVLLT	CX, DX;BSFQ	R13, DI;MOVL	$64, R13;CMOVQEQ	R13, DI;SHRL	$3, DI;ADDL	AX, DI;MOVQ	1264(SP), R13;ANDL	R13, DI;SHLL	$4, DI;LEAL	(DI)(R8*1), R13;LEAL	7(R13), R13;MOVL	R13, AX;MOVL	(SI)(AX*1), AX;LEAL	(DI)(R8*1), CX;LEAL	11(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	(DI)(R8*1), DI;LEAL	18(DI), DI;MOVL	DI, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	DI, (SI)(R9*1);CMOVLLT	AX, R13;MOVL	R13, (SI)(R10*1);MOVL	BX, (SI)(R11*1);MOVL	DX, (SI)(R12*1);MOVQ	(SI)(R10*1), DX;MOVQ	DX, (SI)(R15*1);MOVQ	(SI)(R12*1), DX;MOVQ	1280(SP), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bq;JMP	bw;bs:;MOVQ	BX, R13;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, R13;ANDQ	R15, R13;TESTQ	R13, R13;JEQ	bo;MOVL	340(SP), R8;LEAL	-116(R8), R9;MOVL	636(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-320(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-320, R8;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$34575284, CX;MOVL	640(SP), DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;bt:;MOVL	404(SP), R8;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	bu;LEAL	8(R8), CX;MOVL	(SI)(CX*1), CX;LEAL	8(AX), DI;MOVL	CX, (SI)(DI*1);MOVL	R8, CX;MOVQ	(SI)(CX*1), CX;MOVL	AX, DI;MOVQ	CX, (SI)(DI*1);JMP	bv;bu:;MOVL	AX, 896(SP);MOVL	R8, R9;MOVL	(SI)(R9*1), CX;ADDL	$4, R8;MOVL	(SI)(R8*1), DI;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	896(SP), AX
MOVQ	m+0(FP), DX
bv:;LEAL	12(AX), CX;MOVL	244(SP), DI;MOVL	DI, (SI)(CX*1);bw:;MOVL	968(SP), BX;MOVL	BX, CX;MOVQ	CX, 1280(SP);INCL	(SI)(CX*1);MOVL	1060(SP), CX;ADDL	$16, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1280(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	b8;MOVL	1060(SP), R8;MOVL	$0, (CX)(R8*1);JMP	b8;bx:;MOVL	R10, R13;MOVL	(CX)(R13*1), R13;ADDL	$12, R13;ADDQ	CX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	fs;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), DX;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty3(SB), R12;CMPQ	DX, R12;JNE	fr;MOVQ	(R13), R8;LEAL	-136(BX), R9;MOVL	R9, 1096(SP);MOVL	R11, BX;MOVL	R10, CX;MOVL	SI, DI;MOVL	R9, SI;MOVQ	R13, DX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1088(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	R10, 656(SP);CMPL	R10, $1;JNE	c1;MOVL	1016(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), DX;LEAL	-120(DX), SI;MOVL	SI, 960(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;LEAL	16(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	-104(DX), R10;MOVL	R9, (R8)(R10*1);LEAL	8(AX), R9;MOVQ	(R9)(R8*1), R9;ADDL	$-112, DX;MOVQ	R9, (R8)(DX*1);MOVL	AX, DX;MOVQ	(DX)(R8*1), DX;MOVL	SI, SI;MOVQ	DX, (R8)(SI*1);LEAL	24(AX), CX;MOVQ	DI, AX;MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	960(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25312(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	340(SP), DI;LEAL	-164(DI), R8;MOVL	R8, 1084(SP);MOVL	AX, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 252(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVQ	1296(SP), R10;MOVQ	(SI)(R10*1), R10;TESTQ	$62, R10;JNE	c0;SHRQ	$15, R10;TESTL	R10, R10;JEQ	bz;MOVL	R9, 608(SP);MOVL	1080(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	-4(BX), DI;MOVL	1008(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	300(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	by;MOVL	1080(SP), DI;MOVL	(SI)(DI*1), R8;JMP	fo;by:;MOVL	252(SP), BX;MOVL	608(SP), R9;bz:;LEAL	-12(BX), R8;MOVL	$160, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	300(SP), R10;MOVL	R10, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	1008(SP), R10;MOVL	R10, (SI)(R8*1);LEAL	-8(BX), R8;LEAL	-16(BX), R11;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(R11*1), R8;MOVL	R9, R11;MOVQ	R8, (SI)(R11*1);MOVQ	DX, AX;MOVL	R10, BX;MOVL	$34575240, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX;JMP	fn;c0:;LEAL	-4(BX), DI;MOVL	DI, 1060(SP);MOVQ	R10, R8;ANDL	$1984, R10;MOVL	R10, (SI)(DI*1);MOVLQSX	R8, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 416(SP);MOVLQSX	DI, DI;MOVQ	DI, 1264(SP);LEAL	-8(BX), DI;MOVL	DI, 1056(SP);MOVL	1008(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-8, BX;MOVL	BX, 1028(SP);MOVQ	DX, AX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 632(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1264(SP), DI;NOTQ	DI;MOVQ	DI, 1264(SP);MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 412(SP);MOVL	1060(SP), R10;MOVL	416(SP), R11;MOVL	300(SP), R12;MOVL	1008(SP), R13;MOVL	1028(SP), R15;MOVL	1056(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 628(SP);MOVL	BX, AX;JMP	fh;c1:;MOVL	$55, (R8)(R9*1);MOVL	340(SP), CX;LEAL	-120(CX), DX;MOVL	R10, (R8)(DX*1);LEAL	-108(CX), DX;MOVL	$0, (R8)(DX*1);LEAL	-112(CX), DX;MOVL	$33732299, (R8)(DX*1);LEAL	-116(CX), DX;MOVL	$247, (R8)(DX*1);ADDL	$-164, CX;MOVL	$55, (R8)(CX*1);MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;LEAL	-120(CX), DX;MOVL	DX, 540(SP);LEAL	-224(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c2:;MOVQ	1288(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1084(SP);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), CX;CMPL	CX, $1;JEQ	c3
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;JMP	c4;c3:;LEAL	32(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;c4:;MOVL	1096(SP), R9;MOVL	R9, R11;MOVBLZX	(R10)(R11*1), R11;TESTL	$63, R11;JNE	c5;MOVL	656(SP), R11;CMPL	R11, $1;JMP	c6;c5:;MOVL	R9, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$5190, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	656(SP), DX;CMPL	DX, $1;c6:;JEQ	an;JMP	ff;c7:;MOVQ	CX, 1312(SP);LEAL	-128(BX), DX;MOVL	DX, 1084(SP);MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	DX, 1060(SP);MOVQ	$0, (CX)(DX*1);MOVL	(CX)(SI*1), AX;MOVL	AX, 620(SP);MOVL	(CX)(R8*1), CX;MOVL	CX, 616(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	616(SP), CX;MOVL	620(SP), DX;CMPL	CX, DX;JNE	c8;MOVL	1084(SP), CX;MOVL	1068(SP), R10;MOVL	1060(SP), R11;MOVL	1064(SP), R12;MOVL	616(SP), R13;MOVL	DX, AX;MOVQ	1312(SP), DX;JMP	ce;c8:;CMPL	AX, $357913942;JCS	c9
MOVQ	m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fd;c9:;MOVL	1016(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVL	$12, SI;MOVL	$357913942, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46878(SB);MOVLQSX 32(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 1312(SP);LEAL	4(AX), R9;MOVL	R9, 1056(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 260(SP);MOVL	340(SP), R9;ADDL	$-132, R9;MOVL	R9, 1052(SP);MOVL	(DX)(R9*1), AX;MOVL	1060(SP), R9;MOVL	(DX)(R9*1), DX;MOVL	DX, 468(SP);SUBL	DX, AX;MOVL	AX, 612(SP);MOVL	$-12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), DX;MOVL	260(SP), R9;LEAL	(R9)(DX*4), BX;MOVL	612(SP), DI;TESTL	DI, DI;JEQ	ca;MOVL	BX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	464(SP), BX;ca:;MOVL	1084(SP), R10;MOVQ	1312(SP), DX;MOVL	(DX)(R10*1), R11;MOVL	92(SP), R12;LEAL	12(R12), R13;LEAL	8(R12), R15;MOVL	R15, 1048(SP);MOVQ	(R15)(DX*1), AX;MOVL	R11, (DX)(R13*1);MOVL	1060(SP), R11;MOVL	(DX)(R11*1), R13;MOVL	R13, (DX)(R15*1);MOVL	R10, CX;MOVL	1056(SP), R10;MOVL	R13, (DX)(R10*1);MOVL	R12, R12;MOVQ	R12, 1296(SP);MOVL	R13, (DX)(R12*1);MOVL	1052(SP), R13;MOVQ	AX, (DX)(R13*1);MOVL	BX, (DX)(R11*1);MOVL	(R15)(DX*1), R13;MOVL	(R10)(DX*1), R10;MOVL	R10, 204(SP);JMP	cc;cb:;LEAL	-12(R13), BX;MOVL	BX, 828(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1084(SP), CX;MOVL	204(SP), R10;MOVL	1060(SP), R11;MOVQ	1296(SP), R12;MOVL	1048(SP), R15;MOVL	828(SP), R13;cc:;CMPL	R13, R10;JNE	cb;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R12*1), BX;TESTL	BX, BX;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1084(SP), CX;MOVL	1060(SP), R11;cd:;MOVL	1068(SP), R10;MOVL	(DX)(R10*1), AX;MOVL	1064(SP), R12;MOVL	(DX)(R12*1), R13;ce:;MOVL	AX, 460(SP);MOVL	340(SP), BX;LEAL	-48(BX), R15;MOVL	R15, 764(SP);LEAL	-72(BX), SI;MOVL	SI, 760(SP)
MOVQ	m+0(FP), DI
MOVL	1088(SP), R8;JMP	cg;cf:;MOVL	996(SP), R13;ADDL	$12, R13;MOVL	1084(SP), CX;MOVL	760(SP), SI
MOVQ	m+0(FP), DI
MOVL	1088(SP), R8;MOVL	1068(SP), R10;MOVL	1060(SP), R11;MOVL	1064(SP), R12;MOVL	764(SP), R15;cg:;CMPL	R13, AX;JEQ	df;MOVL	R13, 996(SP);LEAL	-156(BX), R9;MOVL	R9, 1056(SP);MOVL	$0, (DX)(R9*1);LEAL	-164(BX), R12;MOVQ	$0, (DX)(R12*1);LEAL	4(R13), R12;MOVL	R12, 1052(SP);MOVL	(DX)(R12*1), R10;MOVL	R13, R12;MOVQ	R12, 1296(SP);MOVL	(DX)(R12*1), R12;CMPL	R12, R10;JEQ	co;SUBL	R12, R10;SARL	$2, R10;CMPL	R10, $89478486;JCC	de;MOVQ	DI, AX;MOVL	1016(SP), BX;MOVL	R10, CX;XORL	DI, DI;MOVL	$48, SI;MOVL	$89478486, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46878(SB);MOVLQSX 32(SP), AX;MOVL	AX, 108(SP);MOVL	340(SP), DX;LEAL	-164(DX), R9
MOVQ	m+0(FP), R10
MOVQ	32(R10), R10;MOVQ	R10, 1312(SP);LEAL	4(AX), R11;MOVL	R11, 1048(SP);MOVL	(R11)(R10*1), R11;MOVL	R11, 200(SP);ADDL	$-160, DX;MOVL	DX, 1044(SP);MOVL	(R10)(DX*1), AX;MOVL	AX, 756(SP);MOVL	R9, DX;MOVQ	DX, 1280(SP);MOVL	(R10)(DX*1), DX;MOVL	DX, 752(SP);MOVL	AX, R9;SUBL	DX, R9;MOVL	R9, AX;MOVL	$-48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), DX;SHLL	$4, DX;MOVL	200(SP), R9;ADDL	R9, DX;MOVL	DX, 456(SP);MOVL	DX, AX;MOVL	752(SP), CX;MOVQ	1312(SP), BX;JMP	ci;ch:;MOVL	CX, 824(SP);MOVL	DX, 748(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	824(SP), CX;ADDL	$48, CX;MOVL	748(SP), DX;ADDL	$48, DX;MOVL	456(SP), AX;ci:;MOVL	756(SP), R10;CMPL	CX, R10;JNE	ch;MOVL	752(SP), CX;JMP	ck;cj:;MOVL	CX, 820(SP);LEAL	32(CX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	820(SP), CX;ADDL	$48, CX;MOVL	456(SP), AX;MOVL	756(SP), R10;ck:;CMPL	CX, R10;JNE	cj;MOVL	1048(SP), DX;MOVL	AX, (BX)(DX*1);MOVL	108(SP), R10;LEAL	8(R10), R11;MOVL	R11, 1048(SP);MOVQ	1280(SP), R12;MOVL	(BX)(R12*1), R13;MOVL	1044(SP), R15;MOVL	R13, (BX)(R15*1);MOVL	1056(SP), R15;MOVL	(BX)(R15*1), AX;MOVQ	(BX)(DX*1), CX;LEAL	12(R10), SI;MOVL	(BX)(SI*1), DI;MOVL	DI, (BX)(R15*1);MOVQ	CX, (BX)(R12*1);MOVL	AX, (BX)(SI*1);MOVL	R13, (BX)(R11*1);MOVL	R13, (BX)(DX*1);MOVL	R10, R10;MOVQ	R10, 1280(SP);MOVL	R13, (BX)(R10*1);MOVL	(BX)(R11*1), R12;MOVL	(BX)(DX*1), DX;MOVL	DX, 196(SP);JMP	cm;cl:;MOVL	R12, 892(SP);LEAL	-16(R12), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	892(SP), R12;ADDL	$-48, R12;MOVL	196(SP), DX;MOVQ	1280(SP), R10;MOVL	1048(SP), R11;MOVL	1056(SP), R15;cm:;CMPL	R12, DX;JNE	cl;MOVL	R12, (BX)(R11*1);MOVL	(BX)(R10*1), DX;TESTL	DX, DX;JEQ	cn
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	1056(SP), R15;cn:;MOVQ	1296(SP), R11;MOVL	(BX)(R11*1), R12;MOVL	1052(SP), R11;MOVL	(BX)(R11*1), R10;MOVL	460(SP), AX;MOVL	1084(SP), CX;MOVL	760(SP), SI
MOVQ	m+0(FP), DI
MOVL	1088(SP), R8;MOVL	R15, R9;MOVL	1060(SP), R11;MOVL	996(SP), R13;MOVL	764(SP), R15;MOVQ	BX, DX;MOVL	340(SP), BX;co:;MOVL	R10, 452(SP);JMP	cq;cp:;MOVL	816(SP), R12;ADDL	$4, R12;MOVL	460(SP), AX;MOVL	1084(SP), CX;MOVL	340(SP), BX;MOVL	760(SP), SI
MOVQ	m+0(FP), DI
MOVL	1088(SP), R8;MOVL	1056(SP), R9;MOVL	452(SP), R10;MOVL	1060(SP), R11;MOVL	996(SP), R13;MOVL	764(SP), R15;cq:;CMPL	R12, R10;JEQ	d5;MOVL	R12, 816(SP);LEAL	-32(BX), R11;MOVL	R12, AX;MOVL	(DX)(AX*1), AX;MOVL	AX, 448(SP);MOVL	64(DI), R13;MOVL	R13, 192(SP);LEAL	-16(R13), CX;MOVL	CX, 64(DI);MOVL	R11, CX;MOVQ	(DX)(CX*1), CX;LEAL	4(AX), R10;TESTQ	$62, CX;JNE	ct;SHRQ	$15, CX;TESTL	CX, CX;JNE	cr;XORL	CX, CX;JMP	d2;cr:;MOVL	1080(SP), SI;MOVL	(DX)(SI*1), CX;LEAL	-4(R13), SI;MOVL	R11, (DX)(SI*1);LEAL	-8(R13), SI;MOVL	R10, (DX)(SI*1);LEAL	-8(R13), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cs;MOVL	448(SP), AX;MOVL	340(SP), BX;MOVQ	DX, DI;MOVL	1088(SP), R8;MOVL	1056(SP), R9;MOVL	816(SP), R12;MOVL	192(SP), R13;MOVL	764(SP), R15;MOVQ	SI, DX;XORL	CX, CX;MOVL	760(SP), SI;JMP	d2;cs:;MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$34730932, AX;JMP	d0;ct:;MOVL	R11, 992(SP);MOVL	R10, 744(SP);LEAL	-4(R13), SI;MOVL	SI, 1052(SP);MOVQ	CX, R8;ANDL	$1984, CX;MOVL	CX, (DX)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 444(SP);MOVLQSX	SI, SI;MOVQ	SI, 1264(SP);LEAL	-8(R13), SI;MOVL	SI, 1048(SP);MOVL	R11, (DX)(SI*1);LEAL	-8(R13), BX;MOVL	BX, 1096(SP);MOVQ	DI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1264(SP), DI;NOTQ	DI;MOVQ	DI, 1264(SP);MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 740(SP);MOVL	992(SP), R10;MOVL	1052(SP), R11;MOVL	1096(SP), R12;MOVL	444(SP), R13;MOVL	1048(SP), R15;MOVL	744(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 436(SP);MOVL	BX, AX;JMP	cv;cu:;MOVL	436(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	440(SP), BX;MOVL	1080(SP), R8;MOVL	DX, 436(SP)
MOVQ	m+0(FP), DX
cv:;ANDL	DI, AX;MOVL	AX, 736(SP);LEAL	(AX)(R9*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1160(SP);SHRL	$25, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, BX;XORQ	R8, BX;MOVQ	BX, 1144(SP);NOTQ	BX;MOVQ	1144(SP), DX;MOVQ	$-72340172838076673, R8;ADDQ	R8, DX;ANDQ	BX, DX;MOVQ	$-9187201950435737472, R8;ANDQ	R8, DX;JMP	cx;cw:;MOVQ	1216(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	744(SP), CX;MOVQ	1264(SP), DI;MOVQ	$-9187201950435737472, R8;MOVL	740(SP), R9;MOVL	992(SP), R10;MOVL	1052(SP), R11;MOVL	1096(SP), R12;MOVL	444(SP), R13;MOVL	1048(SP), R15;MOVQ	AX, DX;MOVL	736(SP), AX;cx:;TESTQ	DX, DX;JEQ	cy;MOVQ	DX, 1216(SP);MOVL	R10, (SI)(R11*1);MOVL	CX, (SI)(R15*1);SUBL	R13, R9;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	DI, DX;MOVL	DX, 432(SP);SHLL	$4, DX;LEAL	(DX)(R9*1), CX;LEAL	7(CX), CX;MOVL	CX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cw;JMP	cz;cy:;MOVQ	1160(SP), DX;MOVQ	DX, BX;NOTQ	DX;SHLQ	$6, DX;ANDQ	DX, BX;TESTQ	BX, R8;JEQ	cu;JMP	d1;cz:;MOVL	432(SP), R8;MOVL	740(SP), R10;ADDL	R10, R8;MOVL	R8, AX;MOVL	484(SP), R9;MOVL	1080(SP), R8;d0:;MOVL	340(SP), CX;LEAL	-144(CX), R10;MOVL	R10, R10;MOVL	AX, (SI)(R10*1);MOVL	448(SP), AX;MOVL	CX, BX;MOVQ	DX, DI;MOVL	1088(SP), R8;MOVL	816(SP), R12;MOVL	192(SP), R13;MOVL	764(SP), R15;MOVQ	SI, DX;MOVL	R9, CX;MOVL	760(SP), SI;MOVL	1056(SP), R9;JMP	d2;d1:;MOVL	448(SP), AX;MOVL	340(SP), BX
MOVQ	m+0(FP), DI
MOVL	1088(SP), R8;MOVL	1056(SP), R9;MOVL	816(SP), R12;MOVL	192(SP), R13;MOVL	764(SP), R15;MOVQ	SI, DX;XORL	CX, CX;MOVL	760(SP), SI;d2:;LEAL	-140(BX), R10;MOVL	CX, (DX)(R10*1);MOVL	R13, 64(DI);MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	f1;MOVL	AX, (DX)(R8*1);LEAL	12(R10), R8;MOVL	(DX)(R8*1), CX;LEAL	16(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-56(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	8(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	CX, R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	R8, (DX)(SI*1);ADDL	$24, CX;MOVQ	DI, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;LEAL	-160(SI), DI;MOVL	DI, 1052(SP);MOVL	(DX)(DI*1), BX;MOVL	1104(SP), R8;MOVL	BX, (DX)(R8*1);LEAL	-112(SI), R9;LEAL	-164(SI), R10;LEAL	-116(SI), R11;LEAL	-120(SI), R12;MOVL	1056(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R10, (DX)(R9*1);MOVL	1016(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	1076(SP), R10;MOVL	R10, (DX)(R12*1);CMPL	R15, BX;JHI	d3;MOVQ	DX, 1312(SP);MOVL	R11, 1048(SP);MOVL	64(AX), CX;MOVL	CX, 188(SP);ADDL	$-16, CX;MOVL	CX, 728(SP);MOVL	CX, 64(AX);MOVL	(DX)(R9*1), CX;MOVL	CX, 100(SP);LEAL	4(CX), SI;MOVL	SI, 1044(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1296(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 480(SP);SUBL	CX, AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;CMPL	CX, $89478486;JCC	f0;MOVL	AX, 476(SP);MOVL	CX, 724(SP);MOVL	1048(SP), CX;MOVQ	1312(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 472(SP);MOVL	100(SP), CX;ADDL	$8, CX;MOVL	CX, 1048(SP);MOVL	(DX)(CX*1), AX;MOVL	480(SP), CX;SUBL	CX, AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;MOVL	472(SP), DX;MOVL	DX, SI;MOVQ	SI, 1280(SP);ADDL	$8, DX;MOVL	DX, 1096(SP);MOVL	724(SP), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	AX, $44739242;MOVL	$89478485, CX;CMOVLCC	CX, DX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVL	DX, CX;MOVL	476(SP), DI;MOVL	$48, SI;MOVL	$89478486, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46878(SB);MOVLQSX 32(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1280(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	DI, 1040(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 720(SP);MOVL	BX, DI;MOVL	SI, (DX)(DI*1);ADDL	$8, BX;MOVQ	CX, AX;MOVL	1096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25312(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1312(SP);MOVL	720(SP), DX;ADDL	$48, DX;MOVL	1040(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	336(SP), DX;ADDL	$4, DX;MOVL	DX, 1036(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 224(SP);MOVL	1044(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	AX, 716(SP);MOVQ	1296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 712(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;SHLL	$4, CX;MOVL	224(SP), DX;ADDL	DX, CX;MOVL	CX, 364(SP);MOVL	CX, AX;MOVL	712(SP), DX;MOVQ	1312(SP), BX;JMP	f7;d3:;MOVQ	1288(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);ADDL	$8, BX;MOVL	760(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25312(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1104(SP), SI;ADDL	$48, (DX)(SI*1);d4:;MOVL	(DX)(SI*1), R10;MOVL	1052(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	764(SP), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	cp;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	764(SP), BX;MOVL	1104(SP), SI;JMP	cp;d5:;LEAL	-132(BX), R10;MOVL	(DX)(R10*1), R12;LEAL	-120(BX), R11;MOVL	R12, (DX)(R11*1);LEAL	-136(BX), R15;LEAL	-164(BX), SI;LEAL	-120(BX), DI;MOVL	(DX)(CX*1), CX;MOVL	1100(SP), R13;MOVL	R15, (DX)(R13*1);MOVL	1092(SP), R15;MOVL	SI, (DX)(R15*1);MOVL	DI, (DX)(R8*1);CMPL	CX, R12;JLS	d6;MOVL	R12, CX;LEAL	-160(BX), DI;LEAL	4(R12), R15;ADDL	$8, R12;MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(CX*1);MOVL	SI, R13;MOVL	(DX)(R13*1), R8;MOVL	R8, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	CX, (DX)(R15*1);MOVL	(DX)(R9*1), R15;MOVL	R15, (DX)(R12*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R13*1);ADDL	$12, (DX)(R11*1);JMP	db;d6:;MOVL	R10, 1056(SP);MOVL	R11, 1052(SP);MOVL	SI, 1096(SP);MOVQ	DX, 1320(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 212(SP);ADDL	$-16, SI;MOVL	SI, 704(SP);MOVL	SI, 64(CX);MOVL	(DX)(R13*1), CX;MOVL	CX, 96(SP);LEAL	4(CX), SI;MOVL	SI, 1048(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1296(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 360(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;CMPL	CX, $357913942;JCC	ey;MOVL	AX, 356(SP);MOVL	CX, 700(SP);MOVL	1092(SP), CX;MOVQ	1320(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 884(SP);MOVL	96(SP), CX;ADDL	$8, CX;MOVL	CX, 1044(SP);MOVL	(DX)(CX*1), AX;MOVL	360(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;MOVL	884(SP), DX;MOVL	DX, SI;MOVQ	SI, 1280(SP);LEAL	4(DX), SI;MOVL	SI, 1040(SP);ADDL	$8, DX;MOVL	DX, 1036(SP);MOVL	700(SP), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	AX, $178956970;MOVL	$357913941, CX;CMOVLCC	CX, DX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVL	DX, CX;MOVL	356(SP), DI;MOVL	$12, SI;MOVL	$357913942, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46878(SB);MOVLQSX 32(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1312(SP);LEAL	8(AX), DX;MOVL	DX, 1032(SP);MOVL	(DX)(CX*1), SI;MOVL	SI, DI;LEAL	4(SI), R8;LEAL	8(SI), R9;MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(DI*1);MOVQ	1280(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(DI*1);MOVL	1040(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	DI, (CX)(R8*1);MOVL	1036(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(R9*1);MOVL	$0, (CX)(DI*1);MOVQ	$0, (CX)(R10*1);ADDL	$12, SI;MOVL	SI, (CX)(DX*1);LEAL	4(AX), DX;MOVL	DX, 1040(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 208(SP);MOVL	1048(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 352(SP);SUBL	CX, AX;MOVL	AX, 696(SP);MOVL	$-12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	208(SP), DX;LEAL	(DX)(CX*4), BX;MOVL	696(SP), DI;TESTL	DI, DI;JEQ	d7;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	348(SP), BX;d7:;MOVL	1040(SP), DX;MOVQ	1312(SP), CX;MOVL	BX, (CX)(DX*1);MOVQ	1296(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 908(SP);MOVL	1048(SP), R12;MOVL	R11, (CX)(R12*1);MOVL	1044(SP), R13;MOVL	(CX)(R13*1), R15;MOVQ	(DX)(CX*1), AX;MOVL	R12, BX;MOVL	104(SP), R12;LEAL	12(R12), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, (CX)(R13*1);MOVQ	AX, (CX)(R10*1);MOVL	R15, (CX)(SI*1);MOVL	1032(SP), R10;MOVL	R11, (CX)(R10*1);MOVL	R11, (CX)(DX*1);MOVL	R12, DX;MOVQ	DX, 1296(SP);MOVL	R11, (CX)(DX*1);MOVL	(CX)(BX*1), R12;MOVL	R12, 228(SP);MOVL	R11, AX;JMP	d9;d8:;LEAL	-12(R11), BX;MOVL	BX, 800(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	908(SP), AX;MOVQ	1296(SP), DX;MOVL	1032(SP), R10;MOVL	228(SP), R12;MOVL	800(SP), R11;d9:;CMPL	R11, AX;JNE	d8;MOVL	R11, (CX)(R10*1);MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	da
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), R12;da:;MOVQ	1288(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R12, (CX)(R11*1);MOVL	212(SP), R11
MOVQ	m+0(FP), AX
MOVL	R11, 64(AX);MOVL	460(SP), AX;MOVL	340(SP), BX;MOVL	1096(SP), SI;MOVL	1056(SP), R10;MOVL	1052(SP), R11;MOVQ	CX, DX;db:;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(R10*1);MOVL	SI, R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JEQ	cf;MOVQ	R10, 1296(SP);MOVL	R11, 692(SP);LEAL	-160(BX), CX;MOVL	CX, 1056(SP);MOVL	(DX)(CX*1), SI;JMP	dd;dc:;MOVL	SI, 796(SP);LEAL	-16(SI), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	796(SP), SI;ADDL	$-48, SI;MOVL	460(SP), AX;MOVL	1056(SP), CX;MOVL	340(SP), BX;MOVQ	1296(SP), R10;MOVL	692(SP), R11;dd:;CMPL	SI, R11;JNE	dc;MOVL	R11, (DX)(CX*1);MOVL	(DX)(R10*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), AX;MOVL	340(SP), BX;JMP	cf;de:;MOVQ	DI, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ex;df:;MOVL	(DX)(R11*1), R13;LEAL	-220(BX), R15;MOVL	R13, (DX)(R15*1);LEAL	-132(BX), R13;MOVQ	(DX)(R13*1), R13;MOVL	$0, (DX)(CX*1);LEAL	-216(BX), R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R11*1);LEAL	-224(BX), R11;MOVL	$1, (DX)(R11*1);dg:;LEAL	-136(BX), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R13;TESTL	R13, R13;JEQ	dh;MOVQ	R11, 1296(SP);MOVL	R13, 688(SP);LEAL	-132(BX), CX;MOVL	CX, 1104(SP);MOVL	(DX)(CX*1), SI;JMP	ew;dh:;LEAL	-32(BX), R9;MOVL	R9, 780(SP);MOVL	R9, R11;MOVQ	R11, 1296(SP);MOVBLZX	(DX)(R11*1), R13;TESTL	$63, R13;JEQ	di;MOVQ	DI, AX;MOVL	R9, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$5191, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, DI;di:;MOVL	64(DI), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DI);LEAL	-4(BX), CX;MOVL	976(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	340(SP), BX;LEAL	-224(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	dj;LEAL	-220(BX), DX;MOVL	(CX)(DX*1), R10;MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	R10, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	(CX)(DX*1), R11;MOVL	R11, 392(SP);LEAL	-132(BX), R12;MOVL	R12, 1104(SP);MOVL	R11, (CX)(R12*1);LEAL	-212(BX), R13;MOVL	(R13)(CX*1), R13;MOVQ	$0, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	R13, (CX)(DX*1);MOVL	1020(SP), DX;LEAL	64(DX), R13;LEAL	72(DX), R15;MOVL	(CX)(R15*1), R15;MOVL	R13, R13;MOVQ	(R13)(CX*1), SI;MOVL	DX, DI;MOVL	1080(SP), DX;MOVQ	R15, (CX)(DX*1);MOVQ	1296(SP), DX;MOVQ	SI, (CX)(DX*1);MOVQ	$0, (CX)(R13*1);LEAL	-108(BX), R13;MOVL	R13, 776(SP);JMP	du;dj:;MOVL	$55, (CX)(DX*1);MOVL	1088(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	1100(SP), DX;MOVL	$33804450, (CX)(DX*1);MOVL	1092(SP), DX;MOVL	$635, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dk:;MOVL	340(SP), BX;ADDL	$-224, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1108(SP), SI;CMPL	SI, $1;JNE	dl;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	dl;MOVQ	SI, 1304(SP);MOVL	DI, 564(SP);LEAL	8(AX), R8;MOVL	R8, 1108(SP);MOVL	(R8)(DX*1), R9;JMP	ds;dl:;MOVL	1020(SP), BX;TESTL	BX, BX;JNE	dm;MOVQ	CX, AX;MOVQ	DX, CX;JMP	dn;dm:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	dq;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	dp;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dn:;MOVL	340(SP), BX;ADDL	$-208, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), CX;CMPL	CX, $1;JNE	do;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);do:;MOVL	340(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25419(SB);MOVL	340(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25380(SB);MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
dp:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;LEAL	-12(R9), BX;MOVL	BX, 560(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25322(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1304(SP), SI;MOVL	564(SP), DI;MOVL	1108(SP), R8;MOVL	560(SP), R9;ds:;CMPL	R9, DI;JNE	dr;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	dl;dt:;MOVL	1080(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1084(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	340(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), R10;ADDL	$12, R10;MOVQ	1296(SP), DX;MOVL	340(SP), BX;MOVL	1020(SP), DI;MOVL	392(SP), R11;MOVL	1104(SP), R12;MOVL	776(SP), R13;du:;CMPL	R10, R11;JEQ	ek;MOVL	R10, 880(SP);LEAL	-64(BX), R15;MOVQ	$0, (CX)(R15*1);MOVL	1100(SP), R15;MOVL	$0, (CX)(R15*1);MOVL	R12, SI;MOVL	1088(SP), R12;MOVQ	$0, (CX)(R12*1);LEAL	4(R10), R8;MOVL	R10, R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 144(SP);MOVL	(CX)(R9*1), R9;JMP	dw;dv:;MOVL	1024(SP), R9;ADDL	$48, R9;MOVQ	1296(SP), DX;MOVL	340(SP), BX;MOVL	1104(SP), SI;MOVL	1020(SP), DI;MOVL	144(SP), R8;MOVL	880(SP), R10;MOVL	392(SP), R11;MOVL	1088(SP), R12;MOVL	776(SP), R13;MOVL	1100(SP), R15;dw:;CMPL	R9, R8;JEQ	e8;MOVL	R9, 1024(SP);MOVL	R9, DX;MOVQ	DX, 1288(SP);MOVL	(CX)(DX*1), DI;ADDL	$-164, BX;ADDL	$4, DI;MOVL	780(SP), CX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;LEAL	-160(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	dz;LEAL	12(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-120(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-120(BX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	1092(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	DI, CX;MOVL	1100(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	1016(SP), R8;MOVL	R8, (DX)(R11*1);MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	dx;MOVL	SI, DI;MOVL	(DX)(DI*1), R11;MOVL	$0, (DX)(DI*1);MOVL	R9, DI;MOVL	R11, (DX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (DX)(R10*1);JMP	dy;dx:;MOVL	SI, 792(SP);MOVL	CX, 1096(SP);MOVL	R10, 1084(SP);LEAL	-16(CX), SI;MOVL	SI, 772(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 988(SP);MOVL	(DX)(R12*1), SI;MOVQ	SI, 1280(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-16, SI;MOVL	SI, 768(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 1272(SP);LEAL	4(BX), DI;MOVL	DI, 1080(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1080(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1272(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	768(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 788(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1280(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	988(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1080(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 176(SP);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	772(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	176(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1096(SP), CX;MOVL	792(SP), SI;MOVL	1084(SP), R10;dy:;MOVL	(DX)(R10*1), DI;MOVL	1092(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;dz:;MOVL	1024(SP), SI;LEAL	32(SI), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, R9;SHRQ	$15, R8;TESTL	R8, R8;JNE	e0;LEAL	-228(BX), R8;MOVL	$0, (DX)(R8*1);JMP	e2;e0:;LEAL	-232(BX), R8;TESTQ	$62, R9;JNE	e1;MOVL	R8, R8;MOVL	$34730932, (DX)(R8*1);LEAL	40(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-228(BX), R9;MOVL	R8, (DX)(R9*1);JMP	e2;e1:;ADDL	$40, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R9, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-228(BX), R9;LEAL	-7(DI), R10;NEGL	R10;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R10, DI;ADDL	DI, SI;MOVL	SI, (DX)(R9*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;MOVL	1024(SP), SI;e2:;MOVL	1068(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-232(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-120(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-352(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	1064(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	-360(BX), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;MOVL	R10, 172(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-356(BX), R11;LEAL	-352(BX), R12;MOVL	R12, 388(SP);MOVL	(DX)(R11*1), R11;MOVL	R11, 168(SP);JMP	e4;e3:;LEAL	-12(R10), DX;LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;MOVL	1024(SP), SI;MOVL	1068(SP), R8;MOVL	1064(SP), R9;MOVL	172(SP), R10;MOVL	168(SP), R11;MOVL	388(SP), R12;e4:;LEAL	-348(BX), R13;MOVL	(DX)(R13*1), DI;CMPL	DI, R11;JNE	e3;MOVL	R10, 64(AX);MOVQ	1288(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	15(R11), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-120(BX), R13;MOVL	R13, 1012(SP);LEAL	4(R11), R15;TESTL	R12, R12;JLT	e5;ADDL	$12, R11;MOVL	(DX)(R11*1), R11;LEAL	-112(BX), R12;MOVL	R11, (DX)(R12*1);MOVL	R15, R11;MOVQ	(DX)(R11*1), R11;MOVL	R13, R12;MOVQ	R11, (DX)(R12*1);JMP	e6;e5:;MOVL	R15, SI;MOVL	(DX)(SI*1), CX;LEAL	8(R11), SI;MOVL	(DX)(SI*1), DI;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;MOVL	1024(SP), SI;MOVL	1012(SP), R13;e6:;LEAL	24(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	-92(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	16(SI), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-100(BX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$8, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	776(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	-4(SI), R9;LEAL	-184(BX), R10;MOVL	R10, (DX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 160(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R11;ADDL	$-8, R9;MOVL	R13, (DX)(R9*1);MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R9*1), R8;MOVL	R10, R9;MOVQ	R9, 1280(SP);MOVQ	R8, (DX)(R9*1);MOVL	(DX)(R9*1), DI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn25407(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-8(SI), R8;ADDL	$-4, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(DX)(R8*1), R8;CMPL	SI, $1;JNE	e7;MOVL	160(SP), CX;ADDL	$-12, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVQ	1280(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	8(R8), R9;MOVL	R8, R10;MOVL	DI, R11;ADDL	$8, DI;MOVL	(DX)(DI*1), R12;MOVL	R12, (DX)(R9*1);MOVQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(DI*1);LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	28(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	8(CX), DI;MOVQ	(DX)(DI*1), DI;LEAL	20(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R8), DI;MOVQ	CX, (DX)(DI*1);e7:;MOVL	1072(SP), CX;MOVB	SIB, (DX)(CX*1);MOVL	1068(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	1304(SP), SI;MOVL	$34730934, (DX)(SI*1);MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVBLZX	(DX)(CX*1), CX;MOVL	CX, 1096(SP);MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1096(SP), DX;TESTL	DX, DX;JNE	dv;JMP	es;e8:;MOVL	64(AX), R8;MOVL	R8, 184(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-200(BX), R9;LEAL	-196(BX), DI;MOVL	DI, 1084(SP);MOVL	(CX)(DI*1), R13;MOVL	R13, 380(SP);LEAL	-36(R8), SI;MOVL	SI, 1080(SP);MOVL	R13, (CX)(SI*1);LEAL	-28(R8), DX;MOVL	DX, 1060(SP);LEAL	-32(R8), R12;LEAL	-8(R8), R15;LEAL	-12(R8), R11;LEAL	-36(R8), R10;LEAL	-24(R8), BX;LEAL	-16(R8), DI;MOVL	1108(SP), R13;MOVL	(CX)(R13*1), R13;MOVL	R9, (CX)(DX*1);MOVL	1016(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R9, (CX)(R15*1);MOVL	DX, (CX)(R11*1);MOVL	R10, (CX)(BX*1);MOVL	R10, (CX)(DI*1);MOVL	380(SP), R10;CMPL	R13, R10;JLS	e9;MOVL	BX, 1056(SP);LEAL	-32(R8), DX;MOVL	1060(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 1060(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);LEAL	16(AX), BX;MOVL	376(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;ADDL	$32, SI;MOVL	1060(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1056(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$32, (DX)(SI*1);MOVL	184(SP), CX;JMP	dt;e9:;MOVL	(CX)(R15*1), BX;MOVL	BX, 344(SP);MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-16(DX), R10;MOVL	BX, R12;MOVQ	R12, 1288(SP);LEAL	4(BX), R13;MOVL	R13, 1060(SP);ADDL	$-8, DX;MOVL	DX, 1056(SP);MOVL	R10, DX;MOVQ	DX, 1280(SP);MOVL	(CX)(R11*1), DX;MOVL	DX, 368(SP);MOVL	R10, 64(AX);MOVL	(CX)(R13*1), DX;SUBL	(CX)(R12*1), DX;SARL	$5, DX;LEAL	1(DX), CX;MOVL	$2147483616, DI;MOVL	$4, SI;MOVL	$134217727, R8;MOVL	$134217728, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1060(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	1288(SP), R13;MOVL	(R10)(R13*1), R15;MOVL	1056(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	1280(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	ea;XORL	SI, SI;JMP	eb;ea:;MOVL	AX, 588(SP);MOVL	R12, 132(SP);MOVL	R15, 128(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1280(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	1056(SP), R11;MOVL	132(SP), R12;MOVL	128(SP), R15;MOVL	AX, SI;MOVL	588(SP), AX;eb:;MOVL	180(SP), DI;LEAL	-4(DI), R8;MOVL	R8, 1052(SP);SHLL	$5, AX;LEAL	(SI)(AX*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-32, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, DI;MOVL	DI, 1048(SP);MOVL	SI, (R10)(DI*1);MOVL	(R10)(R11*1), BX;MOVQ	DX, AX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP);LEAL	16(AX), BX;MOVL	368(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;ADDL	$32, SI;MOVL	1056(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	1288(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 584(SP);MOVL	1060(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 580(SP);MOVL	R8, R11;SUBL	R10, R8;MOVL	1048(SP), R12;ADDL	(DX)(R12*1), R8;MOVL	R8, 852(SP);MOVL	64(AX), R13;MOVL	R13, 124(SP);LEAL	-32(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), R15;MOVL	R15, 1044(SP);MOVL	R8, (DX)(R15*1);LEAL	-8(R13), CX;MOVL	R8, (DX)(CX*1);LEAL	-24(R13), CX;MOVL	344(SP), DI;MOVL	DI, (DX)(CX*1);LEAL	-16(R13), CX;MOVL	CX, 1040(SP);LEAL	-4(R13), BX;MOVL	BX, (DX)(CX*1);LEAL	-20(R13), BX;MOVL	BX, 1036(SP);LEAL	-8(R13), DI;MOVL	DI, (DX)(BX*1);MOVL	R11, DI;JMP	ed;ec:;MOVL	R11, 956(SP);MOVL	R8, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	956(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), R15;MOVL	(DX)(R15*1), R8;ADDL	$32, R8;MOVL	R8, (DX)(R15*1);MOVL	956(SP), R11;ADDL	$32, R11;MOVL	1040(SP), CX;MOVL	1036(SP), BX;MOVQ	1288(SP), SI;MOVL	584(SP), DI;MOVL	1060(SP), R9;MOVL	580(SP), R10;MOVL	1048(SP), R12;MOVL	124(SP), R13;ed:;CMPL	R11, R10;JNE	ec;LEAL	-12(R13), R11;MOVL	R11, 1044(SP);MOVB	$1, (DX)(R11*1);JMP	ef;ee:;MOVL	DI, 952(SP);LEAL	16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	952(SP), DI;ADDL	$32, DI;MOVL	1040(SP), CX;MOVL	1036(SP), BX;MOVQ	1288(SP), SI;MOVL	1060(SP), R9;MOVL	580(SP), R10;MOVL	1044(SP), R11;MOVL	1048(SP), R12;MOVL	124(SP), R13;ef:;CMPL	DI, R10;JNE	ee;MOVBLZX	(DX)(R11*1), DI;TESTL	DI, DI;JNE	eg;MOVL	(DX)(CX*1), CX;MOVL	(DX)(BX*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 120(SP);JMP	er;eg:;MOVL	R13, 64(AX);MOVL	852(SP), CX;MOVL	CX, (DX)(R12*1);MOVL	(DX)(SI*1), CX;MOVL	CX, (DX)(R9*1);MOVQ	(DX)(R12*1), CX;MOVL	1052(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	344(SP), R10;ADDL	$8, R10;MOVL	(DX)(R10*1), R11;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(SI*1), R8;MOVQ	CX, (DX)(SI*1);MOVL	R11, (DX)(DI*1);MOVQ	R8, (DX)(R12*1);MOVL	(DX)(R12*1), CX;MOVL	CX, 396(SP);MOVQ	1280(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	(DX)(R9*1), DI;MOVL	DI, 116(SP);MOVL	1056(SP), R8;MOVL	(DX)(R8*1), R9;JMP	ei;eh:;MOVL	R9, 848(SP);LEAL	-16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB);MOVL	848(SP), BX;ADDL	$-32, BX;MOVL	BX, 848(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), CX;MOVQ	1280(SP), SI;MOVL	116(SP), DI;MOVL	1056(SP), R8;MOVL	848(SP), R9;ei:;CMPL	R9, CX;JNE	eh;MOVL	R9, (DX)(R8*1);MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	ej;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), DI;ej:;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	184(SP), CX;LEAL	-16(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);JMP	dt;ek:
MOVL	l0+8(FP), DX
ADDL	$8, DX;LEAL	-200(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	340(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);el:;MOVQ	1296(SP), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	em;MOVL	780(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$5192, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;em:;MOVL	340(SP), BX;LEAL	-136(BX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	en;MOVQ	CX, 1304(SP);MOVL	SI, 572(SP);MOVL	1104(SP), DI;MOVL	(DX)(DI*1), R8;JMP	ep;en:;MOVQ	DX, CX;JMP	dk;eo:;LEAL	-12(R8), BX;MOVL	BX, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1304(SP), CX;MOVL	340(SP), BX;MOVL	572(SP), SI;MOVL	1104(SP), DI;MOVL	568(SP), R8;ep:;CMPL	R8, SI;JNE	eo;MOVL	SI, (DX)(DI*1);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dk;eq:;MOVL	CX, 576(SP);LEAL	-16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB);MOVL	576(SP), BX;ADDL	$-32, BX;MOVL	BX, 576(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1288(SP), SI;MOVL	120(SP), DI;MOVL	1060(SP), R9;MOVL	1048(SP), R12;MOVL	124(SP), R13;MOVL	576(SP), CX;er:;CMPL	CX, DI;JNE	eq;JMP	eg;es:;MOVL	340(SP), DX;LEAL	-236(DX), SI;MOVL	$33804450, (CX)(SI*1);ADDL	$-240, DX;MOVL	$658, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	876(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	1012(SP), BX;MOVL	SI, CX;MOVL	$33771377, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVL	$34284037, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1288(SP), R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	et
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	eu;et:;LEAL	-4(BX), SI;MOVL	SI, 592(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	592(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);eu:;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	340(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	el;ev:;LEAL	-12(SI), BX;MOVL	BX, 684(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25322(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	1104(SP), CX;MOVL	340(SP), BX;MOVL	1088(SP), R8;MOVL	1068(SP), R10;MOVQ	1296(SP), R11;MOVL	1064(SP), R12;MOVL	688(SP), R13;MOVL	684(SP), SI;ew:;CMPL	SI, R13;JNE	ev;MOVL	R13, (DX)(CX*1);MOVL	(DX)(R11*1), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	340(SP), BX;MOVL	1088(SP), R8;MOVL	1068(SP), R10;MOVL	1064(SP), R12;JMP	dh;ex:;JMP	ex;ey:
MOVQ	m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);ez:;XCHGL	AX, AX;JMP	ez;f0:
MOVQ	m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	f5;f1:;LEAL	-116(BX), SI;MOVL	$33732299, (DX)(SI*1);LEAL	-120(BX), SI;MOVL	$260, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-344(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-344(BX), CX;MOVQ	DI, AX;MOVL	1016(SP), BX;MOVL	$34107356, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	340(SP), BX;ADDL	$-224, BX
MOVQ	m+0(FP), AX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R9;LEAL	-164(R9), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JEQ	f2;MOVQ	SI, 1296(SP);MOVL	R8, 732(SP);LEAL	-160(R9), CX;MOVL	CX, 1104(SP);MOVL	(DX)(CX*1), DI;JMP	f4;f2:;MOVL	R9, BX;MOVQ	AX, DI;MOVL	1088(SP), R8;MOVL	1068(SP), R10;MOVL	1064(SP), R12;JMP	dg;f3:;MOVL	DI, 812(SP);LEAL	-16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), DI;ADDL	$-48, DI;MOVL	1104(SP), CX;MOVQ	1296(SP), SI;MOVL	732(SP), R8;MOVL	340(SP), R9;f4:;CMPL	DI, R8;JNE	f3;MOVL	R8, (DX)(CX*1);MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R9;JMP	f2;f5:;JMP	f5;f6:;MOVL	DX, 808(SP);MOVL	CX, 708(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	808(SP), DX;ADDL	$48, DX;MOVL	708(SP), CX;ADDL	$48, CX;MOVL	364(SP), AX;f7:;MOVL	716(SP), R10;CMPL	DX, R10;JNE	f6;MOVL	712(SP), CX;JMP	f9;f8:;MOVL	CX, 804(SP);LEAL	32(CX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	804(SP), CX;ADDL	$48, CX;MOVL	364(SP), AX;MOVL	716(SP), R10;f9:;CMPL	CX, R10;JNE	f8;MOVL	1036(SP), DX;MOVL	AX, (BX)(DX*1);MOVQ	1296(SP), R10;MOVL	(BX)(R10*1), R11;MOVL	1044(SP), R12;MOVL	R11, (BX)(R12*1);MOVL	1048(SP), R13;MOVL	(BX)(R13*1), R15;MOVQ	(BX)(DX*1), AX;MOVL	R12, CX;MOVL	336(SP), R12;LEAL	12(R12), SI;MOVL	(BX)(SI*1), DI;MOVL	DI, (BX)(R13*1);MOVQ	AX, (BX)(R10*1);MOVL	R15, (BX)(SI*1);MOVL	1040(SP), R10;MOVL	R11, (BX)(R10*1);MOVL	R11, (BX)(DX*1);MOVL	R12, R12;MOVQ	R12, 1296(SP);MOVL	R11, (BX)(R12*1);MOVL	(BX)(CX*1), R11;MOVL	R11, 220(SP);MOVL	(BX)(R10*1), R13;MOVL	(BX)(DX*1), DX;MOVL	DX, 216(SP);JMP	fb;fa:;MOVL	R13, 888(SP);LEAL	-16(R13), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	888(SP), R13;ADDL	$-48, R13;MOVL	216(SP), DX;MOVL	1040(SP), R10;MOVL	220(SP), R11;MOVQ	1296(SP), R12;fb:;CMPL	R13, DX;JNE	fa;MOVL	R13, (BX)(R10*1);MOVL	(BX)(R12*1), DX;TESTL	DX, DX;JEQ	fc
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	220(SP), R11;fc:;MOVL	340(SP), R9;LEAL	-120(R9), R10;MOVL	R10, R10;MOVL	(BX)(R10*1), R10;MOVL	R11, (BX)(R10*1);MOVL	188(SP), R10
MOVQ	m+0(FP), AX
MOVL	R10, 64(AX);MOVL	1104(SP), SI;MOVQ	BX, DX;JMP	d4;fd:;JMP	fd;fe:;LEAL	-116(BX), DX;MOVL	$33732299, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$234, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-312(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-312(BX), CX;MOVL	R11, BX;MOVL	$33952769, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	340(SP), BX;ADDL	$-224, BX
MOVQ	m+0(FP), AX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	340(SP), BX;MOVL	1088(SP), R8;MOVL	1068(SP), R10;MOVL	1064(SP), R12;JMP	dh;ff:;MOVL	340(SP), BX;MOVQ	AX, DI;MOVL	1088(SP), R8;MOVL	1064(SP), R12;MOVQ	R10, DX;MOVL	1068(SP), R10;JMP	dh;fg:;MOVL	628(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	632(SP), BX;MOVL	1080(SP), R8;MOVL	1028(SP), R15;MOVL	DX, 628(SP)
MOVQ	m+0(FP), DX
fh:;ANDL	DI, AX;MOVL	AX, 832(SP);LEAL	(AX)(R9*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1168(SP);SHRL	$25, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, BX;XORQ	R8, BX;MOVQ	BX, 1152(SP);NOTQ	BX;MOVQ	1152(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	BX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	fj;fi:;MOVQ	1224(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	1056(SP), CX;MOVQ	1264(SP), DI;MOVQ	1168(SP), R8;MOVL	412(SP), R9;MOVL	1060(SP), R10;MOVL	416(SP), R11;MOVL	300(SP), R12;MOVL	1008(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	AX, DX;MOVL	832(SP), AX;fj:;TESTQ	DX, DX;JEQ	fk;MOVQ	DX, 1224(SP);MOVL	R13, (SI)(R10*1);MOVL	R12, (SI)(CX*1);SUBL	R11, R9;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	DI, DX;SHLL	$4, DX;LEAL	(DX)(R9*1), CX;LEAL	7(CX), CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fi;JMP	fl;fk:;MOVQ	R8, DX;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, DX;ANDQ	R15, DX;TESTQ	DX, DX;JEQ	fg;JMP	fm;fl:;MOVL	1080(SP), DI;MOVL	408(SP), R8;JMP	fo;fm:;MOVL	252(SP), R8;LEAL	-12(R8), R9;MOVL	628(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-24, R8
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	$34575240, CX;MOVL	632(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX;fn:;MOVL	AX, BX;MOVL	300(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	1080(SP), DI;MOVL	AX, R8;fo:;MOVL	252(SP), R9;MOVL	R9, 64(DX);MOVL	1084(SP), R9;MOVL	$0, (SI)(R9*1);ADDL	$12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	420(SP), R9;MOVL	R9, (SI)(R8*1);TESTL	BX, BX;JEQ	fp;MOVL	BX, 624(SP);ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
fp:;MOVQ	DX, AX;MOVL	968(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), R9;MOVL	R9, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	$63, SI;JEQ	fq;MOVL	R9, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), R9;fq:;MOVQ	DX, CX;JMP	c2;fr:;MOVQ	DX, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fs:;CALL	Tbnd(SB);ft:;LEAL	-148(BX), DX;MOVL	$33732299, (CX)(DX*1);MOVL	1104(SP), DX;MOVL	$242, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-336(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 556(SP);LEAL	-336(BX), CX;MOVL	DX, BX;MOVL	$34107356, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	$34224484, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	404(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33911386, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	fv;MOVL	AX, CX;MOVL	(SI)(CX*1), CX;MOVL	340(SP), BX;LEAL	-224(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	fu;MOVL	CX, CX;INCL	(SI)(CX*1);fu:;LEAL	-224(BX), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	fy;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), DX
MOVL	340(SP), BX;JMP	fy;fv:;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVQ	1288(SP), R9;MOVL	DI, (SI)(R9*1);BTL	$0, DI;JCS	fw;MOVL	DI, DI;INCL	(SI)(DI*1);fw:;LEAL	4(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	340(SP), BX;LEAL	-68(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	1092(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	fx;MOVL	SI, 1004(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1000(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 296(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	1004(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;LEAL	152(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	1000(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	296(SP), BX;ADDL	$-12, BX;MOVL	BX, 644(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	340(SP), BX;ADDL	$-68, BX;MOVL	1000(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), DX
MOVL	340(SP), BX;fx:;ADDL	$-4, BX;MOVL	BX, 916(SP);MOVQ	DX, AX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;ADDL	$-224, BX;MOVL	BX, SI;MOVL	916(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
fy:;MOVQ	DX, AX;MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), R9;LEAL	-136(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	fz;MOVL	$16, CX;MOVL	$4, DI;MOVL	$5190, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), R9;fz:;MOVL	R9, BX;MOVQ	AX, DI;MOVL	1088(SP), R8;MOVL	1068(SP), R10;MOVL	1064(SP), R12;MOVQ	CX, DX;JMP	dh;g0:;MOVQ	1288(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1084(SP);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), CX;CMPL	CX, $1;JEQ	g1
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	672(SP), R11;CMPL	R11, $1;JMP	g2;g1:;LEAL	32(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	672(SP), CX;CMPL	CX, $1;g2:;JEQ	an;MOVL	340(SP), BX;MOVQ	AX, DI;MOVL	1088(SP), R8;MOVL	1064(SP), R12;MOVQ	R10, DX;MOVL	1068(SP), R10;JMP	dh;g3:;MOVL	664(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	668(SP), BX;MOVL	1080(SP), R8;MOVL	1096(SP), R15;MOVL	DX, 664(SP)
MOVQ	m+0(FP), DX
g4:;ANDL	DI, AX;MOVL	AX, 920(SP);LEAL	(AX)(R9*1), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1200(SP);SHRL	$25, BX;MOVQ	$72340172838076673, DX;IMULQ	DX, BX;XORQ	R8, BX;MOVQ	BX, 1128(SP);NOTQ	BX;MOVQ	1128(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	BX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	g6;g5:;MOVQ	1248(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	1056(SP), CX;MOVQ	1264(SP), DI;MOVQ	1200(SP), R8;MOVL	548(SP), R9;MOVL	1060(SP), R10;MOVL	552(SP), R11;MOVL	300(SP), R12;MOVL	1008(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	AX, DX;MOVL	920(SP), AX;g6:;TESTQ	DX, DX;JEQ	g7;MOVQ	DX, 1248(SP);MOVL	R13, (SI)(R10*1);MOVL	R12, (SI)(CX*1);SUBL	R11, R9;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	DI, DX;SHLL	$4, DX;LEAL	(DX)(R9*1), CX;LEAL	7(CX), CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19790(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	g5;JMP	g8;g7:;MOVQ	R8, DX;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, DX;ANDQ	R15, DX;TESTQ	DX, DX;JEQ	g3;JMP	g9;g8:;MOVL	1080(SP), DI;MOVL	544(SP), R8;JMP	gb;g9:;MOVL	292(SP), R8;LEAL	-12(R8), R9;MOVL	664(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-24, R8
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	$34575240, CX;MOVL	668(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX;ga:;MOVL	AX, BX;MOVL	300(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	1080(SP), DI;MOVL	AX, R8;gb:;MOVL	292(SP), R9;MOVL	R9, 64(DX);MOVL	1084(SP), R9;MOVL	$0, (SI)(R9*1);ADDL	$12, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	492(SP), R9;MOVL	R9, (SI)(R8*1);TESTL	BX, BX;JEQ	gc;MOVL	BX, 660(SP);ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
gc:;MOVL	340(SP), BX;ADDL	$-136, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), R9;MOVL	R9, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	$63, SI;JNE	gd;MOVQ	DX, CX;JMP	g0;gd:;MOVL	R9, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	g0;ge:;MOVQ	DI, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gf:;CALL	Tbnd(SB);gg:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gh:;CALL	Tbnd(SB);gi:;MOVL	984(SP), BX;ADDL	$4, BX;MOVL	872(SP), CX;INCL	CX;MOVQ	DX, AX;MOVL	340(SP), R8;MOVL	836(SP), R9;MOVL	596(SP), R10;MOVQ	SI, DX;gj:;MOVL	1080(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	1084(SP), R13;MOVL	(DX)(R13*1), R15;SUBL	R15, R12;SARL	$2, R12;CMPL	CX, R12;JCC	gm;MOVL	CX, 872(SP);MOVL	BX, 984(SP);MOVL	1104(SP), R9;MOVL	(DX)(R9*1), CX;LEAL	(BX)(R15*1), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), DI;LEAL	-164(R8), BX;ADDL	$4, DI;MOVL	$20, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46879(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;LEAL	-160(CX), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	gl;MOVL	R8, 1072(SP);LEAL	12(R9), SI;MOVL	(DX)(SI*1), BX;MOVL	836(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gk;MOVL	1072(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;MOVL	(SI)(R8*1), BX;MOVL	64(DX), DI;MOVL	DI, 324(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), R9;MOVB	$0, (SI)(R9*1);LEAL	-8(DI), R9;MOVB	$0, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	596(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	324(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	gi;MOVL	340(SP), CX;LEAL	-116(CX), R8;MOVL	$33804450, (SI)(R8*1);LEAL	-120(CX), R8;MOVL	$439, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-272(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-272, CX;MOVQ	DX, AX;MOVL	1016(SP), BX;MOVL	$33944997, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$34298257, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1084(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34230744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1084(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	984(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;gk:;MOVL	340(SP), CX;LEAL	-140(CX), R8;MOVL	$33804450, (SI)(R8*1);LEAL	-144(CX), R8;MOVL	$433, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-264(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-264, CX;MOVQ	DX, AX;MOVL	1016(SP), BX;MOVL	$33951860, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$34299166, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1084(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34252859, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	340(SP), BX;ADDL	$-120, BX;MOVL	BX, 868(SP)
MOVQ	m+0(FP), AX
MOVL	836(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34226349, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1084(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	984(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34252859, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;ADDL	$-224, BX;MOVL	BX, 864(SP);MOVL	1072(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$12, SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;gl:;LEAL	-116(CX), SI;MOVL	$33804450, (DX)(SI*1);LEAL	-120(CX), SI;MOVL	$431, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-280(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-280, CX;MOVL	1016(SP), BX;MOVL	$34107424, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	$34284057, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1084(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	984(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$4, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;gm:;LEAL	-220(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-224(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	R15, R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	15(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-160(R8), R13;LEAL	4(R9), R15;ADDL	$4, R9;LEAL	-248(R8), CX;LEAL	-164(R8), BX;LEAL	-256(R8), SI;LEAL	-120(R8), DI;MOVL	DI, 1104(SP);LEAL	-120(R8), AX;MOVL	AX, 980(SP);LEAL	-248(R8), DI;ADDL	$-256, R8;MOVL	AX, AX;MOVQ	AX, 1280(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R15*1), R11;CMOVLLT	R11, R9;MOVL	R9, (DX)(BX*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(CX*1);MOVQ	(DX)(BX*1), R9;MOVQ	R9, (DX)(SI*1);MOVL	1104(SP), R9;MOVQ	$0, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	488(SP), CX;MOVL	R8, SI;MOVL	980(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25308(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1280(SP), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	$63, R9;JEQ	gn;MOVL	980(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$5190, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;gn:;MOVL	1088(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	go;MOVL	$55, (DX)(SI*1);MOVL	1104(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	340(SP), BX;LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33804450, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$446, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), BX;ADDL	$-152, BX
MOVQ	m+0(FP), AX
MOVL	980(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	gq;go:;MOVL	1016(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), R9;LEAL	48(R9), BX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	40(R9), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	32(R9), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	1296(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	BX, DI;MOVBLZX	(DI)(SI*1), R8;TESTL	$63, R8;JEQ	gp;MOVL	AX, 940(SP);MOVQ	DI, 1296(SP);MOVQ	DX, AX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	940(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1296(SP), DI;MOVL	488(SP), R9;gp:;LEAL	24(AX), CX;LEAL	32(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	56(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	CX, CX;MOVQ	(SI)(CX*1), R8;MOVQ	R8, (SI)(DI*1);MOVQ	$0, (SI)(CX*1);MOVL	340(SP), CX;LEAL	-152(CX), DI;MOVL	$1, (SI)(DI*1);gq:;MOVQ	1288(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1104(SP);MOVQ	DX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1104(SP), CX;CMPL	CX, $1;JEQ	gr
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gs;gr:;LEAL	32(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;gs:;MOVQ	CX, DX;JMP	aa

TEXT ·Fn29365(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	CX, (DX)(R9*1);TESTL	CX, CX;JEQ	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	64(AX), R9;MOVL	R9, 72(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R10;MOVQ	R10, 80(SP);MOVL	(R10)(DX*1), DI;LEAL	-8(R9), R11;MOVL	DI, (DX)(R11*1);TESTL	$25, DI;JNE	a0;LEAL	-8(R9), DX;ORL	$8, DI;MOVL	CX, BX;MOVL	DX, CX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R9;MOVQ	80(SP), R10;a0:;MOVQ	·_consts+48(SB), R11;MOVL	(R11)(DX*1), R11;INCL	R11;JMP	a3;a1:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), BX
JMP	a1;a3:;MOVL	(DX)(R10*1), DI;LEAL	-4(R9), R12;MOVL	DI, (DX)(R12*1);TESTL	$17, DI;JNE	a5;BTL	$3, DI;JCS	a4;MOVL	R11, 76(SP);LEAL	-4(R9), DX;ORL	$8, DI;MOVL	CX, BX;MOVL	DX, CX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R9;MOVQ	80(SP), R10;MOVL	76(SP), R11;a4:;DECL	R11;CMPL	R11, $1;JGT	a3;a5:;MOVL	CX, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB);JMP	a2

TEXT ·Fn29611(SB), $1152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-304(DX), R9;MOVL	R9, 652(SP);MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	DI, DI;JNE	a0;LEAL	108(BX), R11;MOVL	(R10)(R11*1), R11;ADDL	$84, R11;MOVL	(R10)(R11*1), R11;LEAL	4(R11), R12;MOVL	(R10)(R12*1), R12;LEAL	11(R11), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;MOVL	R11, R15;MOVL	(R10)(R15*1), R15;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R15, R11;JMP	a1;a0:;LEAL	8(DI), R12;MOVL	(R12)(R10*1), R12;LEAL	(DI)(R12*1), R15;LEAL	(DI)(R12*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(R12)(R10*1), R13;MOVL	R13, R12;NOTL	R12;LEAL	(R15)(R12*1), R11;LEAL	8(R11), R11;a1:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, l4+24(FP)
MOVL	DX, 280(SP);LEAL	-4(DX), R9;MOVL	R13, (R10)(R9*1);LEAL	-8(DX), R9;MOVL	R11, (R10)(R9*1);LEAL	52(CX), R11;MOVL	R11, 932(SP);MOVL	(R11)(R10*1), R11;MOVL	R11, R12;ANDL	$-4, R11;LEAL	4(R11), R13;MOVL	(R10)(R13*1), R13;LEAL	11(R11), R15;ADDQ	R10, R15;MOVBQSX	(R15), R15;LEAL	-12(DX), CX;ANDL	$-4, R12;LEAL	-16(DX), BX;LEAL	-176(DX), SI;LEAL	-184(DX), DI;LEAL	-176(DX), R8;MOVL	R8, R8;ADDL	$-184, DX;MOVL	DX, DX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (R10)(CX*1);MOVL	(R10)(R12*1), R12;CMOVLLT	R12, R11;MOVL	R11, (R10)(BX*1);MOVQ	(R10)(R9*1), R9;MOVQ	R9, (R10)(SI*1);MOVQ	(R10)(BX*1), R9;MOVQ	R9, (R10)(DI*1);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-224(BX), R9;MOVL	R9, 64(AX);MOVQ	(R8)(R10*1), R8;MOVQ	R8, 1008(SP);LEAL	-8(BX), R9;MOVQ	R8, (R10)(R9*1);MOVQ	(DX)(R10*1), DX;MOVQ	DX, 984(SP);LEAL	-192(BX), R9;MOVQ	DX, (R10)(R9*1);LEAL	-184(BX), R9;MOVQ	R8, (R10)(R9*1);LEAL	-16(BX), R8;MOVQ	DX, (R10)(R8*1);LEAL	-80(BX), DX;MOVL	DX, 928(SP);LEAL	-184(BX), DI;LEAL	-192(BX), SI;MOVL	DX, BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), BX;LEAL	-76(BX), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	a6;MOVL	R8, 924(SP);MOVQ	1008(SP), R9;MOVL	$4294967295, R10;CMPQ	R9, R10;JHI	a2;LEAL	-24(BX), R10;MOVQ	984(SP), R11;MOVQ	R11, (DX)(R10*1);JMP	a3;a2:;LEAL	-80(BX), R8;MOVQ	R9, (DX)(R8*1);LEAL	-116(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-120(BX), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-160(BX), R8;MOVQ	984(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 612(SP);LEAL	-120(BX), DI;LEAL	-160(BX), SI;MOVL	DX, BX;MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), CX;LEAL	-32(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-25(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-20(CX), R10;LEAL	-36(CX), R11;LEAL	-24(CX), R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	612(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	CX, BX;a3:;LEAL	-24(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-200(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-200(BX), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVL	$33922762, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB);MOVQ	1008(SP), DX;MOVQ	$4294967296, R9;CMPQ	DX, R9;JCC	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVL	276(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	276(SP), DI;LEAL	-164(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-172(DI), R8;LEAL	-176(DI), R9;LEAL	-168(DI), R10;MOVL	$34412023, (DX)(R10*1);MOVL	$7, (DX)(R8*1);MOVL	$33701553, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-208(DI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;LEAL	-216(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-208(DI), DX;LEAL	-216(DI), SI;MOVL	928(SP), BX
MOVL	l4+24(FP), CX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	276(SP), BX;a6:;LEAL	-80(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	BX, 64(AX);TESTL	R9, R9;JEQ	a8
MOVL	l3+20(FP), DI
LEAL	4(DI), R10;MOVL	R10, R10;MOVQ	R10, 1112(SP);SUBL	DI, R9;ADDL	$-4, R9;MOVL	R9, (DX)(R10*1);MOVL	932(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R11;ANDL	$-4, R9;LEAL	4(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	280(SP), R15;LEAL	-20(R15), CX;ANDL	$-4, R11;LEAL	4(DI), BX;MOVL	BX, 932(SP);LEAL	-28(R15), SI;LEAL	-24(R15), R8;LEAL	-192(R15), R10;MOVL	R10, 924(SP);LEAL	-32(R15), AX;LEAL	-200(R15), R10;MOVL	R10, 920(SP);LEAL	-188(R15), R10;ADDL	$-200, R15;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(CX*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R9;MOVL	R9, (DX)(R8*1);MOVL	(DX)(BX*1), R9;LEAL	(R9)(DI*1), R11;LEAL	(R9)(DI*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;MOVL	R9, (DX)(SI*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, (DX)(AX*1);MOVQ	(DX)(R8*1), R9;MOVL	924(SP), R11;MOVQ	R9, (DX)(R11*1);MOVQ	(DX)(AX*1), R9;MOVL	920(SP), R11;MOVQ	R9, (DX)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 784(SP);LEAL	-64(CX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R10*1), R9;TESTL	R9, R9;JEQ	a7;MOVL	280(SP), R10;LEAL	-192(R10), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;JMP	g7;a7:;MOVL	R15, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVL	$33925771, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a8:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	ab;a9:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);aa:;XCHGL	AX, AX;JMP	aa;ab:;JMP	ab;ac:;MOVL	784(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
LEAL	108(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ad;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	g5;ad:;MOVL	R8, 924(SP)
MOVL	l3+20(FP), DI
LEAL	8(DI), SI;MOVL	SI, SI;SUBL	DI, R9;LEAL	-8(R9), R8;MOVL	R8, (DX)(SI*1);ADDL	$12, DI;MOVL	DI, 496(SP);MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29579(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	496(SP), R9;MOVL	R9, R9;MOVQ	R9, 1104(SP);MOVL	R8, (SI)(R9*1);MOVL	296(SP), R8;MOVL	R8, 64(DX)
MOVL	l3+20(FP), R8
LEAL	1(R8), R10;MOVBLZX	(R10)(SI*1), R11;MOVL	R11, R12;ANDL	$252, R11;MOVB	R11B, (SI)(R10*1)
MOVL	l1+12(FP), DI
LEAL	60(DI), R11;MOVBLZX	(R11)(SI*1), R11;SHLL	$2, R11;ANDL	$12, R11;ANDL	$240, R12;ORL	R11, R12;MOVB	R12B, (SI)(R10*1);LEAL	20(DI), R10;MOVL	R10, 920(SP);MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	ae;MOVQ	1112(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;MOVL	280(SP), R11;LEAL	-36(R11), R12;MOVL	R9, (SI)(R12*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;LEAL	-40(R11), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-208(R11), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);LEAL	-208(R11), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33923613, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX
MOVL	l1+12(FP), DI
MOVL	l3+20(FP), R8
MOVQ	1104(SP), R9;MOVL	920(SP), R10;ae:;LEAL	16(DI), R11;MOVL	R11, 100(SP);XORL	AX, AX;XORL	CX, CX;JMP	ag;af:
MOVL	l3+20(FP), R12
LEAL	2(R12), R13;MOVW	R8, (DX)(R13*1);MOVL	788(SP), CX;INCL	CX;LEAQ	1(R8), R13
MOVL	l1+12(FP), DI
MOVL	R12, R8;MOVQ	1104(SP), R9;MOVL	920(SP), R10;MOVL	100(SP), R11;MOVQ	R13, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ag:;MOVL	(SI)(R10*1), R12;MOVL	R12, R13;CMPQ	AX, $65535;SETEQ	R15B;MOVBLZX	R15B, R15;CMPQ	AX, R13;SETCC	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;TESTL	R13, R13;JNE	al;MOVQ	AX, 1016(SP);MOVL	CX, 788(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVQ	DI, 1096(SP);MOVL	(DX)(DI*1), R8;BTL	$0, R8;JCC	ah;MOVL	788(SP), R9;LEAL	(R8)(R9*4), R11;LEAL	7(R11), R11;JMP	ai;ah:;MOVL	SI, R11;ai:;MOVL	R11, SI;MOVL	(SI)(DX*1), SI;ADDL	$24, SI;ADDQ	DX, SI;MOVL	920(SP), DI;MOVL	(DX)(DI*1), CX;MOVLQSX	(SI), DX;MOVQ	DX, 1088(SP);XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	aj;LEAL	7(SI), R11;JMP	ak;aj:;MOVL	100(SP), R11;ak:;MOVL	R11, SI;MOVL	(SI)(DX*1), SI;ADDL	$24, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	1016(SP), R8;ADDQ	R8, SI;MOVQ	1088(SP), R9;CMPQ	R9, SI;JEQ	af;MOVL	920(SP), SI;MOVL	(DX)(SI*1), R12
MOVL	l3+20(FP), R8
MOVL	SI, R10;MOVQ	DX, SI;MOVQ	AX, DX;al:;ADDL	$32, R8;MOVL	R8, 916(SP);MOVL	R12, (SI)(R8*1);MOVL	(SI)(R10*1), CX;MOVQ	DX, AX
MOVL	l4+24(FP), BX
MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn47010(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	am
MOVL	l3+20(FP), DX
LEAL	20(DX), R8
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;MOVL	R8, R11;MOVQ	R11, 1096(SP);SUBL	DX, AX;LEAL	-20(AX), R12;MOVL	R12, (R10)(R11*1);XORL	AX, AX;JMP	ap;am:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);an:;XCHGL	AX, AX;JMP	an;ao:;MOVL	SI, 64(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;MOVL	212(SP), CX;MOVL	CX, 64(R9);MOVL	648(SP), R8;ADDL	$28, R8;MOVL	780(SP), AX;INCL	AX
MOVL	l3+20(FP), DX
MOVQ	1096(SP), R11;ap:;MOVL	920(SP), R12;MOVL	(R10)(R12*1), R13;CMPL	R13, AX;JLS	d7;MOVL	AX, 780(SP);MOVL	R8, 648(SP);MOVL	(R10)(R12*1), CX;MOVL	AX, BX;MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	aq;MOVL	780(SP), R12;LEAL	(DI)(R12*4), R11;LEAL	7(R11), R11;JMP	ar;aq:;MOVL	780(SP), R12;MOVL	SI, R11;ar:;MOVL	R11, R13;MOVL	(R13)(DX*1), R13
MOVL	l3+20(FP), R15
LEAL	20(R15), CX;MOVL	(CX)(DX*1), CX;MOVL	648(SP), R12;LEAL	(CX)(R12*1), DI;MOVL	DI, 240(SP);MOVL	64(AX), R8;LEAL	-320(R8), R9;MOVL	R9, 616(SP);MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	R10, 912(SP);MOVL	DI, (DX)(R10*1);LEAL	-4(R8), R11;MOVL	R15, (DX)(R11*1);LEAL	-24(R8), R11;MOVQ	$0, (DX)(R11*1);LEAL	16(R13), R10;MOVL	(DX)(R10*1), R9;LEAL	-16(R8), SI;MOVL	$0, (DX)(SI*1);MOVL	932(SP), R12;MOVL	(DX)(R12*1), BX;LEAL	(BX)(R15*1), DI;LEAL	4(DI), DI;LEAL	(BX)(R15*1), BX;LEAL	6(BX), BX;MOVL	BX, BX;MOVWLZX	(DX)(BX*1), BX;MOVL	DI, DI;MOVWLZX	(DX)(DI*1), DI;SUBL	DI, BX;ANDL	$-4, R9;LEAL	4(R9), DI;MOVL	(DX)(DI*1), DI;ADDL	$11, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	DI, R9;LEAL	(R9)(BX*1), DI;CMPL	DI, $2147483639;JCC	d6;MOVL	R13, 96(SP);MOVL	CX, 216(SP);LEAL	-13(R8), R9;LEAQ	(DX)(R9*1), CX;MOVBQSX	(CX), CX;MOVL	(DX)(SI*1), R13;TESTL	CX, CX;JGE	as;ANDL	$2147483647, R13;DECL	R13;JMP	at;as:;MOVL	$10, R13;at:;MOVL	R8, 212(SP);MOVL	R11, 908(SP);MOVL	R10, 904(SP);MOVL	SI, 900(SP);MOVL	BX, 844(SP);MOVL	R9, 896(SP);LEAL	-24(R8), R11;MOVL	R11, 272(SP);CMPL	R13, DI;JCC	ax;MOVL	CX, 928(SP);ANDL	$2147483640, DI;MOVL	DI, 432(SP);LEAL	8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	272(SP), BX;MOVL	BX, SI;MOVQ	SI, 1080(SP);MOVL	212(SP), DI;LEAL	-20(DI), R8;MOVL	R8, 892(SP);MOVL	(DX)(R8*1), R9;MOVL	928(SP), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R9, R10;MOVL	R10, 540(SP);MOVL	(DX)(SI*1), R9;CMPL	R10, $-1;JNE	au;TESTL	R11, R11;JMP	av;au:;MOVQ	DX, 1120(SP);MOVL	R9, 424(SP);TESTL	R11, R11;CMOVLLT	R9, BX;LEAL	1(R10), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	928(SP), DX;TESTL	DX, DX;MOVL	428(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1120(SP), DX;MOVL	272(SP), BX;MOVQ	1080(SP), SI;MOVL	212(SP), DI;MOVL	892(SP), R8;MOVL	424(SP), R9;MOVL	540(SP), R10;av:;JGE	aw;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), AX
MOVQ	m+0(FP), CX
MOVL	272(SP), BX;MOVQ	1080(SP), SI;MOVL	212(SP), DI;MOVL	892(SP), R8;MOVL	540(SP), R10;aw:;MOVL	432(SP), R12;ADDL	$-2147483640, R12;MOVL	900(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	R10, (DX)(R8*1);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	844(SP), BX;MOVL	R13, SI;MOVL	DI, R8;MOVL	896(SP), R9;MOVL	904(SP), R10;MOVL	272(SP), R11;MOVL	932(SP), R12
MOVL	l3+20(FP), R15
ax:;MOVL	(DX)(R12*1), R13;LEAL	(R13)(R15*1), CX;LEAL	(R13)(R15*1), R13;LEAL	6(R13), R13;MOVL	R13, R13;MOVWLZX	(DX)(R13*1), R13;NOTL	R13;LEAQ	(DX)(R9*1), DI;MOVBQSX	(DI), R12;LEAL	(CX)(R13*1), CX;LEAL	4(CX), CX;MOVL	(DX)(SI*1), R13;TESTL	R12, R12;JGE	ay;ANDL	$2147483647, R13;DECL	R13;JMP	az;ay:;MOVL	$10, R13;az:;MOVL	R12, 928(SP);LEAL	-20(R8), R15;MOVL	R15, 892(SP);MOVL	(DX)(R15*1), SI;TESTL	R12, R12;CMOVLLT	SI, R12;MOVL	R13, SI;SUBL	R12, R13;CMPL	R13, BX;JCS	b2;TESTL	BX, BX;JEQ	b3;MOVQ	DI, 1136(SP);MOVQ	DX, 1128(SP);MOVL	R12, 804(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DX;MOVL	928(SP), SI;TESTL	SI, SI;CMOVLLT	DX, R11;MOVL	R11, 536(SP);LEAL	(R11)(R12*1), DX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	1136(SP), DX;MOVBQSX	(DX), DX;MOVL	844(SP), SI;MOVL	804(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	b0;MOVL	892(SP), DX;MOVQ	1128(SP), R8;MOVL	SI, (R8)(DX*1);JMP	b1;b0:;MOVL	SI, DX;ANDL	$127, SI;MOVL	896(SP), R8;MOVQ	1128(SP), R9;MOVB	SIB, (R9)(R8*1);MOVL	DX, SI;MOVQ	R9, R8;MOVL	892(SP), DX;b1:;MOVL	536(SP), R9;ADDL	R9, SI;MOVL	SI, SI;MOVB	$0, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	904(SP), R10;MOVL	272(SP), R11;MOVQ	R8, DX;JMP	b3;b2:;LEAL	(R12)(BX*1), DI;SUBL	SI, DI;MOVL	R12, R8;XORL	R9, R9;MOVL	BX, R10;MOVL	R11, BX;MOVL	CX, R11;MOVL	SI, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	904(SP), R10;MOVL	272(SP), R11;b3:;MOVL	(DX)(R10*1), CX;MOVL	CX, SI;ANDL	$-4, SI;ANDL	$-4, CX;MOVL	(DX)(CX*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;LEAL	4(SI), R9;MOVL	(DX)(R9*1), DX;TESTL	DI, DI;CMOVLLT	R8, SI;CMOVLLT	DX, DI;MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	896(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;CMPL	R8, $65536;JCS	b4;MOVL	212(SP), R10;LEAL	-28(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	908(SP), R11;MOVL	(DX)(R11*1), R11;TESTL	R9, R9;MOVL	272(SP), R9;CMOVLLT	R11, R9;LEAL	-32(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-256(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-256(R10), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33922762, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	96(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), R9;MOVL	R9, 64(AX);b4:;MOVL	64(AX), BX;LEAL	-16(BX), R8
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	904(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	R8, 64(AX);MOVL	(DX)(R10*1), R8;TESTL	R8, R8;JEQ	d5;MOVL	R12, 176(SP);MOVL	BX, 172(SP);MOVL	R10, 896(SP);LEAL	124(R9), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 420(SP);ADDL	$2, BX;MOVL	BX, (DX)(SI*1);LEAL	12(R9), SI;LEAL	68(R9), R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(SI*1), DX;MOVL	DX, 168(SP);MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22759(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	d4;MOVL	176(SP), DX;MOVL	DX, SI;ANDL	$-4, DX;LEAL	11(DX), R8;MOVL	420(SP), R9;LEAL	(R9)(R9*2), R9;MOVL	R9, 928(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	172(SP), R11;MOVL	R11, 64(AX);ADDQ	R10, R8;MOVBQSX	(R8), R8;MOVL	212(SP), BX;LEAL	-148(BX), R11;MOVL	R11, 128(SP);MOVL	168(SP), R12;LEAL	(R12)(R9*4), R13;MOVL	R13, 800(SP);TESTL	R8, R8;JLT	b5;ADDL	$8, DX;MOVL	(DX)(R10*1), DX;LEAL	-140(BX), DI;MOVL	DX, (R10)(DI*1);ANDL	$-4, SI;MOVQ	(R10)(SI*1), DX;MOVL	R11, SI;MOVQ	DX, (R10)(SI*1);JMP	b6;b5:;ANDL	$-4, SI;MOVL	(R10)(SI*1), CX;ADDL	$4, DX;MOVL	(R10)(DX*1), DI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	212(SP), BX;MOVL	928(SP), R9;MOVL	128(SP), R11;MOVL	168(SP), R12;MOVL	800(SP), R13;b6:;MOVL	64(AX), CX;LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	(R12)(R9*4), SI;LEAL	11(SI), SI;MOVL	SI, SI;ADDQ	R10, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JGE	b7;MOVL	CX, 196(SP);LEAL	-8(CX), SI;MOVL	$0, (R10)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (R10)(SI*1);MOVL	DX, SI;MOVQ	$0, (R10)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (R10)(SI*1);MOVL	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	196(SP), CX;MOVL	212(SP), BX;MOVL	928(SP), R9;MOVL	128(SP), R11;MOVL	168(SP), R12;MOVL	800(SP), R13;b7:;LEAL	-140(BX), DX;MOVL	DX, 892(SP);MOVL	(R10)(DX*1), SI;LEAL	(R12)(R9*4), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVL	SI, (R10)(DI*1);MOVL	R11, SI;MOVQ	SI, 1080(SP);MOVQ	(R10)(SI*1), DI;MOVL	R13, R8;MOVQ	DI, (R10)(R8*1);LEAL	-137(BX), DI;MOVL	DI, 888(SP);MOVB	$0, (R10)(DI*1);MOVB	$0, (R10)(SI*1);MOVL	CX, 64(AX);MOVL	908(SP), R8;MOVQ	(R10)(R8*1), R15;MOVQ	$0, (R10)(R8*1);MOVL	900(SP), R8;MOVL	(R10)(R8*1), CX;LEAL	-184(BX), DI;MOVL	CX, (R10)(DI*1);LEAL	-192(BX), CX;MOVL	CX, 908(SP);MOVQ	R15, (R10)(CX*1);MOVL	$0, (R10)(R8*1);MOVL	64(AX), R8;LEAL	-32(R8), R15;MOVL	R15, 64(AX);LEAL	(R12)(R9*4), SI;LEAL	23(SI), SI;MOVL	SI, SI;ADDQ	R10, SI;MOVBQSX	(SI), SI;LEAL	(R12)(R9*4), DX;LEAL	12(DX), DX;TESTL	SI, SI;JGE	b8;MOVL	DI, 900(SP);MOVL	DX, 620(SP);MOVL	R8, 192(SP);LEAL	-8(R8), SI;MOVL	$0, (R10)(SI*1);LEAL	-16(R8), SI;MOVQ	$0, (R10)(SI*1);MOVL	R15, SI;MOVQ	$0, (R10)(SI*1);LEAL	-24(R8), SI;MOVL	$0, (R10)(SI*1);MOVL	DX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	620(SP), DX;MOVL	212(SP), BX;MOVL	900(SP), DI;MOVL	192(SP), R8;MOVL	928(SP), R9;MOVL	168(SP), R12;b8:;LEAL	-192(BX), CX;MOVL	CX, 796(SP);MOVL	(R10)(DI*1), SI;LEAL	(R12)(R9*4), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVL	SI, (R10)(DI*1);MOVL	DX, DX;LEAL	-181(BX), SI;MOVL	CX, DI;MOVQ	DI, 1072(SP);MOVQ	(R10)(DI*1), R9;MOVQ	R9, (R10)(DX*1);MOVB	$0, (R10)(SI*1);MOVB	$0, (R10)(DI*1);MOVL	R8, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	648(SP), CX;MOVL	216(SP), DX;LEAL	(DX)(CX*1), SI;LEAL	8(SI), SI;MOVL	800(SP), DI;TESTL	DI, DI;JEQ	d3
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	SI, R10;MOVQ	R10, 1064(SP);MOVL	240(SP), R11;SUBL	R11, DI;LEAL	-8(DI), R12;MOVL	R12, (R9)(R10*1);MOVL	96(SP), DI;LEAL	24(DI), R12;MOVL	(R9)(R12*1), R12;LEAL	(DX)(CX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	R13, 1056(SP)
MOVL	l3+20(FP), R15
MOVL	R15, (R9)(R13*1);LEAL	(DX)(CX*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	R12, (R9)(BX*1);LEAL	(CX)(DX*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVQ	R12, 1048(SP);MOVL	(R12)(R9*1), BX;LEAL	(BX)(R11*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;MOVL	(R9)(SI*1), SI;LEAL	(BX)(R11*1), R8;LEAL	31(R8), R8;MOVL	R8, R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;MOVL	212(SP), R10;LEAL	-44(R10), R15;LEAL	(BX)(R11*1), CX;LEAL	20(CX), CX;MOVL	CX, CX;LEAL	(BX)(R11*1), BX;LEAL	20(BX), BX;LEAL	-48(R10), DX;LEAL	-36(R10), R12;LEAL	-40(R10), R11;LEAL	-272(R10), R13;LEAL	-264(R10), DI;LEAL	-260(R10), AX;ADDL	$-272, R10;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (R9)(R15*1);MOVL	(R9)(CX*1), R15;CMOVLLT	R15, BX;MOVL	BX, (R9)(DX*1);MOVL	904(SP), R15;MOVL	(R9)(R15*1), R15;MOVL	R15, CX;ANDL	$-4, R15;LEAL	4(R15), BX;MOVL	(R9)(BX*1), BX;LEAL	11(R15), SI;ADDQ	R9, SI;MOVBQSX	(SI), SI;ANDL	$-4, CX;TESTL	SI, SI;CMOVLLT	BX, SI;MOVL	SI, (R9)(R12*1);MOVL	(R9)(CX*1), R12;CMOVLLT	R12, R15;MOVL	R15, (R9)(R11*1);MOVQ	(R9)(DX*1), DX;MOVQ	DX, (R9)(R13*1);MOVQ	(R9)(R11*1), DX;MOVQ	DX, (R9)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), CX;MOVL	CX, 744(SP);LEAL	-64(CX), R11;MOVL	R11, 64(DX);MOVL	(AX)(R9*1), R11;TESTL	R11, R11;JEQ	b9;MOVL	212(SP), R12;LEAL	-264(R12), R13;MOVL	R13, R15;MOVL	(R15)(R9*1), R15;JMP	g3;b9:;MOVL	R10, R10;MOVQ	(R9)(R10*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-56(CX), R11;MOVQ	R10, (R9)(R11*1);ADDL	$-56, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	96(SP), DI;XORL	SI, SI;MOVL	$33925771, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;ba:;MOVL	744(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-52(DX), SI;MOVL	$32, (R9)(SI*1);LEAL	-56(DX), SI;MOVL	$33616733, (R9)(SI*1);MOVQ	(R9)(SI*1), SI;ADDL	$-280, DX;MOVQ	SI, (R9)(DX*1);MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-80(CX), DX;MOVL	DX, 316(SP);MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$3, (R9)(DX*1);LEAL	-16(CX), DX;MOVQ	$0, (R9)(DX*1);LEAL	-8(CX), DX;MOVL	$0, (R9)(DX*1);ADDL	$-16, CX;MOVL	CX, 792(SP);MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVQ	1056(SP), DX;MOVL	(R9)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29524(SB);MOVL	184(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$2, (DX);ADDL	$-4, CX;MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 1136(SP);MOVQ	1056(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), DI;MOVL	(DX)(DI*1), DX;ADDL	SI, DX;MOVL	240(SP), AX;MOVL	AX, SI;SUBL	DX, SI;LEAL	-20(SI), AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	184(SP), CX;LEAL	-8(CX), DX;MOVQ	1136(SP), SI;MOVL	AX, (SI)(DX*1);ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), CX;ADDL	$-4, CX;MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1048(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	240(SP), DI;LEAL	(SI)(DI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(SI)(DI*1), R9;LEAL	31(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	188(SP), BX;LEAL	-20(BX), R10;LEAL	(SI)(DI*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;LEAL	(SI)(DI*1), SI;LEAL	20(SI), SI;LEAL	-28(BX), DI;LEAL	-44(BX), R12;MOVL	R12, 676(SP);LEAL	-36(BX), R13;MOVL	R12, R15;MOVQ	R15, 1056(SP);MOVL	792(SP), R12;MOVL	R12, R12;MOVQ	R12, 1040(SP);LEAL	-12(BX), AX;MOVL	212(SP), R12;ADDL	$-280, R12;MOVL	R12, R12;MOVQ	R12, 1032(SP);LEAL	-56(BX), R12;MOVL	R12, 904(SP);LEAL	-24(BX), R12;MOVL	R12, 900(SP);LEAL	-64(BX), CX;MOVL	CX, 872(SP);LEAL	-32(BX), CX;MOVL	CX, 868(SP);ADDL	$-72, BX;MOVL	BX, 864(SP);MOVQ	R15, BX;MOVL	316(SP), R15;MOVL	R15, R15;MOVQ	R15, 1024(SP);MOVL	96(SP), R15;ADDL	$8, R15;MOVL	R15, 860(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVL	R9, (DX)(DI*1);MOVL	SI, (DX)(CX*1);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(BX*1);MOVQ	1040(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(AX*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1032(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	904(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	900(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	872(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	868(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	864(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	1024(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-240(BX), SI;MOVL	SI, 64(AX);MOVL	860(SP), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$1, R8;JCS	bb;MOVL	$36434600, CX;JMP	ci;bb:;MOVL	SI, 488(SP);MOVL	896(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	g1;MOVL	96(SP), R8;LEAL	20(R8), R9
MOVL	l4+24(FP), R10
LEAL	148(R10), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 348(SP);LEAL	1(R12), R13;LEAL	36(R10), R15;LEAL	92(R10), CX;MOVL	(DX)(R9*1), R9;MOVL	R13, (DX)(R11*1);MOVL	(CX)(DX*1), R11;MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), R10;LEAL	-8(CX), R8;LEAL	-4(CX), SI;LEAL	-4(CX), DI;MOVL	DI, 928(SP);MOVL	DI, DI;LEAL	-8(CX), R12;MOVL	R12, R12;MOVL	(R15)(DX*1), R15;MOVL	R15, 144(SP);MOVL	R10, 64(AX);MOVL	R11, (DX)(R8*1);MOVL	R13, (DX)(SI*1);MOVL	(DX)(DI*1), R8;MOVL	(DX)(R12*1), R11;CMPL	R11, R8;JLT	bc;XORL	DI, DI;JMP	bd;bc:;MOVL	R9, 352(SP);MOVL	R10, 672(SP);MOVL	SI, 904(SP);MOVLQSX	R8, BX;MOVLQSX	R11, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), CX;MOVL	200(SP), BX;MOVL	352(SP), R9;MOVL	672(SP), R10;MOVL	144(SP), R15;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	904(SP), SI;bd:;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	g0;TESTL	R9, R9;JNE	be;MOVL	$36434600, R9;be:;MOVL	R9, 92(SP);LEAL	8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31048(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	92(SP), BX;XORL	AX, AX;JMP	bj;bf:;MOVL	92(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bg;MOVL	92(SP), BX;XORL	AX, AX;JMP	bj;bg:;MOVL	92(SP), BX;LEAL	12(BX), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$1, R8;JCC	bi;LEAL	32(BX), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn26126(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bh;MOVL	92(SP), BX;XORL	AX, AX;JMP	bj;bh:;MOVL	92(SP), BX;bi:;MOVL	$1, AX;bj:;MOVL	188(SP), R8;LEAL	-64(R8), R9;LEAL	-72(R8), R10;TESTL	AX, AX;JNE	bk;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVL	200(SP), BX;LEAL	-160(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$33935752, (DX)(R8*1);MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 608(SP);LEAL	-160(BX), R8;LEAL	-60(BX), DI;LEAL	-104(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;LEAL	-8(R8), R13;LEAL	-208(R8), R15;ADDL	$-208, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	608(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(CX), R8;LEAL	-20(CX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	$33923470, (DX)(R8*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	92(SP), DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;MOVL	$36434600, CX;JMP	ci;bk:;MOVL	R9, 360(SP);MOVL	R10, 356(SP);MOVL	200(SP), SI;LEAL	-160(SI), DI;MOVL	DI, 720(SP);ADDL	$-152, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bl
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bl:
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bm:;MOVL	200(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;LEAL	-160(BX), R9;MOVL	R9, 904(SP);LEAL	-112(BX), R10;LEAL	-216(BX), R11;MOVL	348(SP), R12;IMUL3L	$44, R12, R12;MOVL	144(SP), R13;LEAL	(R12)(R13*1), CX;MOVL	CX, 668(SP);ADDL	$-216, BX;LEAL	(R12)(R13*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVQ	R12, 1040(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	720(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1040(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bn;MOVL	360(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	356(SP), R9;MOVL	R9, R9;MOVL	200(SP), BX;LEAL	-176(BX), R10;MOVL	R10, 900(SP);LEAL	-188(BX), R11;MOVL	R11, 664(SP);LEAL	-180(BX), R12;MOVL	R11, R13;MOVQ	R13, 1040(SP);MOVL	188(SP), R15;ADDL	$-40, R15;LEAL	-168(BX), CX;MOVL	CX, 896(SP);MOVQ	R8, (DX)(CX*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	1056(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(R15*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	200(SP), CX;LEAL	-224(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	900(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-232(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-224, CX;MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 840(SP);MOVL	200(SP), CX;LEAL	-232(CX), DX;LEAL	-184(CX), R8;MOVL	R8, 900(SP);LEAL	32(AX), R8;MOVL	R8, 896(SP);LEAL	40(AX), R8;MOVL	R8, 872(SP);LEAL	36(AX), R8;MOVL	R8, 868(SP)
MOVL	l0+8(FP), R8
ADDL	$76, R8;MOVL	R8, 928(SP);LEAL	24(AX), R8;MOVL	R8, 884(SP);MOVL	R8, R8;MOVQ	R8, 1056(SP);LEAL	12(AX), BX;MOVL	BX, 880(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1040(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	900(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	896(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	1056(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), R8;MOVL	668(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	868(SP), R8;MOVL	92(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	928(SP), BX;MOVL	840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29590(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	664(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R8;MOVL	R8, 64(AX);bn:;MOVL	92(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	bo;ADDL	$3, SI;JMP	bp;bo:;MOVL	$34717500, SI;bp:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	bq;MOVL	200(SP), BX;MOVL	668(SP), CX;JMP	ci;bq:;MOVL	DI, 900(SP);MOVL	SI, 716(SP);MOVQ	1024(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	200(SP), BX;LEAL	-200(BX), R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	(DX)(R10*1), CX;MOVL	488(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 160(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R11, R12;MOVQ	R12, 1056(SP);MOVQ	R8, (DX)(R12*1);MOVL	64(AX), R8;MOVL	R8, 156(SP);LEAL	-16(R8), R13;MOVL	R13, 736(SP);MOVL	R13, 64(AX);LEAL	88(CX), R15;MOVL	R15, R13;MOVQ	(DX)(R13*1), SI;LEAL	-8(R10), R12;MOVL	R12, 740(SP);TESTQ	$62, SI;JNE	bt;SHRQ	$15, SI;TESTL	SI, SI;JEQ	bs;LEAL	-8(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-4(R8), SI;MOVL	R15, (DX)(SI*1);ADDL	$96, CX;MOVL	CX, 400(SP);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	br;MOVL	160(SP), DI;LEAL	-4(DI), R8;MOVL	400(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	740(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	200(SP), BX;MOVL	156(SP), R8
MOVL	l0+8(FP), R9
MOVL	DI, R10;MOVQ	SI, DX;MOVL	900(SP), DI;JMP	c2;br:;MOVQ	DX, AX;MOVL	200(SP), BX;MOVL	900(SP), DI;MOVL	156(SP), R8
MOVL	l0+8(FP), R9
MOVL	160(SP), R10;MOVQ	SI, DX;bs:;LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);JMP	c2;bt:;MOVL	CX, 344(SP);MOVL	R11, 836(SP);MOVL	R15, 660(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVL	(DX)(R13*1), SI;LEAL	-20(R8), DI;MOVL	DI, 896(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R8), SI;MOVL	SI, 872(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 396(SP);MOVLQSX	SI, SI;MOVQ	SI, 1088(SP);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	1056(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);MOVL	344(SP), DI;ADDL	$96, DI;MOVQ	1088(SP), R8;NOTQ	R8;MOVQ	R8, 1088(SP);MOVL	156(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 928(SP);MOVL	896(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 392(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 604(SP);MOVL	660(SP), R11;MOVL	396(SP), R12;MOVL	872(SP), R13;MOVL	836(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 388(SP);MOVL	CX, AX;JMP	bv;bu:;MOVL	388(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	156(SP), BX;MOVL	928(SP), R9;MOVL	CX, 388(SP);MOVL	392(SP), CX;bv:;ANDL	R8, AX;MOVL	AX, 600(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 968(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 952(SP);NOTQ	CX;MOVQ	952(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	bx;bw:;MOVQ	992(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	968(SP), BX;MOVL	604(SP), DI;MOVQ	1088(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	896(SP), R10;MOVL	660(SP), R11;MOVL	396(SP), R12;MOVL	872(SP), R13;MOVL	836(SP), R15;MOVQ	AX, DX;MOVL	600(SP), AX;bx:;TESTQ	DX, DX;JEQ	by;MOVQ	DX, 992(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 384(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bw;JMP	bz;by:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R9;JEQ	bu;JMP	c0;bz:;MOVL	740(SP), DI;MOVL	DI, DI;MOVL	384(SP), R8;MOVL	604(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	380(SP), AX;JMP	c1;c0:
MOVQ	m+0(FP), DX
XORL	AX, AX;c1:;MOVL	160(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	736(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	200(SP), BX;MOVL	156(SP), R8
MOVL	l0+8(FP), R9
MOVL	DI, R10;MOVQ	SI, DX;MOVL	900(SP), DI;c2:;MOVL	R8, 64(AX);LEAL	-4(R10), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c3;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	c4;c3:;MOVL	$34716024, SI;c4:;MOVL	R10, 64(AX);MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R10;CMPL	R10, $1;JEQ	c5;MOVL	668(SP), CX;JMP	ci;c5:;MOVQ	R8, 1056(SP);MOVL	SI, 644(SP);LEAL	168(R9), R10;MOVL	R10, 376(SP);XORL	CX, CX;JMP	c7;c6:;LEAL	1(R10), CX;MOVL	200(SP), BX;MOVL	644(SP), SI;MOVL	900(SP), DI;MOVQ	1056(SP), R8
MOVL	l0+8(FP), R9
MOVL	376(SP), R10;c7:;MOVL	(DX)(DI*1), R11;CMPL	R11, CX;JLS	ch;MOVL	CX, 732(SP);MOVL	R9, R11;MOVL	(DX)(R11*1), R12;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	c8;MOVQ	R11, 1040(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), CX;MOVL	200(SP), BX;MOVL	644(SP), SI;MOVL	900(SP), DI;MOVQ	1056(SP), R8
MOVL	l0+8(FP), R9
MOVL	376(SP), R10;MOVQ	1040(SP), R11;c8:;MOVBLZX	(DX)(R8*1), R12;MOVL	(DX)(R11*1), R11;MOVL	R11, 372(SP);CMPL	R12, $1;JEQ	c9;XORL	SI, SI;c9:;MOVL	SI, 640(SP);MOVL	(DX)(DI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	ca;LEAL	16(DI), R8;JMP	cb;ca:;LEAL	8(SI), R8;cb:;MOVL	732(SP), R9;MOVL	R9, R10;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	640(SP), CX;LEAL	76(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R8)(DX*1), DI;TESTL	R9, R9;JNE	cc;XORL	CX, CX;JMP	cf;cc:;MOVL	DI, 368(SP);MOVL	372(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29424(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cd;MOVL	732(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	716(SP), SI;JMP	cf;cd:;MOVL	372(SP), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	ce;MOVQ	DX, AX;MOVL	640(SP), CX;MOVL	368(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ce;MOVL	732(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	716(SP), SI;JMP	cf;ce:;MOVQ	DX, AX;MOVL	732(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	716(SP), SI;cf:;TESTL	CX, CX;JEQ	c6;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), SI;LEAL	12(SI), SI;MOVL	904(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	376(SP), CX;MOVL	720(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	cg;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;cg:;MOVL	CX, 64(AX);MOVL	716(SP), SI;MOVL	732(SP), R10;JMP	c6;ch:;MOVL	668(SP), CX;ci:;MOVL	CX, 728(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	676(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	648(SP), CX;MOVL	216(SP), DX;LEAL	(DX)(CX*1), BX;LEAL	12(BX), BX;MOVL	728(SP), CX;MOVL	$36434600, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	648(SP), DX;MOVL	216(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	$36429032, (CX)(DI*1);LEAL	(SI)(DX*1), DX;LEAL	20(DX), DX;MOVL	DX, DX;MOVL	$36429032, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	792(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVQ	1048(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	240(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	8(DI), DI;MOVL	DI, 832(SP);MOVL	DI, R8;MOVL	(CX)(R8*1), R8;MOVL	R8, 164(SP);LEAL	(SI)(DX*1), R9;LEAL	12(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	(SI)(DX*1), R10;LEAL	19(R10), R10;MOVL	R10, R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	(DX)(SI*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(DX)(SI*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;LEAL	(DX)(SI*1), R13;LEAL	31(R13), R13;MOVL	R13, R13;ADDQ	CX, R13;MOVBQSX	(R13), R13;MOVL	SI, R15;MOVB	$5, (CX)(R15*1);MOVL	212(SP), R15;LEAL	-60(R15), BX;LEAL	(DX)(SI*1), DX;LEAL	20(DX), DX;LEAL	-64(R15), AX;LEAL	-68(R15), SI;MOVL	SI, 904(SP);LEAL	-288(R15), DI;MOVL	DI, 900(SP);LEAL	-72(R15), DI;MOVL	DI, 896(SP);LEAL	-296(R15), DI;MOVL	DI, 872(SP);LEAL	-288(R15), DI;MOVL	DI, 928(SP)
MOVL	l0+8(FP), DI
ADDL	$112, DI;MOVL	DI, 868(SP);MOVL	216(SP), DI;MOVL	648(SP), R8;LEAL	(R8)(DI*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVQ	SI, 1056(SP);LEAL	-80(R15), SI;MOVL	SI, 864(SP);LEAL	-304(R15), SI;MOVL	SI, 860(SP);LEAL	(R8)(DI*1), SI;LEAL	1(SI), SI;MOVL	SI, 884(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (CX)(BX*1);CMOVLLT	R11, DX;MOVL	DX, (CX)(AX*1);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	904(SP), DX;MOVL	R10, (CX)(DX*1);MOVL	832(SP), DX;MOVL	164(SP), SI;CMOVLLT	SI, DX;MOVL	896(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(AX*1), DX;MOVL	900(SP), DI;MOVQ	DX, (CX)(DI*1);MOVQ	(CX)(SI*1), DX;MOVL	872(SP), SI;MOVQ	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	928(SP), CX;MOVL	96(SP), DI;MOVL	240(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29580(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	868(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ	1056(SP), DX;MOVB	$6, (CX)(DX*1);MOVL	864(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	860(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29388(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	116(SP), DI;ORL	SI, DI;TESTL	DI, DI;JNE	cq;MOVL	212(SP), SI;LEAL	-88(SI), R8;MOVL	R8, 904(SP);MOVL	$0, (DX)(R8*1);LEAL	-96(SI), R9;MOVL	R9, 900(SP);MOVQ	$0, (DX)(R9*1);MOVQ	1104(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	ck;MOVL	924(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$84, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-188(SI), R11;MOVL	R8, R12;LEAL	-85(SI), R13;MOVL	R13, 896(SP);ADDL	$-96, SI;MOVL	SI, 636(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), SI;CMOVLLT	SI, R8;MOVL	908(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	1072(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R11*1), DI;MOVQ	CX, AX;MOVL	128(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	896(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	cj;MOVL	CX, 112(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	636(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;cj:;MOVL	892(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	904(SP), R8;MOVL	DI, (DX)(R8*1);MOVQ	1080(SP), DI;MOVQ	(DX)(DI*1), R9;MOVL	636(SP), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);MOVL	888(SP), R9;MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);JMP	cm;ck:
MOVL	l3+20(FP), R8
LEAL	(R11)(R8*1), R9;LEAL	(R8)(R11*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;ADDL	(DX)(R8*1), R9;LEAL	22(R9), R8;MOVWLZX	(R8)(DX*1), R8;ADDL	$-188, SI;MOVL	R8, (DX)(SI*1);NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	20(R8), R8;MOVL	908(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	1072(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(SI*1), DI;MOVQ	CX, AX;MOVL	128(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	212(SP), BX;LEAL	-85(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-96(BX), R9;TESTL	R8, R8;JGE	cl;MOVL	R9, 632(SP);MOVL	CX, 108(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	212(SP), BX;MOVL	632(SP), R9;cl:;MOVL	892(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	904(SP), R8;MOVL	DI, (DX)(R8*1);MOVQ	1080(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R9;MOVQ	R10, (DX)(R9*1);MOVL	888(SP), R9;MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);cm:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), BX;LEAL	-92(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-85(BX), SI;LEAQ	(CX)(SI*1), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	DX, DI;TESTL	DI, DI;JNE	cn;MOVL	$33756223, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-96, BX;MOVL	$33756223, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cp;cn:;MOVL	SI, 896(SP);LEAL	-144(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$34223655, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	DI, (CX)(DX*1);MOVL	900(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-96(BX), R9;MOVL	R9, 724(SP);TESTL	R8, R8;CMOVLLT	DX, R9;MOVL	908(SP), DX;MOVL	R9, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-232(BX), DX;MOVL	$34223655, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	DX, 656(SP);LEAL	-232(BX), SI;MOVL	DX, BX;MOVL	128(SP), CX;MOVL	796(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	896(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	co;MOVL	CX, 124(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	724(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;co:;MOVL	212(SP), SI;LEAL	-100(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	904(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	656(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), R8;MOVL	724(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-97, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cp:;MOVL	212(SP), DX;LEAL	-244(DX), R9;MOVL	$9187, (CX)(R9*1);MOVQ	1064(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	240(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	24(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(R9)(R10*1), R12;LEAL	31(R12), R12;MOVL	R12, R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;LEAL	-236(DX), R13;LEAL	(R9)(R10*1), R15;LEAL	20(R15), R15;MOVL	R15, R15;LEAL	(R9)(R10*1), R9;LEAL	20(R9), R9;LEAL	-248(DX), R10;MOVL	616(SP), R8;MOVL	R8, BX;LEAL	-240(DX), SI;LEAL	-312(DX), DI;LEAL	-4(DX), AX;LEAL	-96(DX), R8;MOVL	R8, 320(SP);LEAL	-144(DX), R8;MOVL	R8, 908(SP);LEAL	-148(DX), R8;MOVL	R8, 904(SP);LEAL	-8(DX), R8;ADDL	$-312, DX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (CX)(R13*1);MOVL	(CX)(R15*1), R11;CMOVLLT	R11, R9;MOVL	R9, (CX)(SI*1);MOVL	128(SP), R9;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;MOVQ	R9, (CX)(BX*1);MOVQ	(CX)(SI*1), R9;MOVQ	R9, (CX)(DI*1);MOVL	892(SP), R9;MOVL	AX, (CX)(R9*1);MOVL	908(SP), R9;MOVL	320(SP), R10;MOVL	R10, (CX)(R9*1);MOVL	904(SP), R9;MOVL	R8, (CX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	96(SP), DI;XORL	SI, SI;MOVL	616(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), R9;MOVL	(DX)(R9*1), DI;JMP	cr;cq:;MOVQ	CX, AX;MOVL	240(SP), DI;cr:;MOVL	64(AX), SI;LEAL	-48(SI), R8;LEAL	16(DI), R9;LEAL	4(DI), R10;MOVL	868(SP), R11;MOVL	(DX)(R11*1), BX;MOVL	R8, 64(AX);MOVL	(DX)(R9*1), R8;LEAL	20(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R8*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JLT	cs;ADDL	$2, R8;ADDQ	DX, R8;MOVWQSX	(R8), R8;MOVLQSX	R10, R10;MOVLQSX	R9, R9;ADDQ	R9, R8;CMPQ	R10, R8;JLE	ao;cs:;MOVL	SI, 120(SP);MOVL	BX, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	R9, 912(SP);SUBL	R8, DI;MOVL	DI, (DX)(R9*1);LEAL	72(BX), R8;MOVQ	(DX)(R8*1), R8;LEAL	72(BX), R10;MOVL	R10, 596(SP);TESTQ	$62, R8;JNE	cu;MOVQ	R8, R11;SHRQ	$15, R8;LEAL	80(BX), R12;TESTL	R8, R8;JNE	ct;MOVL	R10, CX;ANDL	$32641, R11;ORQ	$32832, R11;MOVQ	R11, (DX)(CX*1);JMP	d2;ct:;LEAL	92(BX), R8;LEAL	-20(SI), R11;LEAL	-8(SI), R13;LEAL	-8(SI), R15;LEAL	-4(SI), CX;MOVL	R8, (DX)(CX*1);MOVL	R11, (DX)(R13*1);MOVL	(DX)(CX*1), R8;MOVL	(DX)(R8*1), R8;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R12)(R8*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	R15, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	16(R10), R10;MOVL	R10, R10;LEAL	(R12)(R8*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R9)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(DX)(R10*1), R9;MOVL	(DX)(R8*1), R8;CMPL	R9, DI;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, R12;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, R9;JNE	ao;LEAL	-12(SI), R8;MOVL	$9133, (DX)(R8*1);LEAL	88(BX), R8;MOVL	R8, (DX)(R13*1);LEAL	-16(SI), R8;MOVL	R15, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	R11, (DX)(CX*1);LEAL	-40(SI), DI;MOVL	596(SP), BX;MOVL	$34716716, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	912(SP), R9;MOVQ	SI, DX;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;JMP	d2;cu:;MOVL	BX, 856(SP);LEAL	-8(SI), DI;MOVL	DI, 908(SP);LEAL	88(BX), R9;MOVL	R9, (DX)(DI*1);MOVQ	R8, DI;ANDL	$1984, R8;MOVLQSX	DI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 336(SP);MOVLQSX	DI, DI;MOVQ	DI, 1088(SP);LEAL	-8(SI), DI;MOVL	DI, DI;MOVQ	DI, 1080(SP);LEAL	-20(SI), CX;MOVL	CX, 928(SP);ADDL	$-4, SI;MOVL	SI, 904(SP);MOVL	R8, (DX)(SI*1);MOVL	(DX)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	856(SP), DI;LEAL	80(DI), R8;MOVQ	1088(SP), R9;NOTQ	R9;MOVQ	R9, 1088(SP);MOVL	904(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 592(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 332(SP);MOVL	928(SP), R11;MOVL	336(SP), R12;MOVQ	1080(SP), R13;MOVL	908(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	cw;cv:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	592(SP), CX
MOVQ	m+0(FP), DX
MOVQ	1088(SP), R9;MOVQ	1080(SP), R13;cw:;MOVL	BX, 588(SP);ANDL	R9, AX;LEAL	(AX)(R8*1), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 960(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R9;IMULQ	R9, CX;XORQ	DX, CX;MOVQ	CX, 936(SP);NOTQ	CX;MOVQ	936(SP), R9;MOVQ	$-72340172838076673, DX;ADDQ	DX, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R9;MOVQ	1088(SP), CX;JMP	cy;cx:;LEAQ	-1(R9), DX;ANDQ	DX, R9;MOVQ	$-9187201950435737472, DX;MOVL	588(SP), BX;MOVL	332(SP), R8;MOVL	928(SP), R11;MOVL	336(SP), R12;MOVQ	1080(SP), R13;cy:;TESTQ	R9, R9;JEQ	cz;LEAL	92(DI), BX;MOVL	BX, (SI)(R10*1);MOVL	R11, (SI)(R15*1);MOVL	(SI)(R10*1), BX;MOVL	(SI)(BX*1), BX;SUBL	R12, R8;MOVL	(SI)(R13*1), DX;MOVL	(SI)(DX*1), DX;LEAL	(DX)(BX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;LEAL	(DX)(BX*1), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVL	(SI)(R13*1), R13;MOVL	(SI)(DX*1), DX;BSFQ	R9, R12;MOVL	$64, R11;CMOVQEQ	R11, R12;SHRL	$3, R12;LEAL	(R12)(AX*1), R11;ANDL	CX, R11;LEAL	(R8)(R11*4), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(BX*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R11)(BX*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;CMPL	R13, R12;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	DX, R11;SETEQ	DL;MOVBLZX	DL, DX;TESTL	DX, R12;JEQ	cx;JMP	d0;cz:;MOVQ	960(SP), R9;NOTQ	R9;SHLQ	$6, R9;MOVQ	960(SP), R13;ANDQ	R9, R13;ANDQ	DX, R13;TESTQ	R13, R13;JEQ	cv;JMP	d1;d0:
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;JMP	ao;d1:;MOVL	120(SP), R8;LEAL	-12(R8), DX;MOVL	BX, (SI)(DX*1);LEAL	-16(R8), DX;MOVL	AX, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-32(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-32, R8
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVL	$34716716, CX;MOVL	592(SP), DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	912(SP), R9;MOVQ	SI, DX;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;d2:;MOVL	(DX)(R9*1), CX;MOVL	R12, DI;MOVL	CX, (DX)(DI*1);JMP	ao;d3:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	fz;d4:;MOVL	172(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fy;d5:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fx;d6:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217(SB);CALL Hp0(SB);JMP	fw;d7:
MOVL	l1+12(FP), R8
LEAL	32(R8), R13;MOVL	(R10)(R13*1), R15;LEAL	36(DX), AX;MOVL	R15, (R10)(AX*1)
MOVL	l4+24(FP), R12
LEAL	4(R12), BX;MOVL	(R10)(BX*1), SI;TESTL	SI, SI;JEQ	dc;MOVL	R13, 924(SP);MOVL	AX, 912(SP);MOVL	BX, 908(SP);LEAL	116(R12), DI;MOVL	DI, 904(SP);MOVL	(R10)(DI*1), CX;LEAL	(CX)(R15*8), R15;MOVL	R15, (R10)(DI*1);LEAL	60(R12), AX;MOVL	AX, 900(SP);MOVL	(R10)(AX*1), R11;MOVL	64(R9), R12;MOVL	R12, 288(SP);LEAL	-16(R12), AX;MOVL	AX, 64(R9);LEAL	-8(R12), DI;MOVL	R11, (R10)(DI*1);LEAL	-4(R12), R11;MOVL	R15, (R10)(R11*1);LEAL	-4(R12), R15;MOVL	R15, 928(SP);MOVL	R15, DI;MOVL	(R10)(DI*1), DI;LEAL	-8(R12), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;CMPL	R15, DI;JLT	d8;XORL	DI, DI;JMP	d9;d8:;MOVL	SI, 492(SP);MOVL	CX, 528(SP);MOVL	AX, 712(SP);MOVL	R11, 896(SP);MOVLQSX	DI, BX;MOVLQSX	R15, CX;MOVQ	R9, AX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	528(SP), CX
MOVL	l3+20(FP), DX
MOVL	908(SP), BX;MOVL	492(SP), SI
MOVL	l1+12(FP), R8
MOVQ	m+0(FP), R9
MOVL	896(SP), R11;MOVL	288(SP), R12;MOVL	924(SP), R13;MOVL	AX, DI;MOVL	712(SP), AX;d9:;MOVL	R12, 64(R9);TESTL	DI, DI;JNE	db;LEAL	(CX)(SI*1), R11;TESTL	R11, R11;JEQ	da;LEAL	24(DX), R12;MOVL	R12, 776(SP);MOVL	R12, R15;MOVQ	R15, 1104(SP);SUBL	DX, R11;ADDL	$-24, R11;MOVL	R11, (R10)(R15*1);LEAL	28(R8), R11;MOVL	R11, 204(SP);MOVL	R12, AX;XORL	CX, CX;JMP	dh;da:;MOVQ	R9, AX;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	df;db:;MOVL	AX, 64(R9);MOVL	DI, (R10)(R11*1);MOVL	280(SP), BX;ADDL	$-104, BX;MOVQ	R9, AX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	928(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	dd;dc:;MOVL	64(R9), DX;MOVL	DX, 104(SP);LEAL	-16(DX), R8;MOVL	R8, 64(R9);ADDL	$-4, DX;MOVL	$34111298, (R10)(DX*1);MOVL	280(SP), BX;ADDL	$-104, BX;MOVQ	R9, AX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);dd:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);de:;XCHGL	AX, AX;JMP	de;df:;JMP	df;dg:;MOVL	R15, 64(AX);ADDL	$8, R12;LEAL	1(R9), CX;MOVL	776(SP), AX;MOVL	908(SP), BX
MOVL	l1+12(FP), R8
MOVQ	m+0(FP), R9
MOVL	SI, R11;MOVL	924(SP), R13;MOVQ	1104(SP), R15;MOVQ	DX, R10
MOVL	l3+20(FP), DX
dh:;MOVL	(R10)(R13*1), SI;CMPL	SI, CX;JLS	dk;MOVL	CX, 772(SP);MOVL	R12, 584(SP);MOVL	(R10)(R13*1), DX;MOVQ	R9, AX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	di;MOVL	772(SP), R9;LEAL	(DI)(R9*4), R11;LEAL	7(R11), R11;JMP	dj;di:;MOVL	772(SP), R9;MOVL	SI, R11;dj:;MOVL	R11, R10;MOVL	(R10)(DX*1), DI
MOVL	l3+20(FP), R10
LEAL	24(R10), R11;MOVL	(R11)(DX*1), R11;MOVL	584(SP), R12;LEAL	(R11)(R12*1), R13;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);LEAL	16(DI), BX;MOVL	(DX)(BX*1), BX;MOVL	R13, R13;MOVL	BX, (DX)(R13*1);LEAL	20(DI), R13;MOVL	(DX)(R13*1), R13;LEAL	(R11)(R12*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	R13, (DX)(R11*1);CMPL	R13, BX;JGE	dg;MOVL	R15, 224(SP);MOVL	932(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R10*1), R11;LEAL	(R9)(R10*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(R15), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(R15), R10;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVL	CX, R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33918911, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R9;MOVL	R9, 64(AX);MOVL	204(SP), SI;MOVL	772(SP), R9
MOVL	l3+20(FP), R10
MOVL	584(SP), R12;MOVL	224(SP), R15;JMP	dg;dk:;LEAL	44(R8), R12;MOVL	(R10)(R12*1), CX;LEAL	40(DX), SI;MOVL	CX, (R10)(SI*1);MOVL	64(R9), SI;LEAL	-16(SI), DI;MOVL	DI, 64(R9);MOVL	(R10)(BX*1), DI;TESTL	DI, DI;JEQ	dn;MOVL	R12, 896(SP);MOVL	CX, 580(SP);MOVL	SI, 284(SP);MOVL	DI, 524(SP);MOVL	904(SP), DX;MOVL	(R10)(DX*1), SI;MOVL	SI, 520(SP);SHLL	$2, CX;LEAL	7(CX), R8;ANDL	$-8, R8;LEAL	(R8)(SI*1), BX;MOVL	BX, (R10)(DX*1);MOVL	900(SP), DX;MOVL	(R10)(DX*1), CX;MOVQ	R9, AX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22759(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dm;MOVL	284(SP), DI;MOVL	DI, 64(DX);MOVL	524(SP), DI;MOVL	520(SP), R8;ADDL	R8, DI;TESTL	DI, DI;JEQ	dl
MOVL	l3+20(FP), R8
LEAL	28(R8), R9;MOVL	R9, R10;MOVQ	R10, 1080(SP);SUBL	R8, DI;ADDL	$-28, DI;MOVL	DI, (SI)(R10*1)
MOVL	l1+12(FP), DI
LEAL	40(DI), R11;MOVL	R11, 828(SP);XORL	AX, AX;JMP	ds;dl:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	dq;dm:;MOVL	284(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	dp;dn:;LEAL	-8(SI), BX;MOVQ	R9, AX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);do:;XCHGL	AX, AX;JMP	do;dp:;JMP	dp;dq:;JMP	dq;dr:;MOVL	R11, SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 232(SP);MOVL	64(AX), DX;MOVL	DX, 228(SP);ADDL	$-16, DX;MOVL	DX, 64(AX)
MOVL	l4+24(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29462(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP);MOVL	228(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP);MOVL	412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), DI;MOVL	DI, 64(DX);MOVQ	1080(SP), R10;MOVL	(SI)(R10*1), DI;MOVL	576(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	412(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, R9;MOVL	824(SP), AX;INCL	AX
MOVL	l1+12(FP), DI
MOVL	l3+20(FP), R8
MOVL	828(SP), R11;ds:;MOVL	580(SP), R12;CMPL	AX, R12;JEQ	dx;MOVL	AX, 824(SP);MOVL	R9, 576(SP);MOVL	896(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	828(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCC	dt;MOVL	824(SP), BX;LEAL	(R8)(BX*4), R11;LEAL	7(R11), R11;JMP	du;dt:;MOVL	824(SP), BX;MOVL	SI, R11;du:;MOVQ	DI, 1072(SP);MOVL	R11, R9;MOVL	(R9)(DX*1), R9;LEAL	11(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	dv;ADDL	$4, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $65536;JCS	dv;MOVQ	1112(SP), R9;MOVL	(DX)(R9*1), R9
MOVL	l3+20(FP), R10
LEAL	(R9)(R10*1), R11;LEAL	(R9)(R10*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;MOVL	280(SP), R10;LEAL	-44(R10), R12;MOVL	R9, (DX)(R12*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	4(R9), R9;LEAL	-48(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-216(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-216(R10), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33922738, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R9;MOVL	R9, 64(AX);MOVL	824(SP), BX;MOVL	828(SP), SI;MOVQ	1072(SP), DI;dv:;MOVL	896(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1072(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	dw;MOVL	824(SP), DI;LEAL	(SI)(DI*4), R11;LEAL	7(R11), R11;JMP	dr;dw:;MOVL	828(SP), R11;JMP	dr;dx:;MOVL	280(SP), R9;LEAL	-52(R9), R10;MOVL	$27, (SI)(R10*1);LEAL	-56(R9), R10;MOVL	$33616658, (SI)(R10*1);MOVQ	(SI)(R10*1), R10;LEAL	-224(R9), R12;MOVQ	R10, (SI)(R12*1);MOVL	64(DX), BX;MOVL	BX, 312(SP);LEAL	-80(BX), R10;MOVL	R10, 340(SP);MOVL	R10, 64(DX);LEAL	-4(BX), R12;MOVL	$3, (SI)(R12*1);LEAL	-8(BX), R12;MOVL	$0, (SI)(R12*1);LEAL	-16(BX), R12;MOVQ	$0, (SI)(R12*1);MOVL	64(DX), CX;MOVL	CX, 308(SP);LEAL	-16(CX), R12;MOVL	R12, 64(DX);LEAL	12(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	-16(BX), R13;MOVL	R13, 820(SP);TESTL	R12, R12;JNE	dy;LEAL	-4(CX), R12;MOVL	$5, (SI)(R12*1);JMP	dz;dy:;LEAL	(R8)(R12*1), BX;LEAL	12(BX), BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29521(SB);MOVL	308(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$4, (DX);MOVQ	AX, DX;MOVL	820(SP), R13;dz:;ADDL	$-4, CX;MOVL	CX, 516(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn211(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	820(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	312(SP), CX;ADDL	$-4, CX;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	932(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l3+20(FP), DI
LEAL	(SI)(DI*1), R8;LEAL	(SI)(DI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	312(SP), BX;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	4(SI), SI;LEAL	-24(BX), DI;MOVL	DI, 904(SP);MOVL	SI, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	DI, 900(SP);MOVL	SI, (DX)(DI*1);LEAL	-44(BX), SI;MOVL	SI, 708(SP);LEAL	-36(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	DI, 1080(SP);MOVQ	$0, (DX)(DI*1);MOVL	820(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;LEAL	-12(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, DX;SUBL	CX, DX;SARL	$2, DX;MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;LEAL	-224(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	312(SP), R8;LEAL	-56(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	904(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-64(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	900(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	340(SP), R9;MOVL	R9, R9;MOVQ	DI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-240(BX), DI;MOVL	DI, 64(AX)
MOVL	l1+12(FP), R10
LEAL	8(R10), R11;MOVBLZX	(R11)(DX*1), R11;BTL	$4, R11;JCS	e0;MOVL	$36434952, CX;JMP	f4;e0:;MOVL	DI, 532(SP);MOVL	908(SP), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ef;MOVQ	R9, 1072(SP);LEAL	56(R10), R11
MOVL	l4+24(FP), R12
LEAL	144(R12), R13;MOVL	(R13)(DX*1), R15;MOVL	R15, 500(SP);LEAL	1(R15), CX;LEAL	32(R12), R10;ADDL	$88, R12;MOVL	(R11)(DX*1), R11;MOVL	CX, (DX)(R13*1);MOVL	(R12)(DX*1), R12;MOVL	64(AX), R13;MOVL	R13, 260(SP);LEAL	-16(R13), SI;LEAL	-8(R13), DI;LEAL	-4(R13), R9;LEAL	-4(R13), R15;MOVL	R15, 928(SP);MOVL	R15, R15;LEAL	-8(R13), R8;MOVL	R8, R8;MOVL	(R10)(DX*1), R10;MOVL	R10, 300(SP);MOVL	SI, 64(AX);MOVL	R12, (DX)(DI*1);MOVL	CX, (DX)(R9*1);MOVL	(DX)(R15*1), R12;MOVL	(DX)(R8*1), R8;CMPL	R8, R12;JLT	e1;XORL	CX, CX;JMP	e2;e1:;MOVL	R11, 504(SP);MOVL	SI, 704(SP);MOVL	R9, 908(SP);MOVLQSX	R12, BX;MOVLQSX	R8, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	304(SP), BX;MOVL	908(SP), R9;MOVL	300(SP), R10;MOVL	504(SP), R11;MOVL	260(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	704(SP), SI;e2:;MOVL	R13, 64(AX);TESTL	CX, CX;JNE	ee;TESTL	R11, R11;JNE	e3;MOVL	$36434952, R11;e3:;MOVL	R11, 700(SP);MOVL	R11, BX;MOVL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47029(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), DX;LEAL	-64(DX), SI;LEAL	-72(DX), DI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	e4;MOVL	SI, DX;MOVQ	(R9)(DX*1), DX;MOVL	304(SP), BX;LEAL	-160(BX), R10;MOVQ	DX, (R9)(R10*1);LEAL	-56(BX), DX;MOVL	$1, (R9)(DX*1);LEAL	-60(BX), DX;MOVL	$33935752, (R9)(DX*1);MOVL	DI, DX;MOVQ	(R9)(DX*1), DX;LEAL	-104(BX), R10;MOVQ	DX, (R9)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 572(SP);LEAL	-160(BX), CX;LEAL	-60(BX), DI;LEAL	-104(BX), SI;MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;LEAL	-8(R8), R13;LEAL	-208(R8), R15;ADDL	$-208, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	572(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 256(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(CX), R8;LEAL	-20(CX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	$33923470, (DX)(R8*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	700(SP), DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;MOVL	$36434952, CX;JMP	f4;e4:;MOVL	SI, 512(SP);MOVL	DI, 508(SP);MOVL	304(SP), CX;LEAL	-160(CX), DX;MOVL	DX, 816(SP);LEAL	-152(CX), SI;MOVL	$0, (R9)(SI*1);MOVL	DX, SI;MOVQ	$0, (R9)(SI*1);MOVQ	R8, AX;MOVL	700(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	e5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e6;e5:
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;e6:;MOVL	304(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;LEAL	-160(BX), R9;MOVL	R9, 908(SP);LEAL	-112(BX), R10;LEAL	-216(BX), R11;MOVL	500(SP), R12;LEAL	(R12)(R12*4), R12;MOVL	300(SP), R13;LEAL	(R13)(R12*8), CX;MOVL	CX, 696(SP);ADDL	$-216, BX;LEAL	(R13)(R12*8), R12;LEAL	32(R12), R12;MOVL	R12, R12;MOVQ	R12, 1064(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	816(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1064(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	e7;MOVL	512(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	508(SP), R9;MOVL	R9, R9;MOVL	304(SP), BX;LEAL	-176(BX), R10;MOVL	R10, 904(SP);LEAL	-188(BX), R11;MOVL	R11, 692(SP);LEAL	-180(BX), R12;MOVL	312(SP), R13;ADDL	$-40, R13;LEAL	-168(BX), R15;MOVL	R15, 900(SP);MOVQ	R8, (DX)(R15*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	$0, (DX)(R12*1);LEAL	-224(BX), R8;MOVL	R8, 892(SP);LEAL	-232(BX), R8;MOVL	R8, 888(SP);LEAL	-224(BX), R8;MOVL	R8, 928(SP);LEAL	-232(BX), R8;MOVL	R8, 884(SP);MOVL	R11, R8;MOVQ	R8, 1064(SP);MOVQ	$0, (DX)(R8*1);MOVQ	1080(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(R13*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	900(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	892(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	904(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	888(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	816(SP), BX;MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 852(SP);MOVL	304(SP), DX;ADDL	$-184, DX;MOVL	DX, 904(SP);LEAL	32(AX), DX;MOVL	DX, 900(SP);LEAL	40(AX), DX;MOVL	DX, 892(SP);LEAL	36(AX), DX;MOVL	DX, 888(SP)
MOVL	l0+8(FP), DX
ADDL	$76, DX;MOVL	DX, 928(SP);LEAL	24(AX), DX;MOVL	DX, 880(SP);MOVL	DX, DX;MOVQ	DX, 1080(SP);LEAL	12(AX), BX;MOVL	BX, 876(SP)
MOVQ	m+0(FP), AX
MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1064(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	904(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	900(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	1080(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), R8;MOVL	696(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	888(SP), R8;MOVL	700(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	928(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29590(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	692(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R8;MOVL	R8, 64(AX);e7:;MOVL	700(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	e8;ADDL	$3, SI;JMP	e9;e8:;MOVL	$34717500, SI;e9:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	ea;MOVL	304(SP), BX;MOVL	696(SP), CX;JMP	f4;ea:;MOVL	DI, 904(SP);MOVL	SI, 812(SP);MOVQ	1072(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	304(SP), BX;LEAL	-200(BX), R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	(DX)(R10*1), CX;MOVL	532(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 248(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R11, R12;MOVQ	R12, 1080(SP);MOVQ	R8, (DX)(R12*1);MOVL	64(AX), R8;MOVL	R8, 244(SP);LEAL	-16(R8), R13;MOVL	R13, 764(SP);MOVL	R13, 64(AX);LEAL	88(CX), R15;MOVL	R15, R13;MOVQ	(DX)(R13*1), SI;LEAL	-8(R10), R12;MOVL	R12, 768(SP);TESTQ	$62, SI;JNE	ed;SHRQ	$15, SI;TESTL	SI, SI;JEQ	ec;LEAL	-8(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-4(R8), SI;MOVL	R15, (DX)(SI*1);ADDL	$96, CX;MOVL	CX, 468(SP);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	eb;MOVL	248(SP), DI;LEAL	-4(DI), R8;MOVL	468(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	768(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	304(SP), BX;MOVL	244(SP), R8
MOVL	l0+8(FP), R9
MOVL	DI, R10;MOVQ	SI, DX;MOVL	904(SP), DI;JMP	eo;eb:;MOVQ	DX, AX;MOVL	304(SP), BX;MOVL	904(SP), DI;MOVL	244(SP), R8
MOVL	l0+8(FP), R9
MOVL	248(SP), R10;MOVQ	SI, DX;ec:;LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);JMP	eo;ed:;MOVL	CX, 472(SP);MOVL	R11, 848(SP);MOVL	R15, 688(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVL	(DX)(R13*1), SI;LEAL	-20(R8), DI;MOVL	DI, 900(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R8), SI;MOVL	SI, 892(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 464(SP);MOVLQSX	SI, SI;MOVQ	SI, 1088(SP);MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	1080(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), DI;MOVL	DI, 64(DX);MOVL	472(SP), DI;ADDL	$96, DI;MOVQ	1088(SP), R8;NOTQ	R8;MOVQ	R8, 1088(SP);MOVL	244(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 928(SP);MOVL	900(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 460(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 568(SP);MOVL	688(SP), R11;MOVL	464(SP), R12;MOVL	892(SP), R13;MOVL	848(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 456(SP);MOVL	CX, AX;JMP	eh;ee:;MOVL	SI, 64(AX);MOVL	CX, (DX)(R9*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 476(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	928(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	dd;ef:;LEAL	-256(BX), R8;MOVL	R8, 64(AX);LEAL	-244(BX), R8;MOVL	$34111298, (DX)(R8*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 480(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), CX;ADDL	$-244, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	dd;eg:;MOVL	456(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVL	928(SP), R9;MOVL	CX, 456(SP);MOVL	460(SP), CX;eh:;ANDL	R8, AX;MOVL	AX, 564(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 976(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 944(SP);NOTQ	CX;MOVQ	944(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	ej;ei:;MOVQ	1000(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	976(SP), BX;MOVL	568(SP), DI;MOVQ	1088(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	900(SP), R10;MOVL	688(SP), R11;MOVL	464(SP), R12;MOVL	892(SP), R13;MOVL	848(SP), R15;MOVQ	AX, DX;MOVL	564(SP), AX;ej:;TESTQ	DX, DX;JEQ	ek;MOVQ	DX, 1000(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 452(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ei;JMP	el;ek:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R9;JEQ	eg;JMP	em;el:;MOVL	768(SP), DI;MOVL	DI, DI;MOVL	452(SP), R8;MOVL	568(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	448(SP), AX;JMP	en;em:
MOVQ	m+0(FP), DX
XORL	AX, AX;en:;MOVL	248(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	764(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	304(SP), BX;MOVL	244(SP), R8
MOVL	l0+8(FP), R9
MOVL	DI, R10;MOVQ	SI, DX;MOVL	904(SP), DI;eo:;MOVL	R8, 64(AX);LEAL	-4(R10), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ep;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	eq;ep:;MOVL	$34716024, SI;eq:;MOVL	R10, 64(AX);MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R10;CMPL	R10, $1;JEQ	er;MOVL	696(SP), CX;JMP	f4;er:;MOVQ	R8, 1080(SP);MOVL	SI, 628(SP);LEAL	168(R9), R10;MOVL	R10, 444(SP);XORL	CX, CX;JMP	et;es:;LEAL	1(R10), CX;MOVL	304(SP), BX;MOVL	628(SP), SI;MOVL	904(SP), DI;MOVQ	1080(SP), R8
MOVL	l0+8(FP), R9
MOVL	444(SP), R10;et:;MOVL	(DX)(DI*1), R11;CMPL	R11, CX;JLS	f3;MOVL	CX, 760(SP);MOVL	R9, R11;MOVL	(DX)(R11*1), R12;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	eu;MOVQ	R11, 1072(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	760(SP), CX;MOVL	304(SP), BX;MOVL	628(SP), SI;MOVL	904(SP), DI;MOVQ	1080(SP), R8
MOVL	l0+8(FP), R9
MOVL	444(SP), R10;MOVQ	1072(SP), R11;eu:;MOVBLZX	(DX)(R8*1), R12;MOVL	(DX)(R11*1), R11;MOVL	R11, 440(SP);CMPL	R12, $1;JEQ	ev;XORL	SI, SI;ev:;MOVL	SI, 624(SP);MOVL	(DX)(DI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	ew;LEAL	16(DI), R8;JMP	ex;ew:;LEAL	8(SI), R8;ex:;MOVL	760(SP), R9;MOVL	R9, R10;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	624(SP), CX;LEAL	76(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R8)(DX*1), DI;TESTL	R9, R9;JNE	ey;XORL	CX, CX;JMP	f1;ey:;MOVL	DI, 436(SP);MOVL	440(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29424(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ez;MOVL	760(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	812(SP), SI;JMP	f1;ez:;MOVL	440(SP), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	f0;MOVQ	DX, AX;MOVL	624(SP), CX;MOVL	436(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	f0;MOVL	760(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	812(SP), SI;JMP	f1;f0:;MOVQ	DX, AX;MOVL	760(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	812(SP), SI;f1:;TESTL	CX, CX;JEQ	es;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), SI;LEAL	12(SI), SI;MOVL	908(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 264(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	444(SP), CX;MOVL	816(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	f2;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;f2:;MOVL	CX, 64(AX);MOVL	812(SP), SI;MOVL	760(SP), R10;JMP	es;f3:;MOVL	696(SP), CX;f4:;MOVL	CX, 756(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	708(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	304(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l3+20(FP), BX
ADDL	$16, BX;MOVL	756(SP), CX;MOVL	$36434952, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
LEAL	48(DX), SI;MOVL	$36429032, (CX)(SI*1);ADDL	$44, DX;MOVL	$36429032, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	820(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	DX, 64(AX);MOVL	932(SP), DX;MOVL	(CX)(DX*1), DX
MOVL	l3+20(FP), SI
LEAL	(DX)(SI*1), DI;LEAL	(DX)(SI*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVWLZX	(CX)(R8*1), R8;LEAL	(DX)(SI*1), DX;LEAL	6(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	SI, R9;MOVB	$4, (CX)(R9*1);MOVL	280(SP), R9;LEAL	-60(R9), R10;MOVL	DX, (CX)(R10*1);NOTL	DX;LEAL	(DI)(DX*1), DX;LEAL	4(DX), DX;LEAL	-68(R9), R10;LEAL	-72(R9), R11;MOVL	R8, R12;NOTL	R8;LEAL	(DI)(R8*1), DI;LEAL	4(DI), DI;LEAL	-64(R9), R8;MOVL	DX, (CX)(R8*1);MOVL	R12, (CX)(R10*1);MOVL	DI, (CX)(R11*1);MOVQ	(CX)(R8*1), DX;LEAL	-232(R9), DI;MOVQ	DX, (CX)(DI*1);MOVQ	(CX)(R11*1), DX;LEAL	-240(R9), DI;MOVQ	DX, (CX)(DI*1);LEAL	-232(R9), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29580(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	924(SP), DX;MOVL	(CX)(DX*1), SI;XORL	BX, BX;JMP	f6;f5:;MOVL	CX, BX;MOVL	R15, SI;MOVQ	DX, CX;MOVL	R13, DX;f6:;CMPL	SI, BX;JLS	ff;MOVL	BX, 808(SP);MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), R8;BTL	$0, R8;JCC	f7;MOVL	808(SP), R10;LEAL	(R8)(R10*4), R11;LEAL	7(R11), R11;JMP	f8;f7:;MOVL	808(SP), R10;MOVL	SI, R11;f8:;MOVQ	DI, 1080(SP);MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 560(SP);LEAL	1(R10), R12;MOVL	R12, 928(SP);MOVL	R12, CX;JMP	fa;f9:;LEAL	1(R10), R13;MOVL	928(SP), CX;MOVL	204(SP), SI;MOVQ	1080(SP), DI;MOVL	808(SP), R10;MOVL	R12, R11;MOVL	R13, R12;fa:;MOVL	924(SP), R13;MOVL	(DX)(R13*1), R15;CMPL	R12, R15;JCC	f5;MOVL	R12, 752(SP);MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1080(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	fb;MOVL	752(SP), R10;LEAL	(DI)(R10*4), R11;LEAL	7(R11), R11;JMP	fc;fb:;MOVL	752(SP), R10;MOVL	204(SP), R11;fc:;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	560(SP), R12;LEAL	20(R12), R13;MOVL	(R13)(DX*1), R13;LEAL	16(R11), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JGT	f9;LEAL	20(R11), R13;MOVL	(R13)(DX*1), R13;LEAL	16(R12), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JGT	f9;MOVL	R11, 556(SP);MOVQ	1112(SP), SI;MOVL	(DX)(SI*1), SI
MOVL	l3+20(FP), DI
LEAL	(SI)(DI*1), R8;LEAL	(SI)(DI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	280(SP), DI;LEAL	-76(DI), R9;MOVL	SI, (DX)(R9*1);ADDL	$-80, DI;MOVL	DI, 932(SP);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	4(SI), SI;MOVL	SI, (DX)(DI*1);MOVL	924(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1080(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	fd;MOVL	808(SP), R9;LEAL	(DI)(R9*4), R11;LEAL	7(R11), R11;JMP	fe;fd:;MOVL	204(SP), R11;fe:;MOVL	R11, R9;MOVL	(R9)(DX*1), DI;MOVL	280(SP), CX;LEAL	-84(CX), R9;MOVL	$9169, (DX)(R9*1);LEAL	-100(CX), R9;MOVL	560(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-104(CX), R9;MOVL	556(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	932(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-296(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-88(CX), R9;LEAL	-104(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;MOVL	652(SP), R8;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);ADDL	$-296, CX
MOVL	l0+8(FP), BX
MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1080(SP), SI;MOVL	752(SP), R10;MOVL	560(SP), R12;JMP	f9;ff:;MOVL	280(SP), BX;LEAL	-104(BX), R10;MOVQ	$0, (CX)(R10*1)
MOVL	l1+12(FP), R10
LEAL	40(R10), R11;MOVL	(CX)(R11*1), R11;BTL	$0, R11;JCC	fg;ADDL	$7, R11;JMP	fh;fg:;MOVL	828(SP), R11;fh:;MOVL	896(SP), R12;MOVL	(CX)(R12*1), R12;SHLL	$2, R12;JMP	fj;fi:;MOVL	552(SP), R11;ADDL	$4, R11;MOVL	548(SP), R12;ADDL	$-4, R12
MOVL	l1+12(FP), R10
MOVQ	DX, CX;MOVL	924(SP), DX;fj:;TESTL	R12, R12;JEQ	fk;MOVL	R12, 548(SP);MOVL	R11, 552(SP);LEAL	-116(BX), DX;MOVL	DX, 416(SP);MOVL	R11, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 680(SP);LEAL	-104(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn22342(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-108(BX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	fi;LEAL	-128(BX), R9;MOVL	$9172, (DX)(R9*1);MOVL	680(SP), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	11(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-120(BX), R12;MOVL	R9, R13;LEAL	-124(BX), R15;LEAL	-132(BX), CX;LEAL	-256(BX), SI;LEAL	-116(BX), DI;LEAL	-248(BX), R8;LEAL	-248(BX), AX;ADDL	$-256, BX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), R10;MOVL	R9, R11;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVL	416(SP), R9;MOVL	R9, (DX)(CX*1);MOVQ	(CX)(DX*1), R9;MOVQ	R9, (DX)(SI*1);MOVL	R11, (DX)(DI*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	AX, CX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVL	BX, R8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;JMP	fi;fk:;XORL	SI, SI;JMP	fm;fl:;MOVL	684(SP), SI;INCL	SI;MOVL	280(SP), BX;MOVQ	DX, CX;MOVL	924(SP), DX;fm:;MOVL	916(SP), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, SI;JLE	fu;MOVL	SI, 684(SP);MOVQ	1096(SP), R8;MOVL	(CX)(R8*1), R9;LEAL	-136(BX), R11;MOVL	R11, 932(SP)
MOVL	l3+20(FP), R13
ADDL	R13, R9;IMUL3L	$28, SI, R15;LEAL	(R15)(R9*1), R9;LEAL	20(R9), R9;MOVL	R9, (CX)(R11*1);MOVL	912(SP), R9;MOVQ	1104(SP), R15;MOVL	776(SP), R12;MOVL	R12, DI;XORL	DI, DI;MOVL	DI, 748(SP);MOVL	R12, DI;JMP	fo;fn:;ADDL	$8, R12;LEAL	1(R13), SI;MOVL	776(SP), DI;MOVQ	1096(SP), R8;MOVL	916(SP), R10
MOVL	l3+20(FP), R13
MOVL	SI, 748(SP);MOVL	684(SP), SI;fo:;MOVL	(CX)(R9*1), DI;MOVL	748(SP), R13;CMPL	DI, R13;JLE	fr;MOVL	(CX)(R11*1), DI;LEAL	4(DI), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R15*1), R10;LEAL	(R10)(R12*1), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JGT	fn;LEAL	(R10)(R12*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JLT	fn;MOVL	R12, 544(SP);LEAL	8(DI), SI;MOVL	(CX)(SI*1), SI;LEAL	(DI)(SI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	(DI)(SI*1), R9;LEAL	31(R9), R9;MOVL	R9, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-140(BX), R10;LEAL	(DI)(SI*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;LEAL	(DI)(SI*1), SI;LEAL	20(SI), SI;LEAL	-144(BX), DI;MOVL	DI, 908(SP);MOVL	204(SP), R12;MOVL	R12, R12;MOVQ	R12, 1112(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(R11*1), R8;CMOVLLT	R8, SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1112(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	fp;MOVL	748(SP), R9;LEAL	(SI)(R9*4), R11;LEAL	7(R11), R11;JMP	fq;fp:;MOVL	204(SP), R11;fq:;MOVL	R11, R9;MOVL	(R9)(DX*1), DI;MOVL	280(SP), CX;LEAL	-148(CX), R9;MOVL	$9170, (DX)(R9*1);MOVL	908(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-280(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-152(CX), R9;LEAL	-116(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-288(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-116(CX), R9;LEAL	-136(CX), R10;MOVL	R10, (DX)(R9*1);LEAL	-280(CX), DX;LEAL	-288(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	924(SP), DX;MOVL	280(SP), BX;MOVL	912(SP), R9;MOVL	932(SP), R11;MOVL	544(SP), R12;MOVL	748(SP), R13;MOVQ	1104(SP), R15;JMP	fn;fr:;MOVL	(CX)(R11*1), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	(DX)(SI*1), R8;LEAL	8(R8), R8;LEAL	(DX)(SI*1), R9;LEAL	12(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	(DX)(SI*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-112(BX), SI;MOVL	R8, R10;LEAL	-116(BX), R11;MOVL	R11, 908(SP);LEAL	-116(BX), DI;MOVL	DI, 484(SP);LEAL	-104(BX), R12;TESTL	DX, DX;CMOVLLT	R9, DX;MOVL	DX, (CX)(SI*1);MOVL	(CX)(R10*1), DX;CMOVLLT	DX, R8;MOVL	R8, (CX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn29198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	fl;MOVL	932(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(DI)(SI*1), R9;LEAL	31(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	280(SP), R10;LEAL	-156(R10), R11;LEAL	(DI)(SI*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;LEAL	(DI)(SI*1), SI;LEAL	20(SI), SI;LEAL	-160(R10), DI;MOVL	DI, 932(SP);MOVL	100(SP), R10;MOVL	R10, R10;MOVQ	R10, 1112(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(DI*1);MOVL	920(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1112(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	fs;MOVL	684(SP), R9;LEAL	(SI)(R9*4), R11;LEAL	7(R11), R11;JMP	ft;fs:;MOVL	100(SP), R11;ft:;MOVL	R11, R9;MOVL	(R9)(DX*1), DI;MOVL	280(SP), CX;LEAL	-164(CX), R9;MOVL	$9171, (DX)(R9*1);MOVL	932(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-264(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-168(CX), R9;MOVL	484(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-272(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-136(CX), R9;MOVL	908(SP), R10;MOVL	R9, (DX)(R10*1);LEAL	-264(CX), DX;LEAL	-272(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fl;fu:;LEAL	-104(BX), R9;MOVL	R9, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	fv;MOVL	R9, BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;fv:;MOVL	BX, 64(AX)
RET
fw:;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;JMP	fz;g0:;MOVL	R10, 64(AX);MOVL	DI, (DX)(SI*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	928(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	dd;g1:;LEAL	-256(BX), R8;MOVL	R8, 64(AX);LEAL	-244(BX), R8;MOVL	$34111298, (DX)(R8*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-244, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	dd;g2:;DECL	R11;INCL	R15;g3:;TESTL	R11, R11;JEQ	g4;MOVL	R15, AX;MOVBLZX	(AX)(R9*1), AX;MOVL	AX, BX;ANDL	$223, AX;ADDL	$-91, AX;MOVBLZX	AL, AX;LEAL	-58(BX), SI;MOVBLZX	SIB, SI;CMPL	AX, $229;SETHI	AL;MOVBLZX	AL, AX;CMPL	BX, $95;SETEQ	BL;MOVBLZX	BL, BX;ORL	AX, BX;CMPL	SI, $245;SETHI	AL;MOVBLZX	AL, AX;ORL	AX, BX;TESTL	BX, BX;JNE	g2;LEAL	-20(CX), R11;MOVL	$9157, (R9)(R11*1);MOVL	R10, R10;MOVQ	(R9)(R10*1), R10;LEAL	-16(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-40(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-28(CX), R10;LEAL	-24(CX), R11;MOVL	R10, (R9)(R11*1);MOVQ	(R9)(R11*1), R10;LEAL	-48(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-28(CX), R10;MOVL	R13, (R9)(R10*1);LEAL	-40(CX), R9;LEAL	-48(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	96(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;JMP	ba;g4:;MOVQ	DX, AX;JMP	ba;g5:;JMP	g5;g6:;DECL	R9;INCL	R12;g7:;TESTL	R9, R9;JEQ	ac;MOVL	R12, R13;MOVBLZX	(DX)(R13*1), R13;MOVL	R13, SI;ANDL	$223, R13;ADDL	$-91, R13;MOVBLZX	R13B, R13;LEAL	-58(SI), R8;MOVBLZX	R8B, R8;CMPL	R13, $229;SETHI	R13B;MOVBLZX	R13B, R13;CMPL	SI, $95;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R13, SI;CMPL	R8, $245;SETHI	R13B;MOVBLZX	R13B, R13;ORL	R13, SI;TESTL	SI, SI;JNE	g6;LEAL	-20(CX), R9;MOVL	$9157, (DX)(R9*1);MOVL	R15, R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(CX), R9;LEAL	-28(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-28(CX), R9;MOVL	R11, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-48(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac

TEXT ·Fn30848(SB), $1216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 344(SP);LEAL	-672(BX), DX;MOVL	DX, 764(SP);LEAL	-688(BX), DX;MOVL	DX, 844(SP);MOVL	DX, 64(AX);ADDL	$-680, BX;MOVL	BX, 1004(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB);MOVL	344(SP), DX;LEAL	-676(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;LEAL	-680(DX), DI;MOVL	DI, 1000(SP);LEAL	-8(DX), DI;MOVL	DI, 996(SP);LEAL	-16(DX), DI;MOVL	DI, 992(SP);LEAL	-20(DX), DI;MOVL	DI, 988(SP)
MOVL	l0+8(FP), DI
LEAL	36(DI), R8;MOVL	R8, 984(SP);LEAL	-24(DX), R8;MOVL	R8, 980(SP);ADDL	$40, DI;MOVL	DI, 976(SP);LEAL	-28(DX), DI;MOVL	DI, 972(SP);LEAL	-36(DX), DI;MOVL	DI, 968(SP);LEAL	-20(DX), DI;MOVL	DI, 548(SP);LEAL	-32(DX), DI;MOVL	DI, 964(SP);LEAL	-40(DX), DI;MOVL	DI, 960(SP);LEAL	-56(DX), DI;MOVL	DI, 956(SP);LEAL	-44(DX), DI;MOVL	DI, 952(SP);LEAL	-28(DX), DI;MOVL	DI, 948(SP);LEAL	-48(DX), DI;MOVL	DI, 944(SP);LEAL	-24(DX), DI;MOVL	DI, 940(SP);ADDL	$-52, DX;MOVL	DX, 936(SP);MOVL	(SI), DX;MOVL	DX, 680(SP);MOVL	844(SP), DX;MOVL	DX, 64(AX);MOVL	1004(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 588(SP);MOVL	764(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	992(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	988(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	984(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	980(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	976(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	972(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	968(SP), SI
MOVL	l0+8(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	964(SP), SI;MOVL	548(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	960(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	956(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	952(SP), SI;MOVL	948(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	944(SP), SI;MOVL	940(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	936(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 340(SP);ADDL	$-32, DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn395(SB);MOVLQSX 16(SP), AX;MOVL	AX, 840(SP)
MOVQ	m+0(FP), AX
MOVL	$34727456, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	840(SP), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(DI)(R8*1), R9;LEAL	(DI)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	340(SP), BX;LEAL	-12(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	-16(BX), R10;MOVL	R8, R11;NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R10*1);CMPL	AX, R11;JEQ	a0;XORL	CX, CX;JMP	a4;a0:;LEAL	-4(BX), DI;MOVL	R11, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	$34727456, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;LEAL	-24(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a1
MOVQ	m+0(FP), DX
MOVL	340(SP), BX;XORL	CX, CX;JMP	a4;a1:
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29435(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), DX;ADDL	$-60, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, DX;MOVQ	DX, 1192(SP);MOVL	AX, (DI)(DX*1);MOVQ	SI, AX;MOVL	840(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29435(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	344(SP), DI;LEAL	-64(DI), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVQ	1192(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	AX, AX;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JEQ	a2;MOVL	340(SP), BX;XORL	CX, CX;JMP	a4;a2:;LEAL	2(R8), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $9;JEQ	a3;MOVL	340(SP), BX;XORL	CX, CX;JMP	a4;a3:;LEAL	2(AX), CX;MOVBLZX	(CX)(SI*1), CX;CMPL	CX, $12;SETEQ	CL;MOVBLZX	CL, CX;MOVL	340(SP), BX;a4:;MOVL	BX, 64(DX);TESTL	CX, CX;JEQ	a7;MOVQ	DX, AX;MOVL	$33843455, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;ADDL	$-128, BX;MOVL	BX, 800(SP);MOVL	$33843455, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	28(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	35(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), DI;MOVL	344(SP), SI;LEAL	-124(SI), R8;MOVL	R8, 1000(SP);MOVL	(CX)(R8*1), R9;LEAL	-117(SI), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	24(BX), R11;MOVL	R11, 748(SP);TESTL	DI, DI;MOVL	DI, R12;CMOVLLT	DX, R12;TESTL	R10, R10;MOVL	R10, DX;CMOVLLT	R9, R10;CMPL	R10, R12;JEQ	a5;MOVL	$1, CX;JMP	a6;a5:;MOVL	R11, SI;MOVL	(CX)(SI*1), SI;TESTL	DI, DI;MOVL	R11, BX;CMOVLLT	SI, BX;MOVL	800(SP), SI;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	DX, DX;MOVL	SI, CX;CMOVLLT	R8, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a6:;MOVL	CX, 544(SP);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), CX;TESTL	CX, CX;JEQ	as
MOVQ	m+0(FP), DX
a7:;MOVQ	DX, AX;MOVL	$33843455, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;ADDL	$-128, BX;MOVL	BX, 788(SP);MOVL	$33843455, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	28(BX), DX;MOVL	DX, 1000(SP);MOVL	(CX)(DX*1), SI;LEAL	35(BX), DI;MOVL	DI, 980(SP);LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 1004(SP);MOVL	344(SP), R9;LEAL	-124(R9), R10;MOVL	R10, 972(SP);MOVL	(CX)(R10*1), R11;LEAL	-117(R9), R12;MOVL	R12, 968(SP);LEAQ	(CX)(R12*1), R13;MOVBQSX	(R13), R13;LEAL	24(BX), R15;MOVL	R15, 140(SP);TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R13, R13;MOVL	R13, SI;CMOVLLT	R11, R13;CMPL	R13, R8;JEQ	a8;MOVL	$1, CX;JMP	a9;a8:;MOVL	R15, DX;MOVL	(CX)(DX*1), DX;MOVL	1004(SP), R9;TESTL	R9, R9;MOVL	R15, BX;CMOVLLT	DX, BX;MOVL	788(SP), DX;MOVL	DX, R9;MOVL	(CX)(R9*1), R9;TESTL	SI, SI;MOVL	DX, CX;CMOVLLT	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a9:;MOVL	CX, 496(SP);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVQ	(CX)(DX*1), SI;MOVQ	SI, 1032(SP);MOVL	496(SP), DI;TESTL	DI, DI;JNE	am;MOVL	344(SP), DI;LEAL	-80(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-16(DI), CX;MOVL	CX, 1004(SP);ADDL	$-88, DI;MOVL	DI, 948(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30885(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	344(SP), R9;LEAL	-84(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	-77(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;TESTL	R11, R11;JNE	ak
MOVL	l0+8(FP), SI
LEAL	72(SI), R10;LEAL	64(SI), R11;MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-96(BX), R12;LEAL	160(SI), R13;LEAL	20(SI), R15;MOVL	(R8)(R10*1), R10;MOVQ	R10, 1184(SP);MOVL	(R8)(R11*1), R11;MOVQ	R11, 1176(SP);MOVL	R12, 64(AX);MOVB	$0, (R8)(R13*1);MOVL	(R8)(R15*1), R12;CMPL	R12, $7;JNE	ac;MOVL	R13, 996(SP);LEAL	-48(BX), DX;MOVL	$1, (R8)(DX*1);LEAL	-52(BX), DX;MOVL	$34333946, (R8)(DX*1);LEAL	-88(BX), DX;MOVL	$2, (R8)(DX*1);LEAL	-92(BX), DX;MOVL	$34726325, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 728(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), DX;TESTL	DX, DX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;MOVB	$1, (CX)(DX*1);JMP	ab;aa:
MOVQ	m+0(FP), AX
ab:
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	252(SP), BX
MOVL	l0+8(FP), SI
MOVL	344(SP), R9;MOVQ	1184(SP), R10;MOVQ	1176(SP), R11;ac:;MOVL	BX, 64(AX);LEAL	4(SI), R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	ad;MOVL	R12, R13;MOVL	(R8)(R13*1), R13;ADDL	$8, R13;ADDQ	R13, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R13;CMPQ	R13, R8;JLS	ia;MOVQ	40(AX), R13;SHLQ	$4, R8;MOVQ	(R13)(R8*1), R15;MOVQ	8(R13)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R15, BX;JNE	i9;MOVQ	(DX), SI;MOVL	R12, BX
MOVL	l1+12(FP), CX
MOVL	1004(SP), DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;JMP	hz;ad:;LEAL	-16(BX), DX;MOVL	DX, 812(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-24(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	812(SP), R8;MOVL	R8, 64(AX);MOVL	344(SP), BX;LEAL	-12(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-5(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(SI), R11;MOVL	1004(SP), R12;MOVL	R12, R13;LEAL	-8(SI), R15;LEAL	12(DI), CX;MOVL	R8, R8;LEAL	76(DI), BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R13*1), R9;MOVL	R12, R10;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVL	(DX)(CX*1), R9;LEAL	(R9)(DI*1), R9;LEAL	104(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R15*1), R11;MOVL	(DX)(R9*1), R9;MOVQ	R11, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), R11;MOVL	R11, 64(AX);MOVL	(BX)(DX*1), R12;TESTL	R12, R12;JEQ	i8;MOVL	DI, 808(SP);MOVL	R9, 528(SP);MOVL	CX, 244(SP);MOVL	R11, 864(SP);MOVQ	(DX)(R8*1), SI;MOVQ	SI, 1072(SP);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29420(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae;LEAL	28(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	808(SP), R9;CMPL	R8, R9;JEQ	hy;JMP	af;ae:;MOVL	808(SP), R9;af:;LEAL	20(R9), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ag;LEAL	(R8)(R9*1), R8;LEAL	20(R8), R8;JMP	ah;ag:;MOVL	$36431992, R8;ah:;ADDL	$24, R8;MOVBLZX	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ai;MOVQ	DX, AX;MOVL	1004(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	i8;ai:;MOVL	864(SP), CX;MOVL	CX, DI;MOVQ	1072(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	244(SP), DI;ADDL	$-16, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29375(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVL	AX, 760(SP);LEAL	80(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	44(AX), R9;MOVL	R9, 524(SP);TESTL	R8, R8;MOVL	$0, R10;CMOVLGT	R8, R10;MOVL	808(SP), R8;MOVL	R9, CX;JMP	i5;aj:;XORL	AX, AX;JMP	hy;ak:;LEAL	-292(R9), DX;MOVL	$27, (R8)(DX*1);LEAL	-296(R9), DX;MOVL	$34220203, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;LEAL	-544(R9), R10;MOVQ	DX, (R8)(R10*1);MOVL	64(AX), SI;MOVL	SI, 236(SP);LEAL	-16(SI), DX;MOVL	DX, 64(AX);ADDL	$-544, R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (R8)(R10*1);MOVL	976(SP), R10;MOVL	(R8)(R10*1), DI;MOVL	984(SP), R10;MOVL	(R8)(R10*1), CX;MOVL	DX, R10;MOVQ	R9, (R8)(R10*1)
MOVL	l0+8(FP), BX
MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	hx;al:
MOVQ	m+0(FP), AX
JMP	hx;am:;MOVL	344(SP), DX;ADDL	$-16, DX;MOVL	DX, 536(SP)
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVL	BX, 532(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn30902(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB);MOVL	208(SP), DX;TESTL	DX, DX;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R8
LEAL	72(R8), R9;LEAL	64(R8), R10;MOVL	64(AX), BX;LEAL	-96(BX), R11;LEAL	160(R8), R12;LEAL	20(R8), R13;MOVL	(DX)(R9*1), R9;MOVQ	R9, 1184(SP);MOVL	(DX)(R10*1), R10;MOVQ	R10, 1176(SP);MOVL	R11, 64(AX);MOVB	$0, (DX)(R12*1);MOVL	(DX)(R13*1), R11;CMPL	R11, $7;JNE	ap;MOVL	BX, 204(SP);MOVL	R12, 960(SP);LEAL	-48(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$34333946, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-92(BX), SI;MOVL	$34726325, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 608(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;TESTL	DX, DX;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	960(SP), DX;MOVB	$1, (CX)(DX*1);JMP	ao;an:
MOVQ	m+0(FP), AX
ao:;MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX
MOVL	l0+8(FP), R8
MOVQ	1184(SP), R9;MOVQ	1176(SP), R10;ap:;MOVL	BX, 64(AX);LEAL	148(R8), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	cz;MOVL	992(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	344(SP), R8;LEAL	-12(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-5(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(R8), R11;LEAL	-480(R8), R12;ADDL	$-480, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	972(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	536(SP), R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVQ	(DX)(R8*1), R8;LEAL	-16(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;ADDL	$-4, SI;MOVL	SI, SI;MOVQ	SI, 1192(SP);MOVL	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	SI, 1168(SP);MOVQ	R9, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 960(SP);MOVL	$10, (DX)(SI*1);LEAL	-4(BX), CX;LEAL	-5(BX), DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41632(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ar;MOVQ	1168(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, R9;SHRQ	$32, R8;MOVL	220(SP), R10;LEAL	-5(R10), R11;MOVBLZX	(SI)(R11*1), R11;ADDL	R9, R8;MOVL	960(SP), R12;MOVL	(SI)(R12*1), R12;TESTL	R11, R11;JNE	aq;MOVQ	·_consts+72(SB), R11;LEAL	(R11)(R12*4), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;XORL	AX, AX;JMP	hv;aq:;MOVQ	·_consts+56(SB), R11;LEAL	(R11)(R12*4), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;XORL	AX, AX;JMP	hr;ar:;XORL	AX, AX;JMP	cy;as:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), CX;LEAL	-336(CX), SI;LEAL	-344(CX), R8;MOVL	R8, 996(SP);LEAL	-376(CX), R9;LEAL	-384(CX), R10;MOVL	R10, 992(SP);LEAL	-344(CX), R11;MOVL	R11, 1004(SP);LEAL	-384(CX), DI;MOVL	DI, 948(SP);MOVL	976(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	R12, 1184(SP);MOVL	984(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	R12, 1176(SP);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30885(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	bl
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), BX;LEAL	-380(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-373(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;TESTL	R9, R9;JEQ	bk
MOVL	l0+8(FP), SI
LEAL	72(SI), R8;LEAL	64(SI), R11;LEAL	-128(BX), R12;MOVL	R12, 988(SP);LEAL	-340(BX), R13;MOVL	R13, 980(SP);LEAL	-333(BX), R15;MOVL	R15, 972(SP);ADDQ	DX, R15;LEAL	-164(BX), CX;MOVL	CX, 968(SP);LEAL	-168(BX), DI;MOVL	DI, 964(SP);LEAL	-88(BX), AX;MOVL	AX, 940(SP);ADDL	$-168, BX;MOVL	BX, 932(SP);ADDL	$8, SI;MOVL	SI, 960(SP);MOVL	(DX)(R8*1), SI;MOVQ	SI, 1160(SP);MOVL	(DX)(R11*1), SI;MOVQ	SI, 1152(SP);MOVL	1000(SP), SI;MOVL	R9, (DX)(SI*1);MOVL	992(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	R10, R10;MOVL	948(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R12*1);MOVL	(DX)(R13*1), SI;MOVBQSX	(R15), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(CX*1);MOVL	996(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1004(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(DI*1);MOVL	800(SP), CX;MOVL	BX, DI;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	960(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JNE	at;MOVL	344(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	b2;at:;MOVL	344(SP), SI;LEAL	-60(SI), DI;MOVL	DI, 996(SP);MOVL	(DX)(DI*1), DI;MOVQ	1160(SP), R8;SHLQ	$32, R8;MOVQ	1152(SP), R9;ORQ	R8, R9;MOVQ	R9, 1080(SP);LEAL	-120(SI), R8;MOVL	R8, 992(SP);MOVQ	R9, (DX)(R8*1);MOVQ	1184(SP), R8;SHLQ	$32, R8;MOVQ	1176(SP), R10;ORQ	R8, R10;MOVQ	R10, 1088(SP);MOVL	988(SP), R8;MOVQ	R10, (DX)(R8*1);LEAL	-608(SI), R8;MOVQ	R10, (DX)(R8*1);ADDL	$-600, SI;MOVL	SI, 956(SP);MOVQ	R9, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 356(SP);LEAL	-48(CX), SI;MOVL	SI, 232(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	344(SP), R9;LEAL	-608(R9), R10;CMPL	DI, R8;JEQ	au;LEAL	-28(R8), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R11;CMPL	R11, $-1;JNE	au;LEAL	-44(R8), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $-1;JEQ	av;au:;MOVL	356(SP), DI;LEAL	-40(DI), R8;MOVQ	$-1, (SI)(R8*1);MOVL	232(SP), CX;MOVL	CX, R8;MOVQ	$-1, (SI)(R8*1);LEAL	-8(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;LEAL	-32(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	956(SP), R8;MOVQ	(SI)(R8*1), R8;ADDL	$-24, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30836(SB);MOVL	356(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	344(SP), R9;JMP	aw;av:;MOVL	956(SP), R11;MOVQ	(SI)(R11*1), R11;ADDL	$-20, R8;MOVQ	R11, (SI)(R8*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(DI*1);aw:;MOVL	356(SP), DI;MOVL	DI, 64(DX);MOVL	960(SP), DI;MOVL	(SI)(DI*1), BX;LEAL	-624(R9), DI;MOVQ	1088(SP), R8;MOVQ	R8, (SI)(DI*1);LEAL	-616(R9), DI;MOVQ	1080(SP), R9;MOVQ	R9, (SI)(DI*1);MOVL	996(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	992(SP), R10;MOVQ	R9, (SI)(R10*1);MOVL	988(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 352(SP);LEAL	-48(CX), R8;MOVL	R8, 196(SP);MOVL	R8, 64(DX);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 724(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	344(SP), CX;LEAL	-624(CX), R8;CMPL	DI, BX;JEQ	ax;LEAL	-44(BX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $-1;JNE	ax;ADDL	$-12, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;ax:;MOVL	352(SP), BX;LEAL	-24(BX), DI;MOVQ	$-1, (SI)(DI*1);LEAL	-32(BX), DI;MOVQ	$-1, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	$-1, (SI)(DI*1);MOVL	196(SP), DI;MOVL	DI, DI;MOVQ	$-1, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-16, BX;MOVL	BX, 540(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30536(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30836(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ay:;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	960(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	344(SP), SI;LEAL	-640(SI), DI;MOVQ	1088(SP), R8;MOVQ	R8, (DX)(DI*1);ADDL	$-632, SI;MOVL	SI, 960(SP);MOVQ	1080(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	996(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	992(SP), R9;MOVQ	DI, (DX)(R9*1);MOVL	988(SP), DI;MOVQ	R8, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 308(SP);LEAL	-48(CX), DI;MOVL	DI, 176(SP);MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	344(SP), R9;LEAL	-640(R9), R10;CMPL	DI, R8;JEQ	az;LEAL	-44(R8), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R12;CMPL	R12, $-1;JEQ	b0;az:;MOVL	308(SP), DI;LEAL	-8(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-32(DI), R8;MOVQ	$-1, (SI)(R8*1);LEAL	-24(DI), R8;MOVQ	$-1, (SI)(R8*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVL	176(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	960(SP), R8;MOVQ	(SI)(R8*1), R8;ADDL	$-40, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30836(SB);MOVL	308(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	344(SP), R9;JMP	b1;b0:;MOVL	960(SP), R12;MOVQ	(SI)(R12*1), R12;ADDL	$-36, R8;MOVQ	R12, (SI)(R8*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R11*1);b1:;MOVL	308(SP), R8;MOVL	R8, 64(DX);b2:;MOVL	64(DX), BX;LEAL	-96(BX), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), R8
LEAL	160(R8), R10;MOVL	R10, 996(SP);MOVB	$0, (SI)(R10*1);LEAL	20(R8), R11;MOVL	R11, 992(SP);MOVL	(SI)(R11*1), R12;CMPL	R12, $7;JNE	b5;MOVL	BX, 304(SP);LEAL	-48(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$34333946, (SI)(R8*1);LEAL	-88(BX), R8;MOVL	$2, (SI)(R8*1);LEAL	-92(BX), R8;MOVL	$34726325, (SI)(R8*1);LEAL	-12(BX), SI;MOVL	SI, 720(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), DX;TESTL	DX, DX;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;MOVB	$1, (CX)(DX*1);JMP	b4;b3:
MOVQ	m+0(FP), AX
b4:
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), DX
MOVL	304(SP), BX;b5:;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	$33888358, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	800(SP), BX;MOVL	$33888358, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVL	BX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	800(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;TESTL	DX, DX;JEQ	b9;MOVL	64(AX), BX;LEAL	-96(BX), R8;MOVL	R8, 64(AX);MOVL	996(SP), R8;MOVB	$0, (CX)(R8*1);MOVL	992(SP), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $7;JNE	b8;MOVL	BX, 292(SP);LEAL	-48(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$34333946, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$34726325, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 716(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), DX;TESTL	DX, DX;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;MOVB	$1, (CX)(DX*1);JMP	b7;b6:
MOVQ	m+0(FP), AX
b7:;MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), BX;b8:;MOVL	BX, 64(AX);b9:;MOVL	344(SP), R8;LEAL	-176(R8), R9;MOVL	R9, 996(SP);MOVL	$0, (CX)(R9*1);LEAL	-184(R8), R10;MOVL	R10, 992(SP);MOVQ	$0, (CX)(R10*1)
MOVL	l0+8(FP), R11
LEAL	4(R11), R12;MOVL	(CX)(R12*1), BX;TESTL	BX, BX;JEQ	ba;MOVL	BX, R12;MOVL	(CX)(R12*1), R12;ADDL	$16, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	cw;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty5(SB), R12;CMPQ	R15, R12;JNE	cv;MOVQ	(DX), R8
MOVL	l1+12(FP), CX
MOVL	948(SP), DI;MOVL	1004(SP), SI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;JMP	bb;ba:;MOVL	64(AX), CX;MOVL	CX, 284(SP);ADDL	$-16, CX;MOVL	CX, 856(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn395(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	980(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	972(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	284(SP), R8;LEAL	-4(R8), R9;MOVL	1004(SP), R10;MOVL	R10, R11;LEAL	12(AX), R12;ADDL	$-8, R8;MOVL	856(SP), R13;MOVL	R13, R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R8*1);MOVL	(R12)(DX*1), SI;LEAL	(AX)(SI*1), SI;LEAL	104(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29375(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	284(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, R8;bb:;TESTL	AX, AX;JEQ	bj;MOVL	AX, 796(SP);MOVL	64(R8), BX;MOVL	BX, 328(SP);LEAL	-288(BX), CX;MOVL	CX, 64(R8);LEAL	-40(BX), CX;MOVL	CX, 816(SP);LEAL	-8(BX), DX;MOVL	$0, (R9)(DX*1);LEAL	-24(BX), DX;MOVQ	$0, (R9)(DX*1);LEAL	-32(BX), DX;MOVB	$0, (R9)(DX*1);LEAL	-36(BX), DX;MOVL	$0, (R9)(DX*1);MOVL	CX, CX;MOVQ	CX, 1192(SP);MOVL	$34721504, (R9)(CX*1);MOVL	64(R8), CX;MOVL	CX, 324(SP);LEAL	-16(CX), DX;MOVL	DX, 64(R8);ADDL	$-8, BX;ADDL	$-12, CX;MOVL	BX, (R9)(CX*1);MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn30238(SB);MOVLQSX 16(SP), AX;MOVL	AX, 568(SP);MOVL	324(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), BX;TESTL	BX, BX;JNE	bc;XORL	DX, DX;JMP	bv;bc:;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 872(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;LEAL	-48(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-56, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 320(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 932(SP);MOVL	$33887634, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 560(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;LEAL	-56(BX), DX;MOVL	DX, 564(SP);MOVL	316(SP), SI;TESTL	SI, SI;JEQ	bd;MOVL	$33886325, AX;JMP	bf;bd:
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVL	$33554783, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 556(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30899(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), DX;TESTL	DX, DX;JNE	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bg;be:;MOVL	564(SP), DX;MOVL	$33554688, AX;bf:;MOVL	DX, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;bg:;MOVL	320(SP), BX;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	bh;XORL	CX, CX;JMP	bt;bh:;LEAL	-160(BX), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
LEAL	156(SI), DI;MOVL	(DX)(DI*1), R8;LEAL	-1(R8), R9;MOVL	R9, (DX)(DI*1);TESTL	R8, R8;JLE	bi;MOVL	DI, 1000(SP);JMP	cr;bi:;LEAL	-56(BX), DI;MOVL	$75, (DX)(DI*1);LEAL	-60(BX), DI;MOVL	$34249242, (DX)(DI*1);ADDL	$152, SI;MOVL	(DX)(SI*1), CX;ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), BX;LEAL	-136(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-140(BX), DI;MOVL	$33935752, (SI)(DI*1);LEAL	-20(BX), SI;MOVL	SI, 704(SP);LEAL	-60(BX), CX;LEAL	-140(BX), DI;MOVL	SI, BX;MOVL	DI, SI;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-9(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-4(CX), R8;LEAL	-20(CX), R9;LEAL	-8(CX), R10;LEAL	-152(CX), R11;ADDL	$-152, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	704(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30886(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	bp;bj:;MOVL	1000(SP), DX;MOVL	$21, (R9)(DX*1);MOVL	988(SP), DX;MOVL	$34222349, (R9)(DX*1);MOVL	344(SP), BX;LEAL	-84(BX), DX;MOVL	(R9)(DX*1), DX;LEAL	-77(BX), R10;ADDQ	R9, R10;MOVBQSX	(R10), R10;LEAL	-88(BX), R11;LEAL	-244(BX), R12;LEAL	-248(BX), R13;LEAL	-204(BX), R15;MOVL	R15, 712(SP);LEAL	-248(BX), SI;LEAL	-200(BX), AX;MOVL	AX, 1000(SP);LEAL	-193(BX), AX;MOVL	AX, 996(SP);LEAL	-188(BX), AX;MOVL	AX, 992(SP);LEAL	-204(BX), AX;MOVL	AX, 988(SP);LEAL	-192(BX), AX;MOVL	AX, 980(SP);LEAL	-656(BX), AX;MOVL	AX, 972(SP);LEAL	-656(BX), AX;MOVL	AX, AX;MOVQ	AX, 1192(SP);TESTL	R10, R10;CMOVLLT	DX, R10;MOVL	968(SP), DX;MOVL	R10, (R9)(DX*1);MOVL	(R9)(R11*1), DX;MOVL	940(SP), R10;CMOVLLT	DX, R10;MOVL	964(SP), DX;MOVL	R10, (R9)(DX*1);MOVL	$32, (R9)(R12*1);MOVL	$33909530, (R9)(R13*1);MOVQ	R8, AX;MOVL	R15, BX;MOVL	800(SP), CX;MOVL	932(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	996(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	992(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	988(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	712(SP), R9;CMOVLLT	R8, R9;MOVL	980(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	972(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 332(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVQ	1192(SP), R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	976(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	984(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	332(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;XORL	AX, AX;JMP	bo;bk:;LEAL	-68(BX), R8;MOVL	$26, (DX)(R8*1);LEAL	-72(BX), R8;MOVL	$33734212, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-664(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 348(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-664(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	976(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	984(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	348(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);XORL	CX, CX;JMP	bm;bl:
MOVQ	m+0(FP), AX
XORL	CX, CX;bm:;MOVL	CX, 732(SP);MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), AX;bn:;MOVL	AX, 896(SP);MOVL	344(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	896(SP), AX
MOVL AX, r0+16(FP)
RET
bo:;MOVL	AX, 744(SP);MOVL	344(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	744(SP), CX;JMP	bm;bp:;MOVL	320(SP), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	bq;XORL	CX, CX;JMP	bt;bq:
MOVL	l0+8(FP), SI
LEAL	149(SI), DI;MOVBLZX	(DX)(DI*1), DX;MOVL	344(SP), CX;LEAL	-184(CX), DI;CMPL	DX, $1;JNE	br;MOVL	872(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$1, CX;JMP	bt;br:;MOVL	DI, 572(SP);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31305(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bs
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;LEAL	-60(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-68(SI), DI;MOVL	DI, 584(SP);LEAL	-124(SI), DI;MOVL	DI, 1000(SP);LEAL	-128(SI), DI;MOVL	DI, 988(SP);MOVL	796(SP), DI;ADDL	$8, DI;MOVL	DI, 980(SP);LEAL	-164(SI), DI;MOVL	DI, 972(SP);LEAL	-168(SI), DI;MOVL	DI, 968(SP);LEAL	-204(SI), DI;MOVL	DI, 964(SP);LEAL	-208(SI), DI;MOVL	DI, 960(SP);LEAL	-272(SI), DI;MOVL	DI, 956(SP);ADDL	$-68, SI;MOVL	SI, 928(SP);MOVQ	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 272(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 580(SP);MOVL	872(SP), BX;MOVL	AX, CX;MOVL	584(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30813(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	SI, 64(AX);MOVL	1000(SP), SI;MOVL	$15, (DX)(SI*1);MOVL	988(SP), SI;MOVL	$34222281, (DX)(SI*1);MOVL	980(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	796(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	(DI)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	972(SP), DI;MOVL	SI, (DX)(DI*1);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	968(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	964(SP), SI;MOVL	$61, (DX)(SI*1);MOVL	960(SP), SI;MOVL	$34275516, (DX)(SI*1);MOVL	956(SP), SI;MOVQ	$8624234876, DI;MOVQ	DI, (DX)(SI*1);MOVL	928(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	328(SP), BX;LEAL	-64(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-88(BX), R8;MOVL	R8, 1000(SP);MOVQ	DI, (DX)(R8*1);LEAL	-260(BX), DX;MOVL	DX, 700(SP);LEAL	-272(BX), DI;MOVL	DX, BX;MOVL	DI, DX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;LEAL	-256(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-249(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-244(BX), R8;LEAL	-260(BX), R9;LEAL	-248(BX), R10;LEAL	-88(BX), R11;MOVL	R11, 696(SP);LEAL	-128(BX), CX;LEAL	-168(BX), R12;LEAL	-208(BX), R13;LEAL	-248(BX), R15;LEAL	-84(BX), AX;MOVL	AX, 988(SP);LEAL	-77(BX), AX;MOVL	AX, 980(SP);LEAL	-72(BX), AX;MOVL	AX, 972(SP);LEAL	-76(BX), AX;MOVL	AX, 968(SP);LEAL	-280(BX), AX;MOVL	AX, 964(SP);LEAL	-280(BX), AX;MOVL	AX, AX;MOVQ	AX, 1168(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	700(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	R12, DI;MOVL	R13, SI;MOVL	R15, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	980(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	972(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1000(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	696(SP), DI;CMOVLLT	SI, DI;MOVL	968(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	964(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 268(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	1168(SP), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	976(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	984(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	DI, DX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 264(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	584(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);XORL	CX, CX;JMP	bt;bs:
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$1, CX;bt:;MOVL	CX, 792(SP);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	872(SP), BX;TESTL	BX, BX;JNE	bu;MOVL	792(SP), DX;JMP	bv;bu:;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	co;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	792(SP), DX;bv:;MOVL	DX, 692(SP);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVQ	1192(SP), DX;MOVL	$34721504, (CX)(DX*1);MOVL	328(SP), CX;ADDL	$-24, CX;MOVL	CX, 520(SP);ADDL	$-8, BX;MOVL	BX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24816(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bx;bw:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bx:;MOVL	276(SP), CX;LEAL	-4(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	c4;ADDL	$4, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	bw;MOVL	BX, 868(SP);LEAL	28(BX), CX;MOVL	CX, 1000(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 740(SP);ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn30240(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	740(SP), DX;ADDL	$28, DX;MOVL	DX, 988(SP);MOVL	(CX)(DX*1), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	by;MOVL	BX, 736(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30318(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;by:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;MOVL	1000(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	868(SP), SI;ADDL	$20, SI;MOVL	SI, 1000(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1000(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	bz;MOVL	516(SP), SI;JMP	c2;bz:;MOVL	516(SP), SI;LEAL	56(SI), DI;MOVL	(CX)(DI*1), DI;JMP	c1;c0:;MOVL	DX, R8;MOVL	$-842150451, (CX)(R8*1);ADDL	$4, DX;DECL	DI;c1:;TESTL	DI, DI;JGT	c0;c2:;MOVL	868(SP), BX;LEAL	24(BX), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	c3;ADDL	$56, SI;MOVL	(CX)(SI*1), SI;JMP	cn;c3:;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB);MOVL	868(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;JMP	bw;c4:;MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	692(SP), DX;TESTL	DX, DX;JEQ	cj
MOVL	l0+8(FP), DX
LEAL	140(DX), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $1;JNE	cf;MOVL	344(SP), SI;LEAL	-60(SI), R8;MOVL	(CX)(R8*1), DI;LEAL	1(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$5, R8;JCS	c9;MOVL	680(SP), BX;LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	28(DI), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R9;JNE	c8;BTL	$3, R8;JCS	c6;LEAL	3(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$3, R8;JCC	c5
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	c7;c5:
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30335(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	c7;c6:;LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX
MOVL	l1+12(FP), SI
LEAL	(DX)(SI*1), BX;LEAL	4(DI), DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;c7:;TESTL	AX, AX;JNE	ce;MOVQ	DX, AX
MOVL	l0+8(FP), DX
MOVQ	SI, CX;MOVL	344(SP), SI;JMP	c9;c8:;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33773648, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	cl;c9:;LEAL	-64(SI), R8;MOVL	(CX)(R8*1), DI;LEAL	1(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$5, R8;JCS	cg;MOVL	680(SP), BX;LEAL	4(BX), R9;MOVL	(CX)(R9*1), R9;LEAL	28(DI), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R9;JEQ	ca;MOVL	R9, BX;MOVL	DI, CX;MOVL	$33773648, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ck;ca:;BTL	$3, R8;JCS	cc;LEAL	3(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$3, R8;JCC	cb
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	cd;cb:
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30335(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	cd;cc:;LEAL	32(BX), DX;MOVL	(CX)(DX*1), DX
MOVL	l1+12(FP), SI
LEAL	(DX)(SI*1), BX;LEAL	4(DI), DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;cd:;TESTL	AX, AX;JNE	ce;MOVQ	DX, AX;MOVQ	SI, CX;MOVL	344(SP), SI;JMP	cg;ce:;MOVL	344(SP), R8;LEAL	-252(R8), R9;MOVL	$42, (SI)(R9*1);LEAL	-256(R8), R9;MOVL	$33916050, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-648(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), R9;MOVL	R9, 280(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-648, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;ADDL	$-8, R9;MOVQ	R8, (SI)(R9*1);MOVL	976(SP), R9;MOVL	(SI)(R9*1), DI;MOVL	984(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);XORL	AX, AX;JMP	bo;cf:;MOVL	344(SP), SI;cg:;LEAL	-88(SI), DX;MOVQ	(CX)(DX*1), R8;MOVQ	$0, (CX)(DX*1);LEAL	-272(SI), DX;MOVQ	R8, (CX)(DX*1);LEAL	-80(SI), DX;MOVL	(CX)(DX*1), R8;MOVL	$0, (CX)(DX*1);LEAL	-264(SI), DX;MOVL	R8, (CX)(DX*1);LEAL	-60(SI), DX;MOVL	(CX)(DX*1), DI;ADDL	$-272, SI;MOVL	SI, 512(SP);MOVL	680(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	992(SP), R8;MOVQ	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);MOVL	344(SP), SI;LEAL	-288(SI), R8;MOVQ	R9, (DX)(R8*1);MOVL	996(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	-280(SI), R8;MOVL	R9, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	(DX)(R8*1), DI;ADDL	$-288, SI;MOVL	SI, 508(SP);MOVL	680(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30424(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-48(BX), R8;MOVL	R8, 892(SP);MOVL	DX, DX;ADDQ	32(AX), DX;MOVL	R8, 64(AX);MOVL	(DX), DX;MOVL	DX, 836(SP);ADDL	$-16, BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP);MOVL	836(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ch;MOVL	240(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$33935983, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	836(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ch:
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	836(SP), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	ci;MOVL	936(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ci;MOVL	944(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	(R8)(CX*1), R8;MOVL	952(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	(R9)(CX*1), R9;LEAL	64(DX), R10;MOVL	(CX)(R10*1), R10;ADDL	$72, DX;MOVL	(CX)(DX*1), DX;SHLQ	$32, DX;ORQ	DX, R10;MOVL	240(SP), DX;LEAL	-8(DX), R11;MOVQ	R10, (CX)(R11*1);LEAL	-40(DX), R11;MOVQ	R10, (CX)(R11*1);SHLQ	$32, R9;ORQ	R9, R8;ADDL	$-16, DX;MOVQ	R8, (CX)(DX*1);MOVL	892(SP), DI;MOVL	DI, DX;MOVQ	R8, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30834(SB)
MOVQ	m+0(FP), AX
ci:;MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	$1, AX;JMP	bo;cj:;XORL	AX, AX;JMP	bo;ck:;JMP	ck;cl:;JMP	cl;cm:;MOVL	DX, DI;MOVL	$-842150451, (CX)(DI*1);ADDL	$4, DX;DECL	SI;cn:;TESTL	SI, SI;JGT	cm;JMP	c3;co:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;cr:;ADDL	$-60, BX;MOVL	$33886325, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 708(SP);MOVL	748(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	cs;MOVL	320(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVL	$33554688, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP);MOVL	748(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), DX;TESTL	DX, DX;JNE	ct
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	872(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn30848(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	cq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;XORL	AX, AX
MOVQ	m+0(FP), DX
JMP	cu;cs:
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ct:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30899(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;cu:;MOVL	1000(SP), DI;INCL	(SI)(DI*1);MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
JMP	bp;cv:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;XORL	AX, AX;JMP	bn;cy:;MOVL	220(SP), R8;MOVL	R8, 64(DX);MOVL	224(SP), R8;LEAL	-4(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	344(SP), BX;LEAL	-184(BX), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);MOVL	R8, 64(DX);TESTL	AX, AX;JNE	d2;MOVQ	DX, AX
MOVL	l0+8(FP), R8
MOVQ	1184(SP), R9;MOVQ	1176(SP), R10;MOVQ	SI, DX;cz:;MOVL	344(SP), BX;LEAL	-12(BX), R11;MOVL	R11, 960(SP);MOVL	(DX)(R11*1), R12;LEAL	-5(BX), R13;MOVL	R13, 956(SP);LEAQ	(DX)(R13*1), R15;MOVBQSX	(R15), R15;LEAL	-396(BX), CX;LEAL	-400(BX), SI;LEAL	-488(BX), DI;MOVL	588(SP), R11;LEAL	12(R11), R8;MOVL	R8, 928(SP);LEAL	-488(BX), R10;MOVL	R10, R10;TESTL	R15, R15;CMOVLLT	R12, R15;MOVL	R15, (DX)(CX*1);MOVL	992(SP), R12;MOVL	(DX)(R12*1), R15;MOVL	R12, CX;MOVL	536(SP), R12;CMOVLLT	R15, R12;MOVL	R12, (DX)(SI*1);MOVQ	(DX)(SI*1), R12;MOVQ	R12, (DX)(DI*1);MOVL	64(AX), R12;MOVL	R12, 228(SP);LEAL	-32(R12), R15;MOVL	R15, 64(AX);MOVL	(DX)(R8*1), R15;LEAL	(R15)(R11*1), R15;LEAL	116(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	R15, 780(SP);MOVQ	(DX)(R10*1), R10;LEAL	-24(R12), SI;MOVQ	R10, (DX)(SI*1);LEAL	-28(R12), R10;MOVL	R11, (DX)(R10*1);LEAL	8(R15), SI;MOVQ	(DX)(SI*1), SI;TESTQ	$62, SI;JNE	d1;SHRQ	$15, SI;TESTL	SI, SI;JEQ	gh;LEAL	-12(R12), SI;LEAL	28(R15), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R12), SI;LEAL	-28(R12), DI;MOVL	DI, (DX)(SI*1);LEAL	16(R15), CX;MOVL	CX, 464(SP);LEAL	-16(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d0;MOVL	464(SP), AX;JMP	gf;d0:;MOVQ	DX, AX;MOVL	992(SP), CX;MOVL	344(SP), BX;MOVL	928(SP), R8;MOVQ	1184(SP), R9;MOVL	588(SP), R11;MOVL	228(SP), R12;MOVL	956(SP), R13;MOVQ	SI, DX;JMP	gh;d1:;MOVQ	SI, 1064(SP);LEAL	-20(R12), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(R12), SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(R10*1), CX;LEAL	-16(R12), SI;MOVL	SI, 924(SP);MOVQ	CX, (DX)(SI*1);LEAL	-16(R12), BX;MOVL	BX, 1004(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29442(SB);MOVLQSX 16(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1064(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 456(SP);MOVLQSX	R8, CX;MOVL	780(SP), DI;LEAL	16(DI), R9;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 1160(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 452(SP);XORL	AX, SI;MOVL	228(SP), R10;MOVL	924(SP), R11;MOVL	1004(SP), R12;XORL	R13, R13;JMP	ga;d2:;LEAL	-184(BX), DI;MOVL	DI, 996(SP);MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29466(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	d3;MOVL	588(SP), CX;LEAL	84(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	48(CX), R9;MOVL	(R9)(SI*1), R9;MOVL	996(SP), R10;MOVL	(SI)(R10*1), DI;LEAL	(R9)(CX*1), R9;LEAL	48(R9), R9;TESTL	R8, R8;MOVL	$0, R10;CMOVLGT	R8, R10;JMP	g3;d3:
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	(SI)(R9*1), BX;MOVL	996(SP), R9;MOVL	(SI)(R9*1), DI;TESTL	BX, BX;JEQ	d4;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	g1;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty4(SB), R9;CMPQ	AX, R9;JNE	g0;MOVQ	(SI), R8;MOVQ	DX, AX;MOVL	588(SP), CX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;JMP	d5;d4:;MOVL	588(SP), CX;LEAL	12(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	(CX)(R8*1), R8;LEAL	104(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn29423(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, SI;d5:;MOVL	988(SP), DX;MOVL	AX, (R8)(DX*1);d6:;XORL	AX, AX;d7:;MOVL	AX, 804(SP);MOVL	(R8)(DX*1), CX;MOVL	344(SP), BX;LEAL	-128(BX), R9;MOVQ	1032(SP), R10;MOVQ	R10, (R8)(R9*1);LEAL	-120(BX), R10;MOVQ	1184(SP), R11;SHLQ	$32, R11;MOVQ	1176(SP), R12;ORQ	R11, R12;MOVQ	R12, (R8)(R10*1);MOVL	64(SI), DI;LEAL	-16(DI), R11;MOVL	R11, 64(SI);TESTL	CX, CX;JEQ	d8;LEAL	-40(BX), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;ADDL	$8, R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	d8;MOVL	R9, 996(SP);MOVL	DI, 152(SP);MOVQ	(R8)(R10*1), DX;LEAL	-8(DI), R9;MOVQ	DX, (R8)(R9*1);MOVL	788(SP), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;MOVL	R11, R9;MOVQ	DX, (R8)(R9*1);MOVQ	SI, AX;MOVL	R12, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30837(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	804(SP), AX;MOVL	988(SP), DX;MOVL	344(SP), BX
MOVQ	m+0(FP), SI
MOVL	152(SP), DI;MOVL	996(SP), R9;d8:;MOVL	DI, 64(SI);TESTL	AX, AX;JNE	da;MOVL	(R8)(DX*1), R10;TESTL	R10, R10;JNE	da
MOVL	l0+8(FP), DI
LEAL	145(DI), R10;MOVBLZX	(R8)(R10*1), R10;MOVL	588(SP), R11;LEAL	8(R11), R12;TESTL	R10, R10;JEQ	d9;MOVL	972(SP), DX;MOVL	$14, (R8)(DX*1);MOVL	$34222334, (R8)(R9*1);MOVL	R12, DX;MOVL	(R8)(DX*1), DX;LEAL	(DX)(R11*1), DI;LEAL	(DX)(R11*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(R8)(DX*1), DX;LEAL	-164(BX), R9;MOVL	DX, (R8)(R9*1);LEAL	-168(BX), R9;NOTL	DX;LEAL	(DI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (R8)(R9*1);LEAL	-244(BX), DX;MOVL	$22, (R8)(DX*1);LEAL	-248(BX), DX;MOVL	$34223026, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	(R8)(DX*1), DX;LEAL	-5(BX), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;LEAL	-340(BX), R9;LEAL	-344(BX), R10;LEAL	-380(BX), R11;LEAL	-384(BX), R12;LEAL	-88(BX), R13;MOVL	R13, 656(SP);MOVL	788(SP), R15;MOVL	R15, R15;LEAL	-168(BX), AX;MOVL	AX, AX;LEAL	-248(BX), CX;MOVL	CX, CX;LEAL	-344(BX), R13;MOVL	R13, R13;MOVQ	R13, 1192(SP);LEAL	-384(BX), R13;MOVL	R13, R13;MOVQ	R13, 1168(SP);LEAL	-84(BX), R13;MOVL	R13, 996(SP);LEAL	-77(BX), R13;MOVL	R13, 960(SP);LEAL	-436(BX), R13;MOVL	R13, 956(SP);LEAL	-88(BX), R13;MOVL	R13, 928(SP);LEAL	-440(BX), R13;MOVL	R13, 924(SP);LEAL	-536(BX), R13;MOVL	R13, 920(SP);LEAL	-536(BX), R13;MOVL	R13, R13;MOVQ	R13, 1144(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R9*1);MOVL	992(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	536(SP), DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R10*1);MOVL	$2, (R8)(R11*1);MOVL	$33935751, (R8)(R12*1);MOVL	64(SI), DX;MOVL	DX, 652(SP);LEAL	-64(DX), DI;MOVL	DI, 64(SI);LEAL	-4(DX), DI;MOVL	$5, (R8)(DI*1);MOVQ	(R8)(R15*1), DI;LEAL	-48(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	(R8)(AX*1), DI;LEAL	-40(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	(R8)(CX*1), DI;LEAL	-32(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	1192(SP), DI;MOVQ	(R8)(DI*1), DI;LEAL	-24(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	1168(SP), DI;MOVQ	(R8)(DI*1), DI;LEAL	-16(DX), R9;MOVQ	DI, (R8)(R9*1);LEAL	-8(DX), DI;LEAL	-48(DX), R9;MOVL	R9, (R8)(DI*1);MOVQ	(R8)(DI*1), DI;LEAL	-56(DX), R9;MOVQ	DI, (R8)(R9*1);LEAL	-56(DX), CX;MOVQ	SI, AX;MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	SI, 64(AX);MOVL	996(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	960(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	956(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	928(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	656(SP), DI;CMOVLLT	SI, DI;MOVL	924(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	920(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	1144(SP), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	976(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	984(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	DI, DX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30884(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	988(SP), DX;MOVL	344(SP), BX;MOVQ	AX, SI;MOVL	804(SP), AX;JMP	da;d9:;MOVL	972(SP), DX;MOVL	$14, (R8)(DX*1);MOVL	$34222334, (R8)(R9*1);MOVL	R12, DX;MOVL	(R8)(DX*1), DX;LEAL	(DX)(R11*1), DI;LEAL	(DX)(R11*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(R8)(DX*1), DX;LEAL	-164(BX), R9;MOVL	DX, (R8)(R9*1);LEAL	-168(BX), R9;NOTL	DX;LEAL	(DI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (R8)(R9*1);LEAL	-244(BX), DX;MOVL	$22, (R8)(DX*1);LEAL	-248(BX), DX;MOVL	$34223026, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	(R8)(DX*1), DX;LEAL	-5(BX), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;LEAL	-340(BX), R9;LEAL	-344(BX), R10;LEAL	-380(BX), R11;LEAL	-384(BX), R12;LEAL	-88(BX), R13;MOVL	R13, 664(SP);MOVL	788(SP), R15;MOVL	R15, R15;LEAL	-168(BX), AX;MOVL	AX, AX;LEAL	-248(BX), CX;MOVL	CX, CX;LEAL	-344(BX), R13;MOVL	R13, R13;MOVQ	R13, 1192(SP);LEAL	-384(BX), R13;MOVL	R13, R13;MOVQ	R13, 1168(SP);LEAL	-84(BX), R13;MOVL	R13, 1000(SP);LEAL	-77(BX), R13;MOVL	R13, 996(SP);LEAL	-428(BX), R13;MOVL	R13, 988(SP);LEAL	-88(BX), R13;MOVL	R13, 980(SP);LEAL	-432(BX), R13;MOVL	R13, 972(SP);LEAL	-528(BX), R13;MOVL	R13, 968(SP);LEAL	-528(BX), R13;MOVL	R13, R13;MOVQ	R13, 1144(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R9*1);MOVL	992(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	536(SP), DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R10*1);MOVL	$2, (R8)(R11*1);MOVL	$33935751, (R8)(R12*1);MOVL	64(SI), DX;MOVL	DX, 660(SP);LEAL	-64(DX), DI;MOVL	DI, 64(SI);LEAL	-4(DX), DI;MOVL	$5, (R8)(DI*1);MOVQ	(R8)(R15*1), DI;LEAL	-48(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	(R8)(AX*1), DI;LEAL	-40(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	(R8)(CX*1), DI;LEAL	-32(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	1192(SP), DI;MOVQ	(R8)(DI*1), DI;LEAL	-24(DX), R9;MOVQ	DI, (R8)(R9*1);MOVQ	1168(SP), DI;MOVQ	(R8)(DI*1), DI;LEAL	-16(DX), R9;MOVQ	DI, (R8)(R9*1);LEAL	-8(DX), DI;LEAL	-48(DX), R9;MOVL	R9, (R8)(DI*1);MOVQ	(R8)(DI*1), DI;LEAL	-56(DX), R9;MOVQ	DI, (R8)(R9*1);LEAL	-56(DX), CX;MOVQ	SI, AX;MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), SI;MOVL	SI, 64(AX);MOVL	1000(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	996(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	988(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	980(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	664(SP), DI;CMOVLLT	SI, DI;MOVL	972(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	968(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	1144(SP), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	976(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	984(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	DI, DX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;XORL	AX, AX;JMP	bn;da:;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	dq
MOVL	l0+8(FP), DX
LEAL	145(DX), R9;MOVBLZX	(R8)(R9*1), R9;LEAL	146(DX), R10;MOVBLZX	(R8)(R10*1), R10;ORL	R10, R9;ORL	R9, AX;BTL	$0, AX;JCS	db;MOVL	64(SI), DX;MOVL	DX, 64(SP);LEAL	-16(DX), R9;MOVL	R9, 64(SI);ADDL	$-4, DX;MOVL	$33773107, (R8)(DX*1);MOVQ	SI, AX;MOVL	788(SP), BX;MOVL	$33798474, CX;MOVL	$767, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 360(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	fz;db:;MOVQ	SI, AX;MOVL	$33888358, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33888358, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVL	BX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;TESTL	CX, CX;JEQ	dk
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-96(BX), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
LEAL	160(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	20(SI), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $7;JNE	de;MOVL	BX, 160(SP);MOVL	R8, 996(SP);LEAL	-48(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$34333946, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-92(BX), SI;MOVL	$34726325, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 648(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;TESTL	DX, DX;JEQ	dc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;MOVB	$1, (CX)(DX*1);JMP	dd;dc:
MOVQ	m+0(FP), AX
dd:;MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;de:;MOVL	BX, 64(AX);MOVL	$33554783, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33554783, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1000(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	980(SP), DI;LEAQ	(CX)(DI*1), R8;MOVBQSX	(R8), R8;MOVL	972(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	968(SP), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R8, R8;MOVL	R8, R11;CMOVLLT	SI, R8;TESTL	R10, R10;MOVL	R10, SI;CMOVLLT	R9, R10;CMPL	R10, R8;JEQ	df;MOVL	$1, CX;JMP	dg;df:;MOVL	140(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;TESTL	R11, R11;MOVL	BX, R9;CMOVLLT	DX, R9;MOVL	788(SP), DX;MOVL	DX, R10;MOVL	(CX)(R10*1), R10;TESTL	SI, SI;MOVL	DX, CX;CMOVLLT	R10, CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	1000(SP), DX;MOVL	980(SP), DI;MOVL	AX, CX
MOVQ	m+0(FP), AX
dg:;TESTL	CX, CX;JNE	dh;MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	dk;dh:;MOVL	$33887634, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;ADDL	$-168, BX;MOVL	BX, 768(SP);MOVL	$33887634, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1000(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	980(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), DI;MOVL	344(SP), SI;LEAL	-164(SI), R8;MOVL	(CX)(R8*1), R8;LEAL	-157(SI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;TESTL	DI, DI;MOVL	DI, R10;CMOVLLT	DX, R10;TESTL	R9, R9;MOVL	R9, DX;CMOVLLT	R8, R9;CMPL	R9, R10;JEQ	di;MOVL	$1, CX;JMP	dj;di:;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;TESTL	DI, DI;CMOVLLT	SI, BX;MOVL	768(SP), SI;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	DX, DX;MOVL	SI, CX;CMOVLLT	R8, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
dj:;MOVL	CX, 440(SP);MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), CX;TESTL	CX, CX;JNE	dn;dk:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn30894(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	344(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), DX;MOVL	DX, 884(SP);MOVL	CX, CX;ADDQ	32(AX), CX;MOVL	DX, 64(AX);MOVL	(CX), CX;MOVL	CX, 820(SP);ADDL	$-16, BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP);MOVL	820(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dl;MOVL	120(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$33935983, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 424(SP);MOVL	820(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;dl:
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	820(SP), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	dm;MOVL	936(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	dm;MOVL	944(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R8*1), R8;MOVL	952(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R9*1), R9;LEAL	64(DX), R10;MOVL	(CX)(R10*1), R10;ADDL	$72, DX;MOVL	(CX)(DX*1), DX;SHLQ	$32, DX;ORQ	DX, R10;MOVL	120(SP), DX;LEAL	-8(DX), R11;MOVQ	R10, (CX)(R11*1);LEAL	-40(DX), R11;MOVQ	R10, (CX)(R11*1);SHLQ	$32, R9;ORQ	R9, R8;ADDL	$-16, DX;MOVQ	R8, (CX)(DX*1);MOVL	884(SP), DI;MOVL	DI, DX;MOVQ	R8, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30834(SB)
MOVQ	m+0(FP), AX
dm:;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	124(SP), AX;JMP	bn;dn:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn30893(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP);MOVL	344(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), DX;MOVL	DX, 888(SP);MOVL	CX, CX;ADDQ	32(AX), CX;MOVL	DX, 64(AX);MOVL	(CX), CX;MOVL	CX, 824(SP);ADDL	$-16, BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP);MOVL	824(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	do;MOVL	168(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$33935983, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	824(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;do:
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	824(SP), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	dp;MOVL	936(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	dp;MOVL	944(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R8*1), R8;MOVL	952(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R9*1), R9;LEAL	64(DX), R10;MOVL	(CX)(R10*1), R10;ADDL	$72, DX;MOVL	(CX)(DX*1), DX;SHLQ	$32, DX;ORQ	DX, R10;MOVL	168(SP), DX;LEAL	-8(DX), R11;MOVQ	R10, (CX)(R11*1);LEAL	-40(DX), R11;MOVQ	R10, (CX)(R11*1);SHLQ	$32, R9;ORQ	R9, R8;ADDL	$-16, DX;MOVQ	R8, (CX)(DX*1);MOVL	888(SP), DI;MOVL	DI, DX;MOVQ	R8, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30834(SB)
MOVQ	m+0(FP), AX
dp:;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	172(SP), AX;JMP	bn;dq:;LEAL	20(R9), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	dr;LEAL	(R10)(R9*1), R9;LEAL	20(R9), R9;JMP	ds;dr:;MOVL	$36433344, R9;ds:;ADDL	$57, R9;MOVBLZX	(R8)(R9*1), R9;CMPL	R9, $1;JNE	dt;MOVL	972(SP), DX;MOVL	$39, (R8)(DX*1);LEAL	-128(BX), DX;MOVL	$34222877, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	(R8)(DX*1), DX;LEAL	-5(BX), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;LEAL	-164(BX), R10;LEAL	-16(BX), R11;LEAL	-168(BX), R12;LEAL	-244(BX), R13;LEAL	-248(BX), R15;LEAL	-344(BX), AX;MOVL	AX, 644(SP);LEAL	-168(BX), DI;LEAL	-248(BX), CX;LEAL	-340(BX), AX;MOVL	AX, 996(SP);LEAL	-333(BX), AX;MOVL	AX, 960(SP);LEAL	-444(BX), AX;MOVL	AX, 956(SP);LEAL	-344(BX), AX;MOVL	AX, 928(SP);LEAL	-448(BX), AX;MOVL	AX, 924(SP);LEAL	-568(BX), AX;MOVL	AX, 920(SP);LEAL	-568(BX), AX;MOVL	AX, AX;MOVQ	AX, 1192(SP);TESTL	R9, R9;CMOVLLT	DX, R9;MOVL	R9, (R8)(R10*1);MOVL	992(SP), DX;MOVL	(R8)(DX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (R8)(R12*1);MOVL	$1, (R8)(R13*1);MOVL	$34223655, (R8)(R15*1);MOVQ	SI, AX;MOVL	644(SP), BX;MOVL	CX, SI;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	996(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	960(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	956(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	928(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	644(SP), R9;CMOVLLT	R8, R9;MOVL	924(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	920(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVQ	1192(SP), R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	976(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	984(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30884(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	988(SP), DX;MOVL	344(SP), BX;MOVQ	AX, SI;dt:
MOVL	l0+8(FP), R9
LEAL	140(R9), R10;MOVL	(R8)(R10*1), R10;MOVL	(R8)(DX*1), CX;CMPL	R10, $1;JNE	ep;LEAL	1(CX), R10;MOVBLZX	(R8)(R10*1), R10;BTL	$5, R10;JCS	dx;MOVL	680(SP), R11;LEAL	4(R11), R12;MOVL	(R8)(R12*1), R12;LEAL	28(CX), R13;MOVL	(R8)(R13*1), R13;CMPL	R13, R12;JNE	eo;BTL	$3, R10;JCS	dv;LEAL	3(CX), R10;MOVBLZX	(R8)(R10*1), R8;BTL	$3, R8;JCC	du;MOVQ	SI, AX;MOVL	R11, BX;MOVL	CX, DI
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	dw;du:;MOVQ	SI, AX;MOVL	R11, BX;MOVL	CX, DI
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30335(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	dw;dv:;LEAL	32(R11), DX;MOVL	(R8)(DX*1), DX
MOVL	l1+12(FP), DI
LEAL	(DX)(DI*1), BX;LEAL	4(CX), DX;MOVL	(R8)(DX*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;dw:;TESTL	AX, AX;JNE	en;MOVL	988(SP), R9;MOVL	(SI)(R9*1), CX;LEAL	1(CX), R11;MOVBLZX	(SI)(R11*1), R10;MOVL	R9, DX;MOVL	344(SP), BX
MOVL	l0+8(FP), R9
MOVQ	SI, R8
MOVQ	m+0(FP), SI
dx:;BTL	$4, R10;JCC	em;LEAL	16(CX), R10;MOVL	(R8)(R10*1), R10;LEAL	(CX)(R10*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R12;LEAL	(R10)(CX*1), R13;CMPL	R12, $1;JNE	dy;LEAL	(CX)(R10*1), R12;LEAL	36(R12), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;LEAL	(R13)(R12*1), R12;LEAL	37(R12), R12;MOVL	R12, R12;MOVBLZX	(R8)(R12*1), R12;ANDL	$2, R12;SHRL	$1, R12;JMP	dz;dy:;XORL	R12, R12;dz:;MOVL	R10, 128(SP);MOVL	R13, 1004(SP);MOVL	CX, 688(SP);TESTL	R12, R12;JEQ	e5;LEAL	(CX)(R10*1), R12;LEAL	36(R12), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;MOVL	680(SP), R15;LEAL	4(R15), AX;MOVL	(R8)(AX*1), AX;LEAL	(R13)(R12*1), DI;LEAL	64(DI), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), DI;LEAL	(R13)(R12*1), R9;LEAL	36(R9), R9;CMPL	DI, AX;JNE	e4;MOVQ	R11, 1192(SP);LEAL	(R13)(R12*1), AX;LEAL	37(AX), AX;MOVL	AX, AX;MOVBLZX	(R8)(AX*1), AX;BTL	$3, AX;JCC	e1;LEAL	32(R15), DI;MOVL	(R8)(DI*1), DI;LEAL	(R13)(R12*1), R9;LEAL	40(R9), R9;MOVL	R9, R9
MOVL	l1+12(FP), R12
ADDL	R12, DI;MOVL	(R8)(R9*1), R8;BTL	$5, AX;JCS	e0;MOVQ	SI, AX;MOVL	DI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	e3;e0:;MOVQ	SI, AX;MOVL	DI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31025(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETNE	DIB;MOVBLZX	DIB, AX;JMP	e3;e1:;LEAL	(R13)(R12*1), R12;LEAL	39(R12), R12;MOVL	R12, R12;MOVBLZX	(R8)(R12*1), R8;BTL	$3, R8;JCC	e2;MOVQ	SI, AX;MOVL	R15, BX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	e3;e2:;MOVQ	SI, AX;MOVL	R15, BX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30335(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;e3:;MOVL	688(SP), CX;MOVL	988(SP), DX;MOVL	344(SP), BX
MOVL	l0+8(FP), DI
MOVL	l1+12(FP), R9
MOVL	128(SP), R10;MOVQ	1192(SP), R11;MOVL	680(SP), R12;MOVL	1004(SP), R13;MOVQ	SI, R8
MOVQ	m+0(FP), SI
JMP	e6;e4:;MOVL	AX, BX;MOVL	R9, CX;MOVL	$33773648, DI;MOVQ	SI, AX;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fy;e5:;MOVL	680(SP), R12;LEAL	36(R12), R15;LEAL	(CX)(R10*1), AX;LEAL	28(AX), AX;MOVL	AX, AX;MOVL	(R8)(AX*1), AX;LEAL	(R13)(AX*1), DI;LEAL	56(DI), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), DI;LEAL	(DI)(AX*1), AX;LEAL	40(AX), AX;NEGL	AX;SARL	$3, AX;MOVL	R9, DI
MOVL	l1+12(FP), R9
ADDL	R9, AX;ADDL	(R8)(R15*1), AX;MOVL	AX, R15;MOVL	(R8)(R15*1), AX;e6:;TESTL	AX, AX;JEQ	el;MOVL	(R8)(R11*1), DX;CMPL	DX, $1;JNE	e7;LEAL	(CX)(R10*1), DX;LEAL	36(DX), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;LEAL	(R13)(DX*1), DX;LEAL	37(DX), DX;MOVL	DX, DX;MOVBLZX	(R8)(DX*1), DX;ANDL	$2, DX;SHRL	$1, DX;JMP	e8;e7:;XORL	DX, DX;e8:;TESTL	DX, DX;JEQ	eg;LEAL	(CX)(R10*1), DX;LEAL	36(DX), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;LEAL	4(R12), R11;MOVL	(R8)(R11*1), R11;LEAL	(R13)(DX*1), R15;LEAL	64(R15), R15;MOVL	R15, R15;MOVL	(R8)(R15*1), R15;LEAL	(R13)(DX*1), AX;LEAL	36(AX), AX;CMPL	R15, R11;JEQ	e9;MOVL	R11, BX;MOVL	AX, CX;MOVL	$33773648, DI;MOVQ	SI, AX;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fx;e9:;MOVL	AX, 860(SP);LEAL	(R13)(DX*1), R11;LEAL	37(R11), R11;MOVL	R11, R11;MOVBLZX	(R8)(R11*1), R11;BTL	$3, R11;JCC	eb;ADDL	$32, R12;MOVL	(R8)(R12*1), R12;LEAL	(R13)(DX*1), DX;LEAL	40(DX), DX;MOVL	DX, DX;ADDL	R12, R9;MOVL	(R8)(DX*1), DX;BTL	$5, R11;JCS	ea;MOVQ	SI, AX;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ed;ea:;MOVQ	SI, AX;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31025(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETNE	DIB;MOVBLZX	DIB, AX;JMP	ed;eb:;LEAL	(R13)(DX*1), DX;LEAL	39(DX), DX;MOVL	DX, DX;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	ec;MOVL	R12, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ed;ec:;MOVL	R12, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30335(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ed:;TESTL	AX, AX;JEQ	ee;MOVL	860(SP), AX;JMP	ef;ee:;XORL	AX, AX;ef:;MOVL	688(SP), CX;MOVL	344(SP), BX;MOVL	128(SP), R10;MOVL	1004(SP), R13;MOVQ	SI, R8;MOVQ	DX, SI;JMP	ek;eg:;LEAL	36(R12), DX;LEAL	(CX)(R10*1), R11;LEAL	28(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;LEAL	(R13)(R11*1), R15;LEAL	56(R15), R15;MOVL	R15, R15;MOVL	(R8)(R15*1), R15;LEAL	(R15)(R11*1), R11;LEAL	40(R11), R11;NEGL	R11;SARL	$3, R11;ADDL	R11, R9;ADDL	(R8)(DX*1), R9;MOVL	R9, DX;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;JNE	eh;XORL	AX, AX;JMP	ek;eh:;LEAL	4(R12), R9;MOVL	(R8)(R9*1), CX;LEAL	12(CX), R9;MOVL	(R8)(R9*1), R9;LEAL	(R9)(CX*1), R9;LEAL	116(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), BX;MOVQ	SI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ei;XORL	AX, AX;JMP	ej;ei:;LEAL	1(AX), CX;MOVBLZX	(CX)(SI*1), CX;BTL	$3, CX;JCC	ej;XORL	AX, AX;ej:;MOVL	688(SP), CX;MOVL	344(SP), BX;MOVL	128(SP), R10;MOVL	1004(SP), R13;MOVQ	SI, R8;MOVQ	DX, SI;ek:;MOVL	AX, 684(SP);MOVL	972(SP), DX;MOVL	$7, (R8)(DX*1);LEAL	-128(BX), DX;MOVL	$34222917, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	(R8)(DX*1), DX;LEAL	-5(BX), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;LEAL	-164(BX), R9;LEAL	-16(BX), R11;LEAL	-168(BX), R12;LEAL	-244(BX), R15;LEAL	-248(BX), SI;LEAL	8(AX), R13;LEAL	-340(BX), AX;MOVL	AX, 1000(SP);LEAL	-344(BX), AX;MOVL	AX, 996(SP);LEAL	-380(BX), AX;MOVL	AX, 988(SP);LEAL	-384(BX), AX;LEAL	(CX)(R10*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;LEAL	-180(BX), R10;MOVL	R10, 980(SP);LEAL	-184(BX), R10;MOVL	R10, 972(SP);LEAL	-88(BX), R10;MOVL	R10, 668(SP);MOVL	788(SP), R10;MOVL	R10, R10;MOVQ	R10, 1192(SP);LEAL	-168(BX), R10;MOVL	R10, R10;MOVQ	R10, 1168(SP);LEAL	-248(BX), R10;MOVL	R10, R10;MOVQ	R10, 1144(SP);LEAL	-344(BX), R10;MOVL	R10, R10;MOVQ	R10, 1136(SP);LEAL	-384(BX), R10;MOVL	R10, R10;MOVQ	R10, 1128(SP);LEAL	-184(BX), R10;MOVL	R10, R10;MOVQ	R10, 1120(SP);LEAL	-84(BX), R10;MOVL	R10, 968(SP);LEAL	-77(BX), R10;MOVL	R10, 964(SP);LEAL	-460(BX), R10;MOVL	R10, 960(SP);LEAL	-88(BX), R10;MOVL	R10, 956(SP);LEAL	-464(BX), R10;MOVL	R10, 952(SP);LEAL	-576(BX), R10;MOVL	R10, 944(SP);LEAL	-576(BX), R10;MOVL	R10, R10;MOVQ	R10, 1112(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R9*1);MOVL	992(SP), DX;MOVL	(R8)(DX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (R8)(R12*1);MOVL	$33, (R8)(R15*1);MOVL	$34222822, (R8)(SI*1);MOVL	(R8)(R13*1), DX;MOVL	684(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	(SI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVWLZX	(R8)(DX*1), DX;MOVL	1000(SP), SI;MOVL	DX, (R8)(SI*1);NOTL	DX;LEAL	(DI)(DX*1), DX;LEAL	8(DX), DX;MOVL	996(SP), SI;MOVL	DX, (R8)(SI*1);MOVL	988(SP), DX;MOVL	$28, (R8)(DX*1);MOVL	$34221885, (R8)(AX*1);MOVL	(R8)(CX*1), CX;MOVL	1004(SP), DX;LEAL	(DX)(CX*1), SI;LEAL	(DX)(CX*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVWLZX	(R8)(CX*1), CX;MOVL	980(SP), DX;MOVL	CX, (R8)(DX*1);NOTL	CX;LEAL	(SI)(CX*1), CX;LEAL	24(CX), CX;MOVL	972(SP), DX;MOVL	CX, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-80(CX), DX;MOVL	DX, 64(AX);MOVQ	1192(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-64(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1168(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-56(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1144(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-48(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1136(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-40(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1128(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1120(SP), DX;MOVQ	(R8)(DX*1), DX;ADDL	$-24, CX;MOVQ	DX, (R8)(CX*1);MOVL	$33935751, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;LEAL	-4(SI), DI;MOVL	$7, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33935751, (DX)(DI*1);LEAL	-8(SI), DI;LEAL	-64(SI), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-72(SI), DX;MOVQ	CX, AX;MOVL	668(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	968(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	964(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	960(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	956(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	668(SP), SI;CMOVLLT	DX, SI;MOVL	952(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	944(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), DX;MOVL	DX, 64(AX);MOVQ	1112(SP), DI;MOVQ	(DI)(CX*1), DI;ADDL	$-8, SI;MOVQ	DI, (CX)(SI*1);MOVL	976(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	984(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	DX, R9;MOVQ	DI, (CX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;XORL	AX, AX;JMP	bn;el:;MOVL	(R8)(DX*1), CX;JMP	eq;em:;MOVL	R9, DI
MOVL	l1+12(FP), R9
MOVL	680(SP), R12;JMP	eq;en:;MOVL	972(SP), R8;MOVL	$20, (SI)(R8*1);MOVL	344(SP), BX;LEAL	-128(BX), R8;MOVL	$34222856, (SI)(R8*1);LEAL	-12(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	-5(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-164(BX), R10;LEAL	-16(BX), R11;LEAL	-168(BX), R12;LEAL	-244(BX), R13;LEAL	-248(BX), R15;LEAL	-344(BX), AX;MOVL	AX, 672(SP);LEAL	-168(BX), DI;LEAL	-248(BX), CX;LEAL	-340(BX), AX;MOVL	AX, 1000(SP);LEAL	-333(BX), AX;MOVL	AX, 996(SP);LEAL	-452(BX), AX;MOVL	AX, 988(SP);LEAL	-344(BX), AX;MOVL	AX, 980(SP);LEAL	-456(BX), AX;MOVL	AX, 972(SP);LEAL	-592(BX), AX;MOVL	AX, 968(SP);LEAL	-592(BX), AX;MOVL	AX, AX;MOVQ	AX, 1192(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	992(SP), R8;MOVL	(SI)(R8*1), R8;CMOVLLT	R8, R11;MOVL	R11, (SI)(R12*1);MOVL	$30, (SI)(R13*1);MOVL	$33916093, (SI)(R15*1);MOVQ	DX, AX;MOVL	672(SP), BX;MOVL	CX, SI;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	996(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	988(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	980(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	672(SP), R9;CMOVLLT	R8, R9;MOVL	972(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	968(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVQ	1192(SP), R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	976(SP), R10;MOVL	(DX)(R10*1), DI;MOVL	984(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;XORL	AX, AX;JMP	bn;eo:;MOVQ	SI, AX;MOVL	R12, BX;MOVL	$33773648, DI;MOVL	$33924918, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fw;ep:;MOVL	R9, DI
MOVL	l1+12(FP), R9
MOVL	680(SP), R12;eq:;ADDL	$2, CX;MOVBLZX	(R8)(CX*1), CX;MOVQ	·_consts+80(SB), R10;LEAL	(R10)(CX*4), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;CMPL	CX, $10;JNE	f6;MOVQ	SI, AX;MOVL	$33888358, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33888358, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVL	BX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;TESTL	DX, DX;JEQ	eu;MOVL	64(AX), BX;LEAL	-96(BX), R8;MOVL	R8, 64(AX)
MOVL	l0+8(FP), R8
LEAL	160(R8), R9;MOVB	$0, (CX)(R9*1);LEAL	20(R8), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, $7;JNE	et;MOVL	BX, 136(SP);MOVL	R9, 996(SP);LEAL	-48(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$34333946, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$34726325, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 640(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;TESTL	DX, DX;JEQ	er
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;MOVB	$1, (CX)(DX*1);JMP	es;er:
MOVQ	m+0(FP), AX
es:;MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	136(SP), BX
MOVL	l0+8(FP), R8
et:;MOVL	BX, 64(AX);JMP	ev;eu:
MOVL	l0+8(FP), R8
ev:;MOVL	988(SP), R9;MOVL	(CX)(R9*1), R10;LEAL	20(R10), R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ew;LEAL	(R11)(R10*1), R10;LEAL	20(R10), R10;JMP	ex;ew:;MOVL	$36433344, R10;ex:;ADDL	$59, R10;MOVBLZX	(CX)(R10*1), R10;ANDL	R10, DX;CMPL	DX, $1;JNE	fa;LEAL	20(R8), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $5;JNE	fa;MOVL	344(SP), DX;LEAL	-120(DX), SI;ADDL	$-128, DX;MOVL	DX, 1000(SP);MOVL	976(SP), DI;MOVL	(CX)(DI*1), DI;MOVQ	DI, 1184(SP);MOVL	984(SP), DI;MOVL	(CX)(DI*1), DI;MOVQ	DI, 1176(SP);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DX*1);MOVL	R8, BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn30895(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	f4
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l0+8(FP), R9
ADDL	$4, R9;MOVL	(R8)(R9*1), BX;TESTL	BX, BX;JEQ	ey;MOVL	BX, SI;MOVL	(R8)(SI*1), SI;ADDL	$20, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;MOVL	988(SP), R9;MOVL	(R8)(R9*1), CX;CMPQ	DI, SI;JLS	fv;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R8, SI;JNE	fu;MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;JMP	ez;ey:;MOVQ	AX, SI;XORL	AX, AX;ez:;MOVL	988(SP), DX;MOVL	(R8)(DX*1), DI;MOVL	680(SP), BX
MOVL	l1+12(FP), CX
MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn30442(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	972(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	968(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	344(SP), CX;LEAL	-468(CX), R11;LEAL	-472(CX), R12;LEAL	-584(CX), R13;LEAL	-580(CX), R15;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	1000(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	788(SP), R10;MOVL	R10, R11;CMOVLLT	R9, R10;MOVL	R10, (R8)(R12*1);MOVQ	(R12)(R8*1), R9;MOVQ	R9, (R8)(R13*1);MOVL	(R15)(R8*1), R9;TESTL	R9, R9;JLT	f0;ADDL	$-584, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	344(SP), CX;MOVQ	AX, DX;MOVL	788(SP), R11;f0:;LEAL	-36(CX), SI;MOVL	64(DX), DI;MOVL	DI, 88(SP);LEAL	-32(DI), R9;MOVL	R9, 64(DX);MOVL	SI, SI;MOVL	(R8)(SI*1), SI;LEAL	8(SI), R10;MOVL	(R8)(R10*1), BX;TESTL	BX, BX;JEQ	f1;MOVL	964(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	f1;LEAL	64(SI), R11;MOVL	(R8)(R11*1), R11;ADDL	$72, SI;MOVL	(R8)(SI*1), SI;SHLQ	$32, SI;ORQ	SI, R11;LEAL	-8(DI), SI;MOVQ	R11, (R8)(SI*1);MOVQ	1184(SP), SI;SHLQ	$32, SI;MOVQ	1176(SP), R12;ORQ	SI, R12;LEAL	-16(DI), SI;MOVQ	R12, (R8)(SI*1);MOVL	R9, SI;MOVQ	R12, (R8)(SI*1);LEAL	-24(DI), SI;MOVQ	R11, (R8)(SI*1);MOVQ	DX, AX;MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	344(SP), CX;MOVQ	AX, DX;MOVL	88(SP), DI;f1:;LEAL	-56(CX), SI;LEAL	-48(DI), R9;MOVL	R9, 880(SP);MOVL	R9, 64(DX);MOVL	SI, SI;MOVL	(R8)(SI*1), SI;MOVL	SI, 852(SP);LEAL	-16(DI), BX;MOVQ	DX, AX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP);MOVL	852(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f2;MOVL	88(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$33935983, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	852(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;f2:
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	f3;MOVL	936(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	f3;MOVL	944(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R8*1), R8;MOVL	952(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R9*1), R9;LEAL	64(DX), R10;MOVL	(CX)(R10*1), R10;ADDL	$72, DX;MOVL	(CX)(DX*1), DX;SHLQ	$32, DX;ORQ	DX, R10;MOVL	88(SP), DX;LEAL	-8(DX), R11;MOVQ	R10, (CX)(R11*1);LEAL	-40(DX), R11;MOVQ	R10, (CX)(R11*1);SHLQ	$32, R9;ORQ	R9, R8;ADDL	$-16, DX;MOVQ	R8, (CX)(DX*1);MOVL	880(SP), DI;MOVL	DI, DX;MOVQ	R8, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30834(SB)
MOVQ	m+0(FP), AX
f3:;MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	$1, CX;JMP	f5;f4:
MOVQ	m+0(FP), AX
XORL	CX, CX;f5:;MOVL	CX, 408(SP);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), AX;JMP	bn;f6:;MOVQ	SI, AX;MOVL	$33888358, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33888358, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVL	l0+8(FP), BX
ADDL	$20, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30899(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43605(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;TESTL	CX, CX;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-96(BX), R8;MOVL	R8, 64(AX)
MOVL	l0+8(FP), R8
LEAL	160(R8), R9;MOVB	$0, (DX)(R9*1);LEAL	20(R8), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $7;JNE	f9;MOVL	BX, 104(SP);MOVL	R9, 996(SP);LEAL	-48(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$34333946, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-92(BX), SI;MOVL	$34726325, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 636(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX;TESTL	DX, DX;JEQ	f7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	996(SP), DX;MOVB	$1, (CX)(DX*1);JMP	f8;f7:
MOVQ	m+0(FP), AX
f8:;MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX
MOVL	l0+8(FP), R8
f9:;MOVL	BX, 64(AX);MOVL	988(SP), R9;MOVQ	DX, CX;fa:;MOVL	(CX)(R9*1), DX;LEAL	1(DX), R10;MOVBLZX	(CX)(R10*1), R10;BTL	$5, R10;JCC	fc;MOVL	$33843455, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33843455, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP);TESTL	AX, AX;JEQ	fb
MOVL	l0+8(FP), BX
ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB);fb:
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), CX;TESTL	CX, CX;JNE	fg
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), R8;MOVL	(CX)(R8*1), DX
MOVL	l0+8(FP), R8
fc:;LEAL	2(DX), R9;MOVBLZX	(CX)(R9*1), R9;MOVQ	·_consts+80(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;MOVL	976(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 396(SP);MOVL	984(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 392(SP);CMPL	R9, $10;JEQ	fe;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVL	680(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30850(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;LEAL	-36(SI), R8;MOVL	64(AX), DI;LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R10;MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	fd;MOVL	964(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), CX;TESTL	CX, CX;JEQ	fd;MOVL	DI, 72(SP);LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;ADDL	$72, R8;MOVL	(DX)(R8*1), R8;SHLQ	$32, R8;ORQ	R8, SI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(DI), R8;MOVL	R9, R10;LEAL	-24(DI), R11;MOVL	392(SP), R12;MOVL	R12, R12;MOVL	396(SP), R13;MOVL	R13, R13;SHLQ	$32, R13;ORQ	R13, R12;MOVQ	R12, (DX)(R8*1);MOVQ	R12, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	72(SP), DI;fd:;MOVL	DI, 64(AX);JMP	fr;fe:;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVL	680(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30849(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;LEAL	-36(SI), R8;MOVL	64(AX), DI;LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R10;MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	ff;MOVL	964(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), CX;TESTL	CX, CX;JEQ	ff;MOVL	DI, 96(SP);LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;ADDL	$72, R8;MOVL	(DX)(R8*1), R8;SHLQ	$32, R8;ORQ	R8, SI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(DI), R8;MOVL	R9, R10;LEAL	-24(DI), R11;MOVL	392(SP), R12;MOVL	R12, R12;MOVL	396(SP), R13;MOVL	R13, R13;SHLQ	$32, R13;ORQ	R13, R12;MOVQ	R12, (DX)(R8*1);MOVQ	R12, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	96(SP), DI;ff:;MOVL	DI, 64(AX);JMP	fr;fg:
MOVQ	m+0(FP), AX
MOVL	$33842404, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33842404, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP);TESTL	AX, AX;JEQ	fh
MOVL	l0+8(FP), BX
ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB);fh:
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;TESTL	DX, DX;JEQ	fj;MOVL	344(SP), SI;MOVQ	CX, DX;JMP	fr;fi:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fj:;MOVL	988(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	2(SI), R8;MOVBLZX	(CX)(R8*1), R8;MOVQ	·_consts+80(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;MOVL	976(SP), R9;MOVL	(CX)(R9*1), R10;MOVQ	R10, 1184(SP);MOVL	984(SP), R11;MOVL	(CX)(R11*1), R12;MOVQ	R12, 1176(SP);CMPL	R8, $10;JNE	fk
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	680(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30849(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fl;fk:
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	680(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30850(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fl:;MOVL	344(SP), SI;LEAL	-36(SI), R8;MOVL	64(AX), DI;LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	8(R8), R10;MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	fm;MOVL	964(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	(DX)(R11*1), CX;TESTL	CX, CX;JEQ	fm;MOVL	DI, 92(SP);LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;ADDL	$72, R8;MOVL	(DX)(R8*1), R8;SHLQ	$32, R8;ORQ	R8, SI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	1184(SP), R8;SHLQ	$32, R8;MOVQ	1176(SP), R10;ORQ	R8, R10;LEAL	-16(DI), R8;MOVQ	R10, (DX)(R8*1);MOVL	R9, R8;MOVQ	R10, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30838(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), DI;fm:;MOVL	DI, 64(AX);MOVL	$33842404, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33842404, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);TESTL	AX, AX;JEQ	fn
MOVL	l0+8(FP), BX
ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB);fn:
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX;TESTL	CX, CX;JNE	fq
MOVQ	m+0(FP), AX
MOVL	$33935983, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	$33935983, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-240, CX;MOVL	CX, 64(AX);MOVL	140(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP);TESTL	AX, AX;JNE	fo
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-56(BX), R10;MOVL	$10, (DX)(R10*1);LEAL	-60(BX), R10;MOVL	$34222925, (DX)(R10*1);MOVL	972(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	968(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-96(BX), R12;MOVL	788(SP), R13;MOVL	R13, R15;LEAL	-100(BX), CX;LEAL	-136(BX), SI;LEAL	-140(BX), DI;MOVL	R13, R8;MOVL	980(SP), R13;ADDQ	DX, R13;MOVQ	R13, 1200(SP);LEAL	-176(BX), R9
MOVL	l0+8(FP), R13
ADDL	$24, R13;LEAL	-180(BX), AX;MOVL	AX, 996(SP);LEAL	-216(BX), AX;MOVL	AX, 992(SP);LEAL	-220(BX), AX;MOVL	AX, 960(SP);LEAL	-20(BX), AX;MOVL	AX, 676(SP);LEAL	-60(BX), AX;MOVL	AX, 1004(SP);LEAL	-100(BX), AX;MOVL	AX, 948(SP);LEAL	-140(BX), AX;MOVL	AX, 940(SP);LEAL	-180(BX), AX;MOVL	AX, 932(SP);LEAL	-220(BX), AX;MOVL	AX, 916(SP);LEAL	-16(BX), AX;MOVL	AX, 956(SP);LEAL	-9(BX), AX;MOVL	AX, 928(SP);LEAL	-4(BX), AX;MOVL	AX, 924(SP);LEAL	-20(BX), AX;MOVL	AX, 920(SP);LEAL	-8(BX), AX;MOVL	AX, 912(SP);LEAL	-232(BX), AX;MOVL	AX, 908(SP);LEAL	-232(BX), AX;MOVL	AX, 904(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R15*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(CX*1);MOVL	$10, (DX)(SI*1);MOVL	$34222740, (DX)(DI*1);MOVL	1000(SP), R10;MOVL	(DX)(R10*1), R10;MOVQ	1200(SP), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R9*1);MOVL	(R13)(DX*1), R10;MOVL	140(SP), R11;CMOVLLT	R10, R11;MOVL	996(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	992(SP), R10;MOVL	$2, (DX)(R10*1);MOVL	960(SP), R10;MOVL	$33935751, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	1004(SP), CX;MOVL	948(SP), DI;MOVL	940(SP), SI;MOVL	932(SP), R8;MOVL	916(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	956(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	928(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	924(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	920(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	676(SP), R11;CMOVLLT	R10, R11;MOVL	912(SP), R10;MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R10;MOVL	908(SP), R11;MOVQ	R10, (DX)(R11*1)
MOVL	l0+8(FP), BX
MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30886(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	fp;fo:
MOVL	l0+8(FP), BX
ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43616(SB);fp:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;TESTL	CX, CX;JNE	fi;JMP	cx;fq:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;fr:;ADDL	$-56, SI;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-48(BX), DI;MOVL	DI, 876(SP);MOVL	DI, 64(AX);MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 848(SP);ADDL	$-16, BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP);MOVL	848(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	fs;MOVL	68(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$33935983, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP);MOVL	848(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30898(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;fs:
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	848(SP), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	ft;MOVL	936(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ft;MOVL	944(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R8*1), R8;MOVL	952(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R9*1), R9;LEAL	64(DX), R10;MOVL	(CX)(R10*1), R10;ADDL	$72, DX;MOVL	(CX)(DX*1), DX;SHLQ	$32, DX;ORQ	DX, R10;MOVL	68(SP), DX;LEAL	-8(DX), R11;MOVQ	R10, (CX)(R11*1);LEAL	-40(DX), R11;MOVQ	R10, (CX)(R11*1);SHLQ	$32, R9;ORQ	R9, R8;ADDL	$-16, DX;MOVQ	R8, (CX)(DX*1);MOVL	876(SP), DI;MOVL	DI, DX;MOVQ	R8, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30834(SB)
MOVQ	m+0(FP), AX
ft:;MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	$1, AX;JMP	bn;fu:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fv:;CALL	Tbnd(SB);fw:;XCHGL	AX, AX;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;JMP	fz;g0:;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);g1:;CALL	Tbnd(SB);g2:;ADDL	$8, R9;DECL	R10;g3:;TESTL	R10, R10;JEQ	g4;MOVL	R9, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JGT	g2;LEAL	4(R9), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, DI;JLE	g2;JMP	g5;g4:;XORL	R9, R9;g5:;TESTL	R9, R9;JEQ	g6;MOVL	988(SP), DX;MOVQ	SI, R8;MOVL	$1, AX
MOVQ	m+0(FP), SI
JMP	d7;g6:;LEAL	12(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	(CX)(R8*1), R8;LEAL	116(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	g7;XORL	AX, AX;JMP	g8;g7:;LEAL	1(AX), R8;MOVBLZX	(R8)(SI*1), R8;TESTL	$8, R8;MOVL	$0, R8;CMOVLNE	R8, AX;g8:;MOVQ	SI, R8;MOVQ	DX, SI;JMP	d5;g9:;MOVL	448(SP), R13;LEAL	(SI)(R13*1), SI;LEAL	8(SI), SI;ADDL	$8, R13;MOVL	460(SP), AX;ga:;MOVL	R13, 448(SP);ANDL	CX, SI;MOVL	SI, 604(SP);LEAL	(SI)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 1056(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R13;IMULQ	R13, AX;XORQ	R15, AX;MOVQ	AX, 1024(SP);NOTQ	AX;MOVQ	1024(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	AX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	gc;gb:;MOVQ	1104(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVQ	1160(SP), CX;MOVQ	DX, BX;MOVL	780(SP), DI;MOVL	456(SP), R8;MOVL	452(SP), R9;MOVL	228(SP), R10;MOVL	924(SP), R11;MOVL	1004(SP), R12;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	604(SP), SI;gc:;TESTQ	R13, R13;JEQ	gd;MOVQ	R13, 1104(SP);LEAL	-12(R10), R15;ADDL	$28, DI;MOVL	DI, (DX)(R15*1);LEAL	-28(R10), DI;MOVL	DI, (DX)(R11*1);SUBL	R8, R9;BSFQ	R13, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(R9)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 492(SP);MOVQ	BX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gb;JMP	ge;gd:;MOVQ	1056(SP), R13;MOVQ	R13, AX;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, AX;TESTQ	AX, R15;JEQ	g9;JMP	gg;ge:;MOVL	492(SP), AX;gf:;MOVL	780(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	AX, R9;ADDL	(SI)(R9*1), R8;MOVQ	DX, AX;MOVL	992(SP), CX;MOVL	344(SP), BX;MOVQ	1184(SP), R9;MOVL	588(SP), R11;MOVL	228(SP), R12;MOVL	956(SP), R13;MOVQ	SI, DX;MOVL	R8, SI;MOVL	928(SP), R8;JMP	gi;gg:;MOVQ	BX, AX;MOVL	992(SP), CX;MOVL	344(SP), BX;MOVL	928(SP), R8;MOVQ	1184(SP), R9;MOVL	588(SP), R11;MOVL	R10, R12;MOVL	956(SP), R13;gh:;XORL	SI, SI;gi:;MOVL	R12, 64(AX);MOVL	988(SP), R10;MOVL	SI, (DX)(R10*1);TESTL	SI, SI;JEQ	gj;MOVQ	AX, SI;MOVQ	DX, R8;XORL	AX, AX;MOVL	R10, DX;JMP	d7;gj:;LEAQ	(DX)(R13*1), SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	gk;MOVL	996(SP), SI;MOVL	(DX)(SI*1), R12;LEAL	-120(BX), R15;MOVL	R12, (DX)(R15*1);MOVL	536(SP), R12;MOVL	R12, R15;MOVQ	(DX)(R15*1), R15;MOVL	788(SP), R9;MOVL	R9, DI;MOVQ	R15, (DX)(DI*1);JMP	gl;gk:;MOVL	536(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	960(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), BX;MOVL	788(SP), R9;gl:;MOVL	R9, SI;MOVQ	SI, 1192(SP);MOVL	(DX)(SI*1), SI;MOVL	968(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	972(SP), R8;MOVL	(DX)(R8*1), DX;LEAL	-404(BX), R8;MOVL	R8, 924(SP);LEAL	-408(BX), R8;MOVL	R8, 920(SP);LEAL	-496(BX), R8;MOVL	R8, 912(SP);LEAL	-496(BX), R8;MOVL	R8, R8;MOVQ	R8, 1168(SP);TESTL	DI, DI;MOVL	R9, CX;CMOVLLT	SI, CX;CMOVLLT	DX, DI;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	968(SP), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	924(SP), R8;MOVL	R10, (DX)(R8*1);MOVQ	1192(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	788(SP), BX;MOVL	BX, R11;CMOVLLT	R10, R11;MOVL	920(SP), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	912(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;MOVL	R10, 184(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVL	928(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	588(SP), R13;LEAL	(R12)(R13*1), R12;LEAL	116(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), CX;MOVL	CX, 776(SP);MOVQ	1168(SP), R12;MOVQ	(R12)(DX*1), R12;LEAL	-24(R10), R15;MOVQ	R12, (DX)(R15*1);LEAL	-28(R10), R12;MOVL	R13, (DX)(R12*1);LEAL	8(CX), R15;MOVQ	(DX)(R15*1), R15;TESTQ	$62, R15;JNE	gn;SHRQ	$15, R15;TESTL	R15, R15;JEQ	gw;LEAL	-12(R10), SI;LEAL	28(CX), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R10), SI;LEAL	-28(R10), DI;MOVL	DI, (DX)(SI*1);ADDL	$16, CX;MOVL	CX, 488(SP);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gm;MOVL	488(SP), AX;JMP	gu;gm:;MOVQ	DX, AX;MOVL	788(SP), BX;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	184(SP), R10;MOVL	928(SP), R11;MOVL	588(SP), R13;MOVQ	SI, DX;MOVL	972(SP), SI;JMP	gw;gn:;MOVQ	R15, 1048(SP);LEAL	-20(R10), CX;MOVL	(DX)(CX*1), CX;LEAL	-8(R10), SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(R12*1), CX;LEAL	-16(R10), SI;MOVL	SI, 924(SP);MOVQ	CX, (DX)(SI*1);LEAL	-16(R10), BX;MOVL	BX, 1004(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29442(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1048(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 480(SP);MOVLQSX	R8, CX;MOVL	776(SP), DI;LEAL	16(DI), R9;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 1160(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 476(SP);XORL	AX, SI;MOVL	184(SP), R10;MOVL	924(SP), R11;MOVL	1004(SP), R12;XORL	R13, R13;JMP	gp;go:;MOVL	472(SP), R13;LEAL	(SI)(R13*1), SI;LEAL	8(SI), SI;ADDL	$8, R13;MOVL	484(SP), AX;gp:;MOVL	R13, 472(SP);ANDL	CX, SI;MOVL	SI, 600(SP);LEAL	(SI)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 1040(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R13;IMULQ	R13, AX;XORQ	R15, AX;MOVQ	AX, 1016(SP);NOTQ	AX;MOVQ	1016(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	AX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	gr;gq:;MOVQ	1096(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVQ	1160(SP), CX;MOVQ	DX, BX;MOVL	776(SP), DI;MOVL	480(SP), R8;MOVL	476(SP), R9;MOVL	184(SP), R10;MOVL	924(SP), R11;MOVL	1004(SP), R12;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	600(SP), SI;gr:;TESTQ	R13, R13;JEQ	gs;MOVQ	R13, 1096(SP);LEAL	-12(R10), R15;ADDL	$28, DI;MOVL	DI, (DX)(R15*1);LEAL	-28(R10), DI;MOVL	DI, (DX)(R11*1);SUBL	R8, R9;BSFQ	R13, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(R9)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 468(SP);MOVQ	BX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gq;JMP	gt;gs:;MOVQ	1040(SP), R13;MOVQ	R13, AX;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, AX;TESTQ	AX, R15;JEQ	go;JMP	gv;gt:;MOVL	468(SP), AX;gu:;MOVL	776(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	AX, R9;ADDL	(SI)(R9*1), R8;MOVQ	DX, AX;MOVL	788(SP), BX;MOVL	968(SP), R9;MOVL	184(SP), R10;MOVL	928(SP), R11;MOVL	588(SP), R13;MOVL	R8, CX;MOVQ	SI, DX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;JMP	gx;gv:;MOVQ	BX, AX;MOVL	788(SP), BX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	928(SP), R11;MOVL	588(SP), R13;gw:;XORL	CX, CX;gx:;MOVL	R10, 64(AX);MOVL	988(SP), R10;MOVL	CX, (DX)(R10*1);TESTL	CX, CX;JEQ	he;MOVL	64(AX), R12;MOVL	R12, 772(SP);LEAL	-64(R12), R15;MOVL	R15, 64(AX);LEAL	2(CX), R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $10;JEQ	gy;XORL	CX, CX;JMP	h5;gy:;MOVL	CX, 260(SP);LEAL	8(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), DI;MOVL	DI, 1004(SP);LEAL	(CX)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), DX;MOVL	DX, 948(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	(AX)(SI*1), DI;LEAL	(AX)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	772(SP), BX;LEAL	-32(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-36(BX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(BX), DX;MOVL	DX, 596(SP);LEAL	-48(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	772(SP), BX;LEAL	-28(BX), DX;LEAL	-24(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	-17(BX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-12(BX), R8;LEAL	-16(BX), R9;MOVL	948(SP), R10;MOVL	R10, R11;NOTL	R10;MOVL	1004(SP), R12;LEAL	(R12)(R10*1), R10;LEAL	8(R10), R10;MOVL	(CX)(DX*1), DX;MOVL	R11, (CX)(R8*1);MOVL	R10, (CX)(R9*1);TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;CMPL	R11, DI;JNE	h4;TESTL	R8, R8;MOVL	596(SP), SI;CMOVLLT	DX, SI;LEAL	-4(BX), DX;MOVL	R11, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX;TESTL	DX, DX;JEQ	gz
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), BX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	772(SP), R12;MOVL	588(SP), R13;XORL	CX, CX;JMP	h5;gz:
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	260(SP), BX;LEAL	12(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	(AX)(SI*1), SI;LEAL	12(SI), SI;LEAL	(BX)(DI*1), DI;LEAL	12(DI), DI;CMPL	DI, SI;JEQ	h0;MOVQ	CX, AX;MOVL	788(SP), BX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	772(SP), R12;MOVL	588(SP), R13;XORL	CX, CX;JMP	h5;h0:;LEAL	1(BX), SI;MOVBLZX	(SI)(DX*1), DX;MOVL	DX, 1004(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	h1;LEAL	(AX)(SI*1), SI;LEAL	16(SI), SI;JMP	h2;h1:;XORL	SI, SI;h2:;MOVL	1004(SP), R8;BTL	$3, R8;JCS	h3;MOVL	260(SP), R8;ADDL	$28, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	788(SP), BX;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	772(SP), R12;MOVL	588(SP), R13;MOVL	SI, CX;MOVL	972(SP), SI;JMP	h5;h3:;MOVL	SI, 592(SP);MOVQ	CX, AX;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn244(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	592(SP), SI;CMPL	AX, SI;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	CX, AX;MOVL	788(SP), BX;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	772(SP), R12;MOVL	588(SP), R13;MOVL	SI, CX;MOVL	972(SP), SI;JMP	h5;h4:;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), BX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	772(SP), R12;MOVL	588(SP), R13;XORL	CX, CX;h5:;MOVL	R12, 64(AX);TESTL	CX, CX;JEQ	hd;MOVL	(DX)(R10*1), R15;TESTL	R15, R15;JEQ	he;LEAL	-16(R12), CX;MOVL	CX, 64(AX);LEAL	2(R15), CX;MOVBLZX	(DX)(CX*1), CX;ANDL	$254, CX;CMPL	CX, $10;JNE	h7;LEAL	24(R15), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	h6;MOVL	R15, 832(SP);LEAL	-4(R12), SI;MOVL	R15, (DX)(SI*1);LEAL	-4(R12), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), BX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	772(SP), R12;MOVL	588(SP), R13;MOVL	832(SP), R15;h6:;ADDL	$32, R15;MOVL	(DX)(R15*1), R15;JMP	h8;h7:;XORL	R15, R15;h8:;MOVL	R12, 64(AX);MOVL	960(SP), R12;MOVL	(DX)(R12*1), CX;MOVL	956(SP), R11;LEAQ	(DX)(R11*1), DI;MOVBQSX	(DI), DI;LEAL	8(R15), R13;MOVL	(DX)(R13*1), R13;LEAL	(R15)(R13*1), SI;LEAL	(R15)(R13*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVWLZX	(DX)(R13*1), R13;MOVL	R13, 1004(SP);MOVL	344(SP), R15;LEAL	-244(R15), R9;LEAL	-248(R15), R12;NOTL	R13;LEAL	(SI)(R13*1), SI;LEAL	8(SI), SI;MOVL	992(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	1004(SP), R8;MOVL	R8, (DX)(R9*1);MOVL	SI, (DX)(R12*1);TESTL	DI, DI;MOVL	DI, SI;CMOVLLT	CX, DI;CMPL	R8, DI;JEQ	h9;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	928(SP), R11;MOVL	588(SP), R13;JMP	hd;h9:;TESTL	SI, SI;MOVL	536(SP), SI;CMOVLLT	R13, SI;LEAL	-164(R15), R10;MOVL	R8, (DX)(R10*1);LEAL	-168(R15), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-504(R15), R8;MOVQ	SI, (DX)(R8*1);LEAL	-248(R15), SI;LEAL	-504(R15), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-500(R15), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 756(SP);MOVL	(DX)(R9*1), DI;MOVL	DI, 752(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	hb;MOVL	752(SP), CX;MOVL	756(SP), DX;CMPL	CX, DX;JNE	ha;XORL	AX, AX;JMP	hb;ha:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;hb:;TESTL	AX, AX;JNE	hc
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;JMP	he;hc:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), BX;MOVL	972(SP), SI;MOVQ	1192(SP), R8;MOVL	968(SP), R9;MOVL	988(SP), R10;MOVL	928(SP), R11;MOVL	588(SP), R13;hd:;MOVL	$0, (DX)(R10*1);he:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	hf
MOVL	l0+8(FP), R8
JMP	hk;hf:
MOVL	l0+8(FP), R8
LEAL	144(R8), R9;MOVBLZX	(R9)(CX*1), R9;BTL	$0, R9;JCC	hk;MOVL	956(SP), SI;LEAQ	(CX)(SI*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	hg;MOVL	996(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	344(SP), R10;LEAL	-120(R10), R11;MOVL	R9, (CX)(R11*1);MOVL	536(SP), R9;MOVL	R9, R11;MOVQ	(CX)(R11*1), R11;MOVQ	1192(SP), R12;MOVQ	R11, (CX)(R12*1);JMP	hh;hg:;MOVL	536(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	960(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	788(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), R10;MOVQ	1192(SP), R12;hh:;MOVL	(CX)(R12*1), DX;MOVL	968(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), DI;MOVL	972(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-412(R10), R8;MOVL	R8, 996(SP);LEAL	-416(R10), R8;MOVL	R8, 924(SP);LEAL	-512(R10), R8;MOVL	R8, 920(SP);LEAL	-512(R10), R8;MOVL	R8, R8;MOVQ	R8, 1168(SP);TESTL	DI, DI;MOVL	788(SP), CX;MOVL	CX, BX;CMOVLLT	DX, BX;CMOVLLT	SI, DI;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	968(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	996(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	1192(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	788(SP), R8;CMOVLLT	SI, R8;MOVL	924(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	920(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 188(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVQ	1168(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	928(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	588(SP), CX;LEAL	(R9)(CX*1), R9;LEAL	116(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29440(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hi;LEAL	1(AX), CX;MOVBLZX	(CX)(SI*1), CX;TESTL	$8, CX;MOVL	$0, CX;CMOVLNE	CX, AX;JMP	hj;hi:;XORL	AX, AX;hj:;MOVL	188(SP), CX;MOVL	CX, 64(DX);MOVL	988(SP), CX;MOVL	AX, (SI)(CX*1);MOVQ	DX, AX;MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), R8
hk:;TESTL	SI, SI;JEQ	hl;MOVQ	AX, SI;MOVQ	CX, R8;JMP	d6;hl:;MOVL	960(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	956(SP), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;MOVL	344(SP), BX;LEAL	-420(BX), R11;LEAL	-424(BX), R12;LEAL	-520(BX), R13;LEAL	-520(BX), R15;MOVL	R15, R15;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);MOVL	992(SP), R9;MOVL	(CX)(R9*1), R10;MOVL	536(SP), R11;MOVL	R11, SI;CMOVLLT	R10, R11;MOVL	R11, (CX)(R12*1);MOVQ	(CX)(R12*1), R10;MOVQ	R10, (CX)(R13*1);MOVL	64(AX), R10;MOVL	R10, 192(SP);LEAL	-32(R10), R11;MOVL	R11, 900(SP);MOVL	R11, 64(AX);MOVQ	(CX)(R15*1), R12;MOVQ	R12, 1008(SP);XORL	DI, DI;JMP	hn;hm:;MOVL	828(SP), DI;INCL	DI;MOVL	344(SP), BX;MOVL	536(SP), SI
MOVL	l0+8(FP), R8
MOVL	992(SP), R9;MOVL	192(SP), R10;MOVL	900(SP), R11;MOVQ	1008(SP), R12;MOVQ	DX, CX;MOVL	988(SP), DX;hn:;MOVL	588(SP), R13;LEAL	88(R13), R15;MOVL	(CX)(R15*1), R15;CMPL	DI, R15;JGE	hp;MOVL	R15, 420(SP);MOVL	DI, 828(SP);LEAL	-24(R10), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn135(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-16(BX), SI;MOVQ	1008(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;MOVQ	R8, R9;SHRQ	$32, R8;CMPL	SI, R8;JNE	hm;LEAL	-24(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	900(SP), CX;MOVL	CX, R8;LEAL	-8(BX), R9;ADDL	$-16, BX;MOVL	SI, SI;SHLQ	$32, SI;ORQ	SI, DI;MOVQ	DI, (DX)(R8*1);MOVQ	DI, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ho;MOVQ	DX, AX;MOVL	192(SP), BX;MOVQ	1008(SP), R9;MOVQ	SI, DX;JMP	hm;ho:;MOVL	828(SP), R8;MOVL	420(SP), R9;CMPL	R8, R9;MOVQ	DX, AX;MOVL	988(SP), DX;MOVL	344(SP), BX
MOVL	l0+8(FP), R8
MOVL	992(SP), R9;MOVL	192(SP), R10;MOVL	588(SP), R13;MOVQ	SI, CX;MOVL	536(SP), SI;hp:;MOVL	R10, 64(AX);SETLT	R10B;MOVBLZX	R10B, R10;MOVQ	AX, SI;MOVQ	CX, R8;MOVL	R10, AX;JMP	d7;hq:;SUBL	CX, AX;INCL	R9;hr:;CMPL	R9, R8;SETCC	R13B;MOVBLZX	R13B, R13;JCC	ht;MOVL	R9, R15;MOVBLZX	(R15)(SI*1), R15;MOVQ	·_consts+64(SB), CX;ADDL	CX, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;CMPL	R12, R15;JLE	ht;CMPL	AX, R11;JLT	hs;IMULL	R12, AX;MOVL	R15, CX;ORL	$-2147483648, R15;CMPL	R15, AX;JLE	hq;MOVL	$-2147483648, AX;JMP	ht;hs:;MOVL	$-2147483648, AX;ht:;MOVQ	1192(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	R13, AX;JMP	cy;hu:;ADDL	CX, AX;INCL	R9;hv:;CMPL	R9, R8;SETCC	R13B;MOVBLZX	R13B, R13;JCC	ht;MOVL	R9, R15;MOVBLZX	(R15)(SI*1), R15;MOVQ	·_consts+64(SB), CX;ADDL	CX, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;CMPL	R12, R15;JLE	ht;CMPL	AX, R11;JGT	hw;IMULL	R12, AX;MOVL	R15, CX;XORL	$2147483647, R15;CMPL	R15, AX;JGE	hu;MOVL	$2147483647, AX;JMP	ht;hw:;MOVL	$2147483647, AX;JMP	ht;hx:;MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;XORL	AX, AX;JMP	bn;hy:;MOVL	252(SP), R9;MOVL	R9, 64(DX);MOVQ	SI, R8;MOVQ	DX, SI;hz:;MOVL	988(SP), DX;MOVL	AX, (R8)(DX*1);MOVL	344(SP), BX;LEAL	-120(BX), R9;MOVQ	1184(SP), R10;SHLQ	$32, R10;MOVQ	1176(SP), R11;ORQ	R10, R11;MOVQ	R11, (R8)(R9*1);LEAL	-128(BX), R10;MOVQ	1032(SP), R11;MOVQ	R11, (R8)(R10*1);MOVL	64(SI), DI;LEAL	-16(DI), R11;MOVL	R11, 64(SI);TESTL	AX, AX;JEQ	i0;LEAL	-40(BX), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;ADDL	$8, R12;MOVL	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	i0;MOVL	R10, 996(SP);MOVL	DI, 256(SP);MOVQ	(R8)(R9*1), DX;LEAL	-8(DI), R9;MOVQ	DX, (R8)(R9*1);MOVL	788(SP), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;MOVL	R11, R9;MOVQ	DX, (R8)(R9*1);MOVL	R12, BX;MOVL	AX, CX;MOVL	R11, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30837(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	988(SP), DX;MOVL	344(SP), BX;MOVQ	AX, SI;MOVL	256(SP), DI;MOVL	996(SP), R10;i0:;MOVL	DI, 64(SI);MOVL	(R8)(DX*1), DI;TESTL	DI, DI;JNE	i3
MOVL	l0+8(FP), DI
LEAL	145(DI), R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JNE	i1;LEAL	146(DI), R9;MOVBLZX	(R8)(R9*1), R9;BTL	$0, R9;JCC	i2;i1:;MOVL	972(SP), DX;MOVL	$20, (R8)(DX*1);MOVL	$34221267, (R8)(R10*1);LEAL	-12(BX), DX;MOVL	(R8)(DX*1), DX;LEAL	-5(BX), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;LEAL	-164(BX), R9;LEAL	-168(BX), R10;LEAL	-244(BX), R11;LEAL	-248(BX), R12;MOVL	588(SP), R13;LEAL	8(R13), R15;LEAL	-340(BX), AX;LEAL	-344(BX), CX;LEAL	-380(BX), SI;MOVL	SI, 996(SP);LEAL	-384(BX), SI;MOVL	SI, 960(SP);LEAL	-184(BX), SI;MOVL	SI, 616(SP);MOVL	788(SP), SI;MOVL	SI, SI;MOVQ	SI, 1192(SP);LEAL	-168(BX), SI;MOVL	SI, SI;MOVQ	SI, 1168(SP);LEAL	-248(BX), SI;MOVL	SI, SI;MOVQ	SI, 1144(SP);LEAL	-344(BX), SI;MOVL	SI, SI;MOVQ	SI, 1136(SP);LEAL	-384(BX), SI;MOVL	SI, SI;MOVQ	SI, 1128(SP);LEAL	-180(BX), SI;MOVL	SI, 956(SP);LEAL	-173(BX), SI;MOVL	SI, 928(SP);LEAL	-388(BX), SI;MOVL	SI, 924(SP);LEAL	-184(BX), SI;MOVL	SI, 920(SP);LEAL	-392(BX), SI;MOVL	SI, 912(SP);LEAL	-560(BX), SI;MOVL	SI, 908(SP);LEAL	-560(BX), SI;MOVL	SI, SI;MOVQ	SI, 1120(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R9*1);MOVL	992(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	1004(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (R8)(R10*1);MOVL	$50, (R8)(R11*1);MOVL	$34221914, (R8)(R12*1);MOVL	(R8)(R15*1), DX;LEAL	(DX)(R13*1), SI;LEAL	(DX)(R13*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(R8)(DX*1), DX;MOVL	DX, (R8)(AX*1);NOTL	DX;LEAL	(SI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (R8)(CX*1);MOVL	996(SP), DX;MOVL	$2, (R8)(DX*1);MOVL	960(SP), DX;MOVL	$33935751, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 612(SP);LEAL	-64(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$5, (R8)(DX*1);MOVQ	1192(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-48(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1168(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-40(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1144(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1136(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-24(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1128(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-16(CX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-48(CX), DX;LEAL	-8(CX), SI;MOVL	DX, (R8)(SI*1);MOVQ	(R8)(SI*1), DX;LEAL	-56(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-56, CX;MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	SI, 64(AX);MOVL	956(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	928(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	924(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	920(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	616(SP), DI;CMOVLLT	SI, DI;MOVL	912(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	908(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 212(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	1120(SP), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	976(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	984(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	DI, DX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30884(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
JMP	i3;i2:;MOVL	972(SP), DX;MOVL	$11, (R8)(DX*1);MOVL	$34221288, (R8)(R10*1);LEAL	-12(BX), DX;MOVL	(R8)(DX*1), DX;LEAL	-5(BX), DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;LEAL	-164(BX), R9;LEAL	-168(BX), R10;LEAL	-244(BX), R11;LEAL	-248(BX), R12;MOVL	588(SP), R13;LEAL	8(R13), R15;LEAL	-340(BX), AX;LEAL	-344(BX), CX;LEAL	-380(BX), SI;MOVL	SI, 1000(SP);LEAL	-384(BX), SI;MOVL	SI, 996(SP);LEAL	-184(BX), SI;MOVL	SI, 624(SP);MOVL	788(SP), SI;MOVL	SI, SI;MOVQ	SI, 1192(SP);LEAL	-168(BX), SI;MOVL	SI, SI;MOVQ	SI, 1168(SP);LEAL	-248(BX), SI;MOVL	SI, SI;MOVQ	SI, 1144(SP);LEAL	-344(BX), SI;MOVL	SI, SI;MOVQ	SI, 1136(SP);LEAL	-384(BX), SI;MOVL	SI, SI;MOVQ	SI, 1128(SP);LEAL	-180(BX), SI;MOVL	SI, 988(SP);LEAL	-173(BX), SI;MOVL	SI, 980(SP);LEAL	-300(BX), SI;MOVL	SI, 972(SP);LEAL	-184(BX), SI;MOVL	SI, 968(SP);LEAL	-304(BX), SI;MOVL	SI, 964(SP);LEAL	-552(BX), SI;MOVL	SI, 960(SP);LEAL	-552(BX), SI;MOVL	SI, SI;MOVQ	SI, 1120(SP);TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (R8)(R9*1);MOVL	992(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	1004(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (R8)(R10*1);MOVL	$44, (R8)(R11*1);MOVL	$34221965, (R8)(R12*1);MOVL	(R8)(R15*1), DX;LEAL	(DX)(R13*1), SI;LEAL	(DX)(R13*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(R8)(DX*1), DX;MOVL	DX, (R8)(AX*1);NOTL	DX;LEAL	(SI)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (R8)(CX*1);MOVL	1000(SP), DX;MOVL	$2, (R8)(DX*1);MOVL	996(SP), DX;MOVL	$33935751, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 620(SP);LEAL	-64(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$5, (R8)(DX*1);MOVQ	1192(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-48(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1168(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-40(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1144(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1136(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-24(CX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	1128(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-16(CX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-8(CX), DX;LEAL	-48(CX), SI;MOVL	SI, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-56(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-56, CX;MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	620(SP), SI;MOVL	SI, 64(AX);MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	980(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	972(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	968(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	624(SP), DI;CMOVLLT	SI, DI;MOVL	964(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	960(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 216(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	1120(SP), R8;MOVQ	(R8)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	976(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	984(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	DI, DX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30845(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	hx;i3:;MOVQ	SI, AX;MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	988(SP), DX;MOVL	344(SP), BX;XORL	AX, AX;JMP	da;i4:;DECL	R10;ADDL	$56, R9;i5:;TESTL	R10, R10;JEQ	i7;MOVL	CX, R11;MOVL	(SI)(R11*1), R11;LEAL	(R9)(R11*1), R12;LEAL	28(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R11)(R9*1), BX;CMPL	R12, R8;JNE	i4;LEAL	(R9)(R11*1), R12;LEAL	2(R12), R12;MOVL	R12, R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, $11;JNE	i4;LEAL	(R11)(R9*1), R12;LEAL	40(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;ADDL	$20, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $3;JEQ	i4;LEAL	(R9)(R11*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;BTL	$5, R11;JCS	i4;MOVL	BX, 784(SP);MOVL	R10, 632(SP);MOVL	R9, 628(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	760(SP), SI;CMPL	AX, SI;JEQ	i6;MOVL	SI, AX;MOVL	524(SP), CX;MOVL	808(SP), R8;MOVL	628(SP), R9;MOVL	632(SP), R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	i4;i6:;MOVL	784(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	hy;i7:;MOVQ	DX, AX;MOVL	1004(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;i8:;XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	hy;i9:;MOVQ	R15, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ia:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40624(SB), $776-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-480(DX), R10;MOVL	R10, 440(SP);MOVL	R10, 64(AX);MOVL	DI, R11;MOVQ	R11, 752(SP);MOVL	(R11)(CX*1), R12;LEAL	280(R12), R13;MOVL	(R13)(CX*1), R13;MOVL	R13, 384(SP);LEAL	-256(DX), R15;MOVL	R15, 676(SP);MOVL	R13, (CX)(R15*1);ADDL	$284, R12;MOVL	(R12)(CX*1), R12;LEAL	-252(DX), SI;MOVL	SI, 672(SP);MOVL	R12, (CX)(SI*1);TESTL	R12, R12;JEQ	a0;ADDL	$4, R12;INCL	(CX)(R12*1);a0:
MOVQ	AX, m+0(FP)
MOVL	DX, 244(SP);LEAL	-256(DX), BX;MOVL	BX, 480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;TESTL	DX, DX;JEQ	aa;MOVQ	752(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	260(SI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a9;LEAL	280(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	676(SP), R9;MOVL	DI, (CX)(R9*1);ADDL	$284, SI;MOVL	(SI)(CX*1), SI;MOVL	672(SP), R10;MOVL	SI, (CX)(R10*1);TESTL	SI, SI;JEQ	a1;ADDL	$4, SI;INCL	(CX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$260, SI;MOVL	(SI)(CX*1), R8;a1:;MOVL	244(SP), DX;LEAL	-124(DX), SI;MOVL	SI, 544(SP);LEAL	-112(DX), R9;MOVL	$0, (CX)(R9*1);LEAL	-116(DX), R9;MOVL	R8, (CX)(R9*1);ADDL	$-120, DX;MOVL	DI, (CX)(DX*1);MOVL	SI, DX;MOVL	$0, (CX)(DX*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-180(BX), DX;MOVL	DX, 92(SP);LEAL	-172(BX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(SI*1);LEAL	-176(BX), SI
MOVL	l4+24(FP), R8
MOVL	R8, (CX)(SI*1);MOVL	DX, DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);ADDL	$-168, BX;MOVL	BX, 668(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21211(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	752(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	244(SP), DI;LEAL	-128(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-132(DI), SI
MOVL	l4+24(FP), R8
MOVL	R8, (CX)(SI*1);LEAL	-136(DI), SI
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	(DX)(CX*1), BX;MOVL	64(AX), DX;MOVL	DX, 260(SP);LEAL	-16(DX), SI;MOVL	SI, 476(SP);MOVL	SI, 64(AX);ADDL	$24, BX;LEAL	-4(DX), SI;MOVL	SI, 664(SP);ADDL	$-4, DX;MOVL	DX, 660(SP);MOVL	$172, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVQ	752(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	476(SP), DX;MOVL	DX, 64(AX);MOVL	660(SP), DX;MOVL	$14133, (CX)(DX*1);ADDL	$24, BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	260(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	244(SP), BX;ADDL	$-352, BX;MOVL	BX, 84(SP);MOVL	$33802996, CX;MOVL	$2008, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 500(SP);MOVL	AX, BX;MOVL	$34336675, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-32(DI), DX;MOVL	DX, 64(AX);LEAL	-16(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-8(DI), DX;MOVL	DX, 660(SP);MOVL	$-1, (CX)(DX*1);LEAL	-12(DI), DX;MOVB	$1, (CX)(DX*1);ADDL	$-24, DI;MOVL	480(SP), BX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	672(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	244(SP), R8;ADDL	$-245, R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;ADDL	$-4, DX;MOVL	480(SP), R9;MOVL	R9, R10;MOVL	SI, R11;MOVL	500(SP), R12;ADDL	$4, R12;MOVL	R12, R12;MOVQ	R12, 744(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(DX*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R9;MOVL	660(SP), DX;MOVL	R9, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVQ	DX, (CX)(R11*1);MOVL	436(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	744(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 584(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	584(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	500(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVQ	·_consts+128(SB), R8;MOVL	SI, (CX)(R8*1);MOVL	256(SP), SI;TESTL	SI, SI;JEQ	a3
MOVL	l3+20(FP), DX
JMP	al;a3:;MOVL	64(AX), DX;MOVL	DX, 200(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 660(SP);MOVL	$34, (CX)(SI*1);MOVQ	752(SP), SI;MOVL	(CX)(SI*1), BX;ADDL	$440, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn1019(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JNE	a4;MOVQ	DX, AX;MOVQ	SI, CX
MOVL	l3+20(FP), DX
JMP	al;a4:;LEAL	-144(CX), R8;MOVL	R8, 64(DX)
MOVL	l3+20(FP), R9
TESTL	R9, R9;JEQ	a8;LEAL	-56(CX), R8;MOVQ	$1, (SI)(R8*1);LEAL	-72(CX), R8;MOVQ	$1, (SI)(R8*1);LEAL	-80(CX), R10;MOVL	$36360640, (SI)(R10*1);MOVL	R9, R11;MOVL	(R11)(SI*1), R11;ADDL	$28, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	en;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	em;MOVL	R8, 656(SP);MOVL	R10, 652(SP);LEAL	-112(CX), BX;MOVL	BX, 492(SP);MOVQ	(SI), R8;LEAL	-80(CX), DI;MOVL	DI, 664(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), R8;LEAL	-20(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-24(R8), R9;MOVL	R9, 648(SP);MOVL	$33803439, (SI)(R9*1);LEAL	-28(R8), R9;MOVL	$100, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 644(SP);ADDL	$-112, R8;MOVL	R8, 640(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 432(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), SI;CMPL	SI, $1;JEQ	a5;MOVL	200(SP), CX;ADDL	$-32, CX;MOVL	CX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e9;a5:;MOVL	200(SP), BX;ADDL	$-32, BX;MOVL	BX, 636(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), BX;LEAL	-72(BX), DX;MOVL	DX, 424(SP);MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;LEAL	-8(BX), R8;MOVL	R8, 580(SP);TESTL	SI, SI;JNE	a6;MOVL	660(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	SI, R9;JMP	e3;a6:;LEAL	-64(BX), SI;TESTQ	$62, DI;JNE	a7;MOVL	660(SP), R9;MOVL	SI, (CX)(R9*1);MOVL	R8, SI;MOVL	$34730932, (CX)(SI*1);JMP	e3;a7:;MOVL	SI, DX;MOVL	(DX)(CX*1), DX;MOVL	R8, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	DI, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), SI;NEGL	SI;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	SI, DI;ADDL	DI, DX;MOVL	660(SP), SI;MOVL	DX, (BX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	424(SP), DX;MOVL	200(SP), BX;MOVL	580(SP), R8;MOVL	660(SP), R9;JMP	e3;a8:;LEAL	-84(CX), R9;MOVL	$33803439, (SI)(R9*1);LEAL	-88(CX), R9;MOVL	$219, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-80(CX), BX;MOVL	BX, 496(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a9:;MOVL	244(SP), DX;LEAL	-104(DX), SI;MOVL	$33802996, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$1998, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-472(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-472(DX), CX;MOVL	480(SP), BX;MOVL	$33656325, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
JMP	ab;aa:;MOVL	244(SP), DX;LEAL	-96(DX), SI;MOVL	$33802996, (CX)(SI*1);ADDL	$-100, DX;MOVL	$1997, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	440(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	480(SP), BX;MOVL	SI, CX;MOVL	$33658171, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
ab:;TESTL	CX, CX;JEQ	ac;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	ad;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
ac:;MOVL	244(SP), CX;MOVL	CX, 64(AX)
RET
ad:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	244(SP), BX;LEAL	-352(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 528(SP);CMPL	DI, $1;JEQ	ag;MOVL	$55, (DX)(SI*1);MOVL	676(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-248(BX), CX;MOVL	$33802996, (DX)(CX*1);MOVL	672(SP), CX;MOVL	$2018, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	ah;ag:;MOVL	84(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;ah:;MOVL	DI, 524(SP);MOVL	84(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), R8;CMPL	R8, $1;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), CX;CMPL	CX, $1;aj:;JEQ	ak;MOVL	524(SP), CX;JMP	at;ak:;MOVQ	SI, CX;MOVL	524(SP), DX;al:;MOVL	244(SP), BX;LEAL	-200(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-216(BX), SI;MOVQ	$1, (CX)(SI*1);LEAL	-232(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-240(BX), R8;MOVL	$0, (CX)(R8*1);LEAL	-248(BX), R8;MOVQ	$0, (CX)(R8*1);MOVL	676(SP), R9;MOVL	544(SP), R10;MOVL	R10, (CX)(R9*1);MOVL	672(SP), R9;MOVL	668(SP), R10;MOVL	R10, (CX)(R9*1);LEAL	-260(BX), R9;MOVL	504(SP), R11;MOVB	R11B, (CX)(R9*1);LEAL	-268(BX), R9;MOVL	$34950532, (CX)(R9*1);LEAL	-264(BX), R9;MOVL	480(SP), R12;MOVL	R12, (CX)(R9*1);MOVL	DX, R9;MOVL	(CX)(R9*1), R9;ADDL	$28, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;CMPQ	R13, R9;JLS	e1;MOVQ	40(AX), R13;SHLQ	$4, R9;MOVQ	(R9)(R13*1), R15;MOVQ	8(R9)(R13*1), R9;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	e0;MOVL	SI, 676(SP);MOVL	R8, 672(SP);MOVL	DX, 76(SP);LEAL	-28(BX), SI;MOVL	SI, 300(SP);MOVQ	(R9), R8;LEAL	-268(BX), DI;MOVL	SI, BX;MOVL	DX, CX;MOVQ	R9, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), R8;LEAL	-340(R8), R9;MOVL	R9, 660(SP);MOVL	$0, (SI)(R9*1);LEAL	-344(R8), R9;MOVL	R9, 656(SP);MOVL	$33802996, (SI)(R9*1);LEAL	-348(R8), R9;MOVL	R9, 652(SP);MOVL	$2023, (SI)(R9*1);LEAL	-28(R8), R9;MOVL	R9, 648(SP);MOVL	(R9)(SI*1), R10;ADDL	$-352, R8;MOVL	R8, 644(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	644(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	ap;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-244(DX), SI;MOVL	SI, 640(SP);MOVL	(SI)(CX*1), DI;MOVL	672(SP), R8;SUBL	(CX)(R8*1), DI;SARL	$2, DI;MOVL	644(SP), R9;MOVL	DI, (CX)(R9*1);MOVL	676(SP), DI;MOVQ	(DI)(CX*1), R10;SHRQ	$15, R10;MOVL	648(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	84(SP), BX;MOVL	BX, R10;MOVQ	R10, 744(SP);MOVL	(R10)(CX*1), R12;MOVL	300(SP), R13;MOVL	R13, R15;MOVQ	R15, 736(SP);MOVL	(R15)(CX*1), R10;CMPL	R10, R12;JNE	am;XORL	R10, R10;JMP	an;am:;MOVL	R13, CX;MOVL	$34094291, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	244(SP), DX;MOVL	84(SP), BX;MOVL	640(SP), SI;MOVL	676(SP), DI;MOVL	672(SP), R8;MOVL	644(SP), R9;MOVL	648(SP), R11;MOVL	300(SP), R13;MOVQ	736(SP), R15;MOVL	AX, R10
MOVQ	m+0(FP), AX
an:;TESTL	R10, R10;JNE	ao;MOVQ	752(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-4(DX), SI;MOVL	SI, 632(SP);ADDL	$24, BX;LEAL	-16(DX), DI;MOVL	DI, 464(SP);MOVL	DI, 64(AX);MOVL	$172, (CX)(SI*1);LEAL	-4(DX), CX;MOVL	CX, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVQ	752(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	464(SP), SI;MOVL	SI, 64(AX);MOVL	632(SP), SI;MOVL	$14133, (DX)(SI*1);ADDL	$24, BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);MOVL	640(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 140(SP);MOVL	672(SP), R8;MOVL	(R8)(SI*1), R8;JMP	b6;ao:;MOVL	R10, 468(SP);LEAL	-24(DX), SI;MOVL	$33802996, (CX)(SI*1);MOVL	$525, (CX)(R11*1);MOVQ	(CX)(R11*1), SI;LEAL	-360(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R10, (CX)(SI*1);ADDL	$-360, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 520(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;ADDL	$-64, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;ap:
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;aq:;MOVL	CX, 388(SP);MOVL	244(SP), R9;LEAL	-200(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	ar;MOVL	$40, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), R9;ar:;LEAL	-216(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	as;MOVL	244(SP), R9;ADDL	$-232, R9;MOVL	R9, BX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$18006, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;as:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	244(SP), SI;ADDL	$-248, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	388(SP), CX;at:;MOVL	CX, 248(SP);MOVL	244(SP), BX;ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	244(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;JMP	ab;au:;MOVL	244(SP), BX;LEAL	-64(BX), CX;MOVL	CX, 672(SP);MOVL	(DX)(CX*1), SI;MOVL	$55, (DX)(CX*1);LEAL	-284(BX), CX;MOVL	CX, 640(SP);MOVL	SI, (DX)(CX*1);LEAL	-272(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-276(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-280(BX), CX;MOVL	$2025, (DX)(CX*1);ADDL	$-64, BX;MOVL	BX, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	av;MOVL	244(SP), CX;ADDL	$-284, CX;MOVL	CX, 236(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;JMP	aq;av:;MOVL	244(SP), BX;ADDL	$-284, BX;MOVL	BX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-336(BX), DX
MOVL	l5+28(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	660(SP), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	656(SP), DX;MOVL	504(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	644(SP), DX;MOVL	$34952412, (CX)(DX*1);MOVL	652(SP), DX;MOVL	480(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-332, BX;MOVL	BX, 628(SP);XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	244(SP), BX;ADDL	$-88, BX;MOVL	BX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-88(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);MOVL	648(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$33802996, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$2029, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;aw:;MOVL	624(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 232(SP);MOVL	$0, (DX);MOVL	244(SP), BX;ADDL	$-44, BX;MOVL	BX, 228(SP);MOVL	$33802996, CX;MOVL	$2030, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 396(SP);MOVL	AX, BX;MOVL	$34336626, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 100(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), SI;LEAL	-24(DI), R8;LEAL	-16(DI), R9;MOVL	R9, 68(SP);MOVL	244(SP), R9;LEAL	-24(R9), R10;MOVL	R10, 660(SP);ADDL	$-17, R9;MOVL	R9, 656(SP);LEAL	-4(DI), R9;MOVL	R9, 652(SP);ADDL	$-8, DI;MOVL	DI, 644(SP);MOVL	$-1, (DX)(DI*1);MOVB	$1, (DX)(SI*1);MOVL	300(SP), BX;MOVL	232(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	660(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	656(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	CX, R8;MOVL	396(SP), R9;ADDL	$4, R9;MOVL	R9, R9;MOVQ	R9, 752(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	652(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	736(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	300(SP), DI;CMOVLLT	SI, DI;MOVL	644(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	752(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ax;MOVL	BX, 552(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	552(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	552(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ax:;MOVL	396(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+128(SB), R8;MOVL	SI, (DX)(R8*1);MOVL	244(SP), SI;LEAL	-36(SI), R8;MOVL	504(SP), R9;MOVB	R9B, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	$34955080, (DX)(R8*1);ADDL	$-40, SI;MOVL	480(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	636(SP), BX;MOVL	228(SP), CX;MOVL	232(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	ay;MOVL	$55, (DX)(SI*1);MOVL	648(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	244(SP), CX;LEAL	-16(CX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-20, CX;MOVL	$33802996, (DX)(CX*1);MOVL	660(SP), CX;MOVL	$2033, (DX)(CX*1);MOVL	672(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b0;ay:;MOVL	636(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 220(SP);MOVL	$0, (DX);MOVL	664(SP), BX;MOVL	$33802996, CX;MOVL	$2034, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 392(SP);MOVL	AX, BX;MOVL	$34336653, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	SI, 672(SP);MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	300(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	660(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	656(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;MOVL	SI, R10;MOVL	392(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 752(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVQ	736(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	300(SP), R8;CMOVLLT	DI, R8;MOVL	672(SP), DI;MOVL	R8, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(R10*1);MOVL	252(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	752(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	az;MOVL	BX, 548(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	548(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;az:;MOVL	392(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (DX)(SI*1);ADDL	$4, CX;MOVL	220(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	DX, CX;b0:;MOVL	636(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 672(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	672(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	624(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 672(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	672(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVQ	744(SP), DX;MOVL	$34952412, (CX)(DX*1);MOVL	244(SP), BX;ADDL	$-308, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4825(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4825(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	aq;b5:;MOVL	460(SP), R8;ADDL	$4, R8;MOVL	144(SP), AX;MOVQ	CX, DX;MOVL	140(SP), DI;b6:;CMPL	R8, DI;JEQ	bj;MOVL	R8, R9;MOVL	(SI)(R9*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R10;ADDL	$8, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	dz;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty7(SB), R10;CMPQ	R11, R10;JNE	dy;MOVL	BX, 540(SP);MOVQ	R9, 752(SP);MOVL	R8, 460(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	b5;MOVL	148(SP), R8;TESTL	R8, R8;JEQ	bi;MOVQ	752(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	dx;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	dw;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	540(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, 572(SP);MOVL	244(SP), BX;ADDL	$-88, BX;MOVL	BX, 664(SP)
MOVQ	m+0(FP), AX
MOVL	480(SP), CX;MOVL	540(SP), DI;MOVL	$405, SI;MOVL	$403, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, $1;JNE	bg;MOVL	664(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	120(DI), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	bf;MOVL	572(SP), R9;LEAL	12(R9), R10;MOVL	(R10)(SI*1), BX;MOVL	BX, R10;MOVL	(R10)(SI*1), R10;ADDL	$60, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	dv;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty7(SB), R10;CMPQ	AX, R10;JNE	du;MOVL	DI, 456(SP);MOVL	R8, 672(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	be;MOVL	572(SP), R8;LEAL	28(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	32(R8), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JEQ	bd;LEAL	44(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	48(R8), R12;MOVL	(R12)(SI*1), R12;CMPL	R12, R11;JEQ	bc;MOVL	R10, 332(SP);MOVL	244(SP), BX;LEAL	-20(BX), R11;MOVL	R11, 640(SP);MOVL	$0, (SI)(R11*1);MOVL	648(SP), R12;MOVQ	$0, (SI)(R12*1);JMP	b8;b7:;MOVL	620(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	632(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	452(SP), R9;ADDL	$4, R9;MOVL	244(SP), BX;MOVL	572(SP), R8;MOVL	332(SP), R10;MOVL	640(SP), R11;MOVL	648(SP), R12;b8:;CMPL	R9, R10;JEQ	ba;MOVL	R9, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R13;MOVL	(SI)(R13*1), R15;ADDL	$16, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R15;CMPQ	R15, SI;JLS	dt;MOVQ	40(CX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), AX;MOVQ	8(SI)(R15*1), DX;MOVQ	Ty7(SB), SI;CMPQ	AX, SI;JNE	ds;MOVL	DI, 568(SP);MOVQ	R13, 752(SP);MOVL	R9, 452(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	DI, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $36;JEQ	dj;MOVQ	752(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	dr;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty8(SB), BX;CMPQ	AX, BX;JNE	dq;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	568(SP), CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	752(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R8, BX;JNE	do;MOVQ	(DX), CX;MOVL	568(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	244(SP), DI;LEAL	-44(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-44(DI), R8;MOVL	64(CX), R9;MOVL	R9, 176(SP);LEAL	-48(R9), R10;MOVL	R10, 64(CX);LEAL	-24(DI), R10;MOVL	R10, 632(SP);MOVL	(R10)(SI*1), R11;LEAL	-36(R9), R12;MOVL	R12, 620(SP);MOVL	R11, (SI)(R12*1);LEAL	-24(R9), R13;LEAL	-28(R9), R15;MOVL	R15, 616(SP);LEAL	-32(R9), AX;LEAL	-4(R9), DX;LEAL	-8(R9), BX;LEAL	-12(R9), DI;LEAL	-36(R9), R10;LEAL	-20(R9), R12;LEAL	-16(R9), CX;MOVL	640(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 612(SP);MOVL	300(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	84(SP), R15;MOVL	R15, (SI)(AX*1);MOVL	R9, (SI)(DX*1);MOVL	R8, (SI)(BX*1);MOVL	R15, (SI)(DI*1);MOVL	R10, (SI)(R12*1);MOVL	R10, (SI)(CX*1);MOVL	612(SP), CX;CMPL	CX, R11;JLS	b9;MOVL	R12, 612(SP);MOVL	176(SP), DX;ADDL	$-32, DX;MOVL	(R13)(SI*1), R8;MOVL	DX, DX;MOVL	(DX)(SI*1), CX;MOVL	616(SP), DX;MOVL	(DX)(SI*1), DI;LEAL	4(R8), DX;MOVL	DX, 616(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;ADDL	$16, SI;MOVL	616(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	612(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	b7;b9:;MOVL	176(SP), R8;ADDL	$-16, R8;MOVL	R8, 448(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 72(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 172(SP);MOVL	(BX)(SI*1), DI;MOVL	DI, 168(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 380(SP);MOVL	DI, 64(AX);LEAL	4(DX), DI;MOVL	DI, 616(SP);MOVL	(DI)(SI*1), CX;MOVL	DX, DI;MOVQ	DI, 752(SP);SUBL	(SI)(DI*1), CX;SARL	$4, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	616(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	752(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	380(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 612(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 320(SP);MOVQ	DX, AX;MOVL	172(SP), CX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;ADDL	$16, SI;MOVL	612(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 160(SP);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	448(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);JMP	b7;ba:;MOVL	(SI)(R12*1), DX;LEAL	-24(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DX;JEQ	dm;MOVL	456(SP), R8;ADDL	$120, R8;MOVL	R8, 328(SP);LEAL	-68(BX), R10;SUBL	DX, R9;SARL	$4, R9;LEAL	-72(BX), R11;MOVL	DX, (SI)(R11*1);MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R11*1), DX;LEAL	-400(BX), R9;MOVQ	DX, (SI)(R9*1);LEAL	-44(BX), DX;MOVL	DX, 316(SP);MOVL	64(CX), DI;MOVL	DI, 156(SP);LEAL	-16(DI), R9;MOVL	R9, 64(CX);LEAL	-400(BX), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	-8(DI), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R11;MOVQ	R10, (SI)(R11*1);MOVQ	CX, AX;MOVL	DX, BX
MOVL	l5+28(FP), CX
MOVL	R9, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44332(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R8;MOVL	R8, 64(AX);MOVL	660(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	656(SP), R8;MOVL	$33802996, (DX)(R8*1);MOVL	652(SP), R8;MOVL	$563, (DX)(R8*1);MOVL	244(SP), R8;ADDL	$-44, R8;MOVL	R8, 640(SP);MOVL	(R8)(DX*1), R9;MOVL	644(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	dl;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;SUBL	$-128, DX;MOVB	$1, (CX)(DX*1);MOVL	672(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	dk;MOVL	244(SP), BX;ADDL	$-64, BX;MOVL	$33802996, CX;MOVL	$572, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 376(SP);MOVL	AX, BX;MOVL	$34234968, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	572(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	652(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	244(SP), R10;LEAL	-341(R10), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(CX), R12;LEAL	-8(CX), R13;MOVL	R8, R15;MOVL	R8, CX;MOVL	328(SP), R8;MOVL	R8, R8;MOVQ	R8, 752(SP);LEAL	-40(R10), R8;MOVL	R8, 672(SP);LEAL	-33(R10), R8;MOVL	R8, 640(SP);MOVL	316(SP), R8;MOVL	R8, R8;MOVQ	R8, 728(SP);MOVL	376(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 720(SP);TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (DX)(R12*1);MOVQ	744(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	84(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R13*1);MOVQ	(R13)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	312(SP), BX;MOVL	$34297867, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVQ	752(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	316(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	672(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	640(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;LEAL	-8(CX), R12;MOVL	R8, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVQ	728(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	316(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R12*1);MOVQ	(R12)(DX*1), R9;MOVQ	R9, (DX)(R13*1);MOVL	336(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	720(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bb;MOVL	BX, 564(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	564(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bb:;MOVL	376(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+128(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	300(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;JMP	b5;bc:;MOVL	244(SP), DX;LEAL	-24(DX), R8;MOVL	$33802996, (SI)(R8*1);MOVL	648(SP), R8;MOVL	$551, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-424(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-424, DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$34061863, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	bh;bd:;MOVL	244(SP), DX;LEAL	-24(DX), R8;MOVL	$33802996, (SI)(R8*1);MOVL	648(SP), R8;MOVL	$550, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-432(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-432, DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$34061907, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	bh;be:;MOVL	244(SP), DX;LEAL	-24(DX), R8;MOVL	$33802996, (SI)(R8*1);MOVL	648(SP), R8;MOVL	$549, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-384(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-384, DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$33850205, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	bh;bf:;MOVL	244(SP), CX;LEAL	-24(CX), R8;MOVL	$33802996, (SI)(R8*1);MOVL	648(SP), R8;MOVL	$543, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-376(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-376, CX;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$33636936, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	bh;bg:;MOVL	$55, (CX)(DI*1);MOVL	644(SP), DX;MOVL	R8, (CX)(DX*1);MOVL	660(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	656(SP), DX;MOVL	$33802996, (CX)(DX*1);MOVL	652(SP), DX;MOVL	$542, (CX)(DX*1);MOVL	648(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);bh:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;bi:;MOVL	244(SP), DX;LEAL	-24(DX), R8;MOVL	$33802996, (SI)(R8*1);MOVL	648(SP), R8;MOVL	$538, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-368(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-368, DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$33792165, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;bj:;MOVL	644(SP), R8;MOVQ	$1, (SI)(R8*1);MOVL	244(SP), BX;LEAL	-216(BX), R9;LEAL	-16(BX), R10;MOVL	R10, 672(SP);MOVL	$34952184, (SI)(R10*1);LEAL	-20(BX), R11;MOVL	R11, 640(SP);MOVL	$18003, (SI)(R11*1);LEAL	-24(BX), R12;MOVL	R12, 632(SP);MOVL	300(SP), CX;MOVL	CX, (SI)(R12*1);MOVL	648(SP), R13;MOVL	84(SP), R15;MOVL	R15, (SI)(R13*1);MOVL	R9, R9;MOVQ	R9, 752(SP);MOVQ	(SI)(R9*1), DI;MOVQ	DI, 712(SP);SHRQ	$15, DI;LEAL	-8(BX), R8;MOVL	R8, 560(SP);TESTL	DI, DI;JNE	bk;LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);JMP	bn;bk:;LEAL	-208(BX), DI;MOVQ	712(SP), R10;TESTQ	$62, R10;JNE	bl;LEAL	-4(BX), R10;MOVL	DI, (SI)(R10*1);MOVL	R8, R10;MOVL	$34730932, (SI)(R10*1);MOVL	672(SP), R10;JMP	bn;bl:;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	R8, R9;MOVL	DI, (SI)(R9*1);MOVLQSX	R10, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-4(BX), R10;LEAL	-7(R9), R11;NEGL	R11;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R11, R9;ADDL	R9, DI;MOVL	DI, (SI)(R10*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), CX;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	560(SP), R8;MOVQ	752(SP), R9;MOVL	672(SP), R10;MOVL	640(SP), R11;MOVL	632(SP), R12;MOVL	648(SP), R13;MOVL	84(SP), R15;JMP	bn;bm:;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	560(SP), R8;MOVQ	752(SP), R9;MOVL	672(SP), R10;MOVL	640(SP), R11;MOVL	632(SP), R12;MOVL	648(SP), R13;MOVL	84(SP), R15;MOVQ	CX, SI;MOVL	300(SP), CX;bn:;LEAL	-4(BX), DI;MOVL	DI, 620(SP);MOVL	(SI)(DI*1), AX;TESTL	AX, AX;JEQ	bq;MOVL	AX, AX;MOVL	676(SP), R10;MOVQ	(SI)(R10*1), R13;MOVL	(SI)(AX*1), AX;MOVL	AX, 516(SP);TESTQ	$62, R13;JEQ	bo;LEAL	-448(BX), R12;XORL	$34520504, AX;LEAL	-440(BX), R9;MOVL	R12, R12;LEAL	-448(BX), R15;MOVLQSX	R13, R10;MOVQ	R10, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 280(SP);MOVLQSX	R8, R10;LEAL	-224(BX), CX;ANDL	$1984, R13;MOVL	R13, 664(SP);MOVL	AX, AX;MOVL	$4294967295, R11;ANDQ	R11, AX;MOVL	$3726544117, R8;IMULQ	AX, R8;MOVQ	R8, 696(SP);SHRQ	$32, R8;IMUL3Q	$2044066272, AX, AX;ANDQ	R11, R8;ADDQ	AX, R8;MOVQ	R8, AX;SHRQ	$32, R8;MOVQ	696(SP), R13;ANDQ	R11, R13;SHLQ	$32, AX;ORQ	AX, R13;MOVQ	R8, (SI)(R9*1);MOVQ	R13, (SI)(R12*1);MOVQ	(SI)(R9*1), R8;XORQ	(SI)(R15*1), R8;MOVQ	R8, 680(SP);NOTQ	R10;MOVL	(SI)(CX*1), R9;MOVL	R9, 276(SP);MOVL	664(SP), R12;XORL	R8, R12;MOVL	516(SP), R13;MOVL	280(SP), R15;XORL	AX, AX;JMP	de;bo:;SHRQ	$15, R13;TESTL	R13, R13;JEQ	d9;LEAL	-224(BX), R13;MOVL	(SI)(R13*1), R13;MOVL	R13, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, AX;JNE	d9;bp:;LEAL	4(R13), R12;LEAQ	(SI)(R11*1), R13;MOVLQSX	(R13), R13;MOVQ	48(DX), AX;MOVL	(SI)(R12*1), SI;CMPQ	AX, R13;JLS	dc;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), AX;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty0(SB), R13;CMPQ	AX, R13;JNE	db;ADDL	$-64, BX;MOVL	BX, 272(SP);MOVQ	(R12), R8;MOVQ	DX, AX;MOVL	SI, DI;MOVQ	R12, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), R8;LEAL	-32(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-36(R8), R9;MOVL	$33802996, (SI)(R9*1);LEAL	-40(R8), R9;MOVL	$489, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	(R9)(SI*1), R10;ADDL	$-44, R8;MOVL	R8, 616(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	616(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	da;MOVL	244(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), BX;MOVL	BX, DX;MOVQ	DX, 728(SP);INCL	(CX)(DX*1);MOVL	620(SP), DX;ADDL	$4, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	728(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	bm;MOVL	620(SP), SI;MOVL	$0, (CX)(SI*1);JMP	bm;bq:;MOVL	R10, AX;MOVL	676(SP), R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, 704(SP);SHRQ	$15, R10;TESTL	R10, R10;JNE	br;MOVL	$0, (SI)(DI*1);JMP	bu;br:;MOVQ	704(SP), R10;TESTQ	$62, R10;JNE	bs;LEAL	-224(BX), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, (SI)(DI*1);LEAL	-8(BX), R10;MOVL	$34730932, (SI)(R10*1);JMP	bu;bs:;LEAL	-224(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	-8(BX), R11;MOVL	R9, (SI)(R11*1);MOVLQSX	R10, CX;MOVL	$-1, R10;SHLL	CX, R10;LEAL	-7(R10), R11;NEGL	R11;CMPL	R10, $-3;MOVL	$0, R10;CMOVLLS	R11, R10;ADDL	R10, R9;MOVL	R9, (SI)(DI*1);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	672(SP), AX;MOVL	300(SP), CX
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVL	620(SP), DI;MOVL	560(SP), R8;MOVQ	752(SP), R9;MOVL	640(SP), R11;MOVL	632(SP), R12;MOVL	648(SP), R13;MOVL	84(SP), R15;JMP	bu;bt:;MOVL	620(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	672(SP), AX;MOVL	300(SP), CX;MOVL	244(SP), BX;MOVL	560(SP), R8;MOVQ	752(SP), R9;MOVL	640(SP), R11;MOVL	632(SP), R12;MOVL	648(SP), R13;MOVL	84(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bu:;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	bx;MOVL	R10, AX;MOVL	(SI)(AX*1), AX;MOVL	AX, R13;MOVL	(SI)(R13*1), R13;ADDL	$68, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R13;CMPQ	R13, SI;JLS	d8;MOVQ	40(DX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R11;MOVQ	8(SI)(R13*1), SI;MOVQ	Ty7(SB), R13;CMPQ	R11, R13;JNE	d7;MOVL	R10, 372(SP);MOVQ	(SI), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	244(SP), DI;LEAL	-12(DI), R8;MOVL	AX, (SI)(R8*1);TESTL	AX, AX;JEQ	bv;MOVL	R8, 616(SP);MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;ADDL	$-12, DI;MOVQ	CX, AX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bw;MOVQ	AX, CX;MOVL	244(SP), DI;MOVQ	DX, SI;bv:;LEAL	-8(DI), DX;MOVL	DX, 616(SP);INCL	(SI)(DX*1);MOVL	372(SP), DX;ADDL	$8, DX;MOVL	620(SP), DI;MOVL	DX, (SI)(DI*1);MOVQ	CX, AX;MOVL	560(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), SI;MOVL	(SI)(DX*1), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $255;JEQ	bt;MOVL	672(SP), AX;MOVL	300(SP), CX;MOVL	244(SP), BX;MOVL	620(SP), DI;MOVL	560(SP), R8;MOVQ	752(SP), R9;MOVL	640(SP), R11;MOVL	632(SP), R12;MOVL	648(SP), R13;MOVL	84(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bu;bw:;MOVL	244(SP), BX;LEAL	-48(BX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$495, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-464(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 368(SP);LEAL	-464(BX), CX;MOVL	DX, BX;MOVL	$33950159, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVL	$34281212, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;ADDL	$-64, BX;MOVL	BX, 364(SP);MOVL	616(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-92, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	300(SP), CX
MOVQ	m+0(FP), DX
JMP	by;bx:;LEAL	-92(BX), DI;MOVL	$1, (SI)(DI*1);by:;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-76(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$33802996, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	DX, 620(SP);MOVL	$578, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	$55, (CX)(DX*1);LEAL	-92(BX), DX;LEAL	-88(BX), DI;MOVL	DI, 616(SP);MOVL	SI, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c1;MOVL	244(SP), BX;ADDL	$-88, BX;MOVL	BX, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-36(BX), DX;MOVL	DX, 612(SP);MOVL	$0, (CX)(DX*1);LEAL	-44(BX), SI;MOVL	SI, 608(SP);MOVQ	$0, (CX)(SI*1);MOVQ	752(SP), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, R8;SHRQ	$15, DI;LEAL	-64(BX), R9;MOVL	R9, 556(SP);TESTL	DI, DI;JNE	bz;LEAL	-60(BX), R10;MOVL	$0, (CX)(R10*1);JMP	c3;bz:;LEAL	-208(BX), R10;TESTQ	$62, R8;JNE	c0;LEAL	-60(BX), R11;MOVL	R10, (CX)(R11*1);MOVL	R9, R10;MOVL	$34730932, (CX)(R10*1);JMP	c3;c0:;MOVL	R10, DX;MOVL	(DX)(CX*1), DX;MOVL	R9, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	R8, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-60(BX), SI;LEAL	-7(R8), R10;NEGL	R10;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R10, R8;ADDL	R8, DX;MOVL	DX, (DI)(SI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;MOVL	244(SP), BX;MOVL	608(SP), SI;MOVL	556(SP), R9;JMP	c3;c1:;MOVL	244(SP), CX;LEAL	-88(CX), DX;MOVL	DX, 264(SP);LEAL	-64(CX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;c2:;MOVL	612(SP), DX;MOVL	244(SP), BX;MOVL	608(SP), SI;MOVL	556(SP), R9;c3:;LEAL	-60(BX), R10;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JEQ	cj;MOVL	R10, 604(SP);MOVL	R11, DX;MOVL	(CX)(DX*1), DI;MOVL	560(SP), BX;MOVL	480(SP), CX;MOVL	$396, SI;MOVL	$394, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, $1;JNE	cg;MOVL	560(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 120(SP);MOVL	656(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	644(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	620(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	616(SP), DI;MOVL	84(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	644(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	4(AX), R8;MOVL	656(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	652(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	620(SP), R8;MOVB	$1, (SI)(R8*1);MOVBLZX	(R8)(SI*1), SI;TESTL	SI, SI;JNE	c4;MOVQ	DX, AX;MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), DX
c4:;MOVQ	DX, AX;MOVL	664(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn40628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	616(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 348(SP);CMPL	DI, $1;JEQ	c7;MOVL	$55, (DX)(SI*1);MOVL	644(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	660(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	656(SP), CX;MOVL	$33802996, (DX)(CX*1);MOVL	652(SP), CX;MOVL	$774, (DX)(CX*1);MOVL	244(SP), BX;LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	660(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	c5;MOVL	300(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	c6;c5:;ADDL	$-4, BX;MOVL	BX, 344(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;c6:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;JMP	cc;c7:;MOVL	664(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	244(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (SI)(R9*1);LEAL	-40(DI), R10;MOVL	(R10)(SI*1), R11;LEAL	-52(DI), R12;MOVL	R11, (SI)(R12*1);LEAL	-44(DI), R13;LEAL	-12(DI), R15;LEAL	-52(DI), AX;MOVL	DI, CX;MOVL	612(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	656(SP), DI;MOVL	R13, (SI)(DI*1);MOVL	652(SP), R13;MOVL	R15, (SI)(R13*1);MOVL	644(SP), DX;MOVL	AX, (SI)(DX*1);CMPL	BX, R11;JHI	ca;MOVL	(DI)(SI*1), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), BX;MOVL	R8, R11;MOVL	(R11)(SI*1), AX;SUBL	AX, BX;MOVL	BX, 284(SP);SARL	$2, BX;INCL	BX;CMPL	BX, $1073741824;JCC	cf;ADDL	$8, R8;MOVL	(R8)(SI*1), DI;SUBL	AX, DI;MOVL	DI, AX;SARL	$1, DI;CMPL	DI, BX;CMOVLHI	DI, BX;CMPL	AX, $2147483644;MOVL	$1073741823, DI;CMOVLCC	DI, BX;CMPL	BX, $1073741824;JCC	ce;MOVL	R10, 600(SP);MOVL	R12, 596(SP);MOVL	R15, 636(SP);MOVL	R9, 592(SP);MOVQ	R11, 752(SP);MOVL	R8, 588(SP);MOVL	BX, 340(SP);MOVL	(R13)(SI*1), CX;MOVQ	CX, 728(SP);MOVL	BX, CX;SHLL	$2, CX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	728(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	284(SP), SI;LEAL	(AX)(SI*1), BX;MOVL	BX, R8;MOVL	DI, (DX)(R8*1);MOVL	592(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	752(SP), R9;MOVL	(R9)(DX*1), R10;SUBL	R10, R8;SUBL	R8, BX;TESTL	R8, R8;JEQ	c8;MOVL	AX, 296(SP);MOVQ	DX, 760(SP);MOVL	R10, 512(SP);MOVL	BX, 292(SP);MOVQ	CX, AX;MOVL	R10, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	296(SP), AX
MOVQ	m+0(FP), CX
MOVQ	760(SP), DX;MOVL	292(SP), BX;MOVL	284(SP), SI;MOVL	592(SP), DI;MOVQ	752(SP), R9;MOVL	512(SP), R10;c8:;LEAL	(SI)(AX*1), R11;LEAL	4(R11), R11;MOVL	R11, (DX)(DI*1);MOVL	BX, (DX)(R9*1);MOVL	340(SP), R12;LEAL	(AX)(R12*4), R12;MOVL	588(SP), R13;MOVL	R12, (DX)(R13*1);TESTL	R10, R10;JEQ	c9;MOVL	R11, 288(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	288(SP), R11;c9:;MOVQ	744(SP), R10;MOVL	(DX)(R10*1), R12;MOVL	R11, (DX)(R12*1);MOVL	244(SP), CX;MOVL	656(SP), DI;MOVL	600(SP), R10;MOVL	596(SP), R12;MOVL	652(SP), R13;MOVL	636(SP), R15;MOVQ	DX, SI;MOVL	644(SP), DX;JMP	cb;ca:;MOVL	$0, (SI)(R9*1);MOVL	R11, AX;MOVL	R8, (SI)(AX*1);ADDL	$4, R11;MOVL	R11, (SI)(R12*1);cb:;MOVL	(SI)(R12*1), R11;MOVL	R11, (SI)(R10*1);MOVL	R15, R10;MOVL	(SI)(R10*1), R9;MOVL	$0, (SI)(R10*1);TESTL	R9, R9;JEQ	cc;MOVL	R9, 216(SP);LEAL	88(R9), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	d3;LEAL	84(R9), R11;MOVL	(SI)(R11*1), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R15;LEAL	80(R9), AX;MOVL	(SI)(AX*1), AX;ADDL	$4, AX;MOVL	(SI)(AX*1), AX;ADDL	$4, R15;MOVL	AX, (SI)(R15*1);MOVL	(SI)(R12*1), R12;MOVL	AX, R15;MOVL	R12, (SI)(R15*1);MOVL	$0, (SI)(R10*1);JMP	d2;cc:;MOVL	664(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 600(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), CX;CMPL	CX, $1;JNE	cd;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB);cd:
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;CMPL	DX, $1;JNE	d0;MOVL	556(SP), BX;MOVL	BX, DX;MOVQ	DX, 752(SP);INCL	(CX)(DX*1);MOVL	604(SP), DX;ADDL	$4, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	752(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	c2;MOVL	604(SP), DX;MOVL	$0, (CX)(DX*1);JMP	c2;ce:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp0(SB);JMP	d6;cf:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	d5;cg:;MOVL	$55, (DX)(R10*1);MOVL	644(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	660(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	656(SP), CX;MOVL	$33802996, (DX)(CX*1);MOVL	652(SP), CX;MOVL	$772, (DX)(CX*1);MOVL	616(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	660(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);CMPL	(DX), $0;JNE	ch;MOVL	300(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ci;ch:;ADDL	$-4, BX;MOVL	BX, 352(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ci:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;MOVL	244(SP), BX;MOVL	608(SP), SI;MOVL	556(SP), R9;MOVL	640(SP), R10;MOVL	632(SP), R11;MOVL	648(SP), R12;JMP	ck;cj:;MOVL	(CX)(SI*1), R10;MOVL	$0, (CX)(SI*1);MOVL	632(SP), R11;MOVL	R10, (CX)(R11*1);LEAL	-40(BX), R10;MOVQ	(CX)(R10*1), R12;MOVQ	$0, (CX)(R10*1);MOVL	640(SP), R10;MOVQ	R12, (CX)(R10*1);MOVL	648(SP), R12;MOVL	$1, (CX)(R12*1);ck:;LEAL	-44(BX), R13;MOVL	R13, R15;MOVQ	R15, 752(SP);MOVL	(CX)(R15*1), DI;TESTL	DI, DI;JEQ	cl;MOVL	R13, 532(SP);MOVL	DI, 420(SP);LEAL	-40(BX), R8;MOVL	R8, 620(SP);MOVL	(CX)(R8*1), R9;JMP	cz;cl:;MOVL	(CX)(R12*1), DI;CMPL	DI, $1;JNE	cm;MOVL	(CX)(R11*1), R13;MOVL	$0, (CX)(R11*1);MOVL	R13, (CX)(SI*1);MOVL	(CX)(R10*1), R11;MOVL	R11, 240(SP);LEAL	-40(BX), SI;MOVL	SI, 640(SP);MOVL	R11, (CX)(SI*1);MOVL	R12, DI;MOVL	672(SP), R12;MOVL	(CX)(R12*1), R12;MOVQ	$0, (CX)(R10*1);MOVL	R12, (CX)(DX*1);JMP	ct;cm:;MOVL	$55, (CX)(R12*1);MOVL	644(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	660(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	656(SP), DX;MOVL	$33802996, (CX)(DX*1);MOVL	652(SP), DX;MOVL	$582, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cn:;MOVQ	736(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 672(SP);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	672(SP), SI;CMPL	SI, $1;JNE	co;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	cp;MOVQ	SI, 752(SP);MOVL	DI, 404(SP);LEAL	8(AX), R8;MOVL	R8, 672(SP);MOVL	(R8)(DX*1), R9;JMP	cr;co:;MOVQ	CX, AX;JMP	au;cp:;MOVQ	CX, AX;JMP	au;cq:;LEAL	-4(R9), BX;MOVL	BX, 400(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	752(SP), SI;MOVL	404(SP), DI;MOVL	672(SP), R8;MOVL	400(SP), R9;cr:;CMPL	R9, DI;JNE	cq;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	cp;cs:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), R13;ADDL	$4, R13;MOVL	244(SP), BX;MOVL	640(SP), SI;MOVL	648(SP), DI;MOVL	556(SP), R9;MOVL	240(SP), R11;MOVQ	752(SP), R15;ct:;CMPL	R13, R11;JEQ	cu;MOVL	R13, 508(SP);MOVL	R13, DX;MOVL	(CX)(DX*1), DI;MOVL	664(SP), BX;MOVL	480(SP), CX
MOVL	l5+28(FP), SI
MOVL	144(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	656(SP), R9;MOVL	$33802996, (DX)(R9*1);MOVL	652(SP), R9;MOVL	$587, (DX)(R9*1);MOVL	616(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	644(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	cs;MOVL	556(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;MOVL	640(SP), SI;MOVL	648(SP), DI;MOVQ	752(SP), R15;JMP	cv;cu:;LEAL	-64(BX), DX;MOVL	$1, (CX)(DX*1);cv:;MOVL	(CX)(R15*1), DX;TESTL	DX, DX;JEQ	cn;MOVL	DX, 412(SP);MOVL	(CX)(SI*1), R8;JMP	cx;cw:;LEAL	-4(R8), BX;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;MOVL	244(SP), BX;MOVL	640(SP), SI;MOVL	648(SP), DI;MOVQ	752(SP), R15;MOVL	408(SP), R8;cx:;CMPL	R8, DX;JNE	cw;MOVL	DX, (CX)(SI*1);MOVL	(CX)(R15*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;cy:;LEAL	-4(R9), BX;MOVL	BX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;MOVL	244(SP), BX;MOVL	608(SP), SI;MOVL	420(SP), DI;MOVL	620(SP), R8;MOVL	640(SP), R10;MOVL	632(SP), R11;MOVL	648(SP), R12;MOVL	532(SP), R13;MOVQ	752(SP), R15;MOVL	416(SP), R9;cz:;CMPL	R9, DI;JNE	cy;MOVL	DI, (CX)(R8*1);MOVL	(CX)(R15*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;MOVL	244(SP), BX;MOVL	608(SP), SI;MOVL	556(SP), R9;MOVL	640(SP), R10;MOVL	632(SP), R11;MOVL	648(SP), R12;MOVL	532(SP), R13;MOVQ	752(SP), R15;JMP	cl;d0:;MOVL	612(SP), DX;MOVL	244(SP), BX;MOVL	608(SP), SI;MOVL	556(SP), R9;MOVL	640(SP), R10;MOVL	632(SP), R11;MOVL	648(SP), R12;JMP	ck;d1:;MOVL	R11, 536(SP);LEAL	4(R11), CX;LEAL	12(R11), BX;MOVL	(SI)(CX*1), CX;MOVL	CX, 636(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40629(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), CX;MOVL	644(SP), DX;MOVL	656(SP), DI;MOVL	216(SP), R9;MOVL	652(SP), R13;MOVL	636(SP), R11;d2:;LEAL	80(R9), R10;CMPL	R11, R10;JNE	d1;d3:;LEAL	56(R9), BX;MOVL	BX, R10;MOVBLZX	(SI)(R10*1), R10;TESTL	$62, R10;JEQ	d4
MOVQ	m+0(FP), AX
MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB);MOVL	216(SP), R9;d4:;LEAL	16(R9), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn40638(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	cc;d5:;JMP	d5;d6:;JMP	d6;d7:;MOVQ	R11, AX;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;LEAL	-48(BX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$487, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-456(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-44(BX), SI;MOVL	SI, 360(SP);LEAL	-456(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34107752, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVL	$34281186, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);MOVL	244(SP), BX;ADDL	$-64, BX;MOVL	BX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	516(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-92, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	300(SP), CX
MOVQ	m+0(FP), DX
JMP	by;da:;MOVL	244(SP), CX;LEAL	-44(CX), DX;MOVL	DX, 268(SP);LEAL	-92(CX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	300(SP), CX
MOVQ	m+0(FP), DX
JMP	by;db:;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);dd:;LEAL	(R12)(AX*1), R12;LEAL	8(R12), R12;ADDL	$8, AX;MOVQ	680(SP), R8;MOVL	$4294967295, R11;MOVL	516(SP), R13;de:;ANDL	R10, R12;LEAL	(R12)(R9*1), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;SHRL	$25, R8;MOVQ	$72340172838076673, R11;IMULQ	R11, R8;XORQ	CX, R8;MOVQ	R8, 688(SP);NOTQ	R8;MOVQ	688(SP), R11;MOVQ	$-72340172838076673, R13;ADDQ	R13, R11;ANDQ	R8, R11;MOVQ	$-9187201950435737472, R8;ANDQ	R8, R11;JMP	dg;df:;LEAQ	-1(R11), DI;ANDQ	DI, R11;MOVL	620(SP), DI;MOVQ	$-9187201950435737472, R8;MOVL	276(SP), R9;MOVQ	$-72340172838076673, R13;dg:;TESTQ	R11, R11;JEQ	dh;SUBL	R15, R9;BSFQ	R11, DI;MOVL	$64, R13;CMOVQEQ	R13, DI;SHRL	$3, DI;LEAL	(DI)(R12*1), R13;ANDL	R10, R13;LEAL	(R9)(R13*8), R9;LEAL	7(R9), R9;MOVL	R9, R13;MOVL	(SI)(R13*1), R13;MOVL	516(SP), R8;CMPL	R13, R8;JNE	df;JMP	di;dh:;MOVQ	CX, R11;NOTQ	CX;SHLQ	$6, CX;ANDQ	R11, CX;TESTQ	CX, R8;JEQ	dd;JMP	d9;di:;MOVL	300(SP), CX;MOVL	620(SP), DI;MOVL	560(SP), R8;MOVL	676(SP), R10;MOVL	640(SP), R11;MOVL	84(SP), R15;MOVL	R9, R13;MOVQ	752(SP), R9;JMP	bp;dj:;MOVL	244(SP), DX;LEAL	-40(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-44(DX), R8;MOVL	$555, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-392(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-392, DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$34103258, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	dn;dk:;MOVL	244(SP), DX;LEAL	-40(DX), SI;MOVL	$33802996, (CX)(SI*1);MOVL	640(SP), SI;MOVL	$571, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-408(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-408(DX), CX;MOVL	84(SP), BX;MOVL	$33652296, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	dn;dl:;MOVL	244(SP), BX;ADDL	$-64, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);JMP	dn;dm:;LEAL	-40(BX), DX;MOVL	$33802996, (SI)(DX*1);LEAL	-44(BX), DX;MOVL	$558, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-416(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-416(BX), DX;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	DX, CX;MOVL	$34055998, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	244(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);dn:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	300(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18336(SB);MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;do:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);dy:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVL	424(SP), DX;MOVL	200(SP), BX;MOVL	580(SP), R8;MOVL	660(SP), R9;e3:;MOVL	(CX)(R9*1), SI;TESTL	SI, SI;JEQ	e8;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;LEAL	-12(BX), SI;MOVL	SI, 632(SP);MOVL	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 196(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-8, DX;LEAL	-56(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	e5;MOVL	580(SP), BX;MOVL	BX, CX;MOVQ	CX, 744(SP);INCL	(DX)(CX*1);MOVL	660(SP), CX;ADDL	$4, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	744(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	e4;MOVL	660(SP), DX;MOVL	$0, (CX)(DX*1);JMP	e2;e4:;MOVL	660(SP), DX;JMP	e2;e5:;MOVL	200(SP), CX;LEAL	-36(CX), SI;MOVL	$33803439, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	$84, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-136(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-136, CX;MOVL	636(SP), BX;MOVL	$33951549, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	$34284097, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;ADDL	$-128, BX;MOVL	BX, 488(SP);MOVL	632(SP), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	e6;MOVL	492(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	e7;e6:;LEAL	-4(BX), SI;MOVL	SI, 484(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);e7:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e9;e8:;ADDL	$-104, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);e9:;MOVL	664(SP), CX;MOVL	CX, CX;MOVL	$36360640, (DX)(CX*1);MOVL	200(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	640(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ea;MOVL	$55, (CX)(DX*1);MOVL	652(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	200(SP), BX;LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	656(SP), DX;MOVL	$33803439, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$221, (CX)(DX*1);MOVL	644(SP), DX;MOVL	$55, (CX)(DX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
JMP	eg;ea:;MOVL	492(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;LEAL	-32(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	8(AX), R8;MOVL	(DI)(R8*1), R8;MOVL	DX, R9;MOVL	AX, R10;MOVQ	(R10)(DI*1), R11;MOVL	648(SP), R12;MOVQ	R8, (DI)(R12*1);MOVQ	R11, (DI)(R9*1);MOVQ	$1, (DI)(R10*1);MOVQ	(R9)(DI*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JNE	eb;MOVL	84(SP), CX;MOVL	CX, R8;MOVL	$1, (DI)(R8*1);MOVL	244(SP), R8;LEAL	-348(R8), R9
MOVL	l3+20(FP), R10
MOVL	R10, (DI)(R9*1);JMP	ef;eb:;MOVL	DX, 576(SP);LEAL	-68(BX), R8
MOVL	l5+28(FP), R9
MOVL	R9, (DI)(R8*1);LEAL	-76(BX), R8;MOVL	DX, (DI)(R8*1);MOVL	652(SP), R8;MOVL	$36362140, (DI)(R8*1);LEAL	-64(BX), R8;MOVL	DX, (DI)(R8*1);MOVL	656(SP), DX;MOVL	$36364772, (DI)(DX*1);ADDL	$-8, BX;MOVL	BX, 636(SP);MOVQ	SI, AX;MOVL	664(SP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	ec;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33803439, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$227, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-128, CX;MOVL	CX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ed;ec:;MOVL	636(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-16(CX), DI;MOVL	DI, 80(SP);MOVL	DI, 64(DX);LEAL	-4(CX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVQ	$0, (SI)(R9*1);MOVL	DI, R9;MOVL	$34939196, (SI)(R9*1);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22792(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40492(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);ed:;MOVL	636(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	ee;MOVL	576(SP), DX
MOVQ	m+0(FP), SI
JMP	ef;ee:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	576(SP), DX
MOVQ	m+0(FP), SI
ef:;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;eg:;MOVL	DX, 472(SP);MOVL	492(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;CMPL	CX, $1;JEQ	eh
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ei;eh:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ei:;MOVL	472(SP), BX;TESTL	BX, BX;JNE	ej;MOVQ	SI, DX;JMP	af;ej:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	el;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	ek;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ek:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);en:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45122(SB), $1480-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 480(SP);LEAL	-1056(DX), SI;MOVL	SI, 1036(SP);MOVL	SI, 64(AX);ADDL	$-112, DX;MOVL	DX, 1380(SP);MOVL	DI, (CX)(DX*1);LEAL	308(DI), DX;ORL	$2, (CX)(DX*1);LEAL	32(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;LEAQ	-3013(SI), DI;CMPQ	DI, $5;SETLS	DIB;MOVBLZX	DIB, DI;CMPQ	SI, $3017;SETNE	SIB;MOVBLZX	SIB, SI;TESTL	SI, DI;JEQ	a0;MOVL	AX, 108(SP);MOVL	480(SP), SI;LEAL	-116(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	DI, 1376(SP);MOVQ	$0, (DX)(DI*1);XORL	BX, BX;MOVL	$-1, R8;JMP	a3;a0:;MOVL	1380(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	$0, (DX)(SI*1);a1:;MOVL	480(SP), BX;ADDL	$-112, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	480(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a2:;LEAL	1(AX), BX;MOVL	108(SP), AX;MOVQ	SI, DX;MOVL	DI, R8;MOVL	480(SP), SI;a3:;MOVQ	DX, 1456(SP);MOVL	BX, 1116(SP);MOVL	R8, 1212(SP);MOVL	AX, CX;MOVQ	CX, 1448(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 712(SP);LEAL	4(AX), DI;MOVL	DI, 1372(SP);MOVL	(DX)(DI*1), AX;ADDL	$-400, SI;MOVL	SI, 1368(SP);MOVL	BX, (DX)(SI*1);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	1116(SP), CX;CMPL	AX, CX;JLS	a6;LEAL	(CX)(CX*4), DX;MOVL	712(SP), SI;LEAL	(SI)(DX*8), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVQ	1456(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), DX;ADDL	$104, DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4
MOVQ	m+0(FP), DX
MOVL	CX, AX;MOVL	1212(SP), DI;JMP	a2;a4:;MOVL	480(SP), BX;LEAL	-124(BX), DX;LEAL	-400(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1368(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	1212(SP), R8;CMPL	R8, $-1;JNE	a5;MOVL	DI, AX;JMP	a2;a5:;MOVL	DI, AX;MOVL	R8, DI;JMP	a2;a6:;MOVL	1380(SP), CX;MOVQ	1456(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 344(SP);ADDL	$308, CX;MOVL	CX, 1364(SP);ORL	$8, (DX)(CX*1);MOVL	480(SP), CX;LEAL	-128(CX), SI;MOVL	SI, 1360(SP);MOVL	$0, (DX)(SI*1);ADDL	$-136, CX;MOVL	CX, 1356(SP);MOVQ	$0, (DX)(CX*1);MOVL	1372(SP), CX;MOVL	(DX)(CX*1), AX;MOVQ	1448(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	480(SP), BX;LEAL	-120(BX), CX;MOVQ	1456(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	1376(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 920(SP);SUBL	SI, CX;SARL	$2, CX;MOVL	CX, 916(SP);MOVL	1212(SP), DI;LEAL	(CX)(DI*1), R8;MOVL	344(SP), R9;LEAL	268(R9), R10;MOVL	(DX)(R10*1), R11;LEAL	272(R9), R12;MOVL	(DX)(R12*1), R13;SUBL	R8, AX;MOVL	AX, 708(SP);CMPL	R13, R11;JEQ	a7;MOVL	R10, 1376(SP);MOVL	R12, 1352(SP);MOVL	1364(SP), R8;ORL	$8, (DX)(R8*1);XORL	R8, R8;XORL	R9, R9;JMP	dt;a7:;MOVL	1364(SP), R8;ORL	$4, (DX)(R8*1);XORL	R8, R8;XORL	R10, R10;JMP	a9;a8:;MOVL	1364(SP), CX;MOVL	(DI)(CX*1), CX;MOVL	1376(SP), DX;MOVL	CX, (DI)(DX*1);MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1204(SP), R8;INCL	R8;MOVL	772(SP), R10;ADDL	$4, R10;MOVL	708(SP), AX;MOVL	916(SP), CX;MOVL	480(SP), BX;MOVL	920(SP), SI;MOVL	1212(SP), DI;MOVL	344(SP), R9;a9:;LEAL	260(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	256(R9), R12;SUBL	(DX)(R12*1), R11;SARL	$2, R11;CMPL	R8, R11;JCC	ao;MOVL	R12, 1376(SP);MOVL	R8, 1204(SP);MOVL	R10, 772(SP);LEAL	-84(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-88(BX), R13;MOVL	SI, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;MOVL	1036(SP), R15;MOVL	R15, R15;MOVQ	R13, (DX)(R15*1)
MOVQ	m+0(FP), R13
MOVL	64(R13), SI;MOVL	SI, 456(SP);LEAL	-128(SI), CX;MOVL	CX, 64(R13);LEAL	-504(BX), CX;MOVL	CX, 1136(SP);CMPL	R8, DI;JGE	aa;LEAL	(R8)(R8*4), R11;SHLL	$3, R11;MOVQ	1448(SP), R15;ADDL	(DX)(R15*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R11*1), R11;LEAL	44(R11), R15;MOVL	(DX)(R15*1), R15;LEAL	51(R11), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;TESTL	AX, AX;CMOVLLT	R15, AX;TESTL	AX, AX;JEQ	ad;LEAL	40(R11), DX;MOVQ	R13, AX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;aa:;MOVL	R11, 768(SP);SUBL	AX, R11;CMPL	R8, R11;JCS	ac;MOVL	768(SP), R11;MOVL	R8, R15;SUBL	R11, R8;LEAL	(R8)(R8*4), R8;SHLL	$3, R8;MOVL	1372(SP), R11;ADDL	(DX)(R11*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;LEAL	44(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	51(R8), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;TESTL	AX, AX;CMOVLLT	R11, AX;TESTL	AX, AX;JNE	ab;MOVL	R15, R8;JMP	ad;ab:;LEAL	40(R8), DX;MOVQ	R13, AX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ac:;MOVQ	DX, 1464(SP);MOVQ	1448(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 452(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 448(SP);MOVL	R8, AX;SUBL	DI, AX;MOVL	AX, 616(SP);LEAL	-1052(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 612(SP);MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	612(SP), CX;IMULL	AX, CX;MOVL	616(SP), DX;SUBL	CX, DX;MOVL	448(SP), CX;LEAL	(CX)(DX*4), CX;MOVL	CX, CX;MOVQ	1464(SP), DX;MOVL	(DX)(CX*1), CX;LEAL	(CX)(CX*4), CX;MOVL	452(SP), SI;LEAL	(SI)(CX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	(DX)(CX*1), CX;LEAL	44(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	51(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;TESTL	DI, DI;JNE	ae;MOVL	456(SP), SI;MOVL	1204(SP), R8
MOVQ	m+0(FP), R13
ad:;LEAL	-36(SI), DI;MOVL	$12, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$33813629, (DX)(DI*1);LEAL	-80(SI), BX;MOVQ	R13, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;ADDL	$-40, CX;MOVL	1136(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;MOVL	456(SP), BX;LEAL	-36(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	40(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	40(CX), DI;TESTL	R8, R8;CMOVLLT	SI, DI;LEAL	-40(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$33814577, (DX)(SI*1);LEAL	-76(BX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-120, BX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;MOVL	1136(SP), BX;MOVL	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	456(SP), SI;MOVL	SI, 64(AX);MOVL	1376(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	772(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	480(SP), R8;LEAL	-184(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-132(R8), SI;MOVL	SI, 1376(SP);MOVL	(DX)(SI*1), R9;LEAL	-152(R8), R10;MOVL	R10, 1364(SP);MOVL	R9, (DX)(R10*1);LEAL	-152(R8), R11;LEAL	-748(R8), R12;MOVL	R12, 1352(SP);LEAL	-136(R8), R13;LEAL	-752(R8), R15;LEAL	-184(R8), CX;LEAL	-756(R8), BX;LEAL	-760(R8), DI;LEAL	-388(R8), SI;LEAL	-392(R8), R10;LEAL	-396(R8), AX;MOVL	1360(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R11, (DX)(R12*1);MOVL	R13, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	1136(SP), R12;MOVL	R12, (DX)(DI*1);MOVL	R13, (DX)(SI*1);MOVL	CX, (DX)(R10*1);MOVL	R12, (DX)(AX*1);MOVL	1368(SP), DI;MOVL	R11, (DX)(DI*1);CMPL	R8, R9;JLS	ag;MOVL	480(SP), SI;ADDL	$-760, SI;MOVL	(DX)(R15*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(BX*1), SI;MOVQ	SI, 1440(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 468(SP);LEAL	-16(BX), SI;ADDL	$-12, BX;ADDL	$4, DI;MOVL	DI, 1348(SP);MOVL	(DX)(DI*1), DX;MOVL	DX, 1112(SP);MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVQ	1440(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	1112(SP), R10;LEAL	8(R10), R11;MOVL	R9, (SI)(R11*1);MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);LEAL	16(R10), R8;MOVQ	$0, (SI)(R8*1);LEAL	12(R10), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	SI, 64(AX);MOVL	1112(SP), SI;ADDL	$24, SI;MOVL	1348(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1352(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$24, (DX)(SI*1);MOVQ	DX, DI;JMP	a8;ag:
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 408(SP);ADDL	$-16, DI;MOVL	DI, 764(SP);MOVL	DI, 64(CX);MOVL	(DX)(R10*1), CX;MOVQ	CX, 1440(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 404(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 80(SP);LEAL	4(CX), SI;MOVL	SI, 1352(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1432(SP);SUBL	(DX)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$89478485, DI;MOVL	$24, SI;MOVL	$178956970, R8;MOVL	$178956971, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1352(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1432(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	764(SP), BX;MOVL	400(SP), CX;MOVL	AX, DI;MOVL	$24, SI;MOVL	$178956971, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46878(SB);MOVLQSX 32(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 396(SP);LEAL	-16(BX), SI;ADDL	$-12, BX;LEAL	8(AX), DI;MOVL	DI, 1348(SP);MOVL	(DI)(DX*1), DX;MOVL	DX, 1184(SP);MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVQ	1440(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1184(SP), R9;LEAL	8(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R8;MOVQ	DI, (DX)(R8*1);LEAL	16(R9), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(R9), DI;MOVL	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1456(SP);MOVL	396(SP), SI;MOVL	SI, 64(CX);MOVL	1184(SP), CX;ADDL	$24, CX;MOVL	1348(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	260(SP), CX;ADDL	$4, CX;MOVL	CX, 1344(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 392(SP);MOVL	1352(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 760(SP);MOVQ	1432(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 756(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	392(SP), DX;LEAL	(DX)(CX*8), CX;MOVL	760(SP), DX;MOVL	756(SP), SI;MOVQ	1456(SP), DI;MOVL	SI, AX;MOVL	CX, BX;JMP	ai;ah:;LEAL	8(CX), R8;MOVL	SI, R9;MOVL	CX, R10;LEAL	8(SI), R11;MOVL	(DI)(R11*1), R12;MOVL	R12, (DI)(R8*1);MOVQ	(DI)(R9*1), R8;MOVQ	R8, (DI)(R10*1);MOVQ	$0, (DI)(R9*1);MOVL	$0, (DI)(R11*1);LEAL	20(SI), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;LEAL	20(CX), R9;MOVL	R9, R9;MOVL	R8, (DI)(R9*1);LEAL	12(SI), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;LEAL	12(CX), R9;MOVL	R9, R9;MOVQ	R8, (DI)(R9*1);ADDL	$24, SI;ADDL	$24, CX;ai:;CMPL	SI, DX;JNE	ah;MOVL	BX, 1340(SP);JMP	ak;aj:;MOVL	AX, 1020(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	1020(SP), CX;ADDL	$24, CX;MOVL	760(SP), DX;MOVL	1340(SP), BX;MOVL	CX, AX;ak:;CMPL	AX, DX;JNE	aj;MOVL	1344(SP), CX;MOVL	BX, (DI)(CX*1);MOVQ	1432(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	1352(SP), R8;MOVL	SI, (DI)(R8*1);MOVQ	(DI)(CX*1), R9;MOVL	260(SP), R10;LEAL	12(R10), R11;MOVL	(DI)(R11*1), R12;MOVL	80(SP), R13;ADDL	$8, R13;MOVL	(DI)(R13*1), R15;MOVL	R12, (DI)(R13*1);MOVQ	R9, (DI)(DX*1);MOVL	R15, (DI)(R11*1);MOVL	1348(SP), DX;MOVL	SI, (DI)(DX*1);MOVL	SI, (DI)(CX*1);MOVL	R10, R9;MOVQ	R9, 1440(SP);MOVL	SI, (DI)(R9*1);MOVL	(DI)(R8*1), SI;MOVL	SI, 388(SP);MOVL	(DI)(DX*1), R8;MOVL	(DI)(CX*1), CX;MOVL	CX, 424(SP);JMP	am;al:;LEAL	-24(R8), BX;MOVL	BX, 1016(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	424(SP), CX;MOVL	1348(SP), DX;MOVL	388(SP), SI;MOVQ	1440(SP), R9;MOVL	1016(SP), R8;am:;CMPL	R8, CX;JNE	al;MOVL	R8, (DI)(DX*1);MOVL	(DI)(R9*1), BX;TESTL	BX, BX;JEQ	an
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	388(SP), SI;an:;MOVL	480(SP), CX;LEAL	-400(CX), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;MOVL	SI, (DI)(R8*1);MOVL	408(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);JMP	a8;ao:;MOVL	1356(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1180(SP);LEAL	-132(BX), CX;MOVL	CX, 1376(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 420(SP);MOVL	1380(SP), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 532(SP);LEAL	308(BX), CX;MOVL	CX, 1372(SP);ORL	$2, (DX)(CX*1);ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 640(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1456(SP);MOVL	480(SP), DX;LEAL	-496(DX), SI;MOVL	SI, 1364(SP);MOVL	$0, (CX)(SI*1);ADDL	$-504, DX;MOVL	DX, 1360(SP);MOVQ	$0, (CX)(DX*1);MOVL	420(SP), AX;MOVL	1180(SP), CX;MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	640(SP), CX;ADDL	$88, CX;MOVQ	1456(SP), DX;MOVQ	(CX)(DX*1), SI;MOVQ	SI, 1392(SP);LEAQ	-3013(SI), DI;CMPQ	DI, $5;JHI	av;MOVL	AX, 1056(SP);CMPL	DI, $3;JNE	au;MOVL	1368(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	480(SP), DI;LEAL	-760(DI), R9;MOVL	R9, 1352(SP);MOVL	$3, (DX)(R9*1);LEAL	-400(DI), BX;MOVL	BX, 1172(SP);LEAL	-760(DI), CX;MOVL	CX, 584(SP);MOVL	BX, R10;MOVL	(DX)(R10*1), R10;MOVL	CX, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JHI	ap;XORL	SI, SI;JMP	aq;ap:
MOVQ	m+0(FP), AX
MOVL	$33891748, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	1172(SP), BX;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1352(SP), R9;MOVL	AX, SI;MOVQ	CX, DX;MOVL	1056(SP), AX;MOVL	584(SP), CX;aq:;TESTL	SI, SI;JNE	ar;LEAL	-752(DI), R10;MOVL	R10, 1372(SP);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVL	1180(SP), R11;ADDL	$24, R11;MOVL	$1, SI;JMP	do;ar:;MOVL	SI, 992(SP);LEAL	-756(DI), R8;MOVL	$33804348, (DX)(R8*1);MOVL	$396, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-944(DI), R9;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 384(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-944(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 820(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1172(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	384(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), SI;MOVL	SI, 64(AX);MOVL	1372(SP), SI;ORL	$1, (DX)(SI*1);MOVL	532(SP), SI;ADDL	$24, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, CX;MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33931474, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 380(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	480(SP), SI;LEAL	-152(SI), R8;CMPL	(DI), $0;JNE	as;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	at;as:;MOVL	R8, 580(SP);LEAL	-4(BX), SI;MOVL	SI, 816(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 576(SP);MOVL	816(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	380(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bf;au:;CMPL	DI, $4;JNE	ay;av:;MOVL	480(SP), CX;ADDL	$-396, CX;MOVL	$32, (DX)(CX*1);MOVL	1368(SP), CX;MOVL	$34283585, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	$36404672, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+136(SB), CX;MOVL	(CX), BX;MOVQ	1392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aw
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(AX*1), R8;LEAL	8(R8), R8;JMP	ax;aw:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	$34715248, R8;ax:;LEAL	4(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	480(SP), BX;LEAL	-756(BX), R11;MOVL	R8, R12;LEAL	-760(BX), R13;LEAL	-88(BX), R15;MOVL	R15, 844(SP);LEAL	-400(BX), CX;MOVL	CX, 1340(SP);LEAL	-760(BX), DI;LEAL	-88(BX), AX;MOVL	AX, 1372(SP);LEAL	-84(BX), AX;MOVL	AX, 1360(SP);LEAL	-77(BX), AX;MOVL	AX, 1352(SP);LEAL	-148(BX), AX;MOVL	AX, 1348(SP);LEAL	-152(BX), AX;MOVL	AX, 1344(SP);LEAL	-1032(BX), AX;MOVL	AX, 1336(SP);LEAL	-184(BX), AX;MOVL	AX, 864(SP);LEAL	-1032(BX), CX;MOVL	CX, 1332(SP);LEAL	-152(BX), CX;MOVL	CX, 588(SP);MOVL	AX, AX;MOVQ	AX, 1448(SP);MOVL	CX, AX;MOVQ	AX, 1440(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(R13*1);MOVQ	DX, AX;MOVL	R15, BX;MOVL	1340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1372(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1360(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	1352(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	1348(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	844(SP), R8;CMOVLLT	SI, R8;MOVL	1344(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1336(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	864(SP), BX;MOVL	1332(SP), CX;MOVL	$36384060, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1448(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	1440(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	bf;ay:;CMPL	DI, $5;JNE	b4;MOVL	1368(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	480(SP), DI;LEAL	-760(DI), R9;MOVL	R9, 1352(SP);MOVL	$2, (DX)(R9*1);LEAL	-400(DI), BX;MOVL	BX, 984(SP);LEAL	-760(DI), CX;MOVL	CX, 600(SP);MOVL	BX, R10;MOVL	(DX)(R10*1), R10;MOVL	CX, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JHI	az;XORL	SI, SI;JMP	b0;az:
MOVQ	m+0(FP), AX
MOVL	$33893986, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	984(SP), BX;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1352(SP), R9;MOVL	AX, SI;MOVQ	CX, DX;MOVL	1056(SP), AX;MOVL	600(SP), CX;b0:;TESTL	SI, SI;JNE	b1;LEAL	-752(DI), R10;MOVL	R10, 1372(SP);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);MOVL	1180(SP), R11;ADDL	$24, R11;MOVL	$1, SI;JMP	dj;b1:;MOVL	SI, 876(SP);LEAL	-756(DI), R8;MOVL	$33804348, (DX)(R8*1);MOVL	$416, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-904(DI), R9;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 320(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-904(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 800(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVL	876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	320(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	SI, 64(AX);MOVL	1372(SP), SI;ORL	$1, (DX)(SI*1);MOVL	532(SP), SI;ADDL	$24, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, CX;MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33923731, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 316(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	480(SP), SI;LEAL	-152(SI), R8;CMPL	(DI), $0;JNE	b2;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b3;b2:;MOVL	R8, 596(SP);LEAL	-4(BX), SI;MOVL	SI, 796(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 592(SP);MOVL	796(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b3:;MOVL	316(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bf;b4:;MOVL	CX, 1352(SP);MOVL	1368(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	480(SP), DI;LEAL	-760(DI), R9;MOVL	R9, 1348(SP);MOVL	$3, (DX)(R9*1);LEAL	-400(DI), BX;MOVL	BX, 1176(SP);LEAL	-760(DI), SI;MOVL	SI, 636(SP);MOVL	BX, R10;MOVL	(DX)(R10*1), R11;MOVL	SI, R12;MOVQ	R12, 1448(SP);MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JHI	b5;XORL	R11, R11;JMP	b6;b5:;MOVQ	R10, 1440(SP)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	$33891748, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	1176(SP), BX;MOVL	636(SP), SI;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1348(SP), R9;MOVQ	1440(SP), R10;MOVQ	1448(SP), R12;MOVL	AX, R11;MOVQ	CX, DX;MOVL	1056(SP), AX;MOVL	1352(SP), CX;b6:;TESTL	R11, R11;JNE	bc;MOVL	AX, R11;NOTL	AX;ANDL	$1, AX;MOVL	AX, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R12*1), R13;CMPL	R13, R10;JNE	b7;XORL	AX, AX;JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	$33906033, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1352(SP), CX;MOVL	1176(SP), BX;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1348(SP), R9;MOVL	1056(SP), R11;MOVQ	1448(SP), R12;MOVQ	SI, DX;MOVL	636(SP), SI;b8:;TESTL	AX, AX;JNE	b9;LEAL	-80(DI), R10;MOVL	R10, 1372(SP);MOVL	$0, (DX)(R10*1);LEAL	-88(DI), R13;MOVL	R13, 1344(SP);MOVQ	$0, (DX)(R13*1);MOVL	$1, AX;MOVL	1180(SP), R15;JMP	d2;b9:;MOVL	AX, 1008(SP);LEAL	-756(DI), SI;MOVL	$33804348, (DX)(SI*1);MOVL	$367, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-992(DI), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 428(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-992, DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 744(SP);LEAL	-40(BX), CX;MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVL	1008(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	428(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	SI, 64(AX);MOVL	1372(SP), SI;ORL	$1, (DX)(SI*1);MOVL	532(SP), SI;ADDL	$24, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, CX;MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33912188, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 360(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	480(SP), SI;LEAL	-152(SI), R8;CMPL	(DI), $0;JNE	ba;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bb;ba:;MOVL	R8, 624(SP);LEAL	-4(BX), SI;MOVL	SI, 740(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 620(SP);MOVL	740(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	360(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bf;bc:;MOVL	R11, 1012(SP);LEAL	-756(DI), SI;MOVL	$33804348, (DX)(SI*1);MOVL	$363, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-984(DI), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 416(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-984(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 752(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVL	1012(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	416(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), SI;MOVL	SI, 64(AX);MOVL	1372(SP), SI;ORL	$1, (DX)(SI*1);MOVL	532(SP), SI;ADDL	$24, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, CX;MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33918354, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 412(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	480(SP), SI;LEAL	-152(SI), R8;CMPL	(DI), $0;JNE	bd;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	be;bd:;MOVL	R8, 632(SP);LEAL	-4(BX), SI;MOVL	SI, 748(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 628(SP);MOVL	748(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);be:;MOVL	412(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bf:;MOVL	480(SP), BX;ADDL	$-504, BX;MOVL	BX, 1340(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), BX;LEAL	-152(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bg;MOVL	$55, (CX)(DX*1);MOVL	1368(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-388(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-392(BX), DX;MOVL	$33804348, (CX)(DX*1);LEAL	-396(BX), DX;MOVL	$524, (CX)(DX*1);LEAL	-760(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-760, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;ADDL	$-400, CX;MOVL	CX, 608(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c7;bg:;ADDL	$-152, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	480(SP), BX;LEAL	-160(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;LEAL	-168(BX), R10;MOVL	R10, 1372(SP);MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);LEAL	-880(BX), DI;MOVL	DI, 1360(SP);LEAL	-888(BX), R8;MOVL	R8, 1352(SP);MOVL	1380(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, 840(SP);MOVL	1356(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	1376(SP), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, 288(SP);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);JMP	bi;bh:;MOVL	1228(SP), R12;ADDL	$24, R12;MOVQ	AX, DX;MOVL	480(SP), BX;MOVL	1360(SP), DI;MOVL	1352(SP), R8;MOVL	1380(SP), R9;MOVL	1372(SP), R10;MOVL	840(SP), R11;MOVL	1376(SP), R13;MOVL	288(SP), R15;bi:;CMPL	R12, R15;JEQ	bu;MOVL	R12, 1228(SP);MOVQ	DX, AX;MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	100(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	96(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	88(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	72(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	36(AX), R8;MOVL	$34417900, (DI)(R8*1);LEAL	32(AX), R8;MOVL	$28, (DI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	8(AX), R8;MOVQ	$9223372036854775807, R9;MOVQ	R9, (DI)(R8*1);MOVL	AX, R8;MOVQ	$-9223372036854775808, R9;MOVQ	R9, (DI)(R8*1);LEAL	40(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	56(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	64(AX), R8;MOVL	$0, (DI)(R8*1);LEAL	112(AX), R8;MOVB	$8, (DI)(R8*1);LEAL	104(AX), R8;MOVQ	$4311941120, R9;MOVQ	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 1448(SP);MOVL	AX, (DI)(DX*1);MOVL	1228(SP), R8;MOVL	R8, R9;MOVL	(R9)(DI*1), R9;LEAL	4(R8), R10;MOVL	(R10)(DI*1), R10;LEAL	11(R8), R11;ADDQ	DI, R11;MOVBQSX	(R11), R11;LEAL	-396(CX), R12;MOVL	R12, 1356(SP);ADDL	$-400, CX;MOVL	CX, 604(SP);MOVL	CX, CX;LEAL	12(R8), R13;MOVL	R13, 1348(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DI)(R12*1);CMOVLLT	R9, R8;MOVL	1368(SP), R9;MOVL	R8, (DI)(R9*1);MOVL	(DX)(DI*1), BX;MOVL	64(SI), DX;MOVL	DX, 284(SP);LEAL	-16(DX), R8;MOVL	R8, 64(SI);MOVQ	(DI)(CX*1), CX;LEAL	-8(DX), R8;MOVQ	CX, (DI)(R8*1);ADDL	$40, BX;LEAL	-8(DX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVQ	1448(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$107, SI;MOVL	SI, SI;MOVB	$2, (CX)(SI*1);MOVL	1348(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	bk;MOVL	1228(SP), SI;LEAL	16(SI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	bj;MOVL	R8, 1060(SP);LEAL	40(R8), R9;MOVL	R9, 1356(SP);ORL	$1, (CX)(R9*1);MOVL	480(SP), R10;LEAL	-176(R10), R11;MOVL	R11, 1348(SP);MOVL	$0, (CX)(R11*1);LEAL	-184(R10), R12;MOVL	R12, 1344(SP);MOVQ	$0, (CX)(R12*1);LEAL	16(R8), R13;LEAL	12(R8), R15;MOVL	(CX)(R13*1), R13;MOVL	R13, 252(SP);MOVL	(CX)(R15*1), R15;JMP	cq;bj:;LEAL	20(SI), R8;MOVL	(R8)(CX*1), BX;TESTL	BX, BX;JEQ	bs;LEAL	240(BX), DX;ORL	$2, (CX)(DX*1);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 668(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	480(SP), SI;LEAL	-176(SI), DI;MOVL	DI, 1356(SP);MOVL	$0, (DX)(DI*1);LEAL	-184(SI), R8;MOVL	R8, 1348(SP);MOVQ	$0, (DX)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;MOVL	(R9)(DX*1), R9;MOVL	R9, 224(SP);MOVL	(R10)(DX*1), R10;JMP	ce;bk:;LEAL	20(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 228(SP);LEAL	8(DX), DI;MOVL	DI, 1356(SP);MOVL	DX, DI;MOVQ	DI, 1440(SP);LEAL	16(DX), DI;MOVL	DI, 1348(SP);ADDL	$20, DX;MOVL	DX, 1344(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 292(SP);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1356(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	1440(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	AX, DI;MOVQ	SI, (DX)(DI*1);MOVL	1348(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	20(AX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	bl;ADDL	$4, SI;INCL	(DX)(SI*1);bl:;MOVL	AX, 504(SP);LEAL	24(AX), BX;MOVL	228(SP), DX;ADDL	$24, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;ADDL	$40, BX;MOVL	228(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	52(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	504(SP), BX;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	56(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	bm;ADDL	$4, SI;INCL	(DX)(SI*1);bm:;LEAL	60(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	64(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	64(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	bn;ADDL	$4, SI;INCL	(DX)(SI*1);bn:;ADDL	$72, BX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;LEAL	112(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	504(SP), R8;LEAL	112(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	104(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	104(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$96, SI;MOVQ	(DX)(SI*1), SI;LEAL	96(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	480(SP), CX;LEAL	-8(CX), SI;MOVL	R8, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 1356(SP);MOVB	$1, (DX)(SI*1);LEAL	-20(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-760(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-888(CX), DX;MOVL	DX, 980(SP);LEAL	-8(CX), DX;MOVL	DX, 836(SP);LEAL	-20(CX), SI;MOVL	SI, 832(SP);MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), SI;MOVL	SI, 556(SP);LEAL	-28(BX), DI;MOVL	DI, 1332(SP);LEAL	-40(BX), DI;MOVL	DI, 1348(SP);LEAL	-40(BX), DI;MOVL	DI, 1324(SP);LEAL	-48(BX), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX);MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), SI;ADDL	$-884, SI;MOVL	SI, 1344(SP);MOVL	248(SP), SI;LEAL	-36(SI), DI;MOVL	DI, 1336(SP);LEAL	-28(SI), DI;MOVL	DI, 1328(SP);LEAL	-32(SI), DI;MOVL	DI, 1320(SP);LEAL	-8(SI), DI;MOVL	DI, 1316(SP);LEAL	-12(SI), R8;MOVL	R8, 1312(SP);LEAL	-36(SI), R8;MOVL	R8, 548(SP);LEAL	-24(SI), R8;MOVL	R8, 1308(SP);ADDL	$-16, SI;MOVL	SI, 1304(SP);MOVQ	(DX)(SI*1), R8;MOVQ	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	1332(SP), BX;MOVL	832(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1316(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	1348(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	604(SP), BX;MOVL	292(SP), CX;MOVL	1324(SP), DI;MOVL	AX, SI;MOVL	$1, R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 976(SP)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1336(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	1360(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	1328(SP), R11;MOVL	980(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	1320(SP), R13;MOVL	976(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	1316(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	1312(SP), R12;MOVL	R15, (DX)(R12*1);MOVL	1308(SP), R9;MOVL	548(SP), R15;MOVL	R15, (DX)(R9*1);MOVL	1304(SP), SI;MOVL	R15, (DX)(SI*1);CMPL	R10, DI;JLS	bo;MOVL	248(SP), SI;ADDL	$-32, SI;MOVL	(DX)(R11*1), DI;ADDL	$4, DI;MOVL	DI, 1348(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	1348(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1308(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$40, (SI)(DI*1);JMP	bp;bo:;MOVL	(DX)(R13*1), CX;MOVL	CX, 1168(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 244(SP);MOVL	64(AX), SI;MOVL	SI, 240(SP);ADDL	$-16, SI;MOVL	SI, 696(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1440(SP);ADDL	$4, CX;MOVL	CX, 1348(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1348(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1440(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	696(SP), BX;MOVL	236(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 860(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1328(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	1328(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1168(SP), BX;MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1348(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 232(SP);MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	556(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	232(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;bp:;MOVL	1336(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1344(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	248(SP), CX;MOVL	CX, 64(DX);MOVL	976(SP), BX;ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	976(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	976(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1356(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;CMPL	CX, $1;JNE	bq;MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
bq:;MOVL	480(SP), BX;ADDL	$-756, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB);MOVL	480(SP), BX;ADDL	$-760, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	br;MOVL	BX, 1088(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1088(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1088(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;br:;MOVQ	1448(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bh;MOVL	BX, 1072(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1072(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1072(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1072(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1072(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1072(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
JMP	bh;bs:;MOVL	1356(SP), DX;MOVL	$28, (CX)(DX*1);MOVL	1368(SP), DX;MOVL	$34243567, (CX)(DX*1);MOVL	840(SP), DX;LEAL	308(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$24, DX;MOVL	(CX)(DX*1), DX;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;LEAL	-8(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	-1(DX), R8;MOVL	R8, R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	480(SP), BX;LEAL	-756(BX), R9;ADDL	$-12, DX;MOVL	DX, R10;LEAL	-760(BX), R11;LEAL	-108(BX), R12;MOVL	R12, 728(SP);LEAL	-760(BX), DI;LEAL	-108(BX), R13;MOVL	R13, 1364(SP);LEAL	-104(BX), R13;MOVL	R13, 1356(SP);LEAL	-97(BX), R13;MOVL	R13, 1348(SP);LEAL	-180(BX), R13;MOVL	R13, 1344(SP);LEAL	-184(BX), R13;MOVL	R13, 1336(SP);LEAL	-1040(BX), R13;MOVL	R13, 1328(SP);LEAL	-96(BX), R13;MOVL	R13, 884(SP);LEAL	-1040(BX), R15;MOVL	R15, 1332(SP);LEAL	-184(BX), R15;MOVL	R15, 572(SP);MOVL	R15, R15;MOVQ	R15, 1440(SP);MOVL	R13, R13;MOVQ	R13, 1432(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R11*1);MOVL	R12, BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1364(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1356(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	1348(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	1344(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	728(SP), R8;CMOVLLT	SI, R8;MOVL	1336(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1328(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	884(SP), BX;MOVL	1332(SP), CX;MOVL	$36384076, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1432(SP), SI;MOVL	(SI)(DX*1), R8;MOVQ	1440(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1448(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bt;MOVL	BX, 1076(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1076(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1076(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1076(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1076(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1076(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bt:;MOVL	480(SP), SI;JMP	bv;bu:;LEAL	-180(BX), SI;LEAL	-888(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), SI;LEAL	-184(SI), DI;MOVL	DI, DI;MOVL	$1, (DX)(DI*1);bv:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-888, SI;MOVL	SI, 1332(SP);MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX;LEAL	-184(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bw;MOVL	$55, (CX)(DX*1);MOVL	1368(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-388(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-392(BX), DX;MOVL	$33804348, (CX)(DX*1);LEAL	-396(BX), DX;MOVL	$527, (CX)(DX*1);LEAL	-760(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-760, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;ADDL	$-400, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c5;bw:;ADDL	$-184, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	480(SP), DI;LEAL	-12(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-20(DI), R9;MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;ADDL	$-16, DI;MOVL	DI, 1368(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R15, (SI)(R9*1);MOVL	R10, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	1380(SP), DI;MOVL	(SI)(DI*1), BX;LEAL	308(BX), DI;ORL	$2, (SI)(DI*1);ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1216(SP);MOVL	480(SP), BX;ADDL	$-400, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 924(SP);LEAL	12(AX), BX;MOVL	BX, 1324(SP);MOVL	1216(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1216(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	924(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	bx;MOVL	SI, SI;INCL	(DX)(SI*1);bx:;MOVL	64(AX), DX;MOVL	DX, 124(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 1300(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	1216(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	924(SP), BX;LEAL	88(BX), DI;MOVL	DI, 1364(SP);MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	96(CX), DX;LEAL	196(BX), SI;MOVL	SI, 1296(SP);LEAL	196(CX), SI;MOVL	SI, 1292(SP);LEAL	208(CX), SI;MOVL	SI, 1356(SP);LEAL	208(BX), SI;MOVL	SI, 1348(SP);ADDL	$96, BX;MOVL	BX, 724(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	1292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	1348(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	1340(SP), BX;MOVL	724(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 732(SP);LEAL	16(AX), BX;MOVL	BX, 1340(SP);MOVL	924(SP), CX;ADDL	$112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19617(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), BX;ADDL	$28, BX;MOVL	BX, 1292(SP);MOVL	924(SP), CX;ADDL	$124, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5189(SB);MOVL	732(SP), BX;ADDL	$40, BX;MOVL	BX, 1288(SP);MOVL	924(SP), CX;ADDL	$136, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19618(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), BX;ADDL	$76, BX;MOVL	BX, 1284(SP);MOVL	924(SP), CX;ADDL	$172, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), SI;LEAL	191(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	732(SP), R8;LEAL	95(R8), R9;MOVL	R9, 1356(SP);MOVL	DI, (DX)(R9*1);ADDL	$188, SI;MOVL	(SI)(DX*1), SI;LEAL	92(R8), DI;MOVL	DI, 1348(SP);MOVL	SI, (DX)(DI*1);MOVL	480(SP), CX;LEAL	-164(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-157(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-508(CX), R9;LEAL	-168(CX), R10;LEAL	-72(CX), R11;LEAL	-80(CX), R12;LEAL	-88(CX), R13;LEAL	-512(CX), R15;LEAL	-1048(CX), BX;MOVL	BX, 1344(SP);LEAL	-88(CX), AX;MOVL	AX, 880(SP);LEAL	-1048(CX), AX;MOVL	AX, 1280(SP);LEAL	-60(CX), AX;MOVL	AX, 1336(SP);LEAL	-64(CX), BX;MOVL	BX, 1328(SP);LEAL	-544(CX), AX;MOVL	AX, 1276(SP);LEAL	-76(CX), AX;MOVL	AX, 1272(SP);ADDL	$72, R8;MOVL	R8, 1320(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	1372(SP), SI;MOVL	(DX)(SI*1), SI;CMOVLLT	SI, R10;MOVL	R10, (DX)(R15*1);MOVL	$0, (DX)(BX*1);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	1336(SP), SI;MOVW	$1, (DX)(SI*1);MOVQ	(R15)(DX*1), SI;MOVL	1344(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP);MOVL	880(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	1336(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	1328(SP), SI;MOVL	$16, (DX)(SI*1);MOVL	1276(SP), BX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1144(SP);LEAL	12(AX), BX;MOVL	BX, 1280(SP)
MOVQ	m+0(FP), AX
MOVL	1272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1336(SP), SI;MOVWLZX	(DX)(SI*1), SI;MOVL	1144(SP), CX;LEAL	28(CX), DI;MOVW	SI, (DX)(DI*1);MOVL	1328(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	24(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	1320(SP), SI;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	by;MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19717(SB);JMP	bz;by:;MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19641(SB);bz:
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	480(SP), DX;LEAL	-772(DX), SI;MOVL	SI, 940(SP);LEAL	-20(DX), DI;MOVL	DI, 516(SP);ADDL	$-764, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1);MOVL	DI, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 512(SP);MOVL	1368(SP), SI;MOVL	(CX)(SI*1), AX;MOVL	AX, 508(SP);MOVL	AX, CX;SUBL	DX, CX;MOVL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	940(SP), BX;MOVL	512(SP), CX;MOVL	508(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1364(SP), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 1384(SP);MOVL	480(SP), BX;ADDL	$-872, BX;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1240(SP);LEAL	40(AX), CX;MOVL	CX, 1280(SP);LEAL	76(AX), CX;MOVL	CX, 1276(SP);LEAL	95(AX), CX;MOVL	CX, 1372(SP);LEAL	92(AX), CX;MOVL	CX, 1368(SP);MOVL	480(SP), CX;ADDL	$-760, CX;MOVL	CX, 1268(SP);LEAL	28(AX), CX;MOVL	CX, 1264(SP);LEAL	16(AX), BX;MOVL	BX, 1260(SP)
MOVQ	m+0(FP), AX
MOVL	1340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19617(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVL	1292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5189(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVL	1288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19618(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVL	1284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1356(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1372(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1348(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1368(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1268(SP), BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 852(SP);LEAL	12(AX), BX;MOVL	BX, 1268(SP)
MOVQ	m+0(FP), AX
MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23642(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), BX;LEAL	52(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23643(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	852(SP), BX;LEAL	88(BX), SI;MOVQ	1384(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	80(BX), SI;MOVQ	$-1, (DX)(SI*1);LEAL	64(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	60(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	56(BX), SI;MOVL	AX, (DX)(SI*1);ADDL	$96, BX;MOVL	BX, 1256(SP);MOVQ	CX, AX;MOVL	1240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), BX;LEAL	201(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	196(BX), DX;MOVQ	$0, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn23644(SB)
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5733(SB)
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5734(SB)
MOVQ	m+0(FP), AX
MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	940(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	1380(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	480(SP), BX;ADDL	$-32, BX;MOVL	BX, 936(SP);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$13, (CX);MOVL	96(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);MOVL	936(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX;ADDL	$32, BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB);MOVL	480(SP), CX;ADDL	$-24, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$8, (CX);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 1280(SP);MOVL	936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn38528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	c0;MOVL	480(SP), SI;LEAL	-44(SI), R8;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	c1;c0:;MOVL	$55, (CX)(SI*1);MOVL	480(SP), SI;c1:;LEAL	-48(SI), DX;MOVL	DX, 528(SP);MOVL	DX, DX;MOVQ	DX, 1448(SP);MOVL	DI, (CX)(DX*1);MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), BX;LEAL	-48(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	c2;MOVL	$55, (CX)(DX*1);MOVL	1352(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-876(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	1360(SP), DX;MOVL	$33804348, (CX)(DX*1);LEAL	-884(BX), DX;MOVL	$543, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c3;c2:;MOVL	528(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1)
MOVL	l0+8(FP), DI
LEAL	4(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	1352(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	1332(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c3:;MOVQ	1448(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1380(SP);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1380(SP), CX;CMPL	CX, $1;JNE	c4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);c4:;MOVL	480(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);MOVL	852(SP), BX;ADDL	$196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB);MOVL	852(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	852(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5733(SB)
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5734(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	1300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	924(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	516(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);c5:;MOVL	480(SP), BX;ADDL	$-184, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1380(SP), CX;CMPL	CX, $1;JNE	c6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;c6:;MOVL	480(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c7:;MOVL	480(SP), BX;ADDL	$-152, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1380(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1380(SP), CX;CMPL	CX, $1;JEQ	c8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c9;c8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c9:;MOVL	480(SP), DX;LEAL	-136(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	ca;MOVQ	SI, 1448(SP);MOVL	DI, 720(SP);MOVL	1376(SP), R8;MOVL	(CX)(R8*1), R9;JMP	cc;ca:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-124, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVQ	AX, CX;JMP	a1;cb:;LEAL	-24(R9), BX;MOVL	BX, 716(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVQ	1448(SP), SI;MOVL	720(SP), DI;MOVL	1376(SP), R8;MOVL	716(SP), R9;cc:;CMPL	R9, DI;JNE	cb;MOVL	DI, (CX)(R8*1);MOVL	(CX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;JMP	ca;cd:;MOVL	1336(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1344(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	144(SP), CX;MOVL	CX, 64(DX);MOVL	944(SP), BX;ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	944(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	896(SP), R10;ADDL	$40, R10;MOVL	668(SP), AX;MOVL	480(SP), SI;MOVL	1356(SP), DI;MOVL	1348(SP), R8;MOVL	224(SP), R9;ce:;CMPL	R10, R9;JEQ	cg;MOVL	R10, 896(SP);ADDL	$-184, SI;MOVL	SI, 948(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	604(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 944(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;MOVL	R8, 144(SP);LEAL	-48(R8), R9;MOVL	R9, 64(DX);MOVL	480(SP), R9;LEAL	-180(R9), R10;MOVL	R10, 1344(SP);MOVL	(SI)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1336(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(R8), R13;LEAL	-32(R8), R15;LEAL	-8(R8), CX;LEAL	-12(R8), BX;LEAL	-36(R8), DI;LEAL	-24(R8), R9;LEAL	-16(R8), R10;MOVL	1356(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	948(SP), DX;MOVL	DX, (SI)(R13*1);MOVL	AX, (SI)(R15*1);MOVL	DX, (SI)(CX*1);MOVL	AX, (SI)(BX*1);MOVL	DI, (SI)(R9*1);MOVL	DI, (SI)(R10*1);CMPL	R12, R11;JLS	cf;MOVL	R9, 1328(SP);LEAL	-32(R8), DX;MOVL	(SI)(R13*1), DI;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;LEAL	4(DI), DX;MOVL	DX, 1320(SP);MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	1320(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1328(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$40, (SI)(DI*1);JMP	cd;cf:;LEAL	-16(R8), DX;MOVL	DX, 648(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 1148(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 172(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 168(SP);ADDL	$-16, DI;MOVL	DI, 644(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 1328(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1440(SP);SUBL	(SI)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1328(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1440(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	644(SP), BX;MOVL	164(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 888(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1320(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	1320(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1148(SP), BX;MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	648(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	116(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	cd;cg:;LEAL	12(AX), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	604(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1348(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	480(SP), BX;LEAL	-48(BX), R8;MOVL	R9, (SI)(R8*1);LEAL	-180(BX), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-44(BX), R8;MOVL	R8, 1356(SP);MOVQ	R9, (SI)(R8*1);LEAL	-88(BX), R9;MOVL	R9, 1156(SP);MOVL	AX, R10;MOVL	(R10)(SI*1), R10;MOVL	R9, R11;MOVL	R10, (SI)(R11*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	-84(BX), R11;MOVL	R10, (SI)(R11*1);LEAL	8(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	-80(BX), R11;MOVL	R10, (SI)(R11*1);TESTL	R10, R10;JEQ	ch;LEAL	4(R10), DI;INCL	(SI)(DI*1);ch:;MOVL	AX, 1220(SP);ADDL	$-76, BX;MOVL	BX, 1332(SP);LEAL	12(AX), CX;MOVL	CX, 1324(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1220(SP), SI;LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	480(SP), R8;LEAL	-64(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-60(R8), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	ci;LEAL	4(DI), CX;INCL	(DX)(CX*1);ci:;LEAL	32(SI), CX;MOVQ	(CX)(DX*1), CX;LEAL	-56(R8), SI;MOVQ	CX, (DX)(SI*1);MOVQ	1448(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	20(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	cj;ADDL	$4, DI;INCL	(DX)(DI*1);cj:;MOVL	AX, 432(SP);LEAL	24(AX), BX;LEAL	24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), BX;ADDL	$40, BX;MOVL	128(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	52(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	432(SP), BX;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	56(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	ck;ADDL	$4, SI;INCL	(DX)(SI*1);ck:;LEAL	60(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	64(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	64(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	cl;ADDL	$4, SI;INCL	(DX)(SI*1);cl:;ADDL	$72, BX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	112(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	432(SP), R8;LEAL	112(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	104(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	104(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$96, SI;MOVQ	(DX)(SI*1), SI;LEAL	96(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	480(SP), SI;LEAL	-92(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-760(SI), DI;MOVL	DI, 664(SP);LEAL	-48(SI), DI;MOVL	DI, 956(SP);LEAL	-92(SI), R8;MOVL	R8, 660(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-80(BX), R8;MOVL	R8, 1244(SP);MOVL	R8, 64(AX);MOVL	1356(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-40(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	DI, DI;MOVL	(DX)(DI*1), R10;MOVQ	$0, (DX)(DI*1);LEAL	-52(BX), DI;LEAL	-68(BX), R11;MOVL	R11, 564(SP);LEAL	-68(BX), R11;MOVL	R11, 1356(SP);LEAL	-60(BX), R11;MOVL	R11, 1348(SP);MOVL	R8, R8;MOVQ	R8, 1440(SP);LEAL	-12(BX), R8;MOVL	R8, 560(SP);LEAL	-888(SI), R8;MOVL	R8, 952(SP);LEAL	-48(BX), R8;MOVL	R8, 1252(SP);ADDL	$-884, SI;MOVL	SI, 1344(SP);LEAL	-36(BX), SI;MOVL	SI, 1336(SP);LEAL	-28(BX), SI;MOVL	SI, 1328(SP);LEAL	-32(BX), SI;MOVL	SI, 1320(SP);LEAL	-8(BX), SI;MOVL	SI, 1316(SP);LEAL	-12(BX), R8;MOVL	R8, 1312(SP);MOVL	R10, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	DI, BX;MOVL	1156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 568(SP)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	1348(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	1440(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	664(SP), BX;MOVL	560(SP), CX;MOVL	568(SP), DI;MOVL	1244(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23620(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1252(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1336(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	140(SP), R9;LEAL	-36(R9), R10;LEAL	-24(R9), R11;LEAL	-16(R9), R12;MOVL	1360(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1328(SP), R13;MOVL	952(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	1320(SP), R8;MOVL	664(SP), R13;MOVL	R13, (DX)(R8*1);MOVL	1316(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	1312(SP), SI;MOVL	R13, (DX)(SI*1);MOVL	R10, (DX)(R11*1);MOVL	R10, (DX)(R12*1);CMPL	R15, DI;JLS	cm;MOVL	R11, 1356(SP);LEAL	-32(R9), SI;MOVL	1328(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1348(SP);MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	1348(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1356(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$40, (SI)(DI*1);JMP	cn;cm:;LEAL	-16(R9), CX;MOVL	CX, 656(SP);MOVL	(DX)(R8*1), CX;MOVL	CX, 1152(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 652(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1356(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1440(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1356(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1440(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	652(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 892(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1348(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	1348(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1152(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1356(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	656(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	156(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;cn:;MOVL	1336(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1344(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	140(SP), CX;MOVL	CX, 64(DX);MOVL	480(SP), BX;ADDL	$-736, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), BX;ADDL	$-748, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	480(SP), BX;ADDL	$-756, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVL	$0, (CX);TESTL	BX, BX;JEQ	co;MOVL	BX, 1080(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1080(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1080(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1080(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1080(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1080(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
co:;MOVL	480(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	480(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	956(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1220(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	1220(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	480(SP), CX;ADDL	$-184, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, 64(AX);JMP	br;cp:;MOVL	1328(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1336(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	216(SP), CX;MOVL	CX, 64(DX);MOVL	960(SP), BX;ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	960(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	960(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	856(SP), R15;ADDL	$20, R15;MOVQ	1448(SP), DX;MOVL	1228(SP), SI;MOVL	1060(SP), R8;MOVL	1356(SP), R9;MOVL	480(SP), R10;MOVL	1348(SP), R11;MOVL	1344(SP), R12;MOVL	252(SP), R13;cq:;CMPL	R15, R13;JEQ	cs;MOVL	R15, 856(SP);LEAL	-184(R10), DX;MOVL	DX, 964(SP);LEAL	12(R15), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	604(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 960(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;MOVL	R8, 216(SP);LEAL	-48(R8), R9;MOVL	R9, 64(DX);MOVL	480(SP), R9;LEAL	-180(R9), R10;MOVL	R10, 1336(SP);MOVL	(SI)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1328(SP);MOVL	R11, (SI)(R12*1);LEAL	-28(R8), R13;LEAL	-32(R8), R15;LEAL	-8(R8), CX;LEAL	-12(R8), BX;LEAL	-36(R8), DI;LEAL	-24(R8), R9;LEAL	-16(R8), R10;MOVL	1348(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	964(SP), DX;MOVL	DX, (SI)(R13*1);MOVL	AX, (SI)(R15*1);MOVL	DX, (SI)(CX*1);MOVL	AX, (SI)(BX*1);MOVL	DI, (SI)(R9*1);MOVL	DI, (SI)(R10*1);CMPL	R12, R11;JLS	cr;MOVL	R9, 1320(SP);LEAL	-32(R8), DX;MOVL	(SI)(R13*1), DI;ADDL	$4, DI;MOVL	DI, 1316(SP);MOVL	(SI)(DI*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	1316(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1320(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$40, (SI)(DI*1);JMP	cp;cr:;LEAL	-16(R8), DX;MOVL	DX, 676(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 1160(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 212(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 672(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 1320(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1440(SP);SUBL	(SI)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1320(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1440(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	672(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 900(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1316(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	1316(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1160(SP), BX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1320(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	676(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	200(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	cp;cs:;ORL	$4, (CX)(R9*1);LEAL	36(R8), DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(CX)(DX*1), CX;MOVL	604(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1344(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	480(SP), BX;LEAL	-32(BX), R8;MOVL	R9, (SI)(R8*1);LEAL	-180(BX), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	R8, 1356(SP);MOVQ	R9, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;MOVL	1340(SP), R10;MOVL	R10, R11;MOVL	R9, (SI)(R11*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	-500(BX), R11;MOVL	R9, (SI)(R11*1);LEAL	8(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	1364(SP), R11;MOVL	R9, (SI)(R11*1);TESTL	R9, R9;JEQ	ct;LEAL	4(R9), DI;INCL	(SI)(DI*1);ct:;MOVL	AX, 1224(SP);ADDL	$-492, BX;MOVL	BX, 1332(SP);LEAL	12(AX), CX;MOVL	CX, 1324(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1224(SP), SI;LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	480(SP), R8;LEAL	-480(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-476(R8), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	cu;LEAL	4(DI), CX;INCL	(DX)(CX*1);cu:;LEAL	32(SI), CX;MOVQ	(CX)(DX*1), CX;LEAL	-472(R8), SI;MOVQ	CX, (DX)(SI*1);MOVQ	1448(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 176(SP);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	20(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	cv;ADDL	$4, DI;INCL	(DX)(DI*1);cv:;MOVL	AX, 472(SP);LEAL	24(AX), BX;LEAL	24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	472(SP), BX;ADDL	$40, BX;MOVL	176(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	52(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	472(SP), BX;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	56(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	cw;ADDL	$4, SI;INCL	(DX)(SI*1);cw:;LEAL	60(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	64(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	64(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	cx;ADDL	$4, SI;INCL	(DX)(SI*1);cx:;ADDL	$72, BX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	112(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	472(SP), R8;LEAL	112(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	104(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	104(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$96, SI;MOVQ	(DX)(SI*1), SI;LEAL	96(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	480(SP), SI;LEAL	-36(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-760(SI), DI;MOVL	DI, 692(SP);LEAL	-32(SI), DI;MOVL	DI, 972(SP);LEAL	-36(SI), R8;MOVL	R8, 688(SP);MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-80(BX), R8;MOVL	R8, 1248(SP);MOVL	R8, 64(AX);MOVL	1356(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	DI, DI;MOVL	(DX)(DI*1), R10;MOVQ	$0, (DX)(DI*1);LEAL	-52(BX), DI;LEAL	-68(BX), R11;MOVL	R11, 540(SP);LEAL	-68(BX), R11;MOVL	R11, 1356(SP);LEAL	-60(BX), R11;MOVL	R11, 1348(SP);MOVL	R8, R8;MOVQ	R8, 1440(SP);LEAL	-12(BX), R8;MOVL	R8, 536(SP);LEAL	-888(SI), R8;MOVL	R8, 968(SP);LEAL	-48(BX), R8;MOVL	R8, 72(SP);ADDL	$-884, SI;MOVL	SI, 1344(SP);LEAL	-36(BX), SI;MOVL	SI, 1336(SP);LEAL	-28(BX), SI;MOVL	SI, 1328(SP);LEAL	-32(BX), SI;MOVL	SI, 1320(SP);LEAL	-8(BX), SI;MOVL	SI, 1316(SP);LEAL	-12(BX), R8;MOVL	R8, 1312(SP);MOVL	R10, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);MOVL	DI, BX;MOVL	1340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	688(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	1348(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	1440(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	692(SP), BX;MOVL	536(SP), CX;MOVL	544(SP), DI;MOVL	1248(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23620(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1336(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	256(SP), R9;LEAL	-36(R9), R10;LEAL	-24(R9), R11;LEAL	-16(R9), R12;MOVL	1360(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	1328(SP), R13;MOVL	968(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	1320(SP), R8;MOVL	692(SP), R13;MOVL	R13, (DX)(R8*1);MOVL	1316(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	1312(SP), SI;MOVL	R13, (DX)(SI*1);MOVL	R10, (DX)(R11*1);MOVL	R10, (DX)(R12*1);CMPL	R15, DI;JLS	cy;MOVL	R11, 1356(SP);LEAL	-32(R9), SI;MOVL	1328(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1348(SP);MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	1348(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1356(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$40, (SI)(DI*1);JMP	cz;cy:;LEAL	-16(R9), CX;MOVL	CX, 684(SP);MOVL	(DX)(R8*1), CX;MOVL	CX, 1164(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 196(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);ADDL	$-16, SI;MOVL	SI, 680(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1356(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1440(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1356(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1440(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	680(SP), BX;MOVL	188(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 904(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1348(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	1348(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1164(SP), BX;MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1356(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), CX;MOVL	CX, 64(AX);MOVL	684(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	184(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;cz:;MOVL	1336(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1344(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	256(SP), CX;MOVL	CX, 64(DX);MOVL	480(SP), BX;ADDL	$-736, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), BX;ADDL	$-748, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	480(SP), BX;ADDL	$-756, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	688(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVL	$0, (CX);TESTL	BX, BX;JEQ	d0;MOVL	BX, 1084(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1084(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1084(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
d0:;MOVL	480(SP), BX;ADDL	$-480, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	480(SP), BX;ADDL	$-500, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	972(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1224(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	1224(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	480(SP), CX;ADDL	$-184, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;MOVL	CX, 64(AX);JMP	br;d1:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	736(SP), CX;ADDL	$2, CX;MOVL	1176(SP), BX;MOVL	636(SP), SI;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1348(SP), R9;MOVL	1372(SP), R10;MOVL	1056(SP), R11;MOVQ	1448(SP), R12;MOVL	1344(SP), R13;MOVL	CX, AX;MOVL	1052(SP), R15;MOVL	1352(SP), CX;d2:;CMPL	R11, AX;JLS	d4;MOVL	AX, 736(SP);LEAL	-180(DI), R10;MOVL	$29, (DX)(R10*1);LEAL	-184(DI), R10;MOVL	R10, 1336(SP);MOVL	$33741743, (DX)(R10*1);LEAL	28(R15), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	35(R15), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-396(DI), R13;LEAL	24(R15), AX;MOVL	AX, CX;LEAL	48(R15), BX;MOVL	BX, 1052(SP);MOVL	BX, SI;LEAL	52(R15), R9;MOVL	R9, R9;ADDL	$59, R15;MOVL	R15, R15;ADDQ	DX, R15;LEAL	-1024(DI), BX;MOVL	BX, 1328(SP);LEAL	-756(DI), BX;MOVL	BX, 1320(SP);LEAL	-152(DI), BX;MOVL	BX, 1192(SP);LEAL	-144(DI), R10;MOVL	R10, 1316(SP);MOVL	BX, BX;MOVQ	BX, 1440(SP);LEAL	-1024(DI), BX;MOVL	BX, BX;MOVQ	BX, 1432(SP);LEAL	-88(DI), BX;MOVL	BX, 1000(SP);LEAL	-84(DI), BX;MOVL	BX, 1312(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(CX*1), R11;CMOVLLT	R11, AX;MOVL	AX, (DX)(R8*1);MOVL	(DX)(SI*1), R8;MOVL	(DX)(R9*1), R9;MOVBQSX	(R15), R11;MOVL	1336(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	1328(SP), R13;MOVQ	R12, (DX)(R13*1);TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	1320(SP), R9;MOVL	R11, (DX)(R9*1);MOVL	1052(SP), R9;CMOVLLT	R8, R9;MOVL	1348(SP), R8;MOVL	R9, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 376(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	$0, (DX)(R10*1);MOVQ	1440(SP), R9;MOVQ	$0, (DX)(R9*1);MOVQ	1432(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVL	R10, 1336(SP);MOVQ	R9, (DX)(R10*1);MOVL	R8, R10;MOVQ	R10, 1432(SP);MOVQ	R9, (DX)(R10*1);MOVL	1192(SP), BX;MOVL	R8, CX;MOVL	1176(SP), DI;MOVL	636(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	1312(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-12(R8), R12;LEAL	-16(R8), R13;LEAL	-20(R8), R15;MOVL	R8, CX;MOVL	1372(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	1336(SP), R8;MOVL	R9, DI;MOVL	1000(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	1192(SP), R9;MOVL	R9, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R10;JLS	d3;MOVL	1316(SP), R8;MOVL	(DX)(R8*1), R12;LEAL	8(R10), R13;MOVL	R12, (DX)(R13*1);MOVQ	1440(SP), R12;MOVQ	(DX)(R12*1), R13;MOVL	R10, R15;MOVQ	R13, (DX)(R15*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R8*1);LEAL	12(R10), R8;MOVL	R8, (DX)(R11*1);JMP	d1;d3:;MOVL	R11, 1336(SP);MOVL	(DX)(R8*1), CX;MOVL	CX, 1048(SP);MOVL	(DX)(R12*1), SI;MOVL	64(AX), DI;MOVL	DI, 372(SP);ADDL	$-16, DI;MOVL	DI, 824(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 1440(SP);LEAL	8(SI), R8;MOVL	R8, 1328(SP);MOVL	SI, SI;MOVQ	SI, 1424(SP);ADDL	$4, CX;MOVL	CX, 1320(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1320(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1440(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	824(SP), BX;MOVL	368(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 996(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1328(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	1424(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	1048(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1320(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 364(SP);MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), CX;MOVL	CX, 64(AX);MOVQ	1432(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	364(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	376(SP), CX;MOVL	1312(SP), DI;MOVL	1192(SP), R9;MOVL	1336(SP), R11;JMP	d1;d4:;LEAL	-1000(DI), R9;MOVQ	$47278907113, R10;MOVQ	R10, (DX)(R9*1);MOVL	(DX)(R13*1), CX;LEAL	-84(DI), R9;MOVL	(DX)(R9*1), R9;MOVQ	R10, (DX)(R8*1);LEAL	-1000(DI), DX
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	R9, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1352(SP), R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, $3014;JNE	d5;MOVL	$36380192, CX;JMP	d6;d5:;MOVL	$36379120, CX;d6:;CMPQ	R8, $3015;JNE	d7;MOVL	$36381120, CX;d7:;MOVL	480(SP), SI;LEAL	-888(SI), DI;MOVL	DI, 1372(SP);MOVL	CX, (DX)(DI*1);TESTL	$3, CX;JNE	d8;MOVL	CX, R8;JMP	d9;d8:;MOVL	CX, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	da;LEAL	1(CX), R8;TESTL	$3, R8;JEQ	d9;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	de;LEAL	2(CX), R8;TESTL	$3, R8;JEQ	d9;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	de;LEAL	3(CX), R8;TESTL	$3, R8;JEQ	d9;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	de;LEAL	4(CX), R8;TESTL	$3, R8;JNE	de;d9:;LEAL	-5(R8), R9;ADDL	$-4, R8;JMP	df;da:;XORL	CX, CX;db:;ADDL	$-884, SI;MOVL	CX, (DX)(SI*1);MOVL	1176(SP), BX;MOVL	$33843779, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	480(SP), DI;LEAL	-756(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-749(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	12(AX), R10;LEAL	8(AX), R11;LEAL	-16(DI), R12;LEAL	-1008(DI), R13;LEAL	-20(DI), R15;LEAL	-1016(DI), CX;LEAL	-152(DI), BX;MOVL	BX, 1200(SP);LEAL	-1008(DI), DX;MOVL	DX, DX;MOVQ	DX, 1440(SP);LEAL	-1016(DI), DX;MOVL	DX, 1340(SP);LEAL	-144(DI), DX;MOVL	DX, 1352(SP);MOVL	BX, DX;MOVQ	DX, 1432(SP);LEAL	-493(DI), DX;MOVL	DX, 1348(SP);LEAL	-504(DI), DX;MOVL	DX, 1004(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVQ	1448(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	636(SP), DI;CMOVLLT	DX, DI;MOVL	DI, (SI)(R11*1);MOVL	$1, (SI)(R12*1);MOVL	AX, (SI)(R15*1);MOVL	1372(SP), DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R13*1);MOVQ	(SI)(R15*1), DX;MOVQ	DX, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 356(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVQ	1440(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 1416(SP);ADDL	$-8, DX;MOVL	DX, 1372(SP);MOVQ	R8, (SI)(DX*1);MOVL	DI, DX;MOVQ	R8, (SI)(DX*1);MOVL	64(AX), BX;MOVL	BX, 352(SP);LEAL	-48(BX), DX;MOVL	DX, 1196(SP);MOVL	DX, 64(AX);LEAL	-24(BX), DX;MOVQ	R8, (SI)(DX*1);LEAL	-40(BX), DX;MOVQ	R8, (SI)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 828(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	1340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1352(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	1432(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	1416(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVL	1200(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1196(SP), BX;MOVL	BX, SI;MOVQ	1416(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	352(SP), SI;ADDL	$-32, SI;MOVQ	DI, (DX)(SI*1);MOVL	828(SP), CX;MOVL	1200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	1348(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	dc;MOVL	1372(SP), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	1004(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;dc:;MOVL	1352(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1364(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	1432(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	1004(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	480(SP), DI;ADDL	$-141, DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 348(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	480(SP), CX;ADDL	$-88, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);dd:;MOVL	1364(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	480(SP), BX;LEAL	-140(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	1360(SP), SI;MOVQ	(CX)(SI*1), DI;LEAL	-148(BX), R8;MOVQ	DI, (CX)(R8*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(DX*1);LEAL	-152(BX), SI;MOVL	$1, (CX)(SI*1);JMP	bf;de:;SUBL	CX, R8;MOVL	R8, CX;JMP	db;df:;ADDL	$4, R9;ADDL	$4, R8;MOVL	R8, R10;MOVL	(R10)(DX*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R10, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	df;JMP	dh;dg:;INCL	R8;dh:;INCL	R9;MOVL	R8, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	dg;MOVL	R9, R8;JMP	de;di:;MOVL	(DX)(R9*1), CX;MOVL	CX, (DX)(SI*1);MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), R11;ADDL	$24, R11;MOVL	792(SP), SI;INCL	SI;MOVL	1056(SP), AX;MOVL	600(SP), CX;MOVL	984(SP), BX;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1352(SP), R9;MOVL	1372(SP), R10;dj:;CMPL	AX, SI;JLS	dl;MOVL	SI, 792(SP);MOVL	R11, 1124(SP);LEAL	-180(DI), SI;MOVL	$16, (DX)(SI*1);LEAL	4(R11), SI;MOVL	SI, SI;LEAL	11(R11), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVL	R11, R10;LEAL	-184(DI), R12;MOVL	$33560741, (DX)(R12*1);MOVL	(DX)(SI*1), SI;MOVBQSX	(R9), R9;MOVL	(DX)(R10*1), R10;MOVQ	(DX)(R12*1), R12;LEAL	-936(DI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-396(DI), R12;LEAL	-88(DI), R13;MOVL	R13, 1092(SP);LEAL	-80(DI), R15;MOVL	R15, 1348(SP);MOVL	R13, AX;MOVQ	AX, 1448(SP);LEAL	-936(DI), CX;MOVL	CX, CX;ADDL	$-756, DI;MOVL	DI, 1344(SP);TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R12*1);CMOVLLT	R10, R11;MOVL	R11, (DX)(R8*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), R8;MOVL	R8, 276(SP);LEAL	-16(R8), R9;MOVL	R9, 64(SI);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(AX*1);MOVQ	(DX)(CX*1), R10;MOVL	R9, R11;MOVQ	R11, 1440(SP);LEAL	-32(R8), R12;MOVL	R12, 1232(SP);LEAL	-20(R8), R12;MOVL	R12, 1336(SP);ADDL	$-8, R8;MOVL	R8, 1328(SP);MOVQ	R10, (DX)(R8*1);MOVQ	R10, (DX)(R11*1);MOVQ	SI, AX;MOVL	R9, CX;MOVL	BX, DI;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1232(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1336(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	276(SP), R10;LEAL	-12(R10), R11;LEAL	-16(R10), R12;LEAL	-20(R10), R13;MOVL	1372(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	1328(SP), R15;MOVL	R10, DI;MOVL	600(SP), R10;MOVL	R10, (DX)(R15*1);MOVL	1092(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	R13, (DX)(R12*1);CMPL	CX, R8;JLS	dk;MOVL	1348(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	8(R8), R12;MOVL	R11, (DX)(R12*1);MOVQ	1448(SP), R11;MOVQ	(DX)(R11*1), R12;MOVL	R8, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(CX*1);LEAL	12(R8), CX;MOVL	CX, (DX)(R9*1);JMP	di;dk:;MOVL	(DX)(R15*1), CX;MOVL	CX, 1040(SP);MOVL	(DX)(R11*1), SI;MOVL	64(AX), DI;MOVL	DI, 272(SP);ADDL	$-16, DI;MOVL	DI, 848(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 1448(SP);LEAL	8(SI), R8;MOVL	R8, 1348(SP);MOVL	SI, SI;MOVQ	SI, 1432(SP);ADDL	$4, CX;MOVL	CX, 1328(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1328(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	848(SP), BX;MOVL	268(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 868(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1348(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	1432(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	1040(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 264(SP);MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), CX;MOVL	CX, 64(AX);MOVQ	1440(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	264(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	1344(SP), SI;MOVL	276(SP), DI;MOVL	1336(SP), R9;MOVL	1092(SP), R10;JMP	di;dl:;LEAL	-912(DI), R10;MOVQ	$47278907113, R11;MOVQ	R11, (DX)(R10*1);MOVL	(DX)(R9*1), CX;LEAL	-756(DI), R9;MOVL	(DX)(R9*1), R9;MOVQ	R11, (DX)(R8*1);LEAL	-88(DI), BX;MOVL	BX, 1120(SP);LEAL	-912(DI), SI
MOVQ	m+0(FP), AX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R8;LEAL	-884(R8), R9;MOVL	$457, (DX)(R9*1);ADDL	$-888, R8;MOVL	R8, 1372(SP);MOVL	$36383600, (DX)(R8*1);MOVL	984(SP), BX;MOVL	$33843829, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	480(SP), DI;LEAL	-84(DI), R9;MOVL	(R8)(R9*1), R9;LEAL	-77(DI), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	12(AX), R11;MOVL	1120(SP), R12;MOVL	R12, R13;LEAL	8(AX), R15;LEAL	-16(DI), CX;LEAL	-20(DI), BX;LEAL	-920(DI), SI;MOVL	SI, 1352(SP);LEAL	-928(DI), DX;MOVL	DX, 1348(SP);LEAL	-152(DI), DX;MOVL	DX, 1100(SP);LEAL	-920(DI), SI;MOVL	SI, SI;MOVQ	SI, 1448(SP);LEAL	-928(DI), SI;MOVL	SI, 1340(SP);LEAL	-144(DI), SI;MOVL	SI, 1344(SP);MOVL	DX, DX;MOVQ	DX, 1440(SP);LEAL	-493(DI), DX;MOVL	DX, 1336(SP);LEAL	-504(DI), DX;MOVL	DX, 872(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R13*1), DX;CMOVLLT	DX, R12;MOVL	R12, (R8)(R15*1);MOVL	$1, (R8)(CX*1);MOVL	AX, (R8)(BX*1);MOVL	1372(SP), DX;MOVQ	(R8)(DX*1), DX;MOVL	1352(SP), R9;MOVQ	DX, (R8)(R9*1);MOVQ	(R8)(BX*1), DX;MOVL	1348(SP), R9;MOVQ	DX, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 340(SP);LEAL	-16(DX), R9;MOVL	R9, 64(AX);MOVQ	1448(SP), R10;MOVQ	(R10)(R8*1), R10;MOVQ	R10, 1400(SP);ADDL	$-8, DX;MOVL	DX, 1372(SP);MOVQ	R10, (R8)(DX*1);MOVL	R9, DX;MOVQ	R10, (R8)(DX*1);MOVL	64(AX), BX;MOVL	BX, 336(SP);LEAL	-48(BX), DX;MOVL	DX, 1096(SP);MOVL	DX, 64(AX);LEAL	-24(BX), DX;MOVQ	R10, (R8)(DX*1);LEAL	-40(BX), DX;MOVQ	R10, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 788(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	1340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	1440(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	1400(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVL	1100(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1096(SP), BX;MOVL	BX, R8;MOVQ	1400(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	336(SP), R8;ADDL	$-32, R8;MOVQ	R9, (DX)(R8*1);MOVL	788(SP), CX;MOVL	1100(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	1336(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	dm;MOVL	1372(SP), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	872(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;dm:;MOVL	1344(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1364(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	1440(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	872(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	480(SP), DI;ADDL	$-141, DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	1100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	600(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	DX, 64(AX);JMP	dd;dn:;MOVL	(DX)(R9*1), CX;MOVL	CX, (DX)(SI*1);MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), SI;INCL	SI;MOVL	1132(SP), R11;ADDL	$24, R11;MOVL	1056(SP), AX;MOVL	584(SP), CX;MOVL	1172(SP), BX;MOVL	480(SP), DI;MOVL	1368(SP), R8;MOVL	1352(SP), R9;MOVL	1372(SP), R10;do:;LEAL	-1(AX), R12;CMPL	SI, R12;JCC	dq;MOVL	SI, 812(SP);MOVL	R11, 1132(SP);LEAL	-180(DI), SI;MOVL	$16, (DX)(SI*1);LEAL	4(R11), SI;MOVL	SI, SI;LEAL	11(R11), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVL	R11, R10;LEAL	-184(DI), R12;MOVL	$33560741, (DX)(R12*1);MOVL	(DX)(SI*1), SI;MOVBQSX	(R9), R9;MOVL	(DX)(R10*1), R10;MOVQ	(DX)(R12*1), R12;LEAL	-976(DI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-396(DI), R12;LEAL	-88(DI), R13;MOVL	R13, 1104(SP);LEAL	-80(DI), R15;MOVL	R15, 1348(SP);MOVL	R13, AX;MOVQ	AX, 1448(SP);LEAL	-976(DI), CX;MOVL	CX, CX;ADDL	$-756, DI;MOVL	DI, 1344(SP);TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R12*1);CMOVLLT	R10, R11;MOVL	R11, (DX)(R8*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), R8;MOVL	R8, 300(SP);LEAL	-16(R8), R9;MOVL	R9, 64(SI);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(AX*1);MOVQ	(DX)(CX*1), R10;MOVL	R9, R11;MOVQ	R11, 1440(SP);LEAL	-32(R8), R12;MOVL	R12, 1236(SP);LEAL	-20(R8), R12;MOVL	R12, 1336(SP);ADDL	$-8, R8;MOVL	R8, 1328(SP);MOVQ	R10, (DX)(R8*1);MOVQ	R10, (DX)(R11*1);MOVQ	SI, AX;MOVL	R9, CX;MOVL	BX, DI;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1336(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	300(SP), R10;LEAL	-12(R10), R11;LEAL	-16(R10), R12;LEAL	-20(R10), R13;MOVL	1372(SP), R15;MOVL	(DX)(R15*1), CX;MOVL	1328(SP), R15;MOVL	R10, DI;MOVL	584(SP), R10;MOVL	R10, (DX)(R15*1);MOVL	1104(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	R13, (DX)(R12*1);CMPL	CX, R8;JLS	dp;MOVL	1348(SP), CX;MOVL	(DX)(CX*1), R11;LEAL	8(R8), R12;MOVL	R11, (DX)(R12*1);MOVQ	1448(SP), R11;MOVQ	(DX)(R11*1), R12;MOVL	R8, R13;MOVQ	R12, (DX)(R13*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(CX*1);LEAL	12(R8), CX;MOVL	CX, (DX)(R9*1);JMP	dn;dp:;MOVL	(DX)(R15*1), CX;MOVL	CX, 1044(SP);MOVL	(DX)(R11*1), SI;MOVL	64(AX), DI;MOVL	DI, 332(SP);ADDL	$-16, DI;MOVL	DI, 804(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 1448(SP);MOVL	SI, R8;MOVQ	R8, 1432(SP);ADDL	$8, SI;MOVL	SI, 1348(SP);ADDL	$4, CX;MOVL	CX, 1328(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1328(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	804(SP), BX;MOVL	328(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1024(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1348(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	1432(SP), DI;MOVQ	(DX)(DI*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	1044(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), CX;MOVL	CX, 64(AX);MOVQ	1440(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	324(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	1344(SP), SI;MOVL	300(SP), DI;MOVL	1336(SP), R9;MOVL	1104(SP), R10;JMP	dn;dq:;LEAL	-952(DI), R10;MOVQ	$47278907113, R11;MOVQ	R11, (DX)(R10*1);MOVL	(DX)(R9*1), CX;LEAL	-756(DI), R9;MOVL	(DX)(R9*1), R9;MOVQ	R11, (DX)(R8*1);LEAL	-88(DI), BX;MOVL	BX, 1128(SP);LEAL	-952(DI), SI
MOVQ	m+0(FP), AX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R8;LEAL	-884(R8), R9;MOVL	$1327, (DX)(R9*1);ADDL	$-888, R8;MOVL	R8, 1372(SP);MOVL	$36382272, (DX)(R8*1);MOVL	1172(SP), BX;MOVL	$33843854, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;MOVL	AX, 988(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	480(SP), R9;LEAL	-84(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	-77(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;LEAL	12(AX), R12;MOVL	1128(SP), R13;MOVL	R13, R15;LEAL	8(AX), CX;MOVQ	DX, BX;MOVL	420(SP), DX;LEAL	-24(DX), SI;MOVL	SI, 1032(SP);ADDL	$16, AX;LEAL	-20(DX), DI;MOVL	DI, 1352(SP);ADDL	$-13, DX;MOVL	DX, 1348(SP);MOVL	SI, DX;MOVQ	DX, 1448(SP);LEAL	-16(R9), DX;MOVL	DX, 1344(SP);LEAL	-960(R9), DX;MOVL	DX, 1336(SP);LEAL	-20(R9), DX;MOVL	DX, 1328(SP);LEAL	-968(R9), DX;MOVL	DX, 1320(SP);LEAL	-152(R9), DX;MOVL	DX, 1188(SP);LEAL	-960(R9), SI;MOVL	SI, SI;MOVQ	SI, 1440(SP);LEAL	-968(R9), SI;MOVL	SI, 1340(SP);LEAL	-144(R9), SI;MOVL	SI, 1316(SP);MOVL	DX, DX;MOVQ	DX, 1432(SP);LEAL	-493(R9), DX;MOVL	DX, 1312(SP);LEAL	-504(R9), DX;MOVL	DX, 1028(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R15*1), DX;CMOVLLT	DX, R13;MOVL	R13, (R8)(CX*1);MOVL	$33811919, CX;MOVL	AX, DX;MOVQ	BX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1352(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	1348(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	12(AX), R11;LEAL	8(AX), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVQ	1448(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	1032(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R12*1);MOVL	1344(SP), R9;MOVL	$2, (R8)(R9*1);MOVL	1328(SP), R9;MOVL	988(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	1372(SP), R10;MOVQ	(R8)(R10*1), R10;MOVL	1336(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;MOVL	1320(SP), R10;MOVQ	R9, (R8)(R10*1);MOVL	64(DX), R9;MOVL	R9, 312(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);MOVQ	1440(SP), R11;MOVQ	(R11)(R8*1), R11;MOVQ	R11, 1408(SP);ADDL	$-8, R9;MOVL	R9, 1372(SP);MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	64(DX), BX;MOVL	BX, 308(SP);LEAL	-48(BX), R9;MOVL	R9, 1108(SP);MOVL	R9, 64(DX);LEAL	-24(BX), R9;MOVQ	R11, (R8)(R9*1);LEAL	-40(BX), R9;MOVQ	R11, (R8)(R9*1);LEAL	-12(BX), R8;MOVL	R8, 808(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	1340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	1432(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	1408(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVL	1188(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1108(SP), BX;MOVL	BX, R8;MOVQ	1408(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	308(SP), R8;ADDL	$-32, R8;MOVQ	R9, (DX)(R8*1);MOVL	808(SP), CX;MOVL	1188(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	1312(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	dr;MOVL	1372(SP), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	1028(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;dr:;MOVL	1316(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1364(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	1432(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	1028(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	480(SP), DI;ADDL	$-141, DI;MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	584(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);JMP	dd;ds:;MOVL	1348(SP), CX;MOVL	(DI)(CX*1), CX;MOVL	1364(SP), DX;MOVL	CX, (DI)(DX*1);MOVL	1140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1208(SP), R8;INCL	R8;MOVL	912(SP), R9;ADDL	$4, R9;MOVL	708(SP), AX;MOVL	916(SP), CX;MOVL	480(SP), BX;MOVL	920(SP), SI;MOVL	1212(SP), DI;MOVL	1376(SP), R10;MOVL	1352(SP), R12;dt:;MOVL	(DX)(R12*1), R11;SUBL	(DX)(R10*1), R11;SARL	$2, R11;CMPL	R8, R11;JCC	ao;MOVL	R8, 1208(SP);MOVL	R9, 912(SP);LEAL	-84(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-88(BX), R13;MOVL	SI, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;LEAL	-896(BX), R15;MOVQ	R13, (DX)(R15*1)
MOVQ	m+0(FP), R13
MOVL	64(R13), R15;MOVL	R15, 476(SP);LEAL	-128(R15), SI;MOVL	SI, 64(R13);LEAL	-504(BX), SI;MOVL	SI, 1140(SP);CMPL	R8, DI;JGE	du;LEAL	(R8)(R8*4), R11;SHLL	$3, R11;MOVQ	1448(SP), DI;ADDL	(DX)(DI*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R11*1), R11;LEAL	44(R11), DI;MOVL	(DX)(DI*1), DI;LEAL	51(R11), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;TESTL	AX, AX;CMOVLLT	DI, AX;TESTL	AX, AX;JEQ	dx;LEAL	40(R11), CX;MOVQ	R13, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dz;du:;MOVL	R11, 908(SP);SUBL	AX, R11;CMPL	R8, R11;JCS	dw;MOVL	908(SP), R11;SUBL	R11, R8;LEAL	(R8)(R8*4), R8;SHLL	$3, R8;MOVL	1372(SP), R11;ADDL	(DX)(R11*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;LEAL	44(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	51(R8), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;TESTL	AX, AX;CMOVLLT	R11, AX;TESTL	AX, AX;JNE	dv;MOVL	1208(SP), R8;JMP	dx;dv:;LEAL	40(R8), CX;MOVQ	R13, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dz;dw:;MOVQ	DX, 1464(SP);LEAL	-896(BX), CX;MOVQ	1448(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 492(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 488(SP);MOVL	R8, AX;SUBL	DI, AX;MOVL	AX, 704(SP);LEAL	-892(BX), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 700(SP);MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	700(SP), CX;IMULL	AX, CX;MOVL	704(SP), DX;SUBL	CX, DX;MOVL	488(SP), CX;LEAL	(CX)(DX*4), CX;MOVL	CX, CX;MOVQ	1464(SP), DX;MOVL	(DX)(CX*1), CX;LEAL	(CX)(CX*4), CX;MOVL	492(SP), SI;LEAL	(SI)(CX*8), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	(DX)(CX*1), CX;LEAL	44(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	51(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;TESTL	DI, DI;JNE	dy;MOVL	1208(SP), R8
MOVQ	m+0(FP), R13
MOVL	476(SP), R15;dx:;LEAL	-36(R15), SI;MOVL	$12, (DX)(SI*1);LEAL	-40(R15), SI;MOVL	$33813629, (DX)(SI*1);LEAL	-80(R15), BX;MOVQ	R13, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;ADDL	$-40, CX;MOVL	1140(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dz;dy:;MOVL	476(SP), BX;LEAL	-36(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	40(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	40(CX), DI;TESTL	R8, R8;CMOVLLT	SI, DI;LEAL	-40(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$33814577, (DX)(SI*1);LEAL	-76(BX), SI;MOVL	$1, (DX)(SI*1);ADDL	$-120, BX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;MOVL	1140(SP), BX;MOVL	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dz:;MOVL	476(SP), SI;MOVL	SI, 64(AX);MOVL	1376(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	912(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	480(SP), R9;LEAL	-184(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-132(R9), DI;MOVL	DI, 1364(SP);MOVL	(DX)(DI*1), R10;LEAL	-152(R9), R11;MOVL	R11, 1348(SP);MOVL	R10, (DX)(R11*1);LEAL	-152(R9), R12;LEAL	-748(R9), R13;MOVL	R13, 1344(SP);LEAL	-136(R9), R15;LEAL	-752(R9), CX;LEAL	-184(R9), BX;LEAL	-756(R9), SI;LEAL	-760(R9), R8;LEAL	-388(R9), DI;LEAL	-392(R9), R11;LEAL	-396(R9), AX;MOVL	1360(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R12, (DX)(R13*1);MOVL	R15, (DX)(CX*1);MOVL	BX, (DX)(SI*1);MOVL	1140(SP), R13;MOVL	R13, (DX)(R8*1);MOVL	R15, (DX)(DI*1);MOVL	BX, (DX)(R11*1);MOVL	R13, (DX)(AX*1);MOVL	1368(SP), R8;MOVL	R12, (DX)(R8*1);CMPL	R9, R10;JLS	e3;MOVL	480(SP), DI;ADDL	$-760, DI;MOVL	(DX)(CX*1), R8;ADDL	$4, R8;MOVL	R8, 1336(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, 1068(SP);MOVL	DI, DI;MOVL	(DX)(DI*1), CX;MOVL	(DX)(SI*1), DX;MOVQ	DX, 1440(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 484(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1440(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	1068(SP), R10;LEAL	8(R10), R11;MOVL	R9, (SI)(R11*1);MOVL	R10, R9;LEAL	20(R10), R11;LEAL	12(R10), R12;MOVL	AX, R13;MOVQ	(R13)(SI*1), R15;MOVQ	R15, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	$0, (SI)(R8*1);LEAL	96(DI), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R13;ORL	$1, R9;MOVL	R9, (SI)(R8*1);LEAL	12(DI), R15;MOVL	(SI)(R15*1), CX;TESTL	CX, CX;JEQ	e0;MOVL	R9, (SI)(R8*1);MOVL	(SI)(R15*1), CX;MOVL	CX, (SI)(R12*1);JMP	e2;e0:;MOVL	R13, CX;ORL	$65, R13;MOVL	R13, (SI)(R8*1);LEAL	44(DI), R9;MOVL	(SI)(R9*1), R12;TESTL	R12, R12;JEQ	e1;MOVL	R13, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	16(R10), DI;MOVL	CX, (SI)(DI*1);JMP	e2;e1:;ORL	$577, CX;MOVL	CX, (SI)(R8*1);ADDL	$56, DI;MOVL	(SI)(DI*1), R9;TESTL	R9, R9;JEQ	e2;MOVL	CX, (SI)(R8*1);MOVL	(SI)(DI*1), CX;MOVL	CX, (SI)(R11*1);e2:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	DX, 64(AX);MOVL	1068(SP), DX;ADDL	$24, DX;MOVL	1336(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1344(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$24, (CX)(DX*1);MOVQ	CX, DI;JMP	ds;e3:
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 500(SP);ADDL	$-16, SI;MOVL	SI, 784(SP);MOVL	SI, 64(CX);MOVL	(DX)(R11*1), CX;MOVQ	CX, 1440(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 496(SP);MOVL	(DX)(DI*1), CX;MOVL	CX, 84(SP);LEAL	4(CX), SI;MOVL	SI, 1344(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1432(SP);SUBL	(DX)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$89478485, DI;MOVL	$24, SI;MOVL	$178956970, R8;MOVL	$178956971, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1344(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1432(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	784(SP), BX;MOVL	444(SP), CX;MOVL	AX, DI;MOVL	$24, SI;MOVL	$178956971, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46878(SB);MOVLQSX 32(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1336(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 1064(SP);MOVL	64(CX), BX;MOVL	BX, 440(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-12, BX;MOVQ	CX, AX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1440(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1064(SP), DI;LEAL	8(DI), R8;MOVL	AX, R9;MOVL	DI, R10;LEAL	20(DI), R11;LEAL	12(DI), R12;LEAL	8(AX), R13;MOVL	(R13)(DX*1), R15;MOVL	R15, (DX)(R8*1);MOVQ	(R9)(DX*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R13*1);LEAL	96(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;ORL	$1, R9;MOVL	R9, (DX)(R8*1);LEAL	12(SI), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	e4;MOVL	R9, (DX)(R8*1);MOVL	(DX)(R13*1), SI;MOVL	SI, (DX)(R12*1);JMP	e6;e4:;MOVL	R10, R9;ORL	$65, R10;MOVL	R10, (DX)(R8*1);LEAL	44(SI), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	e5;MOVL	R10, (DX)(R8*1);MOVL	(DX)(R12*1), SI;LEAL	16(DI), R8;MOVL	SI, (DX)(R8*1);JMP	e6;e5:;ORL	$577, R9;MOVL	R9, (DX)(R8*1);ADDL	$56, SI;MOVL	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	e6;MOVL	R9, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(R11*1);e6:;MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1456(SP);MOVL	440(SP), SI;MOVL	SI, 64(CX);MOVL	1064(SP), CX;ADDL	$24, CX;MOVL	1336(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	296(SP), CX;ADDL	$4, CX;MOVL	CX, 1328(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 436(SP);MOVL	1344(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 780(SP);MOVQ	1432(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 776(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	436(SP), DX;LEAL	(DX)(CX*8), CX;MOVL	780(SP), DX;MOVL	776(SP), SI;MOVQ	1456(SP), DI;MOVL	SI, AX;MOVL	CX, BX;JMP	e8;e7:;LEAL	8(SI), R8;MOVL	(DI)(R8*1), R9;LEAL	8(CX), R10;MOVL	R9, (DI)(R10*1);MOVL	CX, R9;MOVL	SI, R10;MOVQ	(DI)(R10*1), R11;MOVQ	R11, (DI)(R9*1);MOVQ	$0, (DI)(R10*1);MOVL	$0, (DI)(R8*1);LEAL	20(SI), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;LEAL	20(CX), R9;MOVL	R9, R9;MOVL	R8, (DI)(R9*1);LEAL	12(SI), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;LEAL	12(CX), R9;MOVL	R9, R9;MOVQ	R8, (DI)(R9*1);ADDL	$24, SI;ADDL	$24, CX;e8:;CMPL	SI, DX;JNE	e7;MOVL	BX, 1340(SP);JMP	ea;e9:;MOVL	AX, 932(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	932(SP), CX;ADDL	$24, CX;MOVL	780(SP), DX;MOVL	1340(SP), BX;MOVL	CX, AX;ea:;CMPL	AX, DX;JNE	e9;MOVL	1328(SP), CX;MOVL	BX, (DI)(CX*1);MOVQ	1432(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	1344(SP), R8;MOVL	SI, (DI)(R8*1);MOVQ	(DI)(CX*1), R9;MOVL	296(SP), R10;LEAL	12(R10), R11;MOVL	(DI)(R11*1), R12;MOVL	84(SP), R13;ADDL	$8, R13;MOVL	(DI)(R13*1), R15;MOVL	R12, (DI)(R13*1);MOVQ	R9, (DI)(DX*1);MOVL	R15, (DI)(R11*1);MOVL	1336(SP), DX;MOVL	SI, (DI)(DX*1);MOVL	SI, (DI)(CX*1);MOVL	R10, R9;MOVQ	R9, 1440(SP);MOVL	SI, (DI)(R9*1);MOVL	(DI)(R8*1), SI;MOVL	SI, 464(SP);MOVL	(DI)(DX*1), R8;MOVL	(DI)(CX*1), CX;MOVL	CX, 460(SP);JMP	ec;eb:;LEAL	-24(R8), BX;MOVL	BX, 928(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	460(SP), CX;MOVL	1336(SP), DX;MOVL	464(SP), SI;MOVQ	1440(SP), R9;MOVL	928(SP), R8;ec:;CMPL	R8, CX;JNE	eb;MOVL	R8, (DI)(DX*1);MOVL	(DI)(R9*1), BX;TESTL	BX, BX;JEQ	ed
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	464(SP), SI;ed:;MOVL	480(SP), DX;LEAL	-400(DX), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;MOVL	SI, (DI)(R8*1);MOVL	500(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);JMP	ds

TEXT ·Fn45846(SB), $912-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 64(SP);LEAL	-512(DX), SI;MOVL	SI, 324(SP);MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	a0;MOVL	$-149, CX;MOVL	$24, R9;XORL	R10, R10;JMP	a3;a0:;LEAL	-1(CX), R9;CMPL	R9, $1;JHI	a1;MOVL	$-1074, CX;MOVL	$53, R9;MOVL	$1, R10;JMP	a3;a1:;XORPS	X0, X0;a2:;MOVL	DX, 64(AX)
MOVSD X0, r0+24(FP)
RET
a3:;MOVL	CX, 48(SP);MOVL	R9, 68(SP);MOVL	R10, 108(SP);LEAL	4(BX), R11;MOVL	R11, 444(SP);MOVL	(R8)(R11*1), R12;LEAL	84(BX), R13;MOVL	R13, 440(SP);MOVL	(R8)(R13*1), R15;CMPL	R15, R12;JEQ	a4;LEAL	1(R12), R15;MOVL	R15, (R8)(R11*1);MOVL	R12, R12;MOVBLZX	(R8)(R12*1), R12;JMP	ac;a4:;MOVL	R12, 268(SP);LEAL	88(BX), R15;MOVQ	(R8)(R15*1), DI;LEAL	96(BX), DX;LEAL	40(BX), SI;MOVL	SI, 436(SP);MOVL	(R8)(SI*1), SI;SUBL	SI, R12;MOVLQSX	R12, R12;ADDQ	(R8)(DX*1), R12;TESTQ	DI, DI;SETNE	R11B;MOVBLZX	R11B, R11;CMPQ	DI, R12;SETLE	DIB;MOVBLZX	DIB, DI;TESTL	DI, R11;JEQ	a5;MOVL	268(SP), DI;JMP	aa;a5:;MOVL	R15, 432(SP);MOVL	DX, 428(SP);MOVQ	R12, 720(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	a9
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	a6;MOVQ	720(SP), R10;MOVL	SI, R11;JMP	a7;a6:;MOVQ	720(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	a7;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;a7:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	a8;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);a8:;MOVL	48(SP), CX;MOVL	68(SP), R9;MOVL	108(SP), R10;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	ab;a9:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), R12;MOVL	436(SP), R9;MOVL	(DX)(R9*1), SI;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;MOVL	108(SP), R10;MOVL	440(SP), R13;MOVL	432(SP), R15;MOVQ	DX, R8;MOVL	R12, DI;MOVL	428(SP), DX;MOVQ	720(SP), R12;aa:;MOVQ	$-1, (R8)(R15*1);MOVL	DI, (R8)(R13*1);SUBL	DI, SI;MOVLQSX	SI, SI;ADDQ	R12, SI;MOVQ	SI, (R8)(DX*1);MOVL	$-1, DX;ab:;MOVL	324(SP), SI
MOVL	l2+16(FP), DI
MOVL	444(SP), R11;MOVL	DX, R12;MOVL	64(SP), DX;ac:;LEAL	-9(R12), R15;CMPL	R15, $5;JCS	a3;CMPL	R12, $32;JEQ	a3;CMPL	R12, $43;JEQ	ad;CMPL	R12, $45;JNE	am;ad:;MOVL	(R8)(R11*1), R15;MOVL	(R8)(R13*1), DI;CMPL	R12, $45;MOVL	$1, R12;MOVL	$-1, R10;CMOVLEQ	R10, R12;CMPL	DI, R15;JEQ	ae;LEAL	1(R15), DI;MOVL	DI, (R8)(R11*1);MOVL	R15, DI;MOVBLZX	(R8)(DI*1), DI;MOVL	108(SP), R10;MOVL	R12, R15;MOVL	DI, R12
MOVL	l2+16(FP), DI
JMP	an;ae:;MOVL	R15, 260(SP);LEAL	88(BX), DI;MOVQ	(R8)(DI*1), R10;LEAL	96(BX), DX;LEAL	40(BX), SI;MOVL	SI, 436(SP);MOVL	(R8)(SI*1), SI;SUBL	SI, R15;MOVLQSX	R15, R15;ADDQ	(R8)(DX*1), R15;TESTQ	R10, R10;SETNE	AL;MOVBLZX	AL, AX;CMPQ	R10, R15;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, AX;JEQ	af;MOVL	260(SP), AX;JMP	ak;af:;MOVL	DI, 432(SP);MOVL	DX, 428(SP);MOVQ	R15, 712(SP);MOVL	R12, 264(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	aj
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	ag;MOVQ	712(SP), R10;MOVL	SI, R11;JMP	ah;ag:;MOVQ	712(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	ah;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;ah:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	ai;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);ai:;MOVL	48(SP), CX;MOVL	68(SP), R9;MOVL	R8, R11;MOVL	264(SP), R12;MOVL	SI, R13;MOVQ	DX, R8;JMP	al;aj:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), R15;MOVL	436(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	432(SP), DI;MOVL	68(SP), R9;MOVL	444(SP), R11;MOVL	264(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	R15, AX;MOVL	428(SP), DX;MOVQ	712(SP), R15;ak:;MOVQ	$-1, (R8)(DI*1);MOVL	AX, (R8)(R13*1);SUBL	AX, SI;MOVLQSX	SI, SI;ADDQ	R15, SI;MOVQ	SI, (R8)(DX*1);MOVL	$-1, AX;al:;MOVL	64(SP), DX;MOVL	324(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R10;MOVL	R12, R15;MOVL	AX, R12
MOVQ	m+0(FP), AX
JMP	an;am:;MOVL	$1, R15;an:;MOVL	R12, 384(SP);MOVL	R15, 248(SP);ANDL	$-33, R12;CMPL	R12, $73;JEQ	cn;CMPL	R12, $78;JEQ	bt;MOVL	384(SP), R12;CMPL	R12, $48;JNE	br;MOVL	(R8)(R11*1), R12;MOVL	(R8)(R13*1), R15;CMPL	R15, R12;JEQ	ao;LEAL	1(R12), R15;MOVL	R15, (R8)(R11*1);MOVL	R12, R12;MOVBLZX	(R8)(R12*1), R12;JMP	aw;ao:;MOVL	R12, 224(SP);LEAL	88(BX), R15;MOVQ	(R8)(R15*1), R10;LEAL	96(BX), DI;LEAL	40(BX), DX;MOVL	DX, 436(SP);MOVL	(R8)(DX*1), SI;SUBL	SI, R12;MOVLQSX	R12, R12;ADDQ	(R8)(DI*1), R12;TESTQ	R10, R10;SETNE	DL;MOVBLZX	DL, DX;CMPQ	R10, R12;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, DX;JEQ	ap;MOVL	224(SP), DX;JMP	au;ap:;MOVL	R15, 432(SP);MOVL	DI, 428(SP);MOVQ	R12, 752(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	at
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	aq;MOVQ	752(SP), R10;MOVL	SI, R11;JMP	ar;aq:;MOVQ	752(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	ar;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;ar:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(DI)(R10*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	as;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);as:;MOVL	48(SP), CX;MOVL	68(SP), R9;MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	av;at:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), R12;MOVL	436(SP), R9;MOVL	(DX)(R9*1), SI;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	428(SP), DI;MOVL	68(SP), R9;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVL	432(SP), R15;MOVQ	DX, R8;MOVL	R12, DX;MOVQ	752(SP), R12;au:;MOVQ	$-1, (R8)(R15*1);MOVL	DX, (R8)(R13*1);SUBL	DX, SI;MOVLQSX	SI, DX;ADDQ	R12, DX;MOVQ	DX, (R8)(DI*1);MOVL	$-1, DX;av:;MOVL	324(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R10;MOVL	DX, R12;MOVL	64(SP), DX;aw:;ANDL	$-33, R12;CMPL	R12, $88;JNE	bg;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R10;CMPL	R10, SI;JEQ	ax;LEAL	1(SI), R10;MOVL	R10, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	b5;ax:;MOVL	SI, 220(SP);LEAL	88(BX), R10;MOVQ	(R8)(R10*1), R12;LEAL	96(BX), R15;LEAL	40(BX), DX;MOVL	(R8)(DX*1), R9;SUBL	R9, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R15*1), SI;TESTQ	R12, R12;SETNE	DIB;MOVBLZX	DIB, DI;CMPQ	R12, SI;SETLE	R12B;MOVBLZX	R12B, R12;TESTL	R12, DI;JEQ	ay;MOVL	220(SP), DX;JMP	b3;ay:;MOVL	R10, 436(SP);MOVL	R15, 432(SP);MOVL	DX, 428(SP);MOVQ	SI, 744(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	b2
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	az;MOVQ	744(SP), R10;MOVL	SI, R11;JMP	b0;az:;MOVQ	744(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	b0;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;b0:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	b1;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);b1:;MOVL	48(SP), CX;MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	b4;b2:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	428(SP), R10;MOVL	(DX)(R10*1), R9;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	436(SP), R10;MOVL	DI, R11;MOVL	440(SP), R13;MOVL	432(SP), R15;MOVQ	DX, R8;MOVL	SI, DX;MOVQ	744(SP), SI;b3:;MOVQ	$-1, (R8)(R10*1);MOVL	DX, (R8)(R13*1);SUBL	DX, R9;MOVLQSX	R9, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R15*1);MOVL	$-1, DX;b4:
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	DX, SI;MOVL	64(SP), DX;b5:;CMPL	SI, $46;JNE	b6;XORL	SI, SI;JMP	mj;b6:;CMPL	SI, $48;JNE	bf;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R10;CMPL	R10, SI;JEQ	b7;LEAL	1(SI), R10;MOVL	R10, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	m9;b7:;MOVL	SI, 244(SP);LEAL	88(BX), R10;MOVQ	(R8)(R10*1), R12;LEAL	96(BX), R15;LEAL	40(BX), DX;MOVL	(R8)(DX*1), R9;SUBL	R9, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R15*1), SI;TESTQ	R12, R12;SETNE	DIB;MOVBLZX	DIB, DI;CMPQ	R12, SI;SETLE	R12B;MOVBLZX	R12B, R12;TESTL	R12, DI;JEQ	b8;MOVL	244(SP), DX;JMP	bd;b8:;MOVL	R10, 436(SP);MOVL	R15, 432(SP);MOVL	DX, 428(SP);MOVQ	SI, 736(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	bc
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	b9;MOVQ	736(SP), R10;MOVL	SI, R11;JMP	ba;b9:;MOVQ	736(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	ba;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;ba:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	bb;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);bb:;MOVL	48(SP), CX;MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	be;bc:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	428(SP), R10;MOVL	(DX)(R10*1), R9;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	436(SP), R10;MOVL	DI, R11;MOVL	440(SP), R13;MOVL	432(SP), R15;MOVQ	DX, R8;MOVL	SI, DX;MOVQ	736(SP), SI;bd:;MOVQ	$-1, (R8)(R10*1);MOVL	DX, (R8)(R13*1);SUBL	DX, R9;MOVLQSX	R9, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R15*1);MOVL	$-1, DX;be:
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	DX, SI;MOVL	64(SP), DX;JMP	m9;bf:;XORL	R10, R10;XORL	R12, R12;XORL	R15, R15;JMP	kp;bg:;LEAL	88(BX), R12;MOVQ	(R8)(R12*1), R15;MOVL	(R8)(R11*1), DI;TESTQ	R15, R15;JLT	bh;DECL	DI;MOVL	DI, (R8)(R11*1);bh:;MOVL	R12, 436(SP);MOVL	(R8)(R13*1), R15;CMPL	R15, DI;JNE	bp;MOVQ	(R8)(R12*1), DI;LEAL	96(BX), R15;MOVL	(R8)(R11*1), R10;MOVL	R10, 100(SP);LEAL	40(BX), DX;MOVL	DX, 432(SP);MOVL	(R8)(DX*1), DX;SUBL	DX, R10;MOVLQSX	R10, R10;ADDQ	(R8)(R15*1), R10;TESTQ	DI, DI;SETNE	SIB;MOVBLZX	SIB, SI;CMPQ	DI, R10;SETLE	DIB;MOVBLZX	DIB, DI;TESTL	DI, SI;JEQ	bi;MOVL	100(SP), SI;JMP	bn;bi:;MOVL	R15, 428(SP);MOVQ	R10, 576(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	bm
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), R8;MOVL	444(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(SI*1), SI;TESTQ	R8, R8;JNE	bj;MOVQ	576(SP), R11;MOVL	SI, R12;JMP	bk;bj:;MOVQ	576(SP), R11;SUBQ	R11, R8;DECQ	R8;MOVL	SI, R12;SUBL	R10, SI;MOVLQSX	SI, SI;CMPQ	SI, R8;JLE	bk;LEAL	(R8)(R10*1), SI;MOVL	SI, R12;bk:;MOVL	440(SP), SI;MOVL	R12, (DX)(SI*1);MOVL	432(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R12;SUBL	R10, R8;MOVLQSX	R8, R8;LEAQ	(R11)(R8*1), R8;LEAQ	1(R8), R8;MOVL	428(SP), R11;MOVQ	R8, (DX)(R11*1);CMPL	R12, R10;JCS	bl;LEAL	-1(R10), R8;MOVL	R8, R8;MOVB	AL, (DX)(R8*1);bl:;MOVL	48(SP), CX;MOVL	68(SP), R9;MOVL	444(SP), R11;MOVL	DI, R12;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	bo;bm:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), R10;MOVL	432(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;MOVL	SI, R11;MOVL	436(SP), R12;MOVL	440(SP), R13;MOVL	428(SP), R15;MOVQ	DX, R8;MOVL	R10, SI;MOVL	DI, DX;MOVQ	576(SP), R10;bn:;MOVQ	$-1, (R8)(R12*1);MOVL	SI, (R8)(R13*1);SUBL	SI, DX;MOVLQSX	DX, DX;ADDQ	R10, DX;MOVQ	DX, (R8)(R15*1);MOVL	$-1, DX;bo:;MOVL	324(SP), SI;MOVL	108(SP), R10;MOVL	DX, DI;MOVL	64(SP), DX;JMP	bq;bp:;LEAL	1(DI), R15;MOVL	R15, (R8)(R11*1);MOVL	DI, DI;MOVBLZX	(R8)(DI*1), DI;bq:;LEAL	(R9)(CX*1), R15;MOVL	R15, 424(SP);JMP	kf;br:;LEAL	(R9)(CX*1), R15;NEGL	CX;NEGL	R15;CMPL	R12, $46;JNE	bs;XORL	R12, R12;JMP	jt;bs:;MOVQ	AX, 896(SP);XORL	AX, AX;MOVL	AX, 352(SP);XORL	AX, AX;MOVL	AX, 348(SP);XORL	AX, AX;MOVQ	AX, 808(SP);JMP	fi;bt:;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), SI;CMPL	SI, CX;JEQ	bu;LEAL	1(CX), SI;MOVL	SI, (R8)(R11*1);MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;JMP	c2;bu:;MOVL	CX, 204(SP);LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;LEAL	96(BX), R10;LEAL	40(BX), R12;MOVL	(R8)(R12*1), R15;SUBL	R15, CX;MOVLQSX	CX, CX;ADDQ	(R8)(R10*1), CX;TESTQ	R9, R9;SETNE	DIB;MOVBLZX	DIB, DI;CMPQ	R9, CX;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, DI;JEQ	bv;MOVL	204(SP), DI;JMP	c0;bv:;MOVL	SI, 436(SP);MOVL	R10, 432(SP);MOVL	R12, 428(SP);MOVQ	CX, 784(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	bz
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	bw;MOVQ	784(SP), R10;MOVL	SI, R11;JMP	bx;bw:;MOVQ	784(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	bx;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;bx:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(DI)(R10*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	by;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);by:;MOVL	R8, R11;MOVL	SI, R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	c1;bz:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	428(SP), R9;MOVL	(DX)(R9*1), R15;MOVQ	CX, AX;MOVQ	784(SP), CX
MOVL	l0+8(FP), BX
MOVL	436(SP), SI;MOVL	432(SP), R10;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	64(SP), DX;c0:;MOVQ	$-1, (R8)(SI*1);MOVL	DI, (R8)(R13*1);SUBL	DI, R15;MOVLQSX	R15, SI;ADDQ	SI, CX;MOVQ	CX, (R8)(R10*1);MOVL	$-1, CX;c1:
MOVL	l2+16(FP), DI
c2:;ANDL	$-33, CX;CMPL	CX, $65;JNE	ej;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), SI;CMPL	SI, CX;JEQ	c3;LEAL	1(CX), SI;MOVL	SI, (R8)(R11*1);MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;JMP	cb;c3:;MOVL	CX, 200(SP);LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;LEAL	96(BX), R10;LEAL	40(BX), R12;MOVL	(R8)(R12*1), R15;SUBL	R15, CX;MOVLQSX	CX, CX;ADDQ	(R8)(R10*1), CX;TESTQ	R9, R9;SETNE	DIB;MOVBLZX	DIB, DI;CMPQ	R9, CX;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, DI;JEQ	c4;MOVL	200(SP), DI;JMP	c9;c4:;MOVL	SI, 436(SP);MOVL	R10, 432(SP);MOVL	R12, 428(SP);MOVQ	CX, 776(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	c8
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	c5;MOVQ	776(SP), R10;MOVL	SI, R11;JMP	c6;c5:;MOVQ	776(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	c6;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;c6:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	c7;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);c7:;MOVL	R8, R11;MOVL	SI, R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	ca;c8:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	428(SP), R9;MOVL	(DX)(R9*1), R15;MOVQ	CX, AX;MOVQ	776(SP), CX
MOVL	l0+8(FP), BX
MOVL	436(SP), SI;MOVL	432(SP), R10;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	64(SP), DX;c9:;MOVQ	$-1, (R8)(SI*1);MOVL	DI, (R8)(R13*1);SUBL	DI, R15;MOVLQSX	R15, SI;ADDQ	SI, CX;MOVQ	CX, (R8)(R10*1);MOVL	$-1, CX;ca:
MOVL	l2+16(FP), DI
cb:;ANDL	$-33, CX;CMPL	CX, $78;JNE	ej;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), SI;CMPL	SI, CX;JEQ	cc;LEAL	1(CX), SI;MOVL	SI, (R8)(R11*1);MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;JMP	ck;cc:;MOVL	CX, 236(SP);LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;LEAL	96(BX), R10;LEAL	40(BX), R12;MOVL	(R8)(R12*1), R15;SUBL	R15, CX;MOVLQSX	CX, CX;ADDQ	(R8)(R10*1), CX;TESTQ	R9, R9;SETNE	DIB;MOVBLZX	DIB, DI;CMPQ	R9, CX;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, DI;JEQ	cd;MOVL	236(SP), DI;JMP	ci;cd:;MOVL	SI, 436(SP);MOVL	R10, 432(SP);MOVL	R12, 428(SP);MOVQ	CX, 768(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ch
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	ce;MOVQ	768(SP), R10;MOVL	SI, R11;JMP	cf;ce:;MOVQ	768(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	cf;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;cf:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	cg;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);cg:;MOVL	R8, R11;MOVL	SI, R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	cj;ch:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	428(SP), R9;MOVL	(DX)(R9*1), R15;MOVQ	CX, AX;MOVQ	768(SP), CX
MOVL	l0+8(FP), BX
MOVL	436(SP), SI;MOVL	432(SP), R10;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	64(SP), DX;ci:;MOVQ	$-1, (R8)(SI*1);MOVL	DI, (R8)(R13*1);SUBL	DI, R15;MOVLQSX	R15, SI;ADDQ	SI, CX;MOVQ	CX, (R8)(R10*1);MOVL	$-1, CX;cj:
MOVL	l2+16(FP), DI
ck:;CMPL	CX, $40;JNE	cl;MOVL	$1, CX;JMP	eu;cl:;LEAL	88(BX), CX;MOVQ	(R8)(CX*1), CX;MOVQ	$9221120237041090560, BX;MOVQ	BX, X1;TESTQ	CX, CX;JGE	cm;MOVUPS	X1, X0;JMP	a2;cm:;DECL	(R8)(R11*1);MOVUPS	X1, X0;JMP	a2;cn:;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), SI;CMPL	SI, CX;JEQ	co;LEAL	1(CX), SI;MOVL	SI, (R8)(R11*1);MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;JMP	cw;co:;MOVL	CX, 256(SP);LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;LEAL	96(BX), R10;LEAL	40(BX), R12;MOVL	R12, 436(SP);MOVL	(R8)(R12*1), R12;SUBL	R12, CX;MOVLQSX	CX, CX;ADDQ	(R8)(R10*1), CX;TESTQ	R9, R9;SETNE	R15B;MOVBLZX	R15B, R15;CMPQ	R9, CX;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JEQ	cp;MOVL	256(SP), R9;JMP	cu;cp:;MOVL	SI, 432(SP);MOVL	R10, 428(SP);MOVQ	CX, 704(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ct
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	cq;MOVQ	704(SP), R10;MOVL	SI, R11;JMP	cr;cq:;MOVQ	704(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	cr;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;cr:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(DI)(R10*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	cs;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);cs:
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	cv;ct:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R12;MOVQ	CX, AX;MOVQ	704(SP), CX
MOVL	l0+8(FP), BX
MOVL	432(SP), SI;MOVL	428(SP), R10;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	DI, R9;MOVL	64(SP), DX
MOVL	l2+16(FP), DI
cu:;MOVQ	$-1, (R8)(SI*1);MOVL	R9, (R8)(R13*1);SUBL	R9, R12;MOVLQSX	R12, SI;ADDQ	SI, CX;MOVQ	CX, (R8)(R10*1);MOVL	$-1, CX;cv:;MOVL	248(SP), R15;cw:;ANDL	$-33, CX;CMPL	CX, $78;JNE	ej;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), SI;CMPL	SI, CX;JEQ	cx;LEAL	1(CX), SI;MOVL	SI, (R8)(R11*1);MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;JMP	d5;cx:;MOVL	CX, 252(SP);LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;LEAL	96(BX), R10;LEAL	40(BX), R12;MOVL	R12, 436(SP);MOVL	(R8)(R12*1), R12;SUBL	R12, CX;MOVLQSX	CX, CX;ADDQ	(R8)(R10*1), CX;TESTQ	R9, R9;SETNE	R15B;MOVBLZX	R15B, R15;CMPQ	R9, CX;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, R15;JEQ	cy;MOVL	252(SP), R9;JMP	d3;cy:;MOVL	SI, 432(SP);MOVL	R10, 428(SP);MOVQ	CX, 696(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	d2
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	cz;MOVQ	696(SP), R10;MOVL	SI, R11;JMP	d0;cz:;MOVQ	696(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	d0;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;d0:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	d1;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);d1:
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	d4;d2:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R12;MOVQ	CX, AX;MOVQ	696(SP), CX
MOVL	l0+8(FP), BX
MOVL	432(SP), SI;MOVL	428(SP), R10;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	DI, R9;MOVL	64(SP), DX
MOVL	l2+16(FP), DI
d3:;MOVQ	$-1, (R8)(SI*1);MOVL	R9, (R8)(R13*1);SUBL	R9, R12;MOVLQSX	R12, SI;ADDQ	SI, CX;MOVQ	CX, (R8)(R10*1);MOVL	$-1, CX;d4:;MOVL	248(SP), R15;d5:;ANDL	$-33, CX;CMPL	CX, $70;JNE	ej;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), SI;CMPL	SI, CX;JEQ	d6;LEAL	1(CX), SI;MOVL	SI, (R8)(R11*1);MOVL	CX, CX;MOVBLZX	(R8)(CX*1), CX;JMP	de;d6:;MOVL	CX, 276(SP);LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;LEAL	96(BX), R10;LEAL	40(BX), R12;MOVL	R12, 436(SP);MOVL	(R8)(R12*1), R12;SUBL	R12, CX;MOVLQSX	CX, CX;ADDQ	(R8)(R10*1), CX;TESTQ	R9, R9;SETNE	DL;MOVBLZX	DL, DX;CMPQ	R9, CX;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, DX;JEQ	d7;MOVL	276(SP), DX;JMP	dc;d7:;MOVL	SI, 432(SP);MOVL	R10, 428(SP);MOVQ	CX, 688(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	db
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	d8;MOVQ	688(SP), R10;MOVL	SI, R11;JMP	d9;d8:;MOVQ	688(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	d9;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;d9:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	da;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);da:
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVL	248(SP), R15;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
JMP	dd;db:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R12;MOVQ	CX, AX;MOVQ	688(SP), CX
MOVL	l0+8(FP), BX
MOVL	432(SP), SI;MOVL	428(SP), R10;MOVL	444(SP), R11;MOVL	440(SP), R13;MOVL	248(SP), R15;MOVQ	DX, R8;MOVL	DI, DX
MOVL	l2+16(FP), DI
dc:;MOVQ	$-1, (R8)(SI*1);MOVL	DX, (R8)(R13*1);SUBL	DX, R12;MOVLQSX	R12, DX;ADDQ	DX, CX;MOVQ	CX, (R8)(R10*1);MOVL	$-1, CX;dd:;MOVL	64(SP), DX;de:;ANDL	$-33, CX;CMPL	CX, $73;JNE	el;MOVL	CX, 112(SP);MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R9;CMPL	R9, SI;JEQ	df;LEAL	1(SI), R9;MOVL	R9, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	dn;df:;MOVL	SI, 272(SP);LEAL	88(BX), R9;MOVQ	(R8)(R9*1), R10;LEAL	96(BX), R12;LEAL	40(BX), R15;MOVL	R15, 436(SP);MOVL	(R8)(R15*1), R15;SUBL	R15, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R12*1), SI;TESTQ	R10, R10;SETNE	DL;MOVBLZX	DL, DX;CMPQ	R10, SI;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, DX;JEQ	dg;MOVL	272(SP), DX;JMP	dl;dg:;MOVL	R9, 432(SP);MOVL	R12, 428(SP);MOVQ	SI, 680(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	dk
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	dh;MOVQ	680(SP), R10;MOVL	SI, R11;JMP	di;dh:;MOVQ	680(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	di;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;di:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	dj;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);dj:;MOVL	112(SP), CX
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	dm;dk:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R15;MOVQ	CX, AX;MOVL	112(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	432(SP), R9;MOVL	444(SP), R11;MOVL	428(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	SI, DX;MOVQ	680(SP), SI;dl:;MOVQ	$-1, (R8)(R9*1);MOVL	DX, (R8)(R13*1);SUBL	DX, R15;MOVLQSX	R15, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R12*1);MOVL	$-1, DX;dm:;MOVL	248(SP), R15;MOVL	DX, SI;MOVL	64(SP), DX;dn:;ANDL	$-33, SI;CMPL	SI, $78;JEQ	do;MOVL	$4, SI;JMP	ei;do:;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R9;CMPL	R9, SI;JEQ	dp;LEAL	1(SI), R9;MOVL	R9, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	dx;dp:;MOVL	SI, 216(SP);LEAL	88(BX), R9;MOVQ	(R8)(R9*1), R10;LEAL	96(BX), R12;LEAL	40(BX), R15;MOVL	R15, 436(SP);MOVL	(R8)(R15*1), R15;SUBL	R15, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R12*1), SI;TESTQ	R10, R10;SETNE	DL;MOVBLZX	DL, DX;CMPQ	R10, SI;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, DX;JEQ	dq;MOVL	216(SP), DX;JMP	dv;dq:;MOVL	R9, 432(SP);MOVL	R12, 428(SP);MOVQ	SI, 672(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	du
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	dr;MOVQ	672(SP), R10;MOVL	SI, R11;JMP	ds;dr:;MOVQ	672(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	ds;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;ds:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	dt;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);dt:;MOVL	112(SP), CX
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	dw;du:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R15;MOVQ	CX, AX;MOVL	112(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	432(SP), R9;MOVL	444(SP), R11;MOVL	428(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	SI, DX;MOVQ	672(SP), SI;dv:;MOVQ	$-1, (R8)(R9*1);MOVL	DX, (R8)(R13*1);SUBL	DX, R15;MOVLQSX	R15, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R12*1);MOVL	$-1, DX;dw:;MOVL	248(SP), R15;MOVL	DX, SI;MOVL	64(SP), DX;dx:;ANDL	$-33, SI;CMPL	SI, $73;JEQ	dy;MOVL	$5, SI;JMP	ei;dy:;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R9;CMPL	R9, SI;JEQ	dz;LEAL	1(SI), R9;MOVL	R9, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	e7;dz:;MOVL	SI, 212(SP);LEAL	88(BX), R9;MOVQ	(R8)(R9*1), R10;LEAL	96(BX), R12;LEAL	40(BX), DX;MOVL	DX, 436(SP);MOVL	(R8)(DX*1), DX;SUBL	DX, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R12*1), SI;TESTQ	R10, R10;SETNE	R15B;MOVBLZX	R15B, R15;CMPQ	R10, SI;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, R15;JEQ	e0;MOVL	212(SP), R10;JMP	e5;e0:;MOVL	R9, 432(SP);MOVL	R12, 428(SP);MOVQ	SI, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	e4
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	e1;MOVQ	664(SP), R10;MOVL	SI, R11;JMP	e2;e1:;MOVQ	664(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	e2;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;e2:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	e3;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);e3:;MOVL	112(SP), CX
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	e6;e4:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	CX, AX;MOVL	112(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	444(SP), R11;MOVL	428(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	SI, R10;MOVL	R9, DX;MOVQ	664(SP), SI;MOVL	432(SP), R9;e5:;MOVQ	$-1, (R8)(R9*1);MOVL	R10, (R8)(R13*1);SUBL	R10, DX;MOVLQSX	DX, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R12*1);MOVL	$-1, DX;e6:;MOVL	248(SP), R15;MOVL	DX, SI;MOVL	64(SP), DX;e7:;ANDL	$-33, SI;CMPL	SI, $84;JEQ	e8;MOVL	$6, SI;JMP	ei;e8:;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R9;CMPL	R9, SI;JEQ	e9;LEAL	1(SI), R9;MOVL	R9, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	eh;e9:;MOVL	SI, 208(SP);LEAL	88(BX), R9;MOVQ	(R8)(R9*1), R10;LEAL	96(BX), R12;LEAL	40(BX), CX;MOVL	CX, 436(SP);MOVL	(R8)(CX*1), CX;SUBL	CX, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R12*1), SI;TESTQ	R10, R10;SETNE	R11B;MOVBLZX	R11B, R11;CMPQ	R10, SI;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, R11;JEQ	ea;MOVL	208(SP), R10;JMP	ef;ea:;MOVL	R9, 432(SP);MOVL	R12, 428(SP);MOVQ	SI, 656(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ee
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	eb;MOVQ	656(SP), R10;MOVL	SI, R11;JMP	ec;eb:;MOVQ	656(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	ec;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;ec:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	ed;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);ed:
MOVL	l2+16(FP), DI
MOVL	SI, R13;MOVL	248(SP), R15;MOVQ	DX, R8;MOVL	64(SP), DX;MOVL	AX, R9;MOVQ	CX, AX;MOVL	R9, CX;JMP	eg;ee:;MOVL	444(SP), AX;MOVL	(DX)(AX*1), SI;MOVL	436(SP), BX;MOVL	(DX)(BX*1), BX;MOVQ	CX, AX
MOVL	l2+16(FP), DI
MOVL	432(SP), R9;MOVL	428(SP), R12;MOVL	440(SP), R13;MOVL	248(SP), R15;MOVQ	DX, R8;MOVL	SI, R10;MOVL	BX, CX;MOVL	64(SP), DX
MOVL	l0+8(FP), BX
MOVQ	656(SP), SI;ef:;MOVQ	$-1, (R8)(R9*1);MOVL	R10, (R8)(R13*1);SUBL	R10, CX;MOVLQSX	CX, CX;ADDQ	SI, CX;MOVQ	CX, (R8)(R12*1);MOVL	$-1, CX;eg:;MOVL	444(SP), R11;MOVL	CX, SI;MOVL	112(SP), CX;eh:;ANDL	$-33, SI;CMPL	SI, $89;JEQ	es;MOVL	$7, SI;ei:;TESTL	DI, DI;JNE	em;ej:;LEAL	88(BX), CX;MOVQ	(R8)(CX*1), SI;TESTQ	SI, SI;JLT	ek;DECL	(R8)(R11*1);ek:;MOVQ	·_consts+128(SB), SI;MOVL	$28, (R8)(SI*1);MOVQ	$0, (R8)(CX*1);LEAL	40(BX), CX;MOVL	(R8)(CX*1), CX;LEAL	96(BX), SI;SUBL	(R8)(R11*1), CX;ADDL	$8, BX;MOVLQSX	CX, CX;MOVQ	CX, (R8)(SI*1);MOVL	(R8)(BX*1), CX;MOVL	CX, (R8)(R13*1);XORPS	X0, X0;JMP	a2;el:;MOVL	$3, SI;em:;ADDL	$88, BX;MOVQ	(R8)(BX*1), BX;TESTQ	BX, BX;JLT	en;DECL	(R8)(R11*1);CMPL	CX, $73;JMP	eo;en:;CMPL	CX, $73;eo:;SETNE	CL;MOVBLZX	CL, CX;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	DI, CX;TESTL	CX, CX;JNE	es;TESTQ	BX, BX;JLT	ep;DECL	(R8)(R11*1);ep:;LEAL	-5(SI), CX;CMPL	CX, $-5;JHI	es;TESTQ	BX, BX;JLT	eq;DECL	(R8)(R11*1);eq:;LEAL	-6(SI), CX;CMPL	CX, $-5;JHI	es;TESTQ	BX, BX;JLT	er;DECL	(R8)(R11*1);TESTQ	BX, BX;er:;SETLT	CL;LEAL	-7(SI), BX;MOVBLZX	CL, CX;CMPL	BX, $-5;SETHI	BL;MOVBLZX	BL, BX;ORL	BX, CX;TESTL	CX, CX;JNE	es;DECL	(R8)(R11*1);es:;XORPS	X1, X1;CVTSL2SS	R15, X1;MOVSS	·gcf32_7f800000(SB), X2;MULSS	X2, X1;CVTSS2SD	X1, X0;JMP	a2;et:;INCL	CX;eu:;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R9;CMPL	R9, SI;JEQ	ev;LEAL	1(SI), R9;MOVL	R9, (R8)(R11*1);MOVL	SI, SI;MOVBLZX	(R8)(SI*1), SI;JMP	f3;ev:;MOVL	SI, 228(SP);LEAL	88(BX), R9;MOVQ	(R8)(R9*1), R10;LEAL	96(BX), R12;LEAL	40(BX), R15;MOVL	R15, 436(SP);MOVL	(R8)(R15*1), DX;SUBL	DX, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R12*1), SI;TESTQ	R10, R10;SETNE	R15B;MOVBLZX	R15B, R15;CMPQ	R10, SI;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, R15;JEQ	ew;MOVL	228(SP), R10;JMP	f1;ew:;MOVL	R9, 432(SP);MOVL	R12, 428(SP);MOVQ	SI, 760(SP);MOVL	CX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	f0
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	ex;MOVQ	760(SP), R10;MOVL	SI, R11;JMP	ey;ex:;MOVQ	760(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	ey;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;ey:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	ez;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);ez:;MOVL	232(SP), CX
MOVL	l2+16(FP), DI
MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	f2;f0:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	CX, AX;MOVL	232(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	444(SP), R11;MOVL	428(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	SI, R10;MOVL	R9, DX;MOVQ	760(SP), SI;MOVL	432(SP), R9;f1:;MOVQ	$-1, (R8)(R9*1);MOVL	R10, (R8)(R13*1);SUBL	R10, DX;MOVLQSX	DX, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R12*1);MOVL	$-1, DX;f2:;MOVL	DX, SI;MOVL	64(SP), DX;f3:;LEAL	-48(SI), R9;LEAL	-65(SI), R10;LEAL	-97(SI), R12;CMPL	R9, $10;SETCS	R9B;MOVBLZX	R9B, R9;CMPL	R10, $26;SETCS	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;CMPL	SI, $95;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R10, R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R12, $26;SETCC	R10B;MOVBLZX	R10B, R10;TESTL	R10, R9;JEQ	et;CMPL	SI, $41;JEQ	f8;LEAL	88(BX), SI;MOVQ	(R8)(SI*1), R9;TESTQ	R9, R9;JLT	f4;DECL	(R8)(R11*1);f4:;TESTL	DI, DI;JEQ	f7;TESTL	CX, CX;JEQ	f6;MOVL	CX, BX;ANDL	$3, CX;TESTL	CX, CX;JEQ	f5;TESTQ	R9, R9;MOVL	$0, SI;JMP	fg;f5:;MOVL	BX, CX;JMP	f9;f6:;MOVQ	$9221120237041090560, CX;MOVQ	CX, X0;JMP	a2;f7:;MOVQ	·_consts+128(SB), CX;MOVL	$28, (R8)(CX*1);MOVQ	$0, (R8)(SI*1);LEAL	40(BX), CX;MOVL	(R8)(CX*1), CX;LEAL	96(BX), SI;SUBL	(R8)(R11*1), CX;ADDL	$8, BX;MOVLQSX	CX, CX;MOVQ	CX, (R8)(SI*1);MOVL	(R8)(BX*1), CX;MOVL	CX, (R8)(R13*1);XORPS	X0, X0;JMP	a2;f8:;MOVQ	$9221120237041090560, CX;MOVQ	CX, X0;JMP	a2;f9:;CMPL	CX, $4;JCS	fa;TESTQ	R9, R9;JMP	fc;fa:;MOVQ	$9221120237041090560, CX;MOVQ	CX, X0;JMP	a2;fb:;ADDL	$-4, BX;TESTQ	R9, R9;fc:;JLT	fd;ADDL	$-3, (R8)(R11*1);TESTQ	R9, R9;fd:;JLT	fe;DECL	(R8)(R11*1);fe:;CMPL	BX, $4;JNE	fb;MOVQ	$9221120237041090560, CX;MOVQ	CX, X0;JMP	a2;ff:;TESTQ	R9, R9;MOVL	DI, SI;fg:;JLT	fh;DECL	(R8)(R11*1);fh:;LEAL	1(SI), DI;CMPL	CX, DI;JNE	ff;MOVL	BX, CX;SUBL	SI, BX;DECL	BX;JMP	f9;fi:;MOVL	CX, 292(SP);MOVL	R15, 344(SP);MOVL	SI, R15;MOVQ	R15, 864(SP);MOVL	$0, (R8)(R15*1);LEAL	-48(R12), SI;CMPL	R12, $46;SETEQ	AL;MOVBLZX	AL, AX;CMPL	SI, $9;SETLS	DIB;MOVBLZX	DIB, DI;ORL	AX, DI;TESTL	DI, DI;JEQ	fj;MOVL	352(SP), DI;MOVL	AX, 408(SP);XORL	AX, AX;MOVL	AX, 392(SP);XORL	AX, AX;MOVL	AX, 44(SP);MOVL	348(SP), AX;MOVL	AX, 332(SP);MOVL	CX, 404(SP);XORL	CX, CX;MOVL	CX, 336(SP);XORL	CX, CX;MOVQ	CX, 792(SP);MOVQ	808(SP), CX;MOVQ	CX, 800(SP);MOVL	408(SP), AX;MOVL	404(SP), CX;JMP	jb;fj:;MOVL	352(SP), AX;XORL	SI, SI;XORL	DI, DI;XORL	AX, AX;MOVL	AX, 284(SP);XORL	AX, AX;MOVL	AX, 280(SP);MOVL	348(SP), AX;MOVL	AX, 184(SP);MOVQ	808(SP), SI;MOVQ	SI, 504(SP);MOVL	352(SP), AX;XORL	SI, SI;fk:;TESTL	AX, AX;JEQ	fl;MOVQ	SI, AX;MOVQ	504(SP), SI;JMP	fm;fl:;MOVQ	SI, AX;fm:;MOVL	R12, 188(SP);ANDL	$-33, R12;MOVL	184(SP), R13;TESTL	R13, R13;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	R12, $69;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R13, R12;TESTL	R12, R12;JEQ	fo;MOVL	188(SP), R12;TESTL	R12, R12;JGE	fn;MOVL	284(SP), R12;MOVL	280(SP), R12;MOVL	R12, 140(SP);MOVL	284(SP), R12;JMP	j8;fn:;MOVL	284(SP), R12;MOVL	280(SP), R12;MOVL	R12, 144(SP);MOVL	284(SP), R12;JMP	j6;fo:;MOVQ	AX, 856(SP);MOVQ	SI, 632(SP);MOVL	DI, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45847(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	$-9223372036854775808, DI;CMPQ	AX, DI;JNE	fq
MOVL	l2+16(FP), DI
TESTL	DI, DI;JEQ	fr
MOVL	l0+8(FP), DI
ADDL	$88, DI;MOVQ	(SI)(DI*1), DI;TESTQ	DI, DI;JGE	fp;XORL	AX, AX;JMP	fq;fp:;MOVL	444(SP), DI;DECL	(SI)(DI*1);XORL	AX, AX;fq:;MOVQ	632(SP), R8;ADDQ	AX, R8;MOVL	288(SP), AX;MOVL	284(SP), CX;MOVL	280(SP), BX;MOVQ	856(SP), DI;JMP	fs;fr:
MOVL	l0+8(FP), CX
LEAL	88(CX), BX;MOVQ	$0, (SI)(BX*1);LEAL	40(CX), BX;MOVL	(SI)(BX*1), BX;LEAL	96(CX), DI;MOVL	444(SP), R8;SUBL	(SI)(R8*1), BX;ADDL	$8, CX;MOVLQSX	BX, BX;MOVQ	BX, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	440(SP), BX;MOVL	CX, (SI)(BX*1);MOVQ	DX, AX;MOVL	64(SP), DX;XORPS	X0, X0;JMP	a2;fs:;MOVQ	864(SP), R9;MOVL	(SI)(R9*1), R10;TESTL	R10, R10;JEQ	fx;MOVL	68(SP), R11;MOVLQSX	R11, R12;MOVL	CX, R13;MOVQ	R12, CX;MOVL	R10, R15;SHRL	CX, R10;CMPQ	DI, R8;SETNE	R12B;MOVBLZX	R12B, R12;CMPQ	DI, $9;SETGT	DIB;MOVBLZX	DIB, DI;ORL	R12, DI;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	108(SP), R12;ORL	R12, R10;CMPL	R10, $1;SETNE	R10B;MOVBLZX	R10B, R10;ORL	DI, R10;TESTL	R10, R10;JEQ	fw;MOVL	292(SP), DI;SHRL	$1, DI;CMPQ	R8, DI;JGT	fv;MOVL	48(SP), DI;LEAL	-106(DI), R10;MOVLQSX	R10, R10;CMPQ	R8, R10;JLT	fu;TESTL	AX, AX;JEQ	fy;CMPL	AX, $8;JGT	iz;MOVL	64(SP), R10;LEAL	(R10)(R13*4), R12;LEAL	-512(R12), R12;MOVL	R12, R12;LEAL	-1(AX), R15;NEGL	R15;ANDL	$7, R15;MOVL	(SI)(R12*1), CX;TESTL	R15, R15;JNE	ft;MOVL	AX, R15;JMP	j2;ft:;MOVL	AX, 388(SP);JMP	j1;fu:;MOVQ	·_consts+128(SB), CX;MOVL	$68, (SI)(CX*1);MOVL	248(SP), CX;XORPS	X0, X0;CVTSL2SD	CX, X0;MOVSD	·gcf64_0010000000000000(SB), X1;MULSD	X1, X0;MULSD	X1, X0;MOVQ	DX, AX;MOVL	64(SP), DX;JMP	a2;fv:;MOVQ	·_consts+128(SB), CX;MOVL	$68, (SI)(CX*1);MOVL	248(SP), CX;XORPS	X0, X0;CVTSL2SD	CX, X0;MOVSD	·gcf64_7fefffffffffffff(SB), X1;MULSD	X1, X0;MULSD	X1, X0;MOVQ	DX, AX;MOVL	64(SP), DX;JMP	a2;fw:;MOVL	248(SP), CX;XORPS	X0, X0;CVTSL2SD	CX, X0;MOVL	R15, CX;XORPS	X1, X1;CVTSQ2SD	CX, X1;MULSD	X1, X0;MOVQ	DX, AX;MOVL	64(SP), DX;JMP	a2;fx:;MOVL	248(SP), AX;XORPS	X1, X1;CVTSL2SD	AX, X1;XORPS	X0, X0;MOVSD X0, (SP);MOVSD X1, 8(SP);CALL Hp5(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	a2;fy:;CMPL	BX, $9;SETGE	R10B;MOVBLZX	R10B, R10;CMPQ	R8, $17;SETGT	R12B;MOVBLZX	R12B, R12;ORL	R10, R12;CMPL	BX, R8;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R12, R10;TESTL	R10, R10;JEQ	fz;MOVQ	R8, AX;JMP	g2;fz:;CMPQ	R8, $9;JEQ	g5;CMPQ	R8, $8;JLE	g4;MOVQ	R8, AX;NEGL	R8;LEAL	(R8)(R8*2), R8;LEAL	(R8)(R11*1), R8;LEAL	27(R8), R8;MOVL	(SI)(R9*1), R9;MOVLQSX	R8, CX;MOVL	R9, R10;SHRL	CX, R9;TESTL	R9, R9;JEQ	g0;CMPL	R8, $30;SETLE	CL;MOVBLZX	CL, CX;JMP	g1;g0:;XORL	CX, CX;g1:;TESTL	CX, CX;JEQ	g3;g2:;MOVL	64(SP), CX;LEAL	(CX)(R13*4), R8;LEAL	-508(R8), R8;LEAL	1(R13), R9;JMP	g7;g3:;MOVQ	·_consts+144(SB), CX;LEAL	(CX)(AX*4), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	248(SP), BX;XORPS	X0, X0;CVTSL2SD	BX, X0;MOVL	R10, BX;XORPS	X1, X1;CVTSQ2SD	BX, X1;MULSD	X1, X0;XORPS	X1, X1;CVTSL2SD	CX, X1;MULSD	X1, X0;MOVQ	DX, AX;MOVL	64(SP), DX;JMP	a2;g4:;MOVL	(SI)(R9*1), CX;LEAL	-8(R8), BX;NEGL	BX;MOVQ	·_consts+160(SB), DI;LEAL	(DI)(BX*4), BX;MOVL	BX, BX;MOVL	(SI)(BX*1), BX;MOVL	248(SP), SI;XORPS	X0, X0;CVTSL2SD	SI, X0;XORPS	X1, X1;CVTSQ2SD	CX, X1;MULSD	X1, X0;XORPS	X1, X1;CVTSL2SD	BX, X1;DIVSD	X1, X0;MOVQ	DX, AX;MOVL	64(SP), DX;JMP	a2;g5:;MOVL	(SI)(R9*1), CX;MOVL	248(SP), BX;XORPS	X0, X0;CVTSL2SD	BX, X0;XORPS	X1, X1;CVTSQ2SD	CX, X1;MULSD	X1, X0;MOVQ	DX, AX;MOVL	64(SP), DX;JMP	a2;g6:;MOVL	R10, R9;MOVL	R12, R8;g7:;LEAL	-1(R9), R10;LEAL	-4(R8), R12;ADDL	$-8, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	g6;MOVL	R10, 80(SP);MOVL	R12, 136(SP);MOVQ	SI, 872(SP);MOVQ	AX, 856(SP);MOVL	R9, 424(SP);MOVL	$9, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH6(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	g8;MOVL	80(SP), R11;XORL	CX, CX;MOVQ	856(SP), R8;JMP	gg;g8:;MOVQ	856(SP), DX;TESTQ	DX, DX;JGE	g9;ADDL	$9, AX;g9:;MOVL	424(SP), SI;CMPL	SI, $1;JNE	ga;XORL	R11, R11;XORL	CX, CX;JMP	gf;ga:;MOVL	AX, 132(SP);NEGL	AX;MOVQ	·_consts+152(SB), CX;LEAL	(CX)(AX*4), CX;MOVL	CX, CX;MOVQ	872(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 128(SP);MOVL	$1000000000, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 60(SP);XORL	CX, CX;MOVL	324(SP), DX;XORL	BX, BX;XORL	SI, SI;MOVQ	856(SP), DI;JMP	gc;gb:;MOVL	320(SP), R12;ADDL	$4, R12;MOVL	DX, CX;MOVL	R12, DX;MOVL	DI, BX;MOVL	R9, SI;MOVL	R10, DI;gc:;MOVL	DX, 320(SP);MOVL	SI, 76(SP);MOVL	BX, 124(SP);MOVL	CX, 316(SP);MOVL	DI, 120(SP);MOVL	DX, CX;MOVQ	CX, 864(SP);MOVQ	872(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 72(SP);MOVL	128(SP), BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), CX;ADDL	AX, CX;MOVQ	864(SP), DX;MOVQ	872(SP), SI;MOVL	CX, (SI)(DX*1);TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;MOVL	316(SP), DX;MOVL	124(SP), DI;CMPL	DX, DI;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;JEQ	gd;INCL	DX;ANDL	$127, DX;gd:;MOVL	128(SP), BX;IMULL	BX, AX;MOVL	72(SP), R9;SUBL	AX, R9;INCL	DI;MOVL	120(SP), R10;LEAL	-9(R10), R11;TESTL	R8, CX;CMOVLNE	R11, R10;MOVL	60(SP), R8;IMULL	R8, R9;MOVL	80(SP), R11;CMPL	DI, R11;JNE	gb;TESTL	R9, R9;JNE	ge;MOVL	132(SP), AX;MOVL	DX, CX;MOVL	R10, DX;JMP	gf;ge:;MOVL	136(SP), DI;MOVL	DI, DI;MOVL	R9, (SI)(DI*1);MOVL	132(SP), AX;MOVL	424(SP), R11;MOVL	DX, CX;MOVL	R10, DX;gf:;SUBL	AX, DX;LEAL	9(DX), R8;gg:;MOVQ	872(SP), DX;MOVL	64(SP), SI;XORL	AX, AX;JMP	gi;gh:;LEAL	(SI)(R9*4), R12;LEAL	-512(R12), R12;MOVL	R12, R12;MOVL	BX, (DX)(R12*1);ADDL	$9, R8;MOVL	R9, CX;MOVL	R10, R11;MOVL	DI, AX;gi:;MOVL	R8, 328(SP);MOVL	CX, 372(SP);JMP	gk;gj:;MOVL	DI, AX;gk:;CMPL	R8, $18;JLT	gl;JNE	gy;LEAL	(SI)(CX*4), DI;LEAL	-512(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $9007198;JHI	gy;gl:;MOVL	AX, 116(SP);LEAL	127(R11), DI;XORL	BX, BX;JMP	gn;gm:;DECL	R9;MOVL	DI, R11;MOVL	R9, DI;gn:;ANDL	$127, DI;LEAL	(SI)(DI*4), R9;LEAL	-512(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R10;SHLQ	$29, R10;MOVL	BX, R12;ADDQ	R12, R10;CMPQ	R10, $1000000001;JCC	go;XORL	BX, BX;JMP	gp;go:;MOVL	DI, 368(SP);MOVQ	R9, 864(SP);MOVQ	R10, 624(SP);MOVL	R11, 312(SP);MOVQ	R10, AX;MOVL	$1000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH7(SB);MOVQ 16(SP), AX;IMUL3Q	$1000000000, AX, CX;MOVQ	624(SP), R10;SUBQ	CX, R10;MOVL	372(SP), CX;MOVQ	872(SP), DX;MOVL	64(SP), SI;MOVL	368(SP), DI;MOVL	328(SP), R8;MOVQ	864(SP), R9;MOVL	312(SP), R11;MOVQ	AX, BX;MOVL	116(SP), AX;gp:;MOVL	R10, (DX)(R9*1);TESTQ	R10, R10;JNE	gq;MOVL	DI, R9;JMP	gr;gq:;MOVL	DI, R9;MOVL	R11, DI;gr:;CMPL	CX, R9;JNE	gs;MOVL	R11, DI;JMP	gt;gs:;MOVL	DI, R10;MOVL	R11, DI;MOVL	R10, R11;gt:;LEAL	-1(DI), R10;ANDL	$127, R10;CMPL	R10, R9;JEQ	gu;CMPL	CX, R9;MOVL	DI, R11;JMP	gv;gu:;CMPL	CX, R9;MOVL	R11, R12;MOVL	DI, R11;MOVL	R12, DI;gv:;JNE	gm;LEAL	-29(AX), DI;TESTL	BX, BX;JEQ	gj;LEAL	-1(CX), R9;ANDL	$127, R9;CMPL	R11, R9;JNE	gw;LEAL	126(R11), R12;ANDL	$127, R12;LEAL	(SI)(R12*4), R12;LEAL	-512(R12), R12;LEAL	(SI)(R10*4), R13;LEAL	-512(R13), R13;MOVL	R13, R13;MOVL	R12, R12;MOVL	(DX)(R12*1), R15;ORL	(DX)(R13*1), R15;MOVL	R15, (DX)(R12*1);JMP	gh;gw:;MOVL	R11, R10;JMP	gh;gx:;LEAL	(SI)(R11*4), DI;LEAL	-512(DI), DI;MOVL	DI, DI;MOVL	BX, (DX)(DI*1);MOVL	AX, R11;MOVL	R13, CX;MOVL	92(SP), AX;gy:;LEAL	-1(R11), BX;ANDL	$127, BX;LEAL	1(R11), DI;ANDL	$127, DI;MOVL	DI, 196(SP);LEAL	(SI)(BX*4), BX;LEAL	-512(BX), BX;MOVL	BX, 88(SP);JMP	h0;gz:;MOVL	88(SP), BX;MOVL	196(SP), DI;MOVL	R13, CX;MOVL	92(SP), AX;h0:;MOVL	CX, R9;ANDL	$127, CX;CMPL	R11, CX;JEQ	h3;LEAL	(SI)(CX*4), R10;LEAL	-512(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $9007199;JCS	h1;JNE	h4;LEAL	1(R9), R12;ANDL	$127, R12;CMPL	R11, R12;JNE	h2;h1:;CMPL	R8, $18;JNE	h4;JMP	hb;h2:;LEAL	(SI)(R12*4), R10;LEAL	-512(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $254740991;SETHI	R10B;MOVBLZX	R10B, R10;CMPL	R8, $18;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	h4;JMP	h8;h3:;CMPL	R8, $18;JEQ	ha;h4:;CMPL	R8, $27;MOVL	$1, R10;MOVL	$9, R12;CMOVLGT	R12, R10;CMPL	R11, R9;JEQ	h9;ADDL	R10, AX;MOVL	AX, 92(SP);MOVL	R9, CX;XORL	R13, R13;JMP	h6;h5:;MOVL	196(SP), DI;MOVL	$9, R12;MOVL	R13, CX;MOVL	BX, R13;MOVL	88(SP), BX;h6:;MOVL	CX, 308(SP);LEAL	(SI)(R9*4), R15;LEAL	-512(R15), R15;MOVLQSX	R10, R12;MOVL	R15, R15;MOVL	(DX)(R15*1), AX;MOVL	AX, 84(SP);MOVQ	R12, CX;SHRL	CX, AX;ADDL	R13, AX;MOVL	AX, (DX)(R15*1);TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, AX;MOVL	308(SP), R13;CMPL	R13, R9;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R15, AX;JEQ	h7;INCL	R13;ANDL	$127, R13;h7:;MOVL	$-1, BX;SHLL	CX, BX;MOVLQSX	BX, BX;NOTQ	BX;MOVL	84(SP), DI;ANDL	DI, BX;MOVL	$1000000000, DI;SHRL	CX, DI;INCL	R9;ANDL	$127, R9;LEAL	-9(R8), R12;TESTL	R15, AX;CMOVLNE	R12, R8;IMULL	DI, BX;CMPL	R11, R9;JNE	h5;TESTL	BX, BX;JEQ	gz;MOVL	196(SP), AX;CMPL	R13, AX;JNE	gx;MOVL	88(SP), BX;MOVL	BX, R9;ORL	$1, (DX)(R9*1);MOVL	AX, DI;MOVL	R13, CX;MOVL	92(SP), AX;JMP	h0;h8:;MOVL	$9007199, R10;JMP	hb;h9:;ADDL	R10, AX;JMP	is;ha:;LEAL	(SI)(DI*4), CX;LEAL	-516(CX), CX;MOVL	CX, CX;MOVL	$0, (DX)(CX*1);LEAL	(SI)(R11*4), CX;LEAL	-512(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), R10;MOVL	DI, R11;hb:;LEAL	1(R9), CX;ANDL	$127, CX;CMPL	R11, CX;JNE	hc;LEAL	2(R9), R11;ANDL	$127, R11;LEAL	(SI)(R11*4), BX;LEAL	-516(BX), BX;MOVL	BX, BX;MOVL	$0, (DX)(BX*1);hc:;MOVL	AX, 364(SP);LEAL	(SI)(CX*4), CX;LEAL	-512(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	48(SP), BX;MOVL	AX, DI;SUBL	BX, AX;ADDL	$53, AX;MOVL	AX, 356(SP);MOVL	248(SP), BX;XORPS	X1, X1;CVTSL2SD	BX, X1;MOVL	R10, BX;XORPS	X2, X2;CVTSQ2SD	BX, X2;MOVSD	·gcf64_41cdcd6500000000(SB), X3;MULSD	X2, X3;XORPS	X2, X2;CVTSQ2SD	CX, X2;ADDSD	X2, X3;MULSD	X1, X3;TESTL	AX, AX;MOVL	$0, CX;CMOVLGT	AX, CX;MOVL	68(SP), BX;CMPL	BX, AX;MOVL	BX, R8;CMOVLGT	CX, BX;MOVL	BX, 360(SP);CMPL	BX, $52;JHI	hj;MOVSD	X1, 816(SP);MOVSD	X3, 456(SP);MOVL	R9, 400(SP);MOVL	R11, 304(SP);LEAL	-105(BX), AX;NEGL	AX;ADDL	$1023, AX;LEAL	-53(BX), CX;NEGL	CX;ADDL	$1023, CX;MOVL	AX, AX;SHLQ	$52, AX;MOVQ	AX, X0;MOVSD	·gcf64_3ff0000000000000(SB), X2;MULSD	X2, X0;MOVL	CX, AX;SHLQ	$52, AX;MOVQ	AX, X4;MULSD	X2, X4;MOVSD	X4, 728(SP);MOVQ	X4, AX;MOVQ	AX, 848(SP);ADDQ	AX, AX;MOVQ	AX, 536(SP);MOVUPS	X3, X1;MOVSD X0, (SP);MOVSD X1, 8(SP);CALL Hp5(SB);MOVSD 16(SP), X0;XCHGL	AX, AX;MOVQ	536(SP), AX;TESTQ	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;MOVSD	728(SP), X2;UCOMISD	X2, X2;SETNE	BL;SETPS	DL;ORL	DX, BX;MOVBLZX	BL, DX;ORL	CX, DX;TESTL	DX, DX;JNE	hh;MOVSD	456(SP), X1;MOVQ	X1, DX;MOVQ	DX, BX;SHRQ	$52, DX;ANDL	$2047, DX;CMPL	DX, $2047;JEQ	hi;LEAQ	(BX)(BX*1), SI;CMPQ	SI, AX;JLS	hf;TESTL	DX, DX;JNE	he;MOVQ	BX, AX;SHLQ	$12, BX;TESTQ	BX, BX;JLT	hd;XORL	CX, CX;JMP	iq;hd:;XORL	CX, CX;JMP	io;he:;MOVQ	$4503599627370495, AX;ANDQ	BX, AX;BTSQ	$52, AX;JMP	i4;hf:;JNE	hg;XORPS	X3, X3;MULSD	X1, X3;JMP	i3;hg:;MOVUPS	X1, X3;JMP	i3;hh:;MOVSD	456(SP), X1;hi:;MULSD	X1, X2;DIVSD	X2, X2;MOVUPS	X2, X3;JMP	i3;hj:;XORPS	X0, X0;XORPS	X2, X2;hk:;LEAL	2(R9), CX;ANDL	$127, CX;CMPL	R11, CX;JEQ	hu;LEAL	(SI)(CX*4), CX;LEAL	-512(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $499999999;JHI	hl;ADDL	$3, R9;ANDL	$127, R9;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R11, R9;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R9, CX;JNE	ho;MOVSD	·gcf64_3fd0000000000000(SB), X4;MULSD	X1, X4;ADDSD	X4, X0;JMP	ho;hl:;CMPL	CX, $500000000;JEQ	hm;MOVSD	·gcf64_3fe8000000000000(SB), X4;MULSD	X1, X4;ADDSD	X4, X0;JMP	ho;hm:;LEAL	3(R9), CX;ANDL	$127, CX;CMPL	R11, CX;JNE	hn;MOVSD	·gcf64_3fe0000000000000(SB), X4;MULSD	X4, X1;ADDSD	X1, X0;JMP	ho;hn:;MOVSD	·gcf64_3fe8000000000000(SB), X4;MULSD	X1, X4;ADDSD	X4, X0;ho:;MOVBLZX	Sse41(SB), CX;TESTL	CX, CX;JEQ	hp;ROUNDSD	$3, X0, X1;JMP	hq;hp:;MOVSD	X3, 488(SP);MOVSD	X2, 480(SP);MOVSD	X0, 448(SP);MOVSD X0, (SP);CALL ·gcasmMathTrunc(SB);MOVSD 8(SP), X0;MOVL	356(SP), AX;MOVQ	872(SP), DX;MOVL	360(SP), BX;MOVL	64(SP), SI;MOVL	364(SP), DI;MOVL	68(SP), R8;MOVSD	480(SP), X2;MOVSD	488(SP), X3;MOVUPS	X0, X1;MOVSD	448(SP), X0;hq:;MOVUPS	X0, X4;SUBSD	X1, X0;XORPS	X1, X1;UCOMISD	X0, X1;JNE	hr;JPC	hs;hr:;MOVUPS	X4, X0;JMP	ht;hs:;MOVSD	·gcf64_3ff0000000000000(SB), X0;ADDSD	X4, X0;MOVUPS	X0, X5;MOVUPS	X4, X0;MOVUPS	X5, X4;ht:;CMPL	BX, $51;JHI	hv;MOVUPS	X4, X0;JMP	hv;hu:;XORPS	X1, X1;hv:;MOVL	344(SP), CX;LEAL	-2(CX), R9;LEAL	53(DI), R10;ANDL	$2147483647, R10;ADDSD	X0, X3;SUBSD	X2, X3;CMPL	R10, R9;JLE	hy;MOVQ	X3, R9;BTRQ	$63, R9;MOVQ	R9, X2;MOVSD	·gcf64_4340000000000000(SB), X4;UCOMISD	X4, X2;JCS	hw;MOVSD	·gcf64_3fe0000000000000(SB), X5;MULSD	X5, X3;CMPL	R8, AX;JMP	hx;hw:;CMPL	R8, AX;hx:;SETGT	R8B;UCOMISD	X4, X2;SETCC	R9B;MOVBLZX	R9B, R9;MOVL	R9, R10;NOTL	R9;LEAL	(R10)(DI*1), R11;LEAL	50(R11), R11;MOVBLZX	R8B, R8;ADDL	R10, DI;CMPL	BX, AX;SETNE	AL;MOVBLZX	AL, AX;ORL	AX, R9;ANDL	R8, R9;CMPL	CX, R11;SETGE	AL;MOVBLZX	AL, AX;UCOMISD	X1, X0;SETNE	BL;SETPS	CL;ORL	CX, BX;MOVBLZX	BL, CX;TESTL	R9, CX;SETEQ	CL;MOVBLZX	CL, CX;TESTL	AX, CX;JNE	hy;MOVQ	·_consts+128(SB), CX;MOVL	$68, (DX)(CX*1);hy:;CMPL	DI, $1024;JLT	i0;MOVSD	·gcf64_7fe0000000000000(SB), X1;MULSD	X1, X3;CMPL	DI, $2047;JCC	hz;ADDL	$-1023, DI;JMP	i2;hz:;MULSD	X1, X3;CMPL	DI, $3069;MOVL	$3069, AX;CMOVLCC	AX, DI;ADDL	$-2046, DI;JMP	i2;i0:;CMPL	DI, $-1023;JGT	i2;MOVSD	·gcf64_0360000000000000(SB), X1;MULSD	X1, X3;CMPL	DI, $-1992;JLS	i1;ADDL	$969, DI;JMP	i2;i1:;MULSD	X1, X3;CMPL	DI, $-2960;MOVL	$-2960, AX;CMOVLLS	AX, DI;ADDL	$1938, DI;i2:;LEAL	1023(DI), CX;MOVL	CX, CX;SHLQ	$52, CX;MOVQ	CX, X0;MULSD	X3, X0
MOVQ	m+0(FP), AX
MOVL	SI, DX;JMP	a2;i3:;SUBSD	X3, X1;ADDSD	X0, X1;MOVL	356(SP), AX;MOVQ	872(SP), DX;MOVL	360(SP), BX;MOVL	64(SP), SI;MOVL	364(SP), DI;MOVL	68(SP), R8;MOVL	400(SP), R9;MOVL	304(SP), R11;MOVUPS	X0, X2;MOVUPS	X3, X0;MOVUPS	X1, X3;MOVSD	816(SP), X1;JMP	hk;i4:;MOVQ	848(SP), SI;MOVQ	SI, DI;SHRQ	$52, SI;ANDL	$2047, SI;TESTL	SI, SI;JNE	i6;MOVQ	DI, SI;SHLQ	$12, DI;TESTQ	DI, DI;JLT	i5;XORL	CX, CX;JMP	in;i5:;XORL	CX, CX;JMP	il;i6:;MOVQ	$4503599627370495, R8;ANDQ	DI, R8;BTSQ	$52, R8;i7:;CMPL	SI, DX;JLT	ih;i8:;MOVQ	AX, SI;SUBQ	R8, AX;TESTQ	AX, AX;JGE	i9;MOVQ	SI, AX;JMP	ia;i9:;JEQ	ib;ia:;MOVQ	$4503599627370495, SI;CMPQ	AX, SI;JLS	ig;JMP	ic;ib:;XORPS	X3, X3;MULSD	X1, X3;JMP	i3;ic:;TESTL	DX, DX;JLE	id;MOVQ	$-4503599627370496, CX;ADDQ	CX, AX;MOVL	DX, CX;SHLQ	$52, CX;ORQ	CX, AX;JMP	ie;id:;DECL	DX;NEGL	DX;MOVL	DX, CX;SHRQ	CX, AX;ie:;MOVQ	$-9223372036854775808, CX;ANDQ	BX, CX;ORQ	CX, AX;MOVQ	AX, X3;JMP	i3;if:;MOVQ	SI, AX;ig:;DECL	DX;LEAQ	(AX)(AX*1), SI;MOVQ	$2251799813685248, DI;CMPQ	AX, DI;JCS	if;MOVQ	SI, AX;JMP	ic;ih:;MOVQ	AX, DI;SUBQ	R8, AX;TESTQ	AX, AX;JGE	ii;MOVQ	DI, AX;JMP	ij;ii:;JEQ	ik;ij:;DECL	DX;ADDQ	AX, AX;CMPL	SI, DX;JLT	ih;MOVL	SI, DX;JMP	i8;ik:;XORPS	X3, X3;MULSD	X1, X3;JMP	i3;il:;LEAL	-1(CX), DI;NEGL	DI;MOVL	DI, DI;MOVL	CX, R8;MOVQ	DI, CX;SHLQ	CX, SI;MOVQ	SI, CX;MOVL	R8, SI;MOVQ	CX, R8;JMP	i7;im:;MOVL	R8, CX;in:;LEAL	-1(CX), R8;ADDQ	DI, DI;TESTQ	DI, DI;JGE	im;MOVL	R8, CX;JMP	il;io:;LEAL	-1(CX), SI;NEGL	SI;MOVL	SI, SI;MOVL	CX, DX;MOVQ	SI, CX;MOVQ	AX, BX;SHLQ	CX, AX;JMP	i4;ip:;MOVL	DX, CX;iq:;LEAL	-1(CX), DX;ADDQ	BX, BX;TESTQ	BX, BX;JGE	ip;MOVL	DX, CX;JMP	io;ir:;ADDL	R10, AX;is:;CMPL	R11, $128;JCC	it;CMPL	R8, $18;JNE	ir;JMP	iw;it:;MOVL	R11, CX;ANDL	$127, R11;LEAL	(SI)(R11*4), BX;LEAL	-512(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, $9007199;JCS	iv;CMPL	BX, $9007199;JEQ	iu;MOVL	CX, R11;JMP	ir;iu:;CMPL	R8, $18;SETNE	BL;LEAL	(SI)(DI*4), R9;LEAL	-512(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVBLZX	BL, BX;CMPL	R9, $254740991;SETHI	R9B;MOVBLZX	R9B, R9;ORL	BX, R9;TESTL	R9, R9;JEQ	ix;MOVL	CX, R11;JMP	ir;iv:;CMPL	R8, $18;JEQ	iy;MOVL	CX, R11;JMP	ir;iw:;MOVL	R11, R9;JMP	ha;ix:;MOVL	$9007199, BX;iy:;MOVL	CX, R9;MOVL	R9, R11;MOVL	BX, R10;JMP	hb;iz:;INCL	R13;JMP	fy;j0:;DECL	R15;j1:;INCL	AX;ADDL	CX, CX;LEAL	(CX)(CX*4), CX;CMPL	R15, $1;JNE	j0;MOVL	388(SP), R15;j2:;ADDL	$-2, R15;CMPL	R15, $7;JCS	j3;LEAL	-9(AX), R15;JMP	j5;j3:;MOVL	CX, (SI)(R12*1);JMP	iz;j4:;ADDL	$8, R15;MOVL	AX, CX;j5:;IMUL3L	$100000000, CX, AX;CMPL	R15, $-8;JNE	j4;MOVL	AX, CX;JMP	j3;j6:;ADDL	$88, BX;MOVQ	(R8)(BX*1), BX;TESTQ	BX, BX;JGE	j7
MOVL	l0+8(FP), BX
MOVL	144(SP), BX;MOVL	BX, 140(SP)
MOVL	l0+8(FP), BX
JMP	j8;j7:;DECL	(R8)(R11*1)
MOVL	l0+8(FP), BX
MOVL	144(SP), BX;MOVL	BX, 140(SP)
MOVL	l0+8(FP), BX
j8:;TESTL	R13, R13;JNE	j9
MOVQ	m+0(FP), DX
MOVL	R12, CX;MOVL	140(SP), BX;MOVQ	SI, R11;MOVQ	R8, SI;MOVQ	R11, R8;MOVQ	AX, R13;MOVL	DI, AX;MOVQ	R13, DI;JMP	fs;j9:;MOVQ	·_consts+128(SB), CX;MOVL	$28, (R8)(CX*1);LEAL	88(BX), CX;MOVQ	$0, (R8)(CX*1);LEAL	40(BX), CX;MOVL	(R8)(CX*1), CX;LEAL	96(BX), SI;SUBL	(R8)(R11*1), CX;ADDL	$8, BX;MOVLQSX	CX, CX;MOVQ	CX, (R8)(SI*1);MOVL	(R8)(BX*1), CX;MOVL	440(SP), BX;MOVL	CX, (R8)(BX*1)
MOVQ	m+0(FP), AX
XORPS	X0, X0;JMP	a2;ja:
MOVL	l0+8(FP), BX
MOVL	SI, 392(SP);MOVL	R9, 44(SP);MOVL	R12, 336(SP);MOVQ	R10, 792(SP);MOVL	AX, R12;MOVL	CX, SI;MOVL	292(SP), CX;MOVL	68(SP), R9;MOVL	108(SP), R10;MOVL	R15, AX;MOVQ	864(SP), R15;jb:;BTL	$0, AX;JCC	jc;TESTL	DI, DI;JNE	jr;MOVL	392(SP), SI;MOVL	44(SP), R9;MOVL	$1, DI;MOVL	336(SP), R12;MOVQ	792(SP), AX;MOVQ	AX, 800(SP);MOVQ	AX, R10;JMP	jh;jc:;MOVL	R10, AX;MOVQ	792(SP), R10;INCQ	R10;MOVL	44(SP), R9;CMPL	R9, $124;JGT	jf;MOVQ	R10, 640(SP);CMPL	R12, $48;JNE	jd;MOVL	336(SP), R10;jd:;LEAL	(DX)(R9*4), CX;LEAL	-512(CX), CX;MOVL	392(SP), R15;TESTL	R15, R15;JEQ	je;MOVL	CX, SI;MOVL	(R8)(SI*1), SI;ADDL	SI, SI;LEAL	(SI)(SI*4), SI;LEAL	(SI)(R12*1), SI;LEAL	-48(SI), SI;je:;MOVL	CX, R12;MOVL	SI, (R8)(R12*1);LEAL	1(R15), SI;CMPL	R15, $8;SETEQ	R12B;MOVL	$0, R15;CMOVLEQ	R15, SI;MOVBLZX	R12B, R12;ADDL	R12, R9;MOVL	292(SP), CX;MOVQ	864(SP), R15;MOVL	R10, R12;MOVL	$1, R10;MOVL	R10, 332(SP);MOVQ	640(SP), R10;JMP	jh;jf:;CMPL	R12, $48;JNE	jg;MOVL	392(SP), SI;MOVL	336(SP), R12;JMP	jh;jg:;LEAL	-16(DX), R12;ORL	$1, (R8)(R12*1);MOVL	392(SP), SI;MOVL	$1116, R12;jh:;MOVL	(R8)(R11*1), CX;MOVL	(R8)(R13*1), AX;CMPL	AX, CX;JEQ	ji;LEAL	1(CX), AX;MOVL	AX, (R8)(R11*1);MOVL	CX, AX;MOVBLZX	(R8)(AX*1), AX;JMP	jq;ji:;MOVL	CX, 192(SP);LEAL	88(BX), AX;MOVQ	(R8)(AX*1), R15;LEAL	96(BX), DX;LEAL	40(BX), R11;MOVL	R11, 436(SP);MOVL	(R8)(R11*1), R11;SUBL	R11, CX;MOVLQSX	CX, CX;ADDQ	(R8)(DX*1), CX;TESTQ	R15, R15;SETNE	BL;MOVBLZX	BL, BX;CMPQ	R15, CX;SETLE	R15B;MOVBLZX	R15B, R15;TESTL	R15, BX;JEQ	jj;MOVL	192(SP), BX;JMP	jo;jj:;MOVL	AX, 432(SP);MOVL	DX, 428(SP);MOVQ	CX, 544(SP);MOVQ	R10, 856(SP);MOVL	SI, 420(SP);MOVL	R9, 416(SP);MOVL	DI, 340(SP);MOVL	R12, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	jn
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	jk;MOVQ	544(SP), R10;MOVL	SI, R11;JMP	jl;jk:;MOVQ	544(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	jl;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;jl:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	jm;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);jm:;MOVL	420(SP), SI;MOVL	340(SP), DI;MOVL	416(SP), R9;MOVQ	856(SP), R10;MOVL	412(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;JMP	jp;jn:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	432(SP), AX;MOVQ	544(SP), CX;MOVL	420(SP), SI;MOVL	416(SP), R9;MOVQ	856(SP), R10;MOVL	412(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	DI, BX;MOVL	428(SP), DX;MOVL	340(SP), DI;jo:;MOVQ	$-1, (R8)(AX*1);MOVL	BX, (R8)(R13*1);SUBL	BX, R11;MOVLQSX	R11, R11;ADDQ	CX, R11;MOVQ	R11, (R8)(DX*1);MOVL	$-1, AX;jp:;MOVL	64(SP), DX
MOVL	l0+8(FP), BX
MOVL	444(SP), R11;MOVQ	864(SP), R15;jq:;LEAL	-48(AX), CX;CMPL	AX, $46;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	CX, $10;SETCS	BL;MOVBLZX	BL, BX;ORL	R15, BX;TESTL	BX, BX;JNE	ja;JMP	js;jr:;MOVL	332(SP), AX;TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, AX;MOVL	AX, R13;MOVL	392(SP), DI;MOVL	44(SP), R12;MOVL	336(SP), SI;MOVL	SI, 144(SP);MOVQ	800(SP), SI;MOVQ	792(SP), AX;JMP	j6;js:;MOVL	292(SP), CX
MOVL	l0+8(FP), BX
MOVQ	864(SP), R15;MOVL	R9, 284(SP);MOVL	R12, 280(SP);MOVL	332(SP), CX;MOVL	CX, 184(SP);MOVQ	800(SP), CX;MOVQ	CX, 504(SP);MOVL	68(SP), R9;MOVL	AX, R12;MOVL	292(SP), CX;MOVL	DI, AX;MOVL	SI, DI;MOVQ	R10, SI;MOVL	108(SP), R10;JMP	fk;jt:;MOVL	CX, 172(SP);MOVL	R15, 168(SP);MOVL	(R8)(R11*1), DI;MOVL	(R8)(R13*1), R10;CMPL	R10, DI;JEQ	ju;LEAL	1(DI), R10;MOVL	R10, (R8)(R11*1);MOVL	DI, DI;MOVBLZX	(R8)(DI*1), DI;JMP	k2;ju:;MOVL	DI, 164(SP);LEAL	88(BX), R10;MOVQ	(R8)(R10*1), R9;LEAL	96(BX), DX;LEAL	40(BX), AX;MOVL	AX, 436(SP);MOVL	(R8)(AX*1), AX;SUBL	AX, DI;MOVLQSX	DI, DI;ADDQ	(R8)(DX*1), DI;TESTQ	R9, R9;SETNE	BL;MOVBLZX	BL, BX;CMPQ	R9, DI;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, BX;JEQ	jv;MOVL	164(SP), BX;JMP	k0;jv:;MOVL	R10, 432(SP);MOVL	DX, 428(SP);MOVQ	DI, 560(SP);MOVL	R12, 96(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	jz
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	jw;MOVQ	560(SP), R10;MOVL	SI, R11;JMP	jx;jw:;MOVQ	560(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	jx;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;jx:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	jy;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);jy:;MOVL	172(SP), CX;MOVL	324(SP), SI;MOVL	R8, R11;MOVL	96(SP), R12;MOVL	440(SP), R13;MOVL	168(SP), R15;MOVQ	DX, R8;JMP	k1;jz:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	436(SP), R9;MOVL	(DX)(R9*1), AX;MOVL	172(SP), CX;MOVL	324(SP), SI;MOVL	432(SP), R10;MOVL	444(SP), R11;MOVL	96(SP), R12;MOVL	440(SP), R13;MOVL	168(SP), R15;MOVQ	DX, R8;MOVL	DI, BX;MOVL	428(SP), DX;MOVQ	560(SP), DI;k0:;MOVQ	$-1, (R8)(R10*1);MOVL	BX, (R8)(R13*1);SUBL	BX, AX;MOVLQSX	AX, R9;ADDQ	R9, DI;MOVQ	DI, (R8)(DX*1);MOVL	$-1, AX;k1:;MOVL	64(SP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;MOVL	AX, DI
MOVQ	m+0(FP), AX
k2:;CMPL	DI, $48;JEQ	k3;MOVL	108(SP), R10;MOVL	$1, R10;MOVL	R10, 352(SP);MOVL	R12, 348(SP);XORL	R10, R10;MOVQ	R10, 808(SP);MOVL	DI, R12;MOVL	108(SP), R10
MOVL	l2+16(FP), DI
JMP	fi;k3:;XORL	DI, DI;k4:;MOVL	(R8)(R11*1), R10;MOVL	(R8)(R13*1), R12;CMPL	R12, R10;JEQ	k5;LEAL	1(R10), R12;MOVL	R12, (R8)(R11*1);MOVL	R10, R10;MOVBLZX	(R8)(R10*1), R10;JMP	kd;k5:;MOVL	R10, 160(SP);LEAL	88(BX), R12;MOVQ	(R8)(R12*1), R9;LEAL	96(BX), DX;LEAL	40(BX), SI;MOVL	SI, 436(SP);MOVL	(R8)(SI*1), SI;SUBL	SI, R10;MOVLQSX	R10, R10;ADDQ	(R8)(DX*1), R10;TESTQ	R9, R9;SETNE	CL;MOVBLZX	CL, CX;CMPQ	R9, R10;SETLE	R9B;MOVBLZX	R9B, R9;TESTL	R9, CX;JEQ	k6;MOVL	160(SP), CX;JMP	kb;k6:;MOVL	R12, 432(SP);MOVL	DX, 428(SP);MOVQ	R10, 552(SP);MOVQ	DI, 512(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ka
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	k7;MOVQ	552(SP), R10;MOVL	SI, R11;JMP	k8;k7:;MOVQ	552(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	k8;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;k8:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	k9;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);k9:;MOVQ	512(SP), DI;MOVL	R8, R11;MOVL	SI, R13;MOVL	168(SP), R15;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
JMP	kc;ka:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), R10;MOVL	436(SP), R9;MOVL	(DX)(R9*1), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ	512(SP), DI;MOVL	444(SP), R11;MOVL	432(SP), R12;MOVL	440(SP), R13;MOVL	168(SP), R15;MOVQ	DX, R8;MOVL	R10, CX;MOVL	428(SP), DX;MOVQ	552(SP), R10;kb:;MOVQ	$-1, (R8)(R12*1);MOVL	CX, (R8)(R13*1);SUBL	CX, SI;MOVLQSX	SI, SI;ADDQ	R10, SI;MOVQ	SI, (R8)(DX*1);MOVL	$-1, CX;kc:;MOVL	64(SP), DX;MOVL	324(SP), SI;MOVL	68(SP), R9;MOVL	CX, R10;MOVL	172(SP), CX;kd:;DECQ	DI;CMPL	R10, $48;JEQ	k4;MOVL	R10, R12;MOVL	$1, R10;MOVL	R10, 352(SP);MOVL	$1, R10;MOVL	R10, 348(SP);MOVQ	DI, 808(SP)
MOVL	l2+16(FP), DI
MOVL	108(SP), R10;JMP	fi;ke:;LEAL	1(DI), R10;MOVL	R10, (R8)(R11*1);MOVL	DI, DI;MOVBLZX	(R8)(DI*1), DI;MOVL	108(SP), R10;kf:;CMPL	DI, $48;JNE	kn;MOVL	(R8)(R11*1), DI;MOVL	(R8)(R13*1), R10;CMPL	R10, DI;JNE	ke;MOVL	DI, 176(SP);MOVQ	(R8)(R12*1), R10;LEAL	96(BX), R9;LEAL	40(BX), DX;MOVL	DX, 432(SP);MOVL	(R8)(DX*1), DX;SUBL	DX, DI;MOVLQSX	DI, DI;ADDQ	(R8)(R9*1), DI;TESTQ	R10, R10;SETNE	SIB;MOVBLZX	SIB, SI;CMPQ	R10, DI;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R10, SI;JEQ	kg;MOVL	176(SP), SI;JMP	kl;kg:;MOVL	R9, 428(SP);MOVQ	DI, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	kk
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), R8;MOVL	444(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(SI*1), SI;TESTQ	R8, R8;JNE	kh;MOVQ	568(SP), R11;MOVL	SI, R12;JMP	ki;kh:;MOVQ	568(SP), R11;SUBQ	R11, R8;DECQ	R8;MOVL	SI, R12;SUBL	R10, SI;MOVLQSX	SI, SI;CMPQ	SI, R8;JLE	ki;LEAL	(R8)(R10*1), SI;MOVL	SI, R12;ki:;MOVL	440(SP), SI;MOVL	R12, (DX)(SI*1);MOVL	432(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R12;SUBL	R10, R8;MOVLQSX	R8, R8;LEAQ	(R11)(R8*1), R8;LEAQ	1(R8), R8;MOVL	428(SP), R11;MOVQ	R8, (DX)(R11*1);CMPL	R12, R10;JCS	kj;LEAL	-1(R10), R8;MOVL	R8, R8;MOVB	AL, (DX)(R8*1);kj:;MOVL	48(SP), CX;MOVL	R9, R11;MOVL	DI, R12;MOVL	SI, R13;MOVL	424(SP), R15;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	km;kk:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	432(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	SI, R11;MOVL	436(SP), R12;MOVL	440(SP), R13;MOVL	424(SP), R15;MOVQ	DX, R8;MOVL	DI, SI;MOVL	R9, DX;MOVQ	568(SP), DI;MOVL	428(SP), R9;kl:;MOVQ	$-1, (R8)(R12*1);MOVL	SI, (R8)(R13*1);SUBL	SI, DX;MOVLQSX	DX, DX;ADDQ	DI, DX;MOVQ	DX, (R8)(R9*1);MOVL	$-1, DX;km:;MOVL	324(SP), SI;MOVL	68(SP), R9;MOVL	108(SP), R10;MOVL	DX, DI;MOVL	64(SP), DX;JMP	kf;kn:;NEGL	R15;NEGL	CX;CMPL	DI, $46;JEQ	ko;MOVL	DI, R12;XORL	DI, DI;MOVL	DI, 352(SP);MOVL	$1, DI;MOVL	DI, 348(SP);XORL	DI, DI;MOVQ	DI, 808(SP)
MOVL	l2+16(FP), DI
JMP	fi;ko:
MOVL	l2+16(FP), DI
MOVL	$1, R12;JMP	jt;kp:;MOVQ	AX, 888(SP);XORL	AX, AX;MOVQ	AX, 528(SP);XORL	AX, AX;MOVL	AX, 52(SP);XORPS	X0, X0;XORL	AX, AX;MOVL	AX, 396(SP);MOVSD	·gcf64_3ff0000000000000(SB), X1;MOVQ	888(SP), AX;JMP	kr;kq:;LEAL	1(R9), DI;MOVL	DI, (R8)(R11*1);MOVL	R9, DI;MOVBLZX	(R8)(DI*1), DI;MOVL	68(SP), R9;MOVQ	SI, 528(SP);MOVL	DX, 52(SP);MOVL	R10, 396(SP);MOVL	300(SP), R10;MOVL	64(SP), DX;MOVL	DI, SI
MOVL	l2+16(FP), DI
kr:;LEAL	-48(SI), DX;CMPL	DX, $10;JCC	ks;MOVL	SI, R10;JMP	kt;ks:;MOVL	SI, 56(SP);ORL	$32, SI;LEAL	-97(SI), R9;MOVL	56(SP), DI;CMPL	DI, $46;SETNE	CL;MOVBLZX	CL, CX;CMPL	R9, $5;SETHI	R9B;MOVBLZX	R9B, R9;TESTL	R9, CX;JNE	l7;CMPL	DI, $46;JEQ	ky;MOVL	48(SP), CX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	56(SP), R10;kt:;ADDL	$-87, SI;CMPL	R10, $57;CMOVLGT	SI, DX;MOVQ	528(SP), SI;CMPQ	SI, $7;JGT	ku;MOVL	52(SP), R10;SHLL	$4, R10;ADDL	R10, DX;MOVL	396(SP), R10;JMP	kx;ku:;CMPQ	SI, $13;JHI	kv;MOVSD	·gcf64_3fb0000000000000(SB), X2;MULSD	X2, X1;XORPS	X3, X3;CVTSL2SD	DX, X3;MULSD	X1, X3;ADDSD	X3, X0;MOVL	52(SP), DX;MOVL	396(SP), R10;JMP	kx;kv:;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;MOVL	396(SP), R10;TESTL	R10, R10;SETNE	R9B;MOVBLZX	R9B, R9;ORL	DX, R9;TESTL	R9, R9;JNE	kw;MOVSD	·gcf64_3fe0000000000000(SB), X2;MULSD	X1, X2;ADDSD	X2, X0;kw:;MOVL	$1, R9;CMOVLNE	R10, R9;MOVL	52(SP), DX;MOVL	R9, R10;MOVL	68(SP), R9;kx:;INCQ	SI;MOVQ	AX, 880(SP);MOVL	$1, AX;MOVL	AX, 300(SP);MOVQ	880(SP), AX;JMP	kz;ky:;TESTL	R12, R12;JNE	l7;MOVL	48(SP), CX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	R10, 300(SP);MOVL	52(SP), DX;MOVL	$1, R12;MOVL	396(SP), R10;MOVQ	528(SP), SI;MOVQ	SI, R15;kz:;MOVL	(R8)(R11*1), R9;MOVL	(R8)(R13*1), DI;CMPL	DI, R9;JNE	kq;MOVL	R9, 148(SP);LEAL	88(BX), DI;MOVQ	(R8)(DI*1), CX;LEAL	96(BX), R11;LEAL	40(BX), AX;MOVL	AX, 436(SP);MOVL	(R8)(AX*1), AX;SUBL	AX, R9;MOVLQSX	R9, R9;ADDQ	(R8)(R11*1), R9;TESTQ	CX, CX;SETNE	BL;MOVBLZX	BL, BX;CMPQ	CX, R9;SETLE	CL;MOVBLZX	CL, CX;TESTL	CX, BX;JEQ	l0;MOVL	148(SP), CX;JMP	l5;l0:;MOVL	DI, 432(SP);MOVL	R11, 428(SP);MOVQ	R9, 592(SP);MOVQ	SI, 856(SP);MOVQ	R15, 648(SP);MOVL	DX, 424(SP);MOVL	R12, 380(SP);MOVL	R10, 420(SP);MOVSD	X1, 824(SP);MOVSD	X0, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	l4
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	432(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	l1;MOVQ	592(SP), R10;MOVL	SI, R11;JMP	l2;l1:;MOVQ	592(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	l2;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;l2:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	436(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	428(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	l3;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);l3:;MOVQ	856(SP), SI;MOVL	420(SP), R10;MOVL	380(SP), R12;MOVL	440(SP), R13;MOVQ	648(SP), R15;MOVSD	464(SP), X0;MOVSD	824(SP), X1;MOVQ	DX, R8;MOVL	424(SP), DX;JMP	l6;l4:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), R9;MOVL	436(SP), DI;MOVL	(DX)(DI*1), AX;MOVQ	856(SP), SI;MOVL	432(SP), DI;MOVL	420(SP), R10;MOVL	428(SP), R11;MOVL	380(SP), R12;MOVL	440(SP), R13;MOVQ	648(SP), R15;MOVSD	464(SP), X0;MOVSD	824(SP), X1;MOVQ	DX, R8;MOVL	R9, CX;MOVL	424(SP), DX;MOVQ	592(SP), R9;l5:;MOVQ	$-1, (R8)(DI*1);MOVL	CX, (R8)(R13*1);SUBL	CX, AX;MOVLQSX	AX, DI;ADDQ	R9, DI;MOVQ	DI, (R8)(R11*1);MOVL	$-1, AX;l6:;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	444(SP), R11;MOVQ	SI, 528(SP);MOVL	DX, 52(SP);MOVL	R10, 396(SP);MOVL	300(SP), R10;MOVL	64(SP), DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
JMP	kr;l7:;TESTL	R10, R10;JEQ	la;MOVQ	528(SP), DX;CMPQ	DX, $7;JLE	l8;MOVQ	DX, CX;MOVL	52(SP), R9;JMP	lk;l8:;MOVQ	DX, SI;NEGQ	DX;ANDL	$7, DX;TESTQ	DX, DX;JNE	l9;MOVQ	SI, CX;MOVL	52(SP), R9;JMP	lh;l9:;MOVL	52(SP), R9;MOVQ	SI, CX;JMP	lg;la:;LEAL	88(BX), CX;MOVQ	(R8)(CX*1), DX;TESTQ	DX, DX;JLT	lb;MOVL	(R8)(R11*1), DX;LEAL	-1(DX), SI;MOVL	SI, (R8)(R11*1)
MOVL	l2+16(FP), SI
TESTL	SI, SI;JEQ	lc;LEAL	-2(DX), CX;MOVL	CX, (R8)(R11*1);TESTL	R12, R12;JEQ	ld;LEAL	-3(DX), CX;MOVL	CX, (R8)(R11*1);JMP	ld;lb:
MOVL	l2+16(FP), DX
TESTL	DX, DX;JNE	ld;lc:;MOVQ	$0, (R8)(CX*1);LEAL	40(BX), CX;MOVL	(R8)(CX*1), CX;LEAL	96(BX), DX;SUBL	(R8)(R11*1), CX;ADDL	$8, BX;MOVLQSX	CX, CX;MOVQ	CX, (R8)(DX*1);MOVL	(R8)(BX*1), CX;MOVL	CX, (R8)(R13*1);ld:;MOVL	248(SP), AX;XORPS	X1, X1;CVTSL2SD	AX, X1;XORPS	X0, X0;MOVSD X0, (SP);MOVSD X1, 8(SP);CALL Hp5(SB);MOVSD 16(SP), X0;le:
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;JMP	a2;lf:;DECQ	DX;lg:;INCQ	SI;SHLL	$4, R9;CMPQ	DX, $1;JNE	lf;lh:;LEAQ	-1(CX), DX;CMPQ	DX, $7;JCS	lk;LEAQ	-8(SI), DX;JMP	lj;li:;ADDQ	$8, DX;lj:;CMPQ	DX, $-8;JNE	li;XORL	R9, R9;lk:;ANDL	$-33, DI;CMPL	DI, $80;JEQ	ll;LEAL	88(BX), DX;MOVQ	(R8)(DX*1), DX;TESTQ	DX, DX;JGE	ln;XORL	DX, DX;JMP	lq;ll:;MOVL	R12, 416(SP);MOVSD	X0, 840(SP);MOVL	R9, 376(SP);MOVQ	R15, 832(SP)
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45847(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	$-9223372036854775808, DI;CMPQ	AX, DI;JEQ	lm;MOVQ	528(SP), CX;MOVL	376(SP), R9;MOVL	416(SP), R12;MOVQ	832(SP), R15;MOVSD	840(SP), X0;MOVQ	SI, R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
JMP	lq;lm:
MOVL	l2+16(FP), AX
TESTL	AX, AX;JEQ	lu
MOVL	l0+8(FP), AX
ADDL	$88, AX;MOVQ	(SI)(AX*1), AX;TESTQ	AX, AX;JLT	lo;MOVQ	DX, AX;MOVQ	528(SP), CX;MOVL	376(SP), R9;MOVL	444(SP), R11;MOVL	416(SP), R12;MOVQ	832(SP), R15;MOVSD	840(SP), X0;MOVQ	SI, R8;ln:;DECL	(R8)(R11*1);JMP	lp;lo:;MOVQ	DX, AX;MOVQ	528(SP), CX;MOVL	376(SP), R9;MOVL	416(SP), R12;MOVQ	832(SP), R15;MOVSD	840(SP), X0;MOVQ	SI, R8;lp:;XORL	DX, DX;lq:;TESTL	R9, R9;JEQ	lt;MOVL	48(SP), BX;MOVL	BX, SI;NEGL	BX;MOVL	BX, BX;TESTL	R12, R12;CMOVQNE	R15, CX;LEAQ	(DX)(CX*4), CX;LEAQ	-32(CX), CX;CMPQ	CX, BX;JGT	ls;LEAL	-106(SI), DX;MOVLQSX	DX, DX;CMPQ	CX, DX;JLT	lr;TESTL	R9, R9;JGE	m5;JMP	lv;lr:;MOVQ	·_consts+128(SB), CX;MOVL	$68, (R8)(CX*1);MOVL	248(SP), CX;XORPS	X0, X0;CVTSL2SD	CX, X0;MOVSD	·gcf64_0010000000000000(SB), X1;MULSD	X1, X0;MULSD	X1, X0;JMP	le;ls:;MOVQ	·_consts+128(SB), CX;MOVL	$68, (R8)(CX*1);MOVL	248(SP), CX;XORPS	X0, X0;CVTSL2SD	CX, X0;MOVSD	·gcf64_7fefffffffffffff(SB), X1;MULSD	X1, X0;MULSD	X1, X0;JMP	le;lt:;MOVL	248(SP), AX;XORPS	X1, X1;CVTSL2SD	AX, X1;XORPS	X0, X0;MOVSD X0, (SP);MOVSD X1, 8(SP);CALL Hp5(SB);MOVSD 16(SP), X0;JMP	le;lu:
MOVL	l0+8(FP), AX
LEAL	88(AX), CX;MOVQ	$0, (SI)(CX*1);LEAL	40(AX), CX;MOVL	(SI)(CX*1), CX;LEAL	96(AX), BX;MOVL	444(SP), DI;SUBL	(SI)(DI*1), CX;ADDL	$8, AX;MOVLQSX	CX, CX;MOVQ	CX, (SI)(BX*1);MOVL	(SI)(AX*1), AX;MOVL	440(SP), CX;MOVL	AX, (SI)(CX*1);XORPS	X0, X0;JMP	le;lv:;LEAL	-32(SI), DX;NEGL	DX;MOVL	DX, DX;ADDQ	CX, DX;MOVL	68(SP), BX;MOVL	BX, SI;TESTL	DX, DX;MOVL	$0, DI;CMOVLGT	DX, DI;CMPQ	SI, DX;CMOVLGT	DI, BX;CMPL	BX, $53;JCS	lw;MOVL	248(SP), DX;XORPS	X1, X1;CVTSL2SD	DX, X1;XORPS	X2, X2;JMP	lx;lw:;MOVQ	R8, 872(SP);MOVQ	CX, 584(SP);MOVL	BX, 296(SP);MOVL	R9, 180(SP);MOVSD	X0, 520(SP);LEAL	-84(BX), AX;NEGL	AX;ADDL	$1023, AX;MOVL	248(SP), CX;XORPS	X1, X1;CVTSL2SD	CX, X1;MOVSD	X1, 472(SP);MOVL	AX, AX;SHLQ	$52, AX;MOVQ	AX, X0;MOVSD	·gcf64_3ff0000000000000(SB), X2;MULSD	X2, X0;MOVSD X0, (SP);MOVSD X1, 8(SP);CALL Hp5(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	584(SP), CX;MOVL	296(SP), BX;MOVQ	872(SP), R8;MOVL	180(SP), R9;MOVSD	472(SP), X1;MOVUPS	X0, X2;MOVSD	520(SP), X0;lx:;MOVL	R9, DX;ANDL	$1, R9;XORL	$1, R9;MOVBLZX	R9B, SI;CMPL	BX, $32;SETCS	BL;MOVBLZX	BL, BX;XORPS	X3, X3;UCOMISD	X3, X0;SETNE	R9B;SETPS	DIB;ORL	DI, R9;MOVBLZX	R9B, DI;ANDL	BX, DI;ANDL	SI, DI;TESTL	DI, DI;JEQ	ly;XORPS	X0, X0;ly:;ORL	DI, DX;MULSD	X1, X0;MOVL	DX, DX;XORPS	X4, X4;CVTSQ2SD	DX, X4;MULSD	X1, X4;ADDSD	X2, X4;ADDSD	X4, X0;SUBSD	X2, X0;UCOMISD	X3, X0;JNE	lz;JPS	lz;MOVQ	·_consts+128(SB), DX;MOVL	$68, (R8)(DX*1);lz:;CMPL	CX, $1024;JLT	m1;MOVSD	·gcf64_7fe0000000000000(SB), X1;MULSD	X1, X0;CMPL	CX, $2047;JCC	m0;ADDL	$-1023, CX;JMP	m3;m0:;MULSD	X1, X0;CMPL	CX, $3069;MOVL	$3069, DX;CMOVLCC	DX, CX;ADDL	$-2046, CX;JMP	m3;m1:;CMPL	CX, $-1023;JGT	m3;MOVSD	·gcf64_0360000000000000(SB), X1;MULSD	X1, X0;CMPL	CX, $-1992;JLS	m2;ADDL	$969, CX;JMP	m3;m2:;MULSD	X1, X0;CMPL	CX, $-2960;MOVL	$-2960, DX;CMOVLLS	DX, CX;ADDL	$1938, CX;m3:;ADDL	$1023, CX;MOVL	CX, CX;SHLQ	$52, CX;MOVQ	CX, X1;MULSD	X1, X0;JMP	le;m4:;MOVUPS	X3, X0;MOVL	BX, R9;m5:;LEAL	(R9)(R9*1), DX;MOVSD	·gcf64_3fe0000000000000(SB), X2;UCOMISD	X2, X0;SETCC	BL;MOVBLZX	BL, BX;ORL	DX, BX;UCOMISD	X2, X0;JCS	m6;MOVSD	·gcf64_bff0000000000000(SB), X3;ADDSD	X0, X3;JMP	m7;m6:;MOVUPS	X0, X3;m7:;ADDSD	X0, X3;DECQ	CX;TESTL	DX, DX;JGE	m4;MOVL	BX, R9;MOVUPS	X3, X0;JMP	lv;m8:;LEAL	1(SI), R10;MOVL	R10, (R8)(R11*1);MOVL	SI, R10;MOVBLZX	(R8)(R10*1), SI;m9:;CMPL	SI, $48;JNE	mh;MOVL	(R8)(R11*1), SI;MOVL	(R8)(R13*1), R10;CMPL	R10, SI;JNE	m8;MOVL	SI, 240(SP);LEAL	88(BX), R10;MOVQ	(R8)(R10*1), R12;LEAL	96(BX), R15;LEAL	40(BX), DX;MOVL	(R8)(DX*1), R9;SUBL	R9, SI;MOVLQSX	SI, SI;ADDQ	(R8)(R15*1), SI;TESTQ	R12, R12;SETNE	DIB;MOVBLZX	DIB, DI;CMPQ	R12, SI;SETLE	R12B;MOVBLZX	R12B, R12;TESTL	R12, DI;JEQ	ma;MOVL	240(SP), DX;JMP	mf;ma:;MOVL	R10, 436(SP);MOVL	R15, 432(SP);MOVL	DX, 428(SP);MOVQ	SI, 616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	me
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	mb;MOVQ	616(SP), R10;MOVL	SI, R11;JMP	mc;mb:;MOVQ	616(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	mc;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;mc:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	md;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);md:;MOVL	48(SP), CX;MOVL	R8, R11;MOVL	SI, R13;MOVQ	DX, R8;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	mg;me:;MOVL	444(SP), DI;MOVL	(DX)(DI*1), SI;MOVL	428(SP), R10;MOVL	(DX)(R10*1), R9;MOVQ	CX, AX;MOVL	48(SP), CX
MOVL	l0+8(FP), BX
MOVL	436(SP), R10;MOVL	DI, R11;MOVL	440(SP), R13;MOVL	432(SP), R15;MOVQ	DX, R8;MOVL	SI, DX;MOVQ	616(SP), SI;mf:;MOVQ	$-1, (R8)(R10*1);MOVL	DX, (R8)(R13*1);SUBL	DX, R9;MOVLQSX	R9, DX;ADDQ	SI, DX;MOVQ	DX, (R8)(R15*1);MOVL	$-1, DX;mg:
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	DX, SI;MOVL	64(SP), DX;JMP	m9;mh:;CMPL	SI, $46;JEQ	mi;MOVL	$1, R10;XORL	R12, R12;XORL	R15, R15;JMP	kp;mi:;MOVL	$1, SI;mj:;MOVL	(R8)(R11*1), R10;MOVL	(R8)(R13*1), R12;CMPL	R12, R10;JEQ	mk;LEAL	1(R10), R12;MOVL	R12, (R8)(R11*1);MOVL	R10, R10;MOVBLZX	(R8)(R10*1), R10;JMP	ms;mk:;MOVL	R10, 156(SP);LEAL	88(BX), R12;MOVQ	(R8)(R12*1), R15;LEAL	96(BX), DX;LEAL	40(BX), R9;MOVL	(R8)(R9*1), DI;SUBL	DI, R10;MOVLQSX	R10, R10;ADDQ	(R8)(DX*1), R10;TESTQ	R15, R15;SETNE	CL;MOVBLZX	CL, CX;CMPQ	R15, R10;SETLE	R15B;MOVBLZX	R15B, R15;TESTL	R15, CX;JEQ	ml;MOVL	156(SP), CX;JMP	mq;ml:;MOVL	R12, 436(SP);MOVL	DX, 432(SP);MOVL	R9, 428(SP);MOVQ	R10, 608(SP);MOVL	SI, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	mp
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	mm;MOVQ	608(SP), R10;MOVL	SI, R11;JMP	mn;mm:;MOVQ	608(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	mn;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;mn:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	mo;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);mo:;MOVL	104(SP), SI;MOVL	R8, R11;MOVL	440(SP), R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
JMP	mr;mp:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), R10;MOVL	428(SP), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	104(SP), SI;MOVL	444(SP), R11;MOVL	436(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	R10, CX;MOVL	432(SP), DX;MOVQ	608(SP), R10;mq:;MOVQ	$-1, (R8)(R12*1);MOVL	CX, (R8)(R13*1);SUBL	CX, DI;MOVLQSX	DI, DI;ADDQ	R10, DI;MOVQ	DI, (R8)(DX*1);MOVL	$-1, CX;mr:;MOVL	64(SP), DX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	CX, R10;MOVL	48(SP), CX;ms:;CMPL	R10, $48;JEQ	mt;MOVL	$1, R12;XORL	R15, R15;MOVL	SI, R12;MOVL	R10, SI;MOVL	R12, R10;MOVL	$1, R12;JMP	kp;mt:;XORL	SI, SI;mu:;MOVL	(R8)(R11*1), R10;MOVL	(R8)(R13*1), R12;CMPL	R12, R10;JEQ	mv;LEAL	1(R10), R12;MOVL	R12, (R8)(R11*1);MOVL	R10, R10;MOVBLZX	(R8)(R10*1), R10;JMP	n3;mv:;MOVL	R10, 152(SP);LEAL	88(BX), R12;MOVQ	(R8)(R12*1), R15;LEAL	96(BX), DX;LEAL	40(BX), R9;MOVL	(R8)(R9*1), DI;SUBL	DI, R10;MOVLQSX	R10, R10;ADDQ	(R8)(DX*1), R10;TESTQ	R15, R15;SETNE	CL;MOVBLZX	CL, CX;CMPQ	R15, R10;SETLE	R15B;MOVBLZX	R15B, R15;TESTL	R15, CX;JEQ	mw;MOVL	152(SP), CX;JMP	n1;mw:;MOVL	R12, 436(SP);MOVL	DX, 432(SP);MOVL	R9, 428(SP);MOVQ	R10, 600(SP);MOVQ	SI, 496(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45813(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	n0
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVL	436(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	444(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	(DX)(SI*1), SI;TESTQ	DI, DI;JNE	mx;MOVQ	600(SP), R10;MOVL	SI, R11;JMP	my;mx:;MOVQ	600(SP), R10;SUBQ	R10, DI;DECQ	DI;MOVL	SI, R11;SUBL	R9, SI;MOVLQSX	SI, SI;CMPQ	SI, DI;JLE	my;LEAL	(DI)(R9*1), SI;MOVL	SI, R11;my:;MOVL	440(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	428(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R11;SUBL	R9, DI;MOVLQSX	DI, DI;LEAQ	(R10)(DI*1), DI;LEAQ	1(DI), DI;MOVL	432(SP), R10;MOVQ	DI, (DX)(R10*1);CMPL	R11, R9;JCS	mz;LEAL	-1(R9), DI;MOVL	DI, DI;MOVB	AL, (DX)(DI*1);mz:;MOVQ	496(SP), SI;MOVL	R8, R11;MOVL	440(SP), R13;MOVL	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
JMP	n2;n0:;MOVL	444(SP), SI;MOVL	(DX)(SI*1), R10;MOVL	428(SP), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVQ	496(SP), SI;MOVL	444(SP), R11;MOVL	436(SP), R12;MOVL	440(SP), R13;MOVQ	DX, R8;MOVL	R10, CX;MOVL	432(SP), DX;MOVQ	600(SP), R10;n1:;MOVQ	$-1, (R8)(R12*1);MOVL	CX, (R8)(R13*1);SUBL	CX, DI;MOVLQSX	DI, DI;ADDQ	R10, DI;MOVQ	DI, (R8)(DX*1);MOVL	$-1, CX;n2:;MOVL	64(SP), DX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	CX, R10;MOVL	48(SP), CX;n3:;DECQ	SI;CMPL	R10, $48;JEQ	mu;MOVL	$1, R12;MOVQ	SI, R15;MOVL	R10, SI;MOVL	$1, R10;JMP	kp

TEXT ·Fn45851(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	·_consts+168(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a1;MOVQ	·_consts+200(SB), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a0;MOVQ	·_consts+360(SB), R8;MOVL	$65536, (DX)(R8*1);MOVQ	·_consts+368(SB), R8;MOVQ	$-1, (DX)(R8*1);MOVQ	·_consts+376(SB), R8;MOVL	$65536, (DX)(R8*1);LEAL	-8(SI), DI;ANDL	$-16, DI;XORL	$1431655768, DI;MOVQ	·_consts+200(SB), R8;MOVL	DI, (DX)(R8*1);MOVQ	·_consts+384(SB), R8;MOVL	$0, (DX)(R8*1);MOVQ	·_consts+392(SB), R8;MOVL	$0, (DX)(R8*1);a0:;MOVQ	·_consts+208(SB), R8;MOVL	$36901856, (DX)(R8*1);MOVQ	·_consts+216(SB), R8;MOVL	$36901856, (DX)(R8*1);MOVQ	·_consts+224(SB), R8;MOVL	DI, (DX)(R8*1);MOVQ	·_consts+232(SB), DI;MOVL	$-1, (DX)(DI*1);MOVQ	·_consts+240(SB), DI;MOVL	$60448, (DX)(DI*1);MOVQ	·_consts+248(SB), DI;MOVL	$60448, (DX)(DI*1);MOVQ	·_consts+256(SB), DI;MOVL	$60448, (DX)(DI*1);MOVL	$-256, CX;JMP	fz;a1:
MOVQ	AX, m+0(FP)
CMPL	BX, $236;JHI	ad;MOVQ	·_consts+424(SB), R8;MOVL	(R8)(DX*1), CX;CMPL	BX, $11;JCC	a2;MOVL	$16, R9;JMP	a3;a2:;LEAL	19(BX), R9;ANDL	$496, R9;a3:;MOVL	R9, R10;SHRL	$3, R9;MOVLQSX	R9, R11;MOVL	CX, BX;MOVQ	R11, CX;MOVL	BX, R12;SHRL	CX, BX;TESTL	$3, BX;JNE	aa;MOVQ	·_consts+192(SB), R9;MOVL	(DX)(R9*1), R9;CMPL	R10, R9;JLS	b5;TESTL	BX, BX;JNE	a4;MOVQ	·_consts+176(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	b5;MOVQ	·_consts+184(SB), BX;BSFL	R8, DI;LEAL	(BX)(DI*4), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;ANDL	$-8, DI;SUBL	R10, DI;MOVL	BX, CX;JMP	f8;a4:;MOVL	$2, DI;SHLL	CX, DI;MOVLQSX	DI, R13;NEGL	DI;MOVLQSX	DI, DI;ORQ	R13, DI;SHLL	CX, BX;ANDL	BX, DI;MOVQ	·_consts+432(SB), BX;BTSQ	$32, DI;BSFQ	DI, CX;MOVQ	CX, DI;SHLL	$3, DI;LEAL	36901392(DI), R11;LEAL	(BX)(CX*8), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), R13;LEAL	8(R13), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R11;JNE	a5;MOVQ	CX, BX;ANDL	$31, BX;MOVQ	CX, R11;MOVQ	BX, CX;MOVL	$-2, R15;ROLL	CX, R15;ANDL	R12, R15;MOVL	R15, (DX)(R8*1);JMP	a6;a5:;MOVL	R15, (DX)(BX*1);LEAL	12(R15), BX;MOVL	R11, (DX)(BX*1);MOVQ	CX, R11;MOVL	R12, R15;a6:;LEAL	4(R13), BX;MOVL	R10, R8;ORL	$3, R10;MOVL	R10, (DX)(BX*1);SUBL	R8, DI;LEAL	(R13)(R11*8), BX;MOVL	BX, BX;MOVL	DI, (DX)(BX*1);LEAL	(R8)(R13*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	DI, R10;ORL	$1, DI;MOVL	DI, (DX)(BX*1);LEAL	(R8)(R13*1), BX;TESTL	R9, R9;JEQ	a9;MOVL	R9, DI;ANDL	$-8, R9;MOVQ	·_consts+400(SB), R8;SHRL	$3, DI;MOVLQSX	DI, CX;LEAL	36901392(R9), DI;MOVL	(R8)(DX*1), R8;MOVL	$1, R11;SHLL	CX, R11;BTL	CX, R15;JCS	a7;MOVQ	·_consts+424(SB), CX;MOVLQSX	R15, R12;MOVLQSX	R11, R11;ORQ	R11, R12;MOVL	R12, (DX)(CX*1);MOVL	DI, CX;JMP	a8;a7:;MOVQ	·_consts+432(SB), CX;ADDL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, R11;MOVL	DI, CX;MOVL	R11, DI;a8:;LEAL	12(DI), R11;MOVL	R8, (DX)(R11*1);MOVQ	·_consts+432(SB), R11;ADDL	R11, R9;MOVL	R8, (DX)(R9*1);LEAL	12(R8), R9;MOVL	CX, (DX)(R9*1);LEAL	8(R8), CX;MOVL	DI, (DX)(CX*1);a9:;MOVQ	·_consts+400(SB), CX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+192(SB), CX;MOVL	R10, (DX)(CX*1);LEAL	8(R13), CX;JMP	c3;aa:;ANDL	$1, BX;ORL	R9, BX;XORL	$1, BX;MOVL	BX, CX;SHLL	$3, BX;LEAL	36901392(BX), DI;MOVQ	·_consts+432(SB), R9;LEAL	(R9)(CX*8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, DI;JNE	ab;MOVL	CX, DI;ANDL	$31, DI;MOVL	CX, R9;MOVQ	DI, CX;MOVL	$-2, R11;ROLL	CX, R11;ANDL	R12, R11;MOVL	R11, (DX)(R8*1);JMP	ac;ab:;MOVL	R11, (DX)(R9*1);LEAL	12(R11), R8;MOVL	DI, (DX)(R8*1);MOVL	CX, R9;ac:;LEAL	4(R10), DI;ORL	$3, BX;MOVL	BX, (DX)(DI*1);LEAL	(R10)(R9*8), BX;LEAL	4(BX), BX;MOVL	BX, BX;ORL	$1, (DX)(BX*1);LEAL	8(R10), CX;JMP	c3;ad:;CMPL	BX, $-65;JLS	ae;MOVL	$-1, R10;JMP	b5;ae:;LEAL	19(BX), R8;MOVQ	·_consts+176(SB), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R10;ANDL	$-16, R8;TESTL	R9, R9;JNE	af;MOVL	R8, R10;JMP	b5;af:;CMPL	BX, $16777196;JHI	ag;SHRL	$8, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;LEAL	-38(R10), R11;NEGL	R11;MOVLQSX	R11, CX;MOVL	R8, R11;SHRL	CX, R8;ANDL	$1, R8;ADDL	R10, R10;SUBL	R10, R8;ADDL	$62, R8;JMP	ah;ag:;MOVL	R8, R11;MOVL	$31, R8;ah:;MOVQ	·_consts+184(SB), R10;LEAL	(R10)(R8*4), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	R11, R13;NEGL	R11;TESTL	R12, R12;JNE	ai;XORL	CX, CX;XORL	R12, R12;JMP	as;ai:;CMPL	R8, $31;JEQ	aj;MOVL	R8, R15;SHRL	$1, R8;ADDL	$-25, R8;NEGL	R8;JMP	ak;aj:;MOVL	R8, R15;XORL	R8, R8;ak:;MOVLQSX	R8, CX;MOVL	R13, R8;SHLL	CX, R13;XORL	CX, CX;XORL	BX, BX;JMP	am;al:;MOVL	64(SP), BX;ADDL	BX, BX;MOVL	AX, R11;MOVL	R12, AX;MOVL	R13, R12;MOVL	BX, R13;MOVL	AX, BX;am:;LEAL	4(R12), AX;MOVL	(AX)(DX*1), AX;ANDL	$-8, AX;SUBL	R8, AX;CMPL	R11, AX;JHI	an;MOVL	R11, AX;MOVL	BX, R11;MOVL	R12, BX;MOVL	R11, R12;JMP	ao;an:;TESTL	AX, AX;JEQ	aw;MOVL	R12, BX;ao:;MOVL	R13, 64(SP);LEAL	20(BX), R11;MOVL	(R11)(DX*1), R11;SHRL	$29, R13;ANDL	$4, R13;LEAL	(R13)(BX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R11;JNE	ap;MOVL	CX, BX;JMP	aq;ap:;MOVL	CX, BX;MOVL	R11, CX;aq:;TESTL	R11, R11;JNE	ar;MOVL	BX, CX;ar:;TESTL	R13, R13;JNE	al;MOVL	R8, R13;MOVL	AX, R11
MOVQ	m+0(FP), AX
MOVL	R15, R8;as:;MOVL	CX, R15;ORL	R12, CX;TESTL	CX, CX;JNE	au;MOVLQSX	R8, CX;MOVL	$2, R8;SHLL	CX, R8;MOVLQSX	R8, R12;NEGL	R8;MOVLQSX	R8, R8;ORQ	R12, R8;ANDL	R9, R8;TESTL	R8, R8;JNE	at;MOVL	R13, R10;JMP	b5;at:;BSFL	R8, R8;LEAL	(R10)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;XORL	R12, R12;JMP	av;au:;MOVL	R15, CX;av:;TESTL	CX, CX;JEQ	b3;JMP	ay;aw:
MOVQ	m+0(FP), AX
MOVL	R8, R13;MOVL	R12, CX;XORL	R11, R11;JMP	ay;ax:;MOVL	R8, R11;MOVL	CX, R12;MOVL	R10, CX;ay:;LEAL	4(CX), R8;MOVL	(R8)(DX*1), R8;ANDL	$-8, R8;SUBL	R13, R8;CMPL	R11, R8;JHI	az;MOVL	R11, R8;az:;JLS	b0;MOVL	CX, BX;JMP	b1;b0:;MOVL	CX, BX;MOVL	R12, CX;b1:;LEAL	16(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	b2;LEAL	20(BX), R11;MOVL	(R11)(DX*1), R10;b2:;TESTL	R10, R10;JNE	ax;MOVL	CX, R12;MOVL	R8, R11;b3:;TESTL	R12, R12;JNE	b4;MOVL	R13, R10;JMP	b5;b4:;MOVQ	·_consts+192(SB), R8;MOVL	(DX)(R8*1), R8;SUBL	R13, R8;CMPL	R11, R8;JCS	bf;MOVL	R13, R10;b5:;MOVQ	·_consts+192(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R10, R8;JLS	bc;MOVQ	·_consts+344(SB), R8;MOVL	(R8)(DX*1), R8;CMPL	R10, R8;JCS	bb;MOVQ	·_consts+200(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	b6;MOVQ	·_consts+360(SB), R9;MOVL	(DX)(R9*1), R9;JMP	b7;b6:;MOVQ	·_consts+360(SB), R11;MOVL	$65536, (DX)(R11*1);MOVQ	·_consts+368(SB), R11;MOVQ	$-1, (DX)(R11*1);MOVQ	·_consts+376(SB), R11;MOVL	$65536, (DX)(R11*1);MOVQ	·_consts+200(SB), R11;LEAL	-4(SI), R12;ANDL	$-16, R12;XORL	$1431655768, R12;MOVL	R12, (DX)(R11*1);MOVQ	·_consts+384(SB), R11;MOVL	$0, (DX)(R11*1);MOVQ	·_consts+392(SB), R11;MOVL	$0, (DX)(R11*1);MOVL	$65536, R9;b7:;LEAL	(R9)(R10*1), BX;LEAL	71(BX), BX;MOVL	R9, R11;NEGL	R9;ANDL	R9, BX;ADDL	R10, R11;CMPL	R10, BX;JCC	ba;MOVQ	·_consts+416(SB), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	b8;MOVQ	·_consts+256(SB), R13;MOVL	(R13)(DX*1), R13;LEAL	(BX)(R13*1), R15;CMPL	R13, R15;SETCS	R13B;MOVBLZX	R13B, R13;CMPL	R12, R15;SETCC	R12B;MOVBLZX	R12B, R12;TESTL	R12, R13;JEQ	b9;b8:;MOVL	SI, 52(SP);MOVL	R10, 56(SP);MOVQ	·_consts+392(SB), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$2, R12;JCS	c7;MOVL	BX, 44(SP);TESTL	DI, DI;JEQ	e8;MOVL	$36901800, CX;JMP	ew;b9:;MOVQ	·_consts+128(SB), BX;MOVL	$48, (DX)(BX*1);XORL	CX, CX;JMP	c3;ba:;MOVQ	·_consts+128(SB), BX;MOVL	$48, (DX)(BX*1);XORL	CX, CX;JMP	c3;bb:;LEAL	(DI)(R10*1), BX;SUBL	R10, R8;LEAL	(DI)(R10*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	R8, R11;ORL	$1, R8;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+168(SB), R8;MOVL	BX, (DX)(R8*1);MOVQ	·_consts+344(SB), BX;MOVL	R11, (DX)(BX*1);LEAL	4(DI), BX;ORL	$3, R10;MOVL	R10, (DX)(BX*1);LEAL	8(DI), CX;JMP	c3;bc:;MOVQ	·_consts+400(SB), CX;MOVL	R8, BX;SUBL	R10, R8;MOVL	(CX)(DX*1), CX;CMPL	R8, $16;JCS	bd;LEAL	(R10)(CX*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	R8, R9;ORL	$1, R9;MOVL	R9, (DX)(DI*1);ADDL	CX, BX;MOVL	BX, BX;MOVL	R8, (DX)(BX*1);LEAL	4(CX), BX;MOVL	R10, DI;ORL	$3, R10;MOVL	R10, (DX)(BX*1);LEAL	(DI)(CX*1), BX;JMP	be;bd:;LEAL	4(CX), DI;MOVL	BX, R9;ORL	$3, BX;MOVL	BX, (DX)(DI*1);LEAL	(CX)(R9*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;ORL	$1, (DX)(DI*1);XORL	R8, R8;XORL	BX, BX;be:;MOVQ	·_consts+192(SB), DI;MOVL	R8, (DX)(DI*1);MOVQ	·_consts+400(SB), DI;MOVL	BX, (DX)(DI*1);ADDL	$8, CX;JMP	c3;bf:;LEAL	24(R12), BX;LEAL	12(R12), DI;MOVL	(DI)(DX*1), DI;MOVL	(BX)(DX*1), BX;CMPL	R12, DI;JEQ	bg;LEAL	8(R12), R8;MOVL	(R8)(DX*1), R8;LEAL	12(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	8(DI), R10;MOVL	R8, (DX)(R10*1);JMP	bm;bg:;LEAL	20(R12), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	bh;LEAL	20(R12), R8;JMP	bk;bh:;LEAL	16(R12), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	bi;XORL	DI, DI;JMP	bm;bi:;LEAL	16(R12), R8;JMP	bk;bj:;LEAL	16(DI), R8;MOVL	R10, DI;bk:;LEAL	20(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	bl;LEAL	20(DI), R8;MOVL	R10, DI;JMP	bk;bl:;LEAL	16(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	bj;MOVL	R8, R8;MOVL	$0, (DX)(R8*1);bm:;TESTL	BX, BX;JEQ	bs;LEAL	28(R12), R8;MOVL	(R8)(DX*1), CX;MOVQ	·_consts+184(SB), R8;LEAL	(R8)(CX*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R10;CMPL	R10, R12;JNE	bn;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JNE	bq;MOVQ	·_consts+176(SB), BX;ANDL	$31, CX;MOVL	$-2, DI;ROLL	CX, DI;ANDL	DI, R9;MOVL	R9, (DX)(BX*1);JMP	bs;bn:;LEAL	16(BX), R8;MOVL	(DX)(R8*1), R10;CMPL	R10, R12;JNE	bo;MOVL	DI, (DX)(R8*1);JMP	bp;bo:;LEAL	20(BX), R8;MOVL	DI, (DX)(R8*1);bp:;TESTL	DI, DI;JEQ	bs;bq:;LEAL	24(DI), R8;MOVL	BX, (DX)(R8*1);LEAL	16(R12), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	br;LEAL	16(DI), R8;MOVL	BX, (DX)(R8*1);ADDL	$24, BX;MOVL	DI, (DX)(BX*1);br:;LEAL	20(R12), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	bs;LEAL	20(DI), R8;MOVL	BX, (DX)(R8*1);ADDL	$24, BX;MOVL	DI, (DX)(BX*1);bs:;CMPL	R11, $15;JLS	c1;LEAL	(R13)(R12*1), BX;LEAL	(R13)(R12*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	R11, R8;ORL	$1, R11;MOVL	R11, (DX)(DI*1);LEAL	4(R12), DI;MOVL	R13, R10;ORL	$3, R13;MOVL	R13, (DX)(DI*1);LEAL	(BX)(R8*1), DI;MOVL	DI, DI;MOVL	R8, (DX)(DI*1);CMPL	R8, $255;JLS	by;CMPL	R8, $16777215;JHI	bt;MOVL	R8, DI;SHRL	$8, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;LEAL	-38(R8), R11;NEGL	R11;MOVLQSX	R11, CX;MOVL	DI, R11;SHRL	CX, DI;ANDL	$1, DI;ADDL	R8, R8;ORL	R8, DI;XORL	$62, DI;JMP	bu;bt:;MOVL	R8, R11;MOVL	$31, DI;bu:;LEAL	(R10)(R12*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);LEAL	(R10)(R12*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);MOVLQSX	DI, CX;MOVL	$1, R8;SHLL	CX, R8;BTL	CX, R9;JCC	bx;CMPL	DI, $31;JEQ	bv;MOVL	DI, R8;SHRL	$1, DI;ADDL	$-25, DI;NEGL	DI;JMP	bw;bv:;MOVL	DI, R8;XORL	DI, DI;bw:;MOVQ	·_consts+184(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVLQSX	DI, CX;MOVL	(DX)(R8*1), DI;MOVL	R11, R8;SHLL	CX, R11;JMP	c5;bx:;MOVL	DI, CX;SHLL	$2, DI;MOVQ	·_consts+184(SB), R11;LEAL	(R11)(CX*4), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+176(SB), CX;MOVLQSX	R8, R8;MOVLQSX	R9, R9;ORQ	R8, R9;MOVL	R9, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;ADDL	$36901656, DI;MOVL	DI, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);JMP	c2;by:;MOVL	R8, DI;ANDL	$248, R8;MOVQ	·_consts+424(SB), R9;MOVL	(R9)(DX*1), R11;SHRL	$3, DI;MOVLQSX	DI, CX;LEAL	36901392(R8), DI;MOVL	$1, R13;SHLL	CX, R13;BTL	CX, R11;JCS	bz;MOVLQSX	R11, CX;MOVLQSX	R13, R11;ORQ	R11, CX;MOVL	CX, (DX)(R9*1);MOVL	DI, CX;JMP	c0;bz:;MOVQ	·_consts+432(SB), CX;ADDL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, R9;MOVL	DI, CX;MOVL	R9, DI;c0:;LEAL	12(DI), R9;MOVL	BX, (DX)(R9*1);MOVQ	·_consts+432(SB), R9;ADDL	R9, R8;MOVL	BX, (DX)(R8*1);LEAL	(R12)(R10*1), BX;LEAL	12(BX), BX;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);LEAL	(R12)(R10*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);JMP	c2;c1:;ORL	R11, R13;LEAL	4(R12), CX;MOVL	R13, BX;ORL	$3, R13;MOVL	R13, (DX)(CX*1);LEAL	(BX)(R12*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;ORL	$1, (DX)(CX*1);c2:;LEAL	8(R12), CX;c3:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
c4:;LEAL	(CX)(CX*1), R11;MOVL	R9, DI;c5:;LEAL	4(DI), CX;MOVL	(CX)(DX*1), CX;ANDL	$-8, CX;CMPL	R8, CX;JEQ	c6;MOVL	R11, CX;SHRL	$29, R11;ANDL	$4, R11;LEAL	(R11)(DI*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	c4;LEAL	(R11)(DI*1), CX;LEAL	16(CX), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);JMP	c2;c6:;LEAL	8(DI), CX;MOVL	(CX)(DX*1), R8;LEAL	12(R8), R9;MOVL	BX, (DX)(R9*1);MOVL	BX, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVL	$0, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);LEAL	(R12)(R10*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	R8, (DX)(CX*1);JMP	c2;c7:;CMPL	BX, $2147483646;JHI	cc;MOVL	BX, CX;SHRL	$16, CX;MOVL	CX, DX;SHLL	$16, CX;MOVL	BX, DI;SUBL	CX, BX;TESTL	DI, DI;SETLT	CL;MOVBLZX	CL, CX;ORL	BX, CX;TESTL	CX, CX;JNE	cb;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Hp8(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $-1;JEQ	c8;SHLL	$16, AX;JMP	c9;c8:;MOVQ	·_consts+128(SB), BX;MOVL	$48, (DX)(BX*1);MOVL	$-1, AX;c9:;MOVQ	128(CX), BX;MOVQ	(BX), BX;SHRQ	$16, BX;SHLL	$16, BX;CMPL	AX, $-1;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	BX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	SI, DI;CMPL	AX, BX;SETCC	SIB;MOVBLZX	SIB, SI;ORL	SI, DI;TESTL	DI, DI;JNE	ca;SUBL	AX, BX;MOVL	56(SP), SI;LEAL	56(SI), DI;CMPL	BX, DI;JHI	ce;MOVQ	CX, AX;MOVL	52(SP), SI;JMP	cc;ca:;MOVQ	CX, AX;MOVL	52(SP), SI;JMP	cc;cb:;CALL Hp0(SB);JMP	cd;cc:;ADDQ	·_consts+128(SB), DX;MOVL	$48, (DX);XORL	CX, CX;JMP	c3;cd:;JMP	cd;ce:;MOVQ	·_consts+256(SB), DI;MOVL	(DX)(DI*1), R8;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);MOVQ	·_consts+248(SB), DI;MOVL	(DX)(DI*1), R9;CMPL	R9, R8;JCC	cf;MOVL	R8, (DX)(DI*1);cf:;MOVQ	·_consts+168(SB), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	cg;MOVL	$36901800, R8;JMP	cm;cg:;MOVQ	·_consts+216(SB), DI;MOVL	(DX)(DI*1), R8;CMPL	AX, R8;MOVL	$0, R9;CMOVLCC	R8, R9;TESTL	R9, R9;JNE	ch;MOVL	AX, (DX)(DI*1);ch:;MOVQ	·_consts+240(SB), DI;MOVL	BX, (DX)(DI*1);MOVQ	·_consts+208(SB), DI;MOVL	AX, (DX)(DI*1);MOVQ	·_consts+232(SB), DI;MOVL	$-1, (DX)(DI*1);MOVQ	·_consts+200(SB), DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+224(SB), R8;MOVL	DI, (DX)(R8*1);MOVQ	·_consts+408(SB), DI;MOVL	$0, (DX)(DI*1);MOVL	$-256, DI;JMP	cj;ci:;ADDL	$32, DI;cj:;LEAL	36901656(DI), R8;MOVQ	·_consts+264(SB), R9;ADDL	DI, R9;MOVL	R8, (DX)(R9*1);LEAL	36901648(DI), R9;MOVQ	·_consts+184(SB), R10;ADDL	DI, R10;MOVL	R9, (DX)(R10*1);MOVQ	·_consts+272(SB), R10;ADDL	DI, R10;MOVL	R9, (DX)(R10*1);LEAL	36901664(DI), R9;MOVQ	·_consts+280(SB), R10;ADDL	DI, R10;MOVL	R9, (DX)(R10*1);MOVQ	·_consts+288(SB), R10;ADDL	DI, R10;MOVL	R8, (DX)(R10*1);LEAL	36901672(DI), R8;MOVQ	·_consts+296(SB), R10;ADDL	DI, R10;MOVL	R8, (DX)(R10*1);MOVQ	·_consts+304(SB), R10;ADDL	DI, R10;MOVL	R9, (DX)(R10*1);MOVQ	·_consts+312(SB), R9;ADDL	DI, R9;MOVL	R8, (DX)(R9*1);CMPL	DI, $-32;JNE	ci;LEAL	8(AX), DI;NEGL	DI;ANDL	$15, DI;LEAL	(AX)(DI*1), R8;MOVL	BX, R9;SUBL	DI, BX;ADDL	$-56, BX;LEAL	(AX)(DI*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	BX, R10;ORL	$1, BX;MOVL	BX, (DX)(DI*1);MOVQ	·_consts+328(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+336(SB), DI;MOVL	BX, (DX)(DI*1);MOVQ	·_consts+344(SB), BX;MOVL	R10, (DX)(BX*1);MOVQ	·_consts+168(SB), BX;MOVL	R8, (DX)(BX*1);LEAL	(R9)(AX*1), BX;LEAL	-52(BX), BX;MOVL	BX, BX;MOVL	$56, (DX)(BX*1);ck:;MOVQ	·_consts+344(SB), BX;MOVL	(DX)(BX*1), BX;CMPL	SI, BX;JCS	cl;MOVQ	CX, AX;MOVL	52(SP), SI;JMP	cc;cl:;MOVQ	·_consts+168(SB), DI;MOVL	(DX)(DI*1), DI;LEAL	(SI)(DI*1), R8;SUBL	SI, BX;LEAL	(SI)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	BX, R10;ORL	$1, BX;MOVL	BX, (DX)(R9*1);MOVQ	·_consts+344(SB), BX;MOVL	R10, (DX)(BX*1);MOVQ	·_consts+168(SB), BX;MOVL	R8, (DX)(BX*1);LEAL	4(DI), BX;ORL	$3, SI;MOVL	SI, (DX)(BX*1);LEAL	8(DI), DX;MOVQ	CX, AX;MOVL	52(SP), SI;MOVL	DX, CX;JMP	c3;cm:;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R11;LEAL	(R11)(R9*1), R12;CMPL	AX, R12;JEQ	cn;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	cm;JMP	co;cn:;CMPL	AX, DI;SETLS	R12B;MOVBLZX	R12B, R12;CMPL	R9, DI;SETHI	R9B;MOVBLZX	R9B, R9;ORL	R12, R9;TESTL	R9, R9;JNE	co;ADDL	$12, R8;MOVL	(DX)(R8*1), R8;BTL	$3, R8;JCC	cq;co:;MOVQ	·_consts+216(SB), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, AX;JLS	cp;MOVL	AX, (DX)(R8*1);cp:;MOVL	$36901800, R8;JMP	cr;cq:;LEAL	8(DI), R8;NEGL	R8;ANDL	$15, R8;LEAL	(DI)(R8*1), R9;MOVQ	·_consts+344(SB), R12;MOVL	(DX)(R12*1), R12;ADDL	BX, R12;MOVL	R12, R13;SUBL	R8, R12;LEAL	(DI)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	R12, R15;ORL	$1, R12;MOVL	R12, (DX)(R8*1);ADDL	R11, BX;MOVL	BX, (DX)(R10*1);MOVQ	·_consts+328(SB), BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+336(SB), R8;MOVL	BX, (DX)(R8*1);MOVQ	·_consts+344(SB), BX;MOVL	R15, (DX)(BX*1);MOVQ	·_consts+168(SB), BX;MOVL	R9, (DX)(BX*1);LEAL	(DI)(R13*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	$56, (DX)(BX*1);JMP	ck;cr:;MOVL	R8, R9;MOVL	(DX)(R9*1), R10;LEAL	(BX)(AX*1), R11;CMPL	R10, R11;JEQ	cs;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	cr;JMP	d0;cs:;LEAL	12(R8), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$3, R11;JCS	d0;MOVL	AX, (DX)(R9*1);LEAL	4(R8), DI;ADDL	BX, (DX)(DI*1);LEAL	8(AX), BX;NEGL	BX;ANDL	$15, BX;LEAL	(AX)(BX*1), DI;LEAL	(AX)(BX*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	SI, R9;ORL	$3, SI;MOVL	SI, (DX)(R8*1);LEAL	8(R10), SI;NEGL	SI;ANDL	$15, SI;LEAL	(R10)(SI*1), R8;LEAL	(R9)(DI*1), R11;MOVQ	·_consts+168(SB), R12;MOVL	(DX)(R12*1), R13;MOVL	R8, R15;SUBL	R11, R8;CMPL	R13, R15;JEQ	cz;MOVQ	·_consts+400(SB), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R15;JEQ	cy;LEAL	(R10)(SI*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, R13;ANDL	$3, R12;CMPL	R12, $1;JNE	dk;LEAL	(SI)(R10*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R13, $255;JHI	cu;LEAL	(R10)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R12;JEQ	ct;LEAL	8(R12), R10;MOVL	SI, (DX)(R10*1);ADDL	$12, SI;MOVL	R12, (DX)(SI*1);JMP	e7;ct:;MOVQ	·_consts+424(SB), SI;MOVL	R13, R10;SHRL	$3, R13;ANDL	$31, R13;MOVQ	R13, CX;MOVL	$-2, R12;ROLL	CX, R12;ANDL	R12, (DX)(SI*1)
MOVQ	m+0(FP), CX
MOVL	R10, R13;JMP	e7;cu:;MOVL	BX, 84(SP);MOVL	AX, 48(SP);LEAL	(SI)(R10*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;CMPL	R12, R15;JEQ	cv;LEAL	(R10)(SI*1), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;LEAL	12(AX), BX;MOVL	R12, (DX)(BX*1);LEAL	8(R12), BX;MOVL	AX, (DX)(BX*1);MOVL	48(SP), AX;MOVL	84(SP), BX;JMP	dz;cv:;LEAL	(R10)(SI*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	cw;LEAL	(SI)(R10*1), AX;LEAL	20(AX), AX;JMP	dx;cw:;LEAL	(R10)(SI*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	cx;XORL	R12, R12;JMP	dz;cx:;LEAL	(SI)(R10*1), AX;LEAL	16(AX), AX;JMP	dx;cy:;MOVL	R11, (DX)(R12*1);MOVQ	·_consts+192(SB), SI;MOVL	(DX)(SI*1), R10;ADDL	R10, R8;MOVL	R8, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	R8, DI;ORL	$1, R8;MOVL	R8, (DX)(SI*1);LEAL	(R15)(R10*1), SI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);JMP	dj;cz:;MOVL	R11, (DX)(R12*1);MOVQ	·_consts+344(SB), SI;MOVL	(DX)(SI*1), R10;ADDL	R10, R8;MOVL	R8, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;ORL	$1, R8;MOVL	R8, (DX)(SI*1);JMP	dj;d0:;MOVL	$36901800, R8;JMP	d2;d1:;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R8;d2:;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JHI	d1;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R9*1), R11;CMPL	DI, R11;JCC	d1;LEAL	8(AX), R8;NEGL	R8;ANDL	$15, R8;MOVL	BX, R12;SUBL	R8, BX;ADDL	$-56, BX;LEAL	(AX)(R8*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	BX, R15;ORL	$1, BX;MOVL	BX, (DX)(R13*1);LEAL	(R12)(AX*1), BX;LEAL	-52(BX), BX;MOVL	BX, BX;MOVL	$56, (DX)(BX*1);LEAL	(R9)(R10*1), BX;LEAL	-55(BX), BX;NEGL	BX;ANDL	$15, BX;LEAL	(BX)(R11*1), BX;LEAL	-63(BX), BX;LEAL	16(DI), R9;ADDL	AX, R8;CMPL	BX, R9;JCC	d3;MOVL	DI, BX;JMP	d4;d3:;MOVL	BX, R9;MOVL	DI, BX;MOVL	R9, DI;d4:;LEAL	4(DI), R9;MOVL	$35, (DX)(R9*1);MOVQ	·_consts+328(SB), R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+336(SB), R13;MOVL	R10, (DX)(R13*1);MOVQ	·_consts+344(SB), R10;MOVL	R15, (DX)(R10*1);MOVQ	·_consts+168(SB), R10;MOVL	R8, (DX)(R10*1);MOVQ	·_consts+440(SB), R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+208(SB), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+440(SB), R8;LEAL	8(DI), R10;MOVL	R10, (DX)(R8*1);MOVQ	·_consts+240(SB), R8;MOVL	R12, (DX)(R8*1);MOVQ	·_consts+208(SB), R8;MOVL	AX, (DX)(R8*1);MOVQ	·_consts+408(SB), R8;MOVL	$0, (DX)(R8*1);LEAL	36(DI), R8;d5:;MOVL	R8, R10;MOVL	$7, (DX)(R10*1);ADDL	$4, R8;CMPL	R8, R11;JCS	d5;CMPL	DI, BX;JEQ	ck;ANDL	$-2, (DX)(R9*1);MOVL	DI, R8;SUBL	BX, DI;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);LEAL	4(BX), R8;MOVL	DI, R9;ORL	$1, DI;MOVL	DI, (DX)(R8*1);CMPL	R9, $255;JLS	db;CMPL	R9, $16777215;JHI	d6;MOVL	R9, DI;SHRL	$8, R9;LEAQ	(R9)(R9*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;LEAL	-38(R8), R9;NEGL	R9;MOVLQSX	R9, R9;MOVQ	CX, AX;MOVQ	R9, CX;MOVL	DI, R10;SHRL	CX, DI;ANDL	$1, DI;ADDL	R8, R8;ORL	R8, DI;XORL	$62, DI;JMP	d7;d6:;MOVQ	CX, AX;MOVL	R9, R10;MOVL	$31, DI;d7:;LEAL	28(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+176(SB), R8;MOVL	(DX)(R8*1), R8;MOVLQSX	DI, CX;MOVL	$1, R9;SHLL	CX, R9;BTL	CX, R8;JCC	da;CMPL	DI, $31;JEQ	d8;MOVL	DI, R8;SHRL	$1, DI;ADDL	$-25, DI;NEGL	DI;JMP	d9;d8:;MOVL	DI, R8;XORL	DI, DI;d9:;MOVQ	·_consts+184(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVLQSX	DI, CX;MOVL	(DX)(R8*1), DI;MOVL	R10, R8;SHLL	CX, R10;JMP	dh;da:;MOVL	DI, CX;SHLL	$2, DI;MOVQ	·_consts+184(SB), R10;LEAL	(R10)(CX*4), CX;MOVL	CX, CX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+176(SB), CX;MOVLQSX	R9, R9;MOVLQSX	R8, R8;ORQ	R9, R8;MOVL	R8, (DX)(CX*1);LEAL	36901656(DI), CX;JMP	df;db:;MOVL	R9, DI;ANDL	$248, R9;MOVQ	·_consts+424(SB), R8;MOVL	(DX)(R8*1), R10;SHRL	$3, DI;MOVLQSX	DI, DI;LEAL	36901392(R9), R11;MOVQ	CX, AX;MOVQ	DI, CX;MOVL	$1, R12;SHLL	CX, R12;BTL	CX, R10;JCS	dc;MOVLQSX	R10, CX;MOVLQSX	R12, DI;ORQ	DI, CX;MOVL	CX, (DX)(R8*1);MOVL	R11, CX;JMP	dd;dc:;MOVQ	·_consts+432(SB), CX;ADDL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, DI;MOVL	R11, CX;MOVL	DI, R11;dd:;LEAL	12(R11), R8;MOVL	BX, (DX)(R8*1);MOVQ	·_consts+432(SB), R8;ADDL	R9, R8;MOVL	BX, (DX)(R8*1);MOVL	$8, DI;MOVL	$12, R8;de:;ADDL	BX, DI;MOVL	DI, DI;MOVL	R11, (DX)(DI*1);ADDL	R8, BX;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);MOVQ	AX, CX;JMP	ck;df:;LEAL	24(BX), R9;MOVL	CX, (DX)(R9*1);MOVL	$12, DI;MOVL	BX, R11;MOVL	$8, R8;MOVL	R11, CX;JMP	de;dg:;LEAL	(CX)(CX*1), R10;MOVL	R9, DI;dh:;LEAL	4(DI), CX;MOVL	(DX)(CX*1), CX;ANDL	$-8, CX;CMPL	CX, R8;JEQ	di;MOVL	R10, CX;SHRL	$29, R10;ANDL	$4, R10;LEAL	(R10)(DI*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	dg;LEAL	(R10)(DI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVL	BX, (DX)(R8*1);MOVL	DI, CX;JMP	df;di:;LEAL	8(DI), R9;MOVL	(DX)(R9*1), R10;MOVL	BX, (DX)(R9*1);LEAL	12(R10), R9;MOVL	BX, (DX)(R9*1);LEAL	8(BX), R9;MOVL	R10, (DX)(R9*1);MOVL	DI, R11;MOVL	$24, R8;XORL	CX, CX;MOVL	$12, DI;JMP	de;dj:;LEAL	(AX)(BX*1), DX;LEAL	8(DX), DX;MOVQ	CX, AX;MOVL	52(SP), SI;MOVL	DX, CX;JMP	c3;dk:;LEAL	4(R15), SI;ANDL	$-2, R13;MOVL	R13, (DX)(SI*1);LEAL	(R11)(R8*1), SI;MOVL	SI, SI;MOVL	R8, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVL	R8, R10;ORL	$1, R8;MOVL	R8, (DX)(SI*1);CMPL	R10, $255;JLS	dq;CMPL	R10, $16777215;JHI	dl;MOVL	R10, SI;SHRL	$8, R10;LEAQ	(R10)(R10*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;LEAL	-38(R8), R10;NEGL	R10;MOVLQSX	R10, R10;MOVQ	CX, R12;MOVQ	R10, CX;MOVL	SI, R13;SHRL	CX, SI;ANDL	$1, SI;ADDL	R8, R8;ORL	R8, SI;XORL	$62, SI;JMP	dm;dl:;MOVQ	CX, R12;MOVL	R10, R13;MOVL	$31, SI;dm:;LEAL	(R9)(DI*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);LEAL	(R9)(DI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+176(SB), R8;MOVL	(DX)(R8*1), R8;MOVLQSX	SI, CX;MOVL	$1, R10;SHLL	CX, R10;BTL	CX, R8;JCC	dp;CMPL	SI, $31;JEQ	dn;MOVL	SI, R8;SHRL	$1, SI;ADDL	$-25, SI;NEGL	SI;JMP	do;dn:;MOVL	SI, R8;XORL	SI, SI;do:;MOVQ	·_consts+184(SB), R10;LEAL	(R10)(R8*4), R8;MOVL	R8, R8;MOVLQSX	SI, CX;MOVL	(DX)(R8*1), SI;MOVL	R13, R8;SHLL	CX, R13;JMP	du;dp:;MOVL	SI, R13;SHLL	$2, SI;MOVQ	·_consts+184(SB), R15;LEAL	(R15)(R13*4), R13;MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVQ	·_consts+176(SB), R13;MOVLQSX	R8, R8;MOVLQSX	R10, R10;ORQ	R10, R8;MOVL	R8, (DX)(R13*1);LEAL	(R9)(DI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;ADDL	$36901656, SI;MOVL	SI, (DX)(R8*1);LEAL	(R9)(DI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	R11, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	R11, (DX)(SI*1);MOVQ	R12, CX;JMP	dj;dq:;MOVL	R10, SI;ANDL	$248, R10;MOVQ	·_consts+424(SB), R8;MOVL	(DX)(R8*1), R12;SHRL	$3, SI;MOVLQSX	SI, SI;LEAL	36901392(R10), R13;MOVQ	SI, CX;MOVL	$1, R15;SHLL	CX, R15;BTL	CX, R12;JCS	dr;MOVLQSX	R12, CX;MOVLQSX	R15, SI;ORQ	SI, CX;MOVL	CX, (DX)(R8*1);MOVL	R13, CX;JMP	ds;dr:;MOVQ	·_consts+432(SB), CX;ADDL	R10, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, SI;MOVL	R13, CX;MOVL	SI, R13;ds:;LEAL	12(R13), SI;MOVL	R11, (DX)(SI*1);MOVQ	·_consts+432(SB), SI;ADDL	R10, SI;MOVL	R11, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	R13, (DX)(SI*1)
MOVQ	m+0(FP), CX
JMP	dj;dt:;LEAL	(CX)(CX*1), R13;MOVL	R10, SI;du:;LEAL	4(SI), CX;MOVL	(DX)(CX*1), CX;ANDL	$-8, CX;CMPL	R8, CX;JEQ	dv;MOVL	R13, CX;SHRL	$29, R13;ANDL	$4, R13;LEAL	(R13)(SI*1), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	dt;LEAL	(R13)(SI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVL	R11, (DX)(R8*1);LEAL	(R9)(DI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);LEAL	(R9)(DI*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	R11, (DX)(SI*1);LEAL	(R9)(DI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	R11, (DX)(SI*1);MOVQ	R12, CX;JMP	dj;dv:;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R10;LEAL	12(R10), R13;MOVL	R11, (DX)(R13*1);MOVL	R11, (DX)(R8*1);LEAL	(R9)(DI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	(R9)(DI*1), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);LEAL	(R9)(DI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	R10, (DX)(SI*1);MOVQ	R12, CX;JMP	dj;dw:;LEAL	16(R12), AX;MOVL	BX, R12;MOVL	84(SP), BX;dx:;LEAL	20(R12), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	dy;LEAL	20(R12), AX;MOVL	BX, R12;MOVL	84(SP), BX;JMP	dx;dy:;LEAL	16(R12), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JNE	dw;MOVL	AX, BX;MOVL	$0, (DX)(BX*1);MOVL	48(SP), AX;MOVL	84(SP), BX;dz:;TESTL	CX, CX;JNE	e0
MOVQ	m+0(FP), CX
JMP	e7;e0:;MOVL	DI, 60(SP);LEAL	(SI)(R10*1), AX;LEAL	28(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;MOVQ	·_consts+184(SB), BX;LEAL	(BX)(AX*4), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), DI;CMPL	DI, R15;JNE	e1;MOVL	R12, (DX)(BX*1);TESTL	R12, R12;JNE	e4;MOVQ	·_consts+176(SB), BX;ANDL	$31, AX;MOVQ	AX, CX;MOVL	$-2, SI;ROLL	CX, SI;ANDL	SI, (DX)(BX*1);MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), BX;MOVL	60(SP), DI;JMP	e7;e1:;LEAL	16(CX), BX;MOVL	(DX)(BX*1), DI;CMPL	DI, R15;JNE	e2;MOVL	R12, (DX)(BX*1);JMP	e3;e2:;LEAL	20(CX), BX;MOVL	R12, (DX)(BX*1);e3:;TESTL	R12, R12;JNE	e4;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), BX;MOVL	60(SP), DI;JMP	e7;e4:;LEAL	24(R12), BX;MOVL	CX, (DX)(BX*1);LEAL	(R10)(SI*1), BX;LEAL	16(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	e5;LEAL	16(R12), DI;MOVL	BX, (DX)(DI*1);ADDL	$24, BX;MOVL	R12, (DX)(BX*1);e5:;LEAL	(R10)(SI*1), BX;LEAL	20(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JNE	e6;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), BX;MOVL	60(SP), DI;JMP	e7;e6:;LEAL	20(R12), SI;MOVL	BX, (DX)(SI*1);ADDL	$24, BX;MOVL	R12, (DX)(BX*1);MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), BX;MOVL	60(SP), DI;e7:;ANDL	$-8, R13;LEAL	(R13)(R15*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;ADDL	R13, R15;MOVL	(DX)(SI*1), SI;ADDL	R13, R8;MOVL	SI, R13;JMP	dk;e8:;MOVQ	128(AX), DI;MOVQ	(DI), DI;SHRQ	$16, DI;SHLL	$16, DI;CMPL	DI, $-1;JEQ	eg;MOVQ	·_consts+376(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;TESTL	R9, DI;JEQ	e9;MOVL	BX, R9;SUBL	DI, R9;LEAL	(DI)(R8*1), R11;LEAL	-1(R11), R11;NEGL	R8;ANDL	R8, R11;LEAL	(R9)(R11*1), R8;JMP	ea;e9:;MOVL	BX, R8;ea:;CMPL	R8, R10;SETLS	R9B;MOVBLZX	R9B, R9;CMPL	R8, $2147483646;SETHI	R11B;MOVBLZX	R11B, R11;ORL	R9, R11;TESTL	R11, R11;JNE	eg;MOVQ	·_consts+416(SB), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	eb;MOVQ	·_consts+256(SB), R11;MOVL	(R11)(DX*1), R11;LEAL	(R8)(R11*1), R12;CMPL	R11, R12;SETCC	R11B;MOVBLZX	R11B, R11;CMPL	R9, R12;SETCS	R9B;MOVBLZX	R9B, R9;ORL	R11, R9;TESTL	R9, R9;JNE	eg;eb:;TESTL	R8, R8;JNE	ec;MOVQ	128(AX), R9;MOVQ	(R9), R9;SHRQ	$16, R9;SHLL	$16, R9;JMP	ee;ec:;SETLT	CL;MOVL	R8, DX;SHRL	$16, R8;MOVL	R8, R9;SHLL	$16, R8;MOVL	DX, R11;SUBL	R8, DX;MOVBLZX	CL, CX;ORL	CX, DX;TESTL	DX, DX;JNE	ef;MOVL	DI, 72(SP);MOVL	R11, 84(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Hp8(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $-1;JEQ	ed;SHLL	$16, AX;MOVL	44(SP), BX;MOVL	52(SP), SI;MOVL	72(SP), DI;MOVL	84(SP), R8;MOVL	56(SP), R10;MOVL	AX, R9;MOVQ	CX, AX;JMP	ee;ed:;MOVQ	·_consts+128(SB), SI;MOVL	$48, (DX)(SI*1);MOVQ	CX, AX;MOVL	44(SP), BX;MOVL	52(SP), SI;MOVL	72(SP), DI;MOVL	84(SP), R8;MOVL	56(SP), R10;MOVL	$-1, R9;ee:;CMPL	R9, DI;JNE	ei;MOVQ	AX, CX;MOVL	R10, SI;MOVL	R8, BX;MOVL	DI, AX;JMP	ce;ef:;CALL Hp0(SB);JMP	eh;eg:;MOVQ	·_consts+392(SB), CX;ORL	$4, (DX)(CX*1);JMP	c7;eh:;JMP	eh;ei:;LEAL	72(R10), DI;CMPL	R9, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R8, DI;SETCC	DIB;MOVBLZX	DIB, DI;ORL	R11, DI;TESTL	DI, DI;JNE	es;MOVQ	·_consts+360(SB), DI;MOVL	(DX)(DI*1), DI;MOVL	R10, R11;SUBL	R8, R10;LEAL	(R10)(DI*1), R10;LEAL	71(R10), R10;NEGL	DI;ANDL	DI, R10;CMPL	R10, $2147483646;JLS	ej;MOVQ	AX, CX;MOVL	R11, SI;MOVL	R8, BX;MOVL	R9, AX;JMP	ce;ej:;TESTL	R10, R10;JNE	ek;MOVQ	128(AX), DI;MOVQ	(DI), DI;SHRQ	$16, DI;SHLL	$16, DI;JMP	em;ek:;SETLT	CL;MOVL	R10, DX;SHRL	$16, R10;MOVL	R10, DI;SHLL	$16, R10;MOVL	DX, R12;SUBL	R10, DX;MOVBLZX	CL, CX;ORL	DX, CX;TESTL	CX, CX;JNE	er;MOVL	R12, 84(SP);MOVL	R9, 68(SP);MOVL	R8, 76(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Hp8(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $-1;JEQ	el;SHLL	$16, AX;MOVL	44(SP), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVL	68(SP), R9;MOVL	84(SP), R10;MOVL	56(SP), R11;MOVL	AX, DI;MOVQ	CX, AX;JMP	em;el:;MOVQ	·_consts+128(SB), SI;MOVL	$48, (DX)(SI*1);MOVQ	CX, AX;MOVL	44(SP), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVL	68(SP), R9;MOVL	84(SP), R10;MOVL	56(SP), R11;MOVL	$-1, DI;em:;CMPL	DI, $-1;JEQ	en;LEAL	(R10)(R8*1), BX;MOVQ	AX, CX;MOVL	R11, SI;MOVL	R9, AX;JMP	ce;en:;MOVL	R8, CX;NEGL	R8;TESTL	R8, R8;JEQ	ep;SETLT	DL;SHRL	$16, R8;MOVL	R8, DI;SHLL	$16, R8;ADDL	R8, CX;NEGL	CX;MOVBLZX	DL, DX;ORL	DX, CX;TESTL	CX, CX;JNE	eq;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Hp8(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $-1;JEQ	eo;MOVQ	CX, AX;MOVL	44(SP), BX;MOVL	52(SP), SI;MOVL	56(SP), R11;JMP	ep;eo:;MOVQ	·_consts+128(SB), SI;MOVL	$48, (DX)(SI*1);MOVQ	CX, AX;MOVL	44(SP), BX;MOVL	52(SP), SI;MOVL	56(SP), R11;ep:;MOVL	R11, R10;JMP	eg;eq:;CALL Hp0(SB);JMP	eu;er:;CALL Hp0(SB);JMP	et;es:;CMPL	R9, $-1;JEQ	eg;MOVQ	AX, CX;MOVL	R10, SI;MOVL	R8, BX;MOVL	R9, AX;JMP	ce;et:;JMP	et;eu:;JMP	eu;ev:;MOVL	R12, CX;ew:;MOVL	CX, R12;MOVL	(R12)(DX*1), R13;CMPL	DI, R13;JCS	ex;LEAL	4(CX), R15;MOVL	(R15)(DX*1), SI;ADDL	R13, SI;CMPL	DI, SI;JCS	ey;MOVL	52(SP), SI;ex:;LEAL	8(CX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	ev;JMP	e8;ey:;SUBL	R8, R11;LEAL	71(R11), SI;ANDL	R9, SI;CMPL	SI, $2147483646;JHI	f5;TESTL	SI, SI;JNE	ez;MOVQ	128(AX), DI;MOVQ	(DI), DI;SHRQ	$16, DI;SHLL	$16, DI;JMP	f1;ez:;SETLT	CL;MOVL	SI, DX;SHRL	$16, SI;MOVL	SI, DI;SHLL	$16, SI;MOVL	DX, R8;SUBL	SI, DX;MOVBLZX	CL, CX;ORL	DX, CX;TESTL	CX, CX;JNE	f4;MOVL	R8, 84(SP);MOVQ	R12, 88(SP);MOVL	R15, 80(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Hp8(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $-1;JEQ	f0;SHLL	$16, AX;MOVL	44(SP), BX;MOVL	84(SP), SI;MOVL	56(SP), R10;MOVQ	88(SP), R12;MOVL	80(SP), R15;MOVL	AX, DI;MOVQ	CX, AX;JMP	f1;f0:;MOVQ	·_consts+128(SB), SI;MOVL	$48, (DX)(SI*1);MOVQ	CX, AX;MOVL	44(SP), BX;MOVL	84(SP), SI;MOVL	56(SP), R10;MOVQ	88(SP), R12;MOVL	80(SP), R15;MOVL	$-1, DI;f1:;MOVL	(DX)(R12*1), R8;ADDL	(DX)(R15*1), R8;CMPL	DI, R8;JNE	f3;CMPL	DI, $-1;JEQ	f2;MOVQ	AX, CX;MOVL	SI, BX;MOVL	DI, AX;MOVL	R10, SI;JMP	ce;f2:;MOVL	52(SP), SI;JMP	eg;f3:;MOVL	SI, R8;MOVL	DI, R9;MOVL	52(SP), SI;JMP	ei;f4:;CALL Hp0(SB);JMP	f6;f5:;MOVL	52(SP), SI;JMP	eg;f6:;JMP	f6;f7:;MOVL	R11, DI;MOVL	BX, R13;MOVL	CX, BX;MOVL	R13, CX;f8:;LEAL	16(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JNE	f9;ADDL	$20, BX;MOVL	(BX)(DX*1), BX;TESTL	BX, BX;JNE	fa;JMP	fd;f9:;MOVL	R11, BX;fa:;LEAL	4(BX), R11;MOVL	(R11)(DX*1), R11;ANDL	$-8, R11;SUBL	R10, R11;CMPL	DI, R11;JHI	fb;MOVL	DI, R11;fb:;JLS	fc;MOVL	BX, CX;JMP	f7;fc:;MOVL	CX, DI;MOVL	BX, CX;MOVL	DI, BX;JMP	f7;fd:;LEAL	24(CX), BX;LEAL	12(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(BX)(DX*1), BX;CMPL	CX, R11;JNE	fg;LEAL	20(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	fe;LEAL	20(CX), R13;JMP	fw;fe:;LEAL	16(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ff;LEAL	16(CX), R13;JMP	fw;ff:;XORL	R11, R11;JMP	fh;fg:;LEAL	8(CX), R13;MOVL	(R13)(DX*1), R13;LEAL	12(R13), R15;MOVL	R11, (DX)(R15*1);LEAL	8(R11), R15;MOVL	R13, (DX)(R15*1);fh:;TESTL	BX, BX;JEQ	fo;LEAL	28(CX), R13;MOVL	(R13)(DX*1), R13;MOVQ	·_consts+184(SB), R15;LEAL	(R15)(R13*4), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), AX;CMPL	AX, CX;JNE	fi;MOVL	R11, (DX)(R15*1);TESTL	R11, R11;JNE	fl;MOVQ	·_consts+176(SB), BX;ANDL	$31, R13;MOVL	CX, AX;MOVQ	R13, CX;MOVL	$-2, R11;ROLL	CX, R11;ANDL	R8, R11;MOVL	R11, (DX)(BX*1);MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	fo;fi:;LEAL	16(BX), R8;MOVL	(DX)(R8*1), R13;CMPL	R13, CX;JNE	fj;MOVL	R11, (DX)(R8*1);JMP	fk;fj:;LEAL	20(BX), R8;MOVL	R11, (DX)(R8*1);fk:;TESTL	R11, R11;JNE	fl
MOVQ	m+0(FP), AX
JMP	fo;fl:;LEAL	24(R11), R8;MOVL	BX, (DX)(R8*1);LEAL	16(CX), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	fm;LEAL	16(R11), R8;MOVL	BX, (DX)(R8*1);ADDL	$24, BX;MOVL	R11, (DX)(BX*1);fm:;LEAL	20(CX), BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JNE	fn
MOVQ	m+0(FP), AX
JMP	fo;fn:;LEAL	20(R11), R8;MOVL	BX, (DX)(R8*1);ADDL	$24, BX;MOVL	R11, (DX)(BX*1)
MOVQ	m+0(FP), AX
fo:;CMPL	DI, $15;JHI	fp;ORL	DI, R10;LEAL	4(CX), BX;MOVL	R10, DI;ORL	$3, R10;MOVL	R10, (DX)(BX*1);LEAL	(DI)(CX*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;ORL	$1, (DX)(BX*1);JMP	fu;fp:;LEAL	(R10)(CX*1), BX;LEAL	(R10)(CX*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	DI, R11;ORL	$1, DI;MOVL	DI, (DX)(R8*1);LEAL	4(CX), DI;ORL	$3, R10;MOVL	R10, (DX)(DI*1);LEAL	(BX)(R11*1), DI;MOVL	DI, DI;MOVL	R11, (DX)(DI*1);TESTL	R9, R9;JEQ	fs;MOVL	R9, DI;ANDL	$-8, R9;MOVQ	·_consts+400(SB), R8;SHRL	$3, DI;MOVLQSX	DI, DI;LEAL	36901392(R9), R10;MOVL	(R8)(DX*1), R8;MOVL	CX, R13;MOVQ	DI, CX;MOVL	$1, R15;SHLL	CX, R15;BTL	CX, R12;JCS	fq;MOVQ	·_consts+424(SB), CX;MOVLQSX	R12, DI;MOVLQSX	R15, R12;ORQ	R12, DI;MOVL	DI, (DX)(CX*1);MOVL	R10, CX;JMP	fr;fq:;MOVQ	·_consts+432(SB), CX;ADDL	R9, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, DI;MOVL	R10, CX;MOVL	DI, R10;fr:;LEAL	12(R10), DI;MOVL	R8, (DX)(DI*1);MOVQ	·_consts+432(SB), DI;ADDL	R9, DI;MOVL	R8, (DX)(DI*1);LEAL	12(R8), DI;MOVL	CX, (DX)(DI*1);LEAL	8(R8), CX;MOVL	R10, (DX)(CX*1);JMP	ft;fs:;MOVL	CX, R13;ft:;MOVQ	·_consts+400(SB), CX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+192(SB), CX;MOVL	R11, (DX)(CX*1);MOVL	R13, CX;fu:;ADDL	$8, CX;JMP	c3;fv:;LEAL	16(R11), R13;MOVL	R15, R11;fw:;LEAL	20(R11), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JEQ	fx;LEAL	20(R11), R13;MOVL	R15, R11;JMP	fw;fx:;LEAL	16(R11), R15;MOVL	(R15)(DX*1), R15;TESTL	R15, R15;JNE	fv;MOVL	R13, R13;MOVL	$0, (DX)(R13*1);JMP	fh;fy:;ADDL	$32, CX;fz:;LEAL	36901656(CX), DI;MOVQ	·_consts+264(SB), R8;ADDL	CX, R8;MOVL	DI, (DX)(R8*1);LEAL	36901648(CX), R8;MOVQ	·_consts+184(SB), R9;ADDL	CX, R9;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+272(SB), R9;ADDL	CX, R9;MOVL	R8, (DX)(R9*1);LEAL	36901664(CX), R8;MOVQ	·_consts+280(SB), R9;ADDL	CX, R9;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+288(SB), R9;ADDL	CX, R9;MOVL	DI, (DX)(R9*1);LEAL	36901672(CX), DI;MOVQ	·_consts+296(SB), R9;ADDL	CX, R9;MOVL	DI, (DX)(R9*1);MOVQ	·_consts+304(SB), R9;ADDL	CX, R9;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+312(SB), R8;ADDL	CX, R8;MOVL	DI, (DX)(R8*1);CMPL	CX, $-32;JNE	fy;MOVQ	·_consts+320(SB), R8;MOVL	$56, (DX)(R8*1);MOVQ	·_consts+328(SB), R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+336(SB), R9;MOVL	R8, (DX)(R9*1);MOVQ	·_consts+168(SB), R8;MOVL	$36901864, (DX)(R8*1);MOVQ	·_consts+344(SB), R8;MOVL	$60384, (DX)(R8*1);MOVQ	·_consts+352(SB), R8;MOVL	$60385, (DX)(R8*1);MOVL	$36901864, DI;JMP	a1

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39749(SB);JMP ·Fn39792(SB);JMP ·Fn39941(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11331(SB), NOSPLIT, $0-16
JMP Fn11331(SB)

TEXT ·Fn11737(SB), NOSPLIT, $0-12
JMP Fn11737(SB)

TEXT ·Fn11738(SB), NOSPLIT, $0-12
JMP Fn11738(SB)

TEXT ·Fn1230(SB), NOSPLIT, $0-12
JMP Fn1230(SB)

TEXT ·Fn16042(SB), NOSPLIT, $0-12
JMP Fn16042(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn18248(SB), NOSPLIT, $0-28
JMP Fn18248(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18389(SB), NOSPLIT, $0-12
JMP Fn18389(SB)

TEXT ·Fn18390(SB), NOSPLIT, $0-12
JMP Fn18390(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18700(SB), NOSPLIT, $0-16
JMP Fn18700(SB)

TEXT ·Fn19270(SB), NOSPLIT, $0-16
JMP Fn19270(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19365(SB), NOSPLIT, $0-12
JMP Fn19365(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19464(SB), NOSPLIT, $0-20
JMP Fn19464(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19539(SB), NOSPLIT, $0-16
JMP Fn19539(SB)

TEXT ·Fn19603(SB), NOSPLIT, $0-28
JMP Fn19603(SB)

TEXT ·Fn19604(SB), NOSPLIT, $0-20
JMP Fn19604(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19606(SB), NOSPLIT, $0-28
JMP Fn19606(SB)

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19712(SB), NOSPLIT, $0-20
JMP Fn19712(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn19772(SB), NOSPLIT, $0-16
JMP Fn19772(SB)

TEXT ·Fn19824(SB), NOSPLIT, $0-28
JMP Fn19824(SB)

TEXT ·Fn20446(SB), NOSPLIT, $0-12
JMP Fn20446(SB)

TEXT ·Fn20500(SB), NOSPLIT, $0-20
JMP Fn20500(SB)

TEXT ·Fn20524(SB), NOSPLIT, $0-20
JMP Fn20524(SB)

TEXT ·Fn20525(SB), NOSPLIT, $0-28
JMP Fn20525(SB)

TEXT ·Fn20526(SB), NOSPLIT, $0-16
JMP Fn20526(SB)

TEXT ·Fn20527(SB), NOSPLIT, $0-12
JMP Fn20527(SB)

TEXT ·Fn20529(SB), NOSPLIT, $0-20
JMP Fn20529(SB)

TEXT ·Fn20530(SB), NOSPLIT, $0-16
JMP Fn20530(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn20917(SB), NOSPLIT, $0-16
JMP Fn20917(SB)

TEXT ·Fn21005(SB), NOSPLIT, $0-20
JMP Fn21005(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21291(SB), NOSPLIT, $0-28
JMP Fn21291(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21434(SB), NOSPLIT, $0-16
JMP Fn21434(SB)

TEXT ·Fn21438(SB), NOSPLIT, $0-20
JMP Fn21438(SB)

TEXT ·Fn21439(SB), NOSPLIT, $0-20
JMP Fn21439(SB)

TEXT ·Fn21442(SB), NOSPLIT, $0-12
JMP Fn21442(SB)

TEXT ·Fn21556(SB), NOSPLIT, $0-20
JMP Fn21556(SB)

TEXT ·Fn21557(SB), NOSPLIT, $0-20
JMP Fn21557(SB)

TEXT ·Fn21581(SB), NOSPLIT, $0-20
JMP Fn21581(SB)

TEXT ·Fn22379(SB), NOSPLIT, $0-16
JMP Fn22379(SB)

TEXT ·Fn22460(SB), NOSPLIT, $0-36
JMP Fn22460(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn23417(SB), NOSPLIT, $0-20
JMP Fn23417(SB)

TEXT ·Fn23719(SB), NOSPLIT, $0-20
JMP Fn23719(SB)

TEXT ·Fn24486(SB), NOSPLIT, $0-20
JMP Fn24486(SB)

TEXT ·Fn24936(SB), NOSPLIT, $0-16
JMP Fn24936(SB)

TEXT ·Fn25060(SB), NOSPLIT, $0-16
JMP Fn25060(SB)

TEXT ·Fn25065(SB), NOSPLIT, $0-28
JMP Fn25065(SB)

TEXT ·Fn25074(SB), NOSPLIT, $0-8
JMP Fn25074(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25446(SB), NOSPLIT, $0-28
JMP Fn25446(SB)

TEXT ·Fn25447(SB), NOSPLIT, $0-20
JMP Fn25447(SB)

TEXT ·Fn25457(SB), NOSPLIT, $0-12
JMP Fn25457(SB)

TEXT ·Fn25533(SB), NOSPLIT, $0-20
JMP Fn25533(SB)

TEXT ·Fn25573(SB), NOSPLIT, $0-28
JMP Fn25573(SB)

TEXT ·Fn25574(SB), NOSPLIT, $0-16
JMP Fn25574(SB)

TEXT ·Fn25580(SB), NOSPLIT, $0-16
JMP Fn25580(SB)

TEXT ·Fn25588(SB), NOSPLIT, $0-12
JMP Fn25588(SB)

TEXT ·Fn25589(SB), NOSPLIT, $0-12
JMP Fn25589(SB)

TEXT ·Fn25592(SB), NOSPLIT, $0-32
JMP Fn25592(SB)

TEXT ·Fn25593(SB), NOSPLIT, $0-20
JMP Fn25593(SB)

TEXT ·Fn25608(SB), NOSPLIT, $0-28
JMP Fn25608(SB)

TEXT ·Fn25612(SB), NOSPLIT, $0-20
JMP Fn25612(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn25643(SB), NOSPLIT, $0-12
JMP Fn25643(SB)

TEXT ·Fn25659(SB), NOSPLIT, $0-36
JMP Fn25659(SB)

TEXT ·Fn25667(SB), NOSPLIT, $0-12
JMP Fn25667(SB)

TEXT ·Fn25668(SB), NOSPLIT, $0-16
JMP Fn25668(SB)

TEXT ·Fn25669(SB), NOSPLIT, $0-28
JMP Fn25669(SB)

TEXT ·Fn27934(SB), NOSPLIT, $0-20
JMP Fn27934(SB)

TEXT ·Fn27950(SB), NOSPLIT, $0-20
JMP Fn27950(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn29316(SB), NOSPLIT, $0-16
JMP Fn29316(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn32501(SB), NOSPLIT, $0-20
JMP Fn32501(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn38684(SB), NOSPLIT, $0-28
JMP Fn38684(SB)

TEXT ·Fn38685(SB), NOSPLIT, $0-16
JMP Fn38685(SB)

TEXT ·Fn38749(SB), NOSPLIT, $0-36
JMP Fn38749(SB)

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

TEXT ·Fn38864(SB), NOSPLIT, $0-24
JMP Fn38864(SB)

TEXT ·Fn38899(SB), NOSPLIT, $0-52
JMP Fn38899(SB)

TEXT ·Fn38976(SB), NOSPLIT, $0-20
JMP Fn38976(SB)

TEXT ·Fn39008(SB), NOSPLIT, $0-28
JMP Fn39008(SB)

TEXT ·Fn39009(SB), NOSPLIT, $0-20
JMP Fn39009(SB)

TEXT ·Fn39023(SB), NOSPLIT, $0-24
JMP Fn39023(SB)

TEXT ·Fn39163(SB), NOSPLIT, $0-40
JMP Fn39163(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn39234(SB), NOSPLIT, $0-28
JMP Fn39234(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn39399(SB), NOSPLIT, $0-16
JMP Fn39399(SB)

TEXT ·Fn39741(SB), NOSPLIT, $0-20
JMP Fn39741(SB)

TEXT ·Fn39742(SB), NOSPLIT, $0-52
JMP Fn39742(SB)

TEXT ·Fn39743(SB), NOSPLIT, $0-44
JMP Fn39743(SB)

TEXT ·Fn39744(SB), NOSPLIT, $0-40
JMP Fn39744(SB)

TEXT ·Fn39748(SB), NOSPLIT, $0-20
JMP Fn39748(SB)

TEXT ·Fn39756(SB), NOSPLIT, $0-20
JMP Fn39756(SB)

TEXT ·Fn39758(SB), NOSPLIT, $0-32
JMP Fn39758(SB)

TEXT ·Fn39759(SB), NOSPLIT, $0-12
JMP Fn39759(SB)

TEXT ·Fn39765(SB), NOSPLIT, $0-28
JMP Fn39765(SB)

TEXT ·Fn39778(SB), NOSPLIT, $0-28
JMP Fn39778(SB)

TEXT ·Fn39783(SB), NOSPLIT, $0-40
JMP Fn39783(SB)

TEXT ·Fn39785(SB), NOSPLIT, $0-16
JMP Fn39785(SB)

TEXT ·Fn39804(SB), NOSPLIT, $0-24
JMP Fn39804(SB)

TEXT ·Fn39844(SB), NOSPLIT, $0-20
JMP Fn39844(SB)

TEXT ·Fn39845(SB), NOSPLIT, $0-20
JMP Fn39845(SB)

TEXT ·Fn39850(SB), NOSPLIT, $0-44
JMP Fn39850(SB)

TEXT ·Fn39851(SB), NOSPLIT, $0-68
JMP Fn39851(SB)

TEXT ·Fn39852(SB), NOSPLIT, $0-56
JMP Fn39852(SB)

TEXT ·Fn39955(SB), NOSPLIT, $0-40
JMP Fn39955(SB)

TEXT ·Fn39957(SB), NOSPLIT, $0-52
JMP Fn39957(SB)

TEXT ·Fn39960(SB), NOSPLIT, $0-24
JMP Fn39960(SB)

TEXT ·Fn39962(SB), NOSPLIT, $0-44
JMP Fn39962(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41722(SB), NOSPLIT, $0-16
JMP Fn41722(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn44042(SB), NOSPLIT, $0-20
JMP Fn44042(SB)

TEXT ·Fn44301(SB), NOSPLIT, $0-12
JMP Fn44301(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45223(SB), NOSPLIT, $0-20
JMP Fn45223(SB)

TEXT ·Fn45229(SB), NOSPLIT, $0-16
JMP Fn45229(SB)

TEXT ·Fn45286(SB), NOSPLIT, $0-16
JMP Fn45286(SB)

TEXT ·Fn45287(SB), NOSPLIT, $0-20
JMP Fn45287(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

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

TEXT ·Fn4627(SB), NOSPLIT, $0-16
JMP Fn4627(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46743(SB), NOSPLIT, $0-16
JMP Fn46743(SB)

TEXT ·Fn46795(SB), NOSPLIT, $0-28
JMP Fn46795(SB)

TEXT ·Fn46815(SB), NOSPLIT, $0-28
JMP Fn46815(SB)

TEXT ·Fn46886(SB), NOSPLIT, $0-16
JMP Fn46886(SB)

TEXT ·Fn46888(SB), NOSPLIT, $0-28
JMP Fn46888(SB)

TEXT ·Fn4717(SB), NOSPLIT, $0-12
JMP Fn4717(SB)

TEXT ·Fn47351(SB), NOSPLIT, $0-28
JMP Fn47351(SB)

TEXT ·Fn4783(SB), NOSPLIT, $0-20
JMP Fn4783(SB)

TEXT ·Fn5036(SB), NOSPLIT, $0-20
JMP Fn5036(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn6070(SB), NOSPLIT, $0-20
JMP Fn6070(SB)

TEXT ·Fn6179(SB), NOSPLIT, $0-20
JMP Fn6179(SB)

TEXT ·Fn6181(SB), NOSPLIT, $0-12
JMP Fn6181(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn6682(SB), NOSPLIT, $0-20
JMP Fn6682(SB)

TEXT ·Fn6687(SB), NOSPLIT, $0-12
JMP Fn6687(SB)

TEXT ·Fn7089(SB), NOSPLIT, $0-16
JMP Fn7089(SB)

TEXT ·Fn7091(SB), NOSPLIT, $0-12
JMP Fn7091(SB)

TEXT ·Fn7106(SB), NOSPLIT, $0-12
JMP Fn7106(SB)

TEXT ·Fn7316(SB), NOSPLIT, $0-12
JMP Fn7316(SB)

TEXT ·Fn7317(SB), NOSPLIT, $0-12
JMP Fn7317(SB)

TEXT ·Fn7440(SB), NOSPLIT, $0-16
JMP Fn7440(SB)

TEXT ·Fn7441(SB), NOSPLIT, $0-12
JMP Fn7441(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
DATA ·gcf64_0010000000000000+0(SB)/8, $0x0010000000000000
GLOBL ·gcf64_0010000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7fefffffffffffff+0(SB)/8, $0x7fefffffffffffff
GLOBL ·gcf64_7fefffffffffffff(SB), RODATA|NOPTR, $8
DATA ·gcf64_41cdcd6500000000+0(SB)/8, $0x41cdcd6500000000
GLOBL ·gcf64_41cdcd6500000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3ff0000000000000+0(SB)/8, $0x3ff0000000000000
GLOBL ·gcf64_3ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fd0000000000000+0(SB)/8, $0x3fd0000000000000
GLOBL ·gcf64_3fd0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fe8000000000000+0(SB)/8, $0x3fe8000000000000
GLOBL ·gcf64_3fe8000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fe0000000000000+0(SB)/8, $0x3fe0000000000000
GLOBL ·gcf64_3fe0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_4340000000000000+0(SB)/8, $0x4340000000000000
GLOBL ·gcf64_4340000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7fe0000000000000+0(SB)/8, $0x7fe0000000000000
GLOBL ·gcf64_7fe0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_0360000000000000+0(SB)/8, $0x0360000000000000
GLOBL ·gcf64_0360000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fb0000000000000+0(SB)/8, $0x3fb0000000000000
GLOBL ·gcf64_3fb0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_bff0000000000000+0(SB)/8, $0xbff0000000000000
GLOBL ·gcf64_bff0000000000000(SB), RODATA|NOPTR, $8
