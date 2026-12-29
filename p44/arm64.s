//go:build arm64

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

TEXT ·Fn21225(SB), $1120-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 376(RSP);SUB	$688, R8, R9;MOVW	R9, 64(R0);ADD	$148, R3, R9;MOVWU	R9, R9;MOVD	R9, 1088(RSP);MOVW	(R7)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R7)(R9);ADD	$136, R3, R10;MOVWU	R10, R10;MOVD	R10, 1080(RSP);ADD	$140, R3, R11;MOVWU	R11, R11;MOVD	R11, 1072(RSP);SUB	$8, R8, R12;MOVWU	R12, R12;MOVD	R12, 1064(RSP);SUB	$24, R8, R13;MOVWU	R13, R13;MOVD	R13, 1056(RSP);SUB	$32, R8, R14;MOVWU	R14, R14;MOVD	R14, 1048(RSP);SUB	$48, R8, R15;MOVWU	R15, R15;MOVD	R15, 1040(RSP);SUB	$56, R8, R16;MOVWU	R16, R16;MOVD	R16, 1032(RSP);SUB	$72, R8, R17;MOVWU	R17, R17;MOVD	R17, 1024(RSP);MOVW	(R7)(R10), R19;MOVW	(R7)(R11), R20;MOVW	R20, 372(RSP);MOVB	ZR, (R7)(R12);MOVB	ZR, (R7)(R13);MOVB	ZR, (R7)(R14);MOVB	ZR, (R7)(R15);MOVB	ZR, (R7)(R16);MOVB	ZR, (R7)(R17);JMP	a1;a0:;ADD	$4, R19, R19
MOVW	l1+12(FP), R2
a1:;CMPW	R20, R19;BEQ	b4;MOVW	R19, 116(RSP);MOVWU	R19, R21;MOVD	R21, 1016(RSP);MOVW	(R7)(R21), R22;ADD	$44, R22, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R24;ORR	$2, R24, R24;MOVW	R24, (R7)(R23);ADD	$28, R22, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;ADD	$35, R22, R24;MOVWU	R24, R24;MOVB	(R7)(R24), R24;SUB	$152, R8, R25;MOVWU	R25, R25;ADD	$24, R22, R26;MOVWU	R26, R26;ADD	$24, R22, R22;SUB	$156, R8, R30;MOVWU	R30, R30;SUB	$464, R8, R4;MOVWU	R4, R4;SUB	$456, R8, R5;MOVWU	R5, R5;SUB	$452, R8, R6;MOVWU	R6, R6;SUB	$460, R8, R2;MOVWU	R2, R2;CMPW	$0, R24;CSEL	LT, R23, R24, R23;MOVW	R23, (R7)(R25);MOVW	(R7)(R26), R23;CSEL	LT, R23, R22, R22;MOVW	R22, (R7)(R30);MOVD	·_consts+16(SB), R22;MOVD	(R7)(R22), R22;MOVD	R22, (R7)(R4);MOVD	(R7)(R30), R22;MOVD	R22, (R7)(R5);MOVW	(R7)(R6), R22;MOVW	(R7)(R2), R23;CMPW	R22, R23;BEQ	a2;MOVD	$1, R2;JMP	a3;a2:;SUB	$456, R8, R4;SUB	$464, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R22, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	376(RSP), R8;MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVW	116(RSP), R19;MOVW	372(RSP), R20;MOVD	1016(RSP), R21;MOVD	R0, R2;MOVD	R4, R0;a3:;CBZW	R2, aj;MOVW	(R7)(R21), R22;ADD	$44, R22, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R24;ORR	$2, R24, R24;MOVW	R24, (R7)(R23);ADD	$28, R22, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;ADD	$35, R22, R24;MOVWU	R24, R24;MOVB	(R7)(R24), R24;SUB	$296, R8, R25;MOVWU	R25, R25;ADD	$24, R22, R26;MOVWU	R26, R26;ADD	$24, R22, R22;SUB	$300, R8, R30;MOVWU	R30, R30;SUB	$480, R8, R2;MOVWU	R2, R2;SUB	$472, R8, R4;MOVWU	R4, R4;SUB	$468, R8, R5;MOVWU	R5, R5;SUB	$476, R8, R6;MOVWU	R6, R6;CMPW	$0, R24;CSEL	LT, R23, R24, R23;MOVW	R23, (R7)(R25);MOVW	(R7)(R26), R23;CSEL	LT, R23, R22, R22;MOVW	R22, (R7)(R30);MOVD	·_consts(SB), R22;MOVD	(R7)(R22), R22;MOVD	R22, (R7)(R2);MOVD	(R7)(R30), R22;MOVD	R22, (R7)(R4);MOVW	(R7)(R5), R22;MOVW	(R7)(R6), R23;CMPW	R22, R23;BEQ	a4;MOVD	$1, R2;JMP	a5;a4:;SUB	$472, R8, R4;SUB	$480, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R22, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	376(RSP), R8;MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVW	116(RSP), R19;MOVW	372(RSP), R20;MOVD	1016(RSP), R21;MOVD	R0, R2;MOVD	R4, R0;a5:;CBZW	R2, ad;MOVW	(R7)(R21), R22;ADD	$44, R22, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R24;ORR	$2, R24, R24;MOVW	R24, (R7)(R23);ADD	$28, R22, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;ADD	$35, R22, R24;MOVWU	R24, R24;MOVB	(R7)(R24), R24;SUB	$308, R8, R25;MOVWU	R25, R25;ADD	$24, R22, R26;MOVWU	R26, R26;ADD	$24, R22, R22;SUB	$312, R8, R30;MOVWU	R30, R30;SUB	$496, R8, R2;MOVWU	R2, R2;SUB	$488, R8, R4;MOVWU	R4, R4;SUB	$484, R8, R5;MOVWU	R5, R5;SUB	$492, R8, R6;MOVWU	R6, R6;CMPW	$0, R24;CSEL	LT, R23, R24, R23;MOVW	R23, (R7)(R25);MOVW	(R7)(R26), R23;CSEL	LT, R23, R22, R22;MOVW	R22, (R7)(R30);MOVD	·_consts+24(SB), R22;MOVD	(R7)(R22), R22;MOVD	R22, (R7)(R2);MOVD	(R7)(R30), R22;MOVD	R22, (R7)(R4);MOVW	(R7)(R5), R22;MOVW	(R7)(R6), R23;CMPW	R22, R23;BEQ	a6;MOVD	$1, R2;JMP	a7;a6:;SUB	$488, R8, R4;SUB	$496, R8, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2;MOVD	R22, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	376(RSP), R8;MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVW	116(RSP), R19;MOVW	372(RSP), R20;MOVD	1016(RSP), R21;MOVD	R0, R2;MOVD	R4, R0;a7:;CBNZW	R2, a0;MOVBU	(R7)(R14), R4;CMPW	$1, R4;BEQ	aq;MOVW	(R7)(R21), R2;MOVD	·_consts+24(SB), R4;MOVD	(R7)(R4), R4;SUB	$504, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$264, R8, R1;MOVW	R1, 852(RSP);SUB	$504, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$264, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 608(RSP);CMPW	$1, R7;BEQ	a8;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$80, R5, R3;MOVWU	R3, R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVD	$3659, R6;MOVW	R6, (R4)(R3);SUB	$344, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$344, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$88, R2, R3;MOVW	R3, 564(RSP);SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	aa;a8:;MOVW	852(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1048(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	376(RSP), R7;SUB	$48, R7, R1;CMPW	$1, R6;BEQ	a9;MOVWU	R1, R2;ADD	$8, R0, R6;MOVWU	R6, R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$4294901764, R9;MOVD	R9, (R4)(R2);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R8);MOVWU	R0, R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R2);MOVD	R9, (R4)(R6);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	aa;a9:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;aa:;MOVW	852(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 360(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;CMPW	$1, R2;BEQ	ab
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	608(RSP), R8;CMPW	$1, R8;JMP	ac;ab:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	608(RSP), R2;CMPW	$1, R2;ac:;BNE	ap
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	376(RSP), R8;MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVW	116(RSP), R19;MOVW	372(RSP), R20;JMP	a0;ad:;MOVBU	(R7)(R16), R4;CMPW	$1, R4;BEQ	av;MOVW	(R7)(R21), R2;MOVD	·_consts(SB), R4;MOVD	(R7)(R4), R4;SUB	$528, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$264, R8, R1;MOVW	R1, 852(RSP);SUB	$528, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$264, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 624(RSP);CMPW	$1, R7;BNE	af;MOVW	852(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1032(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	376(RSP), R7;SUB	$72, R7, R1;CMPW	$1, R6;BEQ	ae;SUB	$64, R7, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVWU	R1, R6;MOVD	$4294901764, R8;MOVD	R8, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVD	R9, (R4)(R2);MOVWU	R0, R2;MOVD	(R4)(R2), R9;MOVD	R9, (R4)(R6);MOVD	R8, (R4)(R2);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	ag;ae:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ag;af:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$80, R5, R3;MOVWU	R3, R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVD	$3651, R6;MOVW	R6, (R4)(R3);SUB	$344, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$344, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$88, R2, R3;MOVW	R3, 572(RSP);SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ag:;MOVW	852(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 340(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	ah
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	624(RSP), R8;CMPW	$1, R8;JMP	ai;ah:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	624(RSP), R2;CMPW	$1, R2;ai:;BNE	au
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	376(RSP), R8;MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVW	116(RSP), R19;MOVW	372(RSP), R20;JMP	a0;aj:;MOVBU	(R7)(R12), R4;CMPW	$1, R4;BEQ	b0;MOVW	(R7)(R21), R2;MOVD	·_consts+16(SB), R4;MOVD	(R7)(R4), R4;SUB	$552, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$264, R8, R1;MOVW	R1, 852(RSP);SUB	$552, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$264, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 640(RSP);CMPW	$1, R7;BNE	al;MOVW	852(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1064(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	376(RSP), R7;SUB	$24, R7, R1;CMPW	$1, R6;BEQ	ak;ADD	$8, R0, R2;MOVWU	R2, R2;SUB	$16, R7, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R1, R8;MOVD	$4294901764, R9;MOVD	R9, (R4)(R8);MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R6);MOVWU	R0, R2;MOVD	(R4)(R2), R6;MOVD	R6, (R4)(R8);MOVD	R9, (R4)(R2);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	am;ak:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	am;al:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$80, R5, R3;MOVWU	R3, R3;MOVD	$33803823, R6;MOVW	R6, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVD	$3643, R6;MOVW	R6, (R4)(R3);SUB	$344, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$344, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$88, R2, R3;MOVW	R3, 520(RSP);SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;am:;MOVW	852(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 380(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	640(RSP), R8;CMPW	$1, R8;JMP	ao;an:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	640(RSP), R2;CMPW	$1, R2;ao:;BNE	az
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	376(RSP), R8;MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVW	116(RSP), R19;MOVW	372(RSP), R20;JMP	a0;ap:;MOVW	376(RSP), R5;MOVD	$1, R9;MOVD	R7, R8;MOVD	R0, R7;JMP	bf;aq:;SUB	$164, R8, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R7)(R4);SUB	$168, R8, R4;MOVWU	R4, R4;MOVD	$3655, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$512, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$88, R8, R1;MOVW	R1, 620(RSP);SUB	$512, R8, R2;MOVD	$34098300, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+32(SB), R5;MOVD	(R4)(R5), R5;MOVW	376(RSP), R6;SUB	$520, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	·_consts+24(SB), R5;MOVD	(R4)(R5), R5;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$344, R6, R1;MOVW	R1, 792(RSP);MOVW	64(R0), R5;MOVW	R5, 336(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$336, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$520, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVWU	R2, R5;MOVD	R7, (R4)(R5);SUB	$264, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	336(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	620(RSP), R1;MOVW	792(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 332(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	376(RSP), R8;SUB	$144, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, as;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, ar;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);ar:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	at;as:;MOVW	R1, 616(RSP);SUB	$4, R6, R3;MOVW	R3, 612(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP);MOVW	612(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);at:;MOVW	332(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	376(RSP), R5;MOVD	$1, R9;MOVD	R7, R8;MOVD	R0, R7;JMP	bf;au:;MOVW	376(RSP), R5;MOVD	$1, R9;MOVD	R7, R8;MOVD	R0, R7;JMP	bf;av:;SUB	$164, R8, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R7)(R4);SUB	$168, R8, R4;MOVWU	R4, R4;MOVD	$3647, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$536, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$88, R8, R1;MOVW	R1, 636(RSP);SUB	$536, R8, R2;MOVD	$34098266, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+32(SB), R5;MOVD	(R4)(R5), R5;MOVW	376(RSP), R6;SUB	$544, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	·_consts(SB), R5;MOVD	(R4)(R5), R5;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$344, R6, R1;MOVW	R1, 796(RSP);MOVW	64(R0), R5;MOVW	R5, 396(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$336, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$544, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVWU	R2, R5;MOVD	R7, (R4)(R5);SUB	$264, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	396(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	636(RSP), R1;MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 392(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	376(RSP), R8;SUB	$144, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, ax;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, aw;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);aw:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	ay;ax:;MOVW	R1, 632(RSP);SUB	$4, R6, R3;MOVW	R3, 628(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP);MOVW	628(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ay:;MOVW	392(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	376(RSP), R5;MOVD	$1, R9;MOVD	R7, R8;MOVD	R0, R7;JMP	bf;az:;MOVW	376(RSP), R5;MOVD	$1, R9;MOVD	R7, R8;MOVD	R0, R7;JMP	bf;b0:;SUB	$164, R8, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R7)(R4);SUB	$168, R8, R4;MOVWU	R4, R4;MOVD	$3640, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$560, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$88, R8, R1;MOVW	R1, 776(RSP);SUB	$560, R8, R2;MOVD	$34098189, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+32(SB), R5;MOVD	(R4)(R5), R5;MOVW	376(RSP), R6;SUB	$568, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	·_consts+16(SB), R5;MOVD	(R4)(R5), R5;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$344, R6, R1;MOVW	R1, 800(RSP);MOVW	64(R0), R5;MOVW	R5, 388(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$336, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$568, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVWU	R2, R5;MOVD	R7, (R4)(R5);SUB	$264, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	388(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	776(RSP), R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 384(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	376(RSP), R8;SUB	$144, R8, R1;MOVW	(R5)(R7), R7;CBNZW	R7, b2;MOVWU	R0, R2;MOVWU	R1, R3;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R3);TBNZ	$0, R2, b1;MOVWU	R2, R2;MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);b1:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB);JMP	b3;b2:;MOVW	R1, 648(RSP);SUB	$4, R6, R3;MOVW	R3, 644(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP);MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b3:;MOVW	384(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	376(RSP), R5;MOVD	$1, R9;MOVD	R7, R8;MOVD	R0, R7;JMP	bf;b4:;MOVBU	(R7)(R12), R19;CMPW	$1, R19;BEQ	b5;MOVD	ZR, R4;JMP	b6;b5:;SUB	$24, R8, R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	1088(RSP), R9;MOVD	1080(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R12;MOVD	1056(RSP), R13;MOVD	1048(RSP), R14;MOVD	1040(RSP), R15;MOVD	1032(RSP), R16;MOVD	1024(RSP), R17;MOVD	R8, R7;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVW	376(RSP), R8;b6:;MOVD	R4, 888(RSP);MOVBU	(R7)(R14), R19;CMPW	$1, R19;BNE	b8;SUB	$48, R8, R1;MOVW	R1, 728(RSP);MOVW	64(R0), R2;MOVW	R2, 356(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, b7;MOVW	356(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 352(RSP);MOVW	356(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 604(RSP)
MOVD	m+0(FP), R0
MOVW	728(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ed;b7:
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	356(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, b9;MOVD	R2, R0;MOVW	376(RSP), R8;MOVD	R3, R7;b8:;SUB	$256, R8, R9;MOVWU	R9, R9;MOVD	ZR, (R7)(R9);SUB	$264, R8, R9;MOVWU	R9, R9;MOVD	$131076, R10;MOVD	R10, (R7)(R9);SUB	$264, R8, R1;MOVW	R1, 560(RSP);MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 864(RSP)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R7, R8;MOVD	864(RSP), R0
MOVD	m+0(FP), R7
JMP	ba;b9:;MOVD	R2, R0;MOVW	728(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ba:;MOVD	R0, 880(RSP);MOVD	1032(RSP), R9;MOVBU	(R8)(R9), R10;CMPW	$1, R10;BNE	bd;MOVW	376(RSP), R2;SUB	$72, R2, R1;MOVW	R1, 724(RSP);MOVW	64(R7), R2;MOVW	R2, 348(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R7);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bb;MOVW	348(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP);MOVW	348(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 600(RSP)
MOVD	m+0(FP), R0
MOVW	724(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ec;bb:
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	348(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bc;MOVD	R2, R7;MOVD	R3, R8;JMP	bd;bc:;MOVD	R2, R0;MOVW	724(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;JMP	be;bd:;MOVW	376(RSP), R9;SUB	$256, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R8)(R10);SUB	$264, R9, R10;MOVWU	R10, R10;MOVD	$131076, R11;MOVD	R11, (R8)(R10);SUB	$264, R9, R1;MOVW	R1, 556(RSP);MOVD	R7, R0;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 856(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	R0, R7;MOVD	856(RSP), R0;be:;MOVW	376(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$1, R9;MOVB	R9, (R8)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R0, (R8)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVB	R9, (R8)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	880(RSP), R10;MOVD	R10, (R8)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVB	R9, (R8)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	888(RSP), R9;MOVD	R9, (R8)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$1, R9;MOVW	R9, (R8)(R6);bf:;MOVD	1032(RSP), R6;MOVBU	(R8)(R6), R6;SUB	$72, R5, R1;MOVW	R1, 552(RSP);CMPW	$1, R6;BNE	bg;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	552(RSP), R1;MOVW	376(RSP), R5;MOVD	R0, R7;MOVD	$1, R9;bg:;MOVD	1048(RSP), R6;MOVBU	(R8)(R6), R6;SUB	$48, R5, R10;MOVW	R10, 548(RSP);CMPW	$1, R6;BNE	bh;MOVD	R7, R0;MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	552(RSP), R1;MOVW	376(RSP), R5;MOVD	R0, R7;MOVD	$1, R9;MOVW	548(RSP), R10;bh:;MOVD	1064(RSP), R6;MOVBU	(R8)(R6), R11;SUB	$24, R5, R12;MOVW	R12, 596(RSP);CMPW	$1, R11;BNE	bi;MOVD	R7, R0;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	552(RSP), R1;MOVW	376(RSP), R5;MOVD	1064(RSP), R6;MOVD	R0, R7;MOVD	$1, R9;MOVW	548(RSP), R10;MOVW	596(RSP), R12;bi:;SUB	$144, R5, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R13;CMPW	$1, R13;BNE	bp;SUB	$128, R5, R11;MOVWU	R11, R11;MOVBU	(R8)(R11), R11;SUB	$136, R5, R13;MOVWU	R13, R13;MOVD	(R8)(R13), R13;MOVD	R13, 872(RSP);CMP	$0, R13;CSET	GT, R14;AND	R11, R14, R11;TBZ	$0, R11, bm;SUB	$112, R5, R4;MOVWU	R4, R4;SUB	$120, R5, R11;MOVWU	R11, R11;SUB	$96, R5, R14;MOVWU	R14, R14;MOVBU	(R8)(R14), R14;MOVBU	(R8)(R4), R4;MOVD	(R8)(R11), R11;TBZ	$0, R14, bj;SUB	$104, R5, R14;MOVWU	R14, R14;MOVD	(R8)(R14), R14;CMP	$0, R14;BGT	bl;bj:;TSTW	$1, R4;CSET	EQ, R4;CMP	$0, R11;CSET	LE, R11;ORR	R4, R11, R4;CBZW	R4, bk;SUB	$88, R5, R2;MOVWU	R2, R2;MOVW	R9, (R8)(R2);JMP	bn;bk:;MOVD	·_consts+24(SB), R4;MOVD	(R8)(R4), R4;SUB	$264, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);MOVD	·_consts+8(SB), R4;MOVD	(R8)(R4), R4;SUB	$584, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);MOVW	64(R7), R4;MOVW	R4, 364(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R7);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R8)(R6);MOVWU	R10, R6;MOVD	ZR, (R8)(R6);SUB	$584, R5, R6;MOVWU	R6, R6;MOVD	(R8)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R8)(R4);MOVWU	R2, R4;MOVD	R6, (R8)(R4);SUB	$264, R5, R3;MOVD	R7, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R5;MOVW	R5, 64(R0);MOVD	1040(RSP), R5;MOVW	(R4)(R5), R5;MOVW	376(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$68, R6, R9;MOVWU	R9, R9;SUB	$592, R6, R10;MOVWU	R10, R10;SUB	$88, R6, R1;SUB	$592, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	548(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1024(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R10);MOVD	$34468456, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	376(RSP), R5;MOVD	R0, R7;JMP	bn;bl:;MOVD	·_consts(SB), R4;MOVD	(R8)(R4), R4;SUB	$264, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);MOVD	·_consts+8(SB), R4;MOVD	(R8)(R4), R4;SUB	$600, R5, R6;MOVWU	R6, R6;MOVD	R4, (R8)(R6);MOVW	64(R7), R4;MOVW	R4, 368(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R7);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R8)(R6);MOVWU	R10, R6;MOVD	ZR, (R8)(R6);SUB	$600, R5, R6;MOVWU	R6, R6;MOVD	(R8)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R8)(R4);MOVWU	R2, R4;MOVD	R6, (R8)(R4);SUB	$264, R5, R3;MOVD	R7, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R5;MOVW	R5, 64(R0);MOVD	1040(RSP), R5;MOVW	(R4)(R5), R5;MOVW	376(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$68, R6, R9;MOVWU	R9, R9;SUB	$608, R6, R10;MOVWU	R10, R10;SUB	$88, R6, R1;SUB	$608, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	548(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1024(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R10);MOVD	$34468440, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	376(RSP), R5;MOVD	R0, R7;JMP	bn;bm:;SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	$73, R9;MOVW	R9, (R8)(R6);SUB	$264, R5, R6;MOVWU	R6, R6;MOVD	$33793571, R9;MOVW	R9, (R8)(R6);MOVD	(R8)(R6), R6;SUB	$576, R5, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$88, R5, R1;SUB	$576, R5, R2;MOVD	R7, R0;MOVD	$34468416, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	376(RSP), R5;MOVD	R0, R7;bn:;SUB	$88, R5, R2;MOVWU	R2, R2;MOVD	R2, 1048(RSP);MOVW	(R8)(R2), R3;MOVD	1056(RSP), R4;MOVW	R3, (R8)(R4);MOVD	$55, R3;MOVW	R3, (R8)(R2);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	R2, 1032(RSP);MOVW	ZR, (R8)(R2);SUB	$16, R5, R2;MOVWU	R2, R2;MOVD	R2, 1016(RSP);MOVD	$33803823, R3;MOVW	R3, (R8)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVD	R2, 1008(RSP);MOVD	$5260, R3;MOVW	R3, (R8)(R2);SUB	$88, R5, R1;MOVW	R1, 852(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1056(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bo;MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1088(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	1072(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 296(RSP);MOVD	1080(RSP), R6;MOVW	(R2)(R6), R6;MOVW	376(RSP), R7;MOVD	1048(RSP), R8;MOVD	1024(RSP), R9;MOVD	ZR, R1;MOVD	ZR, R10;JMP	bs;bo:
MOVW	l0+8(FP), R1
MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bq;bp:;MOVD	$55, R2;MOVW	R2, (R8)(R11);SUB	$264, R5, R3;MOVWU	R3, R3;MOVW	R13, (R8)(R3);SUB	$252, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$256, R5, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R8)(R3);SUB	$260, R5, R3;MOVWU	R3, R3;MOVD	$5259, R4;MOVW	R4, (R8)(R3);MOVD	1056(RSP), R3;MOVW	R2, (R8)(R3);MOVD	R7, R0;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 544(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bq:;MOVW	376(RSP), R2;SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
br:;ADD	$4, R6, R6;bs:;CMPW	R5, R6;BEQ	c1;MOVW	R6, 816(RSP);MOVWU	R6, R11;MOVD	R11, 1080(RSP);MOVW	(R2)(R11), R12;ADD	$44, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$2, R14, R14;MOVW	R14, (R2)(R13);SUB	$84, R7, R13;MOVWU	R13, R13;MOVD	$19, R14;MOVW	R14, (R2)(R13);MOVD	$33713405, R13;MOVW	R13, (R2)(R8);ADD	$28, R12, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;ADD	$35, R12, R16;MOVWU	R16, R16;MOVB	(R2)(R16), R16;SUB	$68, R7, R17;MOVWU	R17, R17;ADD	$24, R12, R19;MOVWU	R19, R19;ADD	$24, R12, R12;SUB	$624, R7, R20;MOVWU	R20, R20;SUB	$616, R7, R21;MOVWU	R21, R21;SUB	$612, R7, R22;MOVWU	R22, R22;SUB	$620, R7, R23;MOVWU	R23, R23;CMPW	$0, R16;CSEL	LT, R15, R16, R15;MOVW	R15, (R2)(R17);MOVW	(R2)(R19), R15;CSEL	LT, R15, R12, R12;MOVW	R12, (R2)(R9);MOVD	(R2)(R8), R12;MOVD	R12, (R2)(R20);MOVD	(R2)(R9), R12;MOVD	R12, (R2)(R21);MOVW	(R2)(R22), R12;MOVW	(R2)(R23), R15;CMPW	R12, R15;BEQ	bt;MOVD	$1, R12;JMP	bu;bt:;MOVW	R1, 772(RSP);MOVW	R10, 592(RSP);SUB	$616, R7, R4;SUB	$624, R7, R5;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R5, R4;MOVW	(R2)(R4), R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	772(RSP), R1;MOVD	1088(RSP), R3;MOVD	1072(RSP), R4;MOVW	296(RSP), R5;MOVW	816(RSP), R6;MOVW	376(RSP), R7;MOVD	1048(RSP), R8;MOVD	1024(RSP), R9;MOVW	592(RSP), R10;MOVD	1080(RSP), R11;MOVD	$33713405, R13;MOVD	$19, R14;MOVD	R0, R12
MOVD	m+0(FP), R0
bu:;CBNZW	R12, br;CBNZW	R1, bw;MOVD	1056(RSP), R10;MOVD	$34466908, R12;MOVW	R12, (R2)(R10);MOVW	(R2)(R11), R15;ADD	$44, R15, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R17;ORR	$4, R17, R17;MOVW	R17, (R2)(R16);ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;MOVWU	R15, R16;MOVW	(R2)(R16), R16;ADD	$28, R16, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;LDP	40(R0), (R17, R19);CMP	R19, R16;BHS	eb;ADD	R16<<4, R17, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	ea;MOVD	(R26), R4;MOVW	548(RSP), R1;MOVD	R15, R2;MOVW	596(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$252, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$256, R5, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	$3691, R7;MOVW	R7, (R4)(R6);MOVD	1040(RSP), R6;MOVW	(R4)(R6), R7;SUB	$264, R5, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1000(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	bv;MOVW	376(RSP), R2;SUB	$264, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1080(RSP), R3;MOVW	(R2)(R3), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R2)(R4);ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R10;MOVD	1088(RSP), R3;MOVD	1072(RSP), R4;MOVW	296(RSP), R5;MOVW	816(RSP), R6;MOVW	376(RSP), R7;MOVD	1048(RSP), R8;MOVD	1024(RSP), R9;MOVD	$33713405, R13;MOVD	$19, R14;MOVD	$1, R1;JMP	br;bv:;MOVW	376(RSP), R3;SUB	$264, R3, R2;MOVW	R2, 488(RSP);SUB	$156, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB);MOVW	488(RSP), R0;JMP	bz;bw:;SUB	$340, R7, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$344, R7, R4;MOVWU	R4, R4;MOVD	$3688, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$632, R7, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$632, R7, R2;MOVW	596(RSP), R1;MOVD	$34096937, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+32(SB), R5;MOVD	(R4)(R5), R5;MOVW	376(RSP), R6;SUB	$640, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	·_consts+40(SB), R5;MOVD	(R4)(R5), R5;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 292(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVW	548(RSP), R1;MOVWU	R1, R7;MOVD	ZR, (R4)(R7);SUB	$640, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);MOVWU	R2, R5;MOVD	R7, (R4)(R5);SUB	$264, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	292(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	596(RSP), R1;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 288(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	376(RSP), R8;SUB	$156, R8, R1;MOVW	(R5)(R7), R5;CBNZW	R5, bx;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	by;bx:;MOVW	R1, 496(RSP);SUB	$4, R6, R3;MOVW	R3, 588(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP);MOVW	588(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);by:;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R0;bz:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	c0;MOVD	R3, R7;JMP	c2;c0:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$260, R3, R3;MOVWU	R3, R3;MOVD	$5263, R4;MOVW	R4, (R2)(R3);MOVD	1056(RSP), R3;MOVW	R6, (R2)(R3);MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cp;c1:;SUB	$148, R7, R5;MOVWU	R5, R5;MOVB	R1, (R2)(R5);SUB	$152, R7, R5;MOVWU	R5, R5;MOVW	R10, (R2)(R5);SUB	$156, R7, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);c2:;SUB	$156, R7, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	$21, R7;MOVW	R7, (R4)(R6);SUB	$172, R5, R6;MOVWU	R0, R7;SUB	$192, R5, R8;MOVWU	R8, R8;SUB	$664, R5, R9;MOVWU	R9, R9;SUB	$180, R5, R10;MOVWU	R10, R10;MOVD	$33878450, R11;MOVW	R11, (R4)(R10);SUB	$656, R5, R11;MOVWU	R11, R11;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R8);MOVD	R7, (R4)(R9);MOVD	(R4)(R10), R7;MOVD	R7, (R4)(R11);MOVW	(R4)(R6), R6;SUB	$648, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$168, R5, R1;MOVW	R1, 848(RSP);SUB	$656, R5, R4;SUB	$664, R5, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn21229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	c3;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$252, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$256, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$260, R4, R4;MOVWU	R4, R4;MOVD	$5275, R5;MOVW	R5, (R3)(R4);MOVD	1056(RSP), R4;MOVW	R2, (R3)(R4);MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;c3:;MOVW	848(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	376(RSP), R5;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R7, 1080(RSP);MOVD	R6, (R4)(R7);SUB	$264, R5, R6;MOVW	R6, 112(RSP)
MOVW	l1+12(FP), R7
ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;MOVW	R2, 584(RSP);ADD	$40, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 476(RSP);ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 580(RSP);SUB	$256, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$260, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$252, R5, R1;MOVW	R1, 844(RSP);MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21211(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	584(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	376(RSP), R5;SUB	$212, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$216, R5, R4;MOVWU	R4, R4;MOVW	476(RSP), R6;MOVW	R6, (R3)(R4);SUB	$220, R5, R4;MOVWU	R4, R4;MOVW	580(RSP), R6;MOVW	R6, (R3)(R4);SUB	$204, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 744(RSP);MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 316(RSP);SUB	$560, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);MOVW	R5, (R3)(R6);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 992(RSP);MOVWU	R5, R5;MOVD	$33593372, R7;MOVW	R7, (R3)(R5);MOVW	ZR, (R3)(R6);MOVD	(R3)(R5), R5;SUB	$544, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$480, R4, R1;MOVW	R1, 472(RSP);SUB	$544, R4, R3;SUB	$8, R4, R4;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$2894, R6;MOVW	R6, (R3)(R5);SUB	$480, R4, R5;SUB	$240, R4, R4;MOVWU	R4, R4;MOVD	R4, 984(RSP);MOVWU	R5, R5;MOVD	R5, 976(RSP);MOVW	(R3)(R5), R6;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	984(RSP), R4;MOVW	(R3)(R4), R3;MOVW	376(RSP), R5;SUB	$272, R5, R1;MOVW	R1, 812(RSP);CMPW	$1, R3;BNE	c5;MOVW	316(RSP), R2;SUB	$240, R2, R1;MOVW	R1, 740(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	744(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVW	316(RSP), R4;SUB	$256, R4, R5;MOVWU	R5, R5;MOVD	R5, 960(RSP);SUB	$476, R4, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 944(RSP);SUB	$260, R4, R3;MOVWU	R3, R3;MOVD	R3, 936(RSP);SUB	$552, R4, R3;MOVWU	R3, R3;MOVD	R3, 928(RSP);SUB	$252, R4, R3;MOVW	R3, 132(RSP);SUB	$552, R4, R5;SUB	$244, R4, R6;MOVWU	R6, R6;MOVD	R6, 920(RSP);MOVWU	R3, R3;MOVD	R3, 912(RSP);MOVWU	R5, R3;MOVD	R3, 904(RSP);SUB	$548, R4, R3;MOVWU	R3, R3;MOVD	R3, 896(RSP);MOVD	992(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 768(RSP);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	968(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	960(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	952(RSP), R4;MOVW	R5, (R3)(R4);MOVD	944(RSP), R5;MOVW	(R3)(R5), R5;MOVD	976(RSP), R6;MOVW	R5, (R3)(R6);MOVD	936(RSP), R5;MOVW	472(RSP), R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;MOVD	928(RSP), R8;MOVD	R5, (R3)(R8);MOVW	64(R2), R5;MOVW	R5, 308(RSP);SUB	$16, R5, R8;MOVW	R8, 808(RSP);MOVW	R8, 64(R2);MOVD	920(RSP), R9;MOVW	ZR, (R3)(R9);MOVD	912(RSP), R10;MOVD	ZR, (R3)(R10);SUB	$4, R5, R11;MOVWU	R11, R11;MOVD	R11, 968(RSP);SUB	$8, R5, R12;MOVWU	R12, R12;MOVD	904(RSP), R13;MOVW	(R3)(R13), R13;MOVD	896(RSP), R14;MOVW	(R3)(R14), R14;MOVB	ZR, (R3)(R11);MOVW	132(RSP), R15;MOVW	R15, (R3)(R12);CBZW	R14, dm;MOVW	64(R2), R3;SUB	$16, R3, R12;MOVW	R12, 64(R2);MOVD	$536870912, R12;CMPW	R12, R14;BLO	c4;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	e9;c4:;MOVW	R13, 304(RSP);MOVW	R14, 764(RSP);MOVW	R3, 300(RSP);SUB	$8, R3, R1;MOVD	R2, R0;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	300(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	316(RSP), R6;SUB	$248, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	912(RSP), R8;MOVW	R5, (R3)(R8);SUB	$4, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	R9<<3, R5, R9;MOVD	920(RSP), R10;MOVW	R9, (R3)(R10);MOVW	R4, 64(R0);MOVW	764(RSP), R4;LSL	$3, R4, R4;MOVW	304(RSP), R9;JMP	e8;c5:;MOVW	316(RSP), R3;SUB	$240, R3, R2;MOVW	R2, 468(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	744(RSP), R1;c6:;MOVD	1000(RSP), R4;MOVW	ZR, (R3)(R4);CBZW	R1, c7;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dl;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	dk;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c7:;MOVW	316(RSP), R4;MOVW	R4, 64(R0);MOVW	376(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	c8;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1056(RSP), R4;MOVW	R6, (R3)(R4);MOVD	1032(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1016(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R3)(R4);MOVD	1008(RSP), R4;MOVD	$5283, R5;MOVW	R5, (R3)(R4);MOVD	1040(RSP), R4;MOVW	R2, (R3)(R4);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	ck;c8:;MOVW	812(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	376(RSP), R6;SUB	$276, R6, R7;MOVWU	R7, R7;SUB	$284, R6, R8;MOVWU	R8, R8;SUB	$288, R6, R9;MOVWU	R9, R9;MOVD	R9, 1056(RSP)
MOVW	l1+12(FP), R10
ADD	$28, R10, R10;MOVWU	R10, R10;SUB	$280, R6, R11;MOVWU	R11, R11;MOVD	R11, 1000(RSP);SUB	$672, R6, R12;MOVWU	R12, R12;MOVD	R12, 992(RSP);SUB	$680, R6, R12;MOVWU	R12, R12;MOVD	R12, 984(RSP);SUB	$672, R6, R6;MOVWU	R6, R6;MOVD	R6, 976(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 516(RSP);MOVW	ZR, (R4)(R5);MOVD	$10, R5;MOVW	R5, (R4)(R7);MOVD	$33743824, R5;MOVW	R5, (R4)(R11);MOVD	$19, R5;MOVW	R5, (R4)(R8);MOVD	$33592938, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R4;MOVW	R4, 660(RSP);MOVD	R3, R0;MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVD	(R3)(R4), R4;MOVD	992(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1056(RSP), R4;MOVD	(R3)(R4), R4;MOVD	984(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R0);MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	660(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	376(RSP), R6;SUB	$680, R6, R7;MOVD	976(RSP), R8;MOVD	(R4)(R8), R8;MOVW	(R4)(R5), R1;CBZW	R1, c9;MOVD	R5, 1056(RSP);MOVW	280(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$16, R5, R2;MOVWU	R7, R6;MOVD	R6, 1000(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 992(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 984(RSP);MOVD	R8, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1056(RSP), R4;MOVW	(R3)(R4), R1;MOVD	1000(RSP), R4;MOVD	(R3)(R4), R4;MOVD	992(RSP), R5;MOVD	R4, (R3)(R5);MOVD	984(RSP), R5;MOVD	R4, (R3)(R5);MOVW	280(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	272(RSP), R1;JMP	ca;c9:;MOVW	280(RSP), R2;SUB	$32, R2, R5;MOVWU	R5, R5;MOVD	R8, (R4)(R5);SUB	$8, R2, R5;SUB	$32, R2, R1;MOVWU	R7, R6;MOVD	R6, 1056(RSP);SUB	$40, R2, R2;MOVWU	R2, R2;MOVD	R2, 1000(RSP);MOVWU	R5, R2;MOVD	R2, 992(RSP);MOVD	R8, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1056(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1000(RSP), R4;MOVD	R3, (R2)(R4);MOVD	992(RSP), R4;MOVD	R3, (R2)(R4);MOVW	280(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	268(RSP), R1;ca:;MOVD	R4, 1096(RSP);MOVD	1064(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1032(RSP), R2;MOVW	248(RSP), R5;MOVW	R5, (R4)(R2);MOVD	1016(RSP), R2;MOVW	R0, (R4)(R2);MOVD	1008(RSP), R2;MOVW	R1, (R4)(R2);MOVW	596(RSP), R2;MOVWU	R2, R2;MOVD	R2, 1056(RSP);MOVW	276(RSP), R5;MOVW	R5, (R4)(R2);MOVW	280(RSP), R2;MOVW	R2, 64(R3)
MOVW	l2+16(FP), R2
ADD	$52, R2, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	376(RSP), R5;SUB	$300, R5, R6;MOVW	R6, 128(RSP);ADD	$12, R2, R7;MOVW	R7, 656(RSP);SUB	$292, R5, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	ZR, (R4)(R5);MOVWU	R6, R5;MOVD	ZR, (R4)(R5);MOVWU	R7, R5;MOVW	(R4)(R5), R5;MOVW	R5, 652(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	64(R3), R7;MOVW	R7, 264(RSP);SUB	$16, R7, R8;MOVW	R8, 804(RSP);MOVW	R8, 64(R3);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	R3, 1000(RSP);MOVB	ZR, (R4)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R3, 992(RSP);MOVW	R6, (R4)(R3);SUB	R5, R2, R0;MOVW	R0, 840(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs10496;CMNW $1, R1;BEQ gcasmdivs10496;SDIVW R1, R0, R0;B gcasmdivd10496;gcasmdivs10496:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10496:;CBNZW	R0, cb
MOVD	m+0(FP), R0
MOVD	1096(RSP), R3;JMP	cd;cb:;MOVW	128(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$296, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	840(RSP), R2;CBZW	R2, cc;MOVD	R3, 1104(RSP);MOVD	R5, 984(RSP);MOVW	R1, 428(RSP);MOVD	R2, R3;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVW	840(RSP), R2;MOVD	1104(RSP), R3;MOVW	376(RSP), R4;MOVD	984(RSP), R5;cc:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);cd:;MOVD	1000(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	264(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	376(RSP), R4;SUB	$296, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	1008(RSP), R8;MOVW	(R2)(R8), R8;MOVD	992(RSP), R9;MOVW	128(RSP), R10;MOVW	R10, (R2)(R9);SUB	$12, R3, R11;MOVWU	R11, R11;MOVW	596(RSP), R12;MOVW	R12, (R2)(R11);SUB	$16, R3, R12;MOVWU	R12, R12;SUB	$20, R3, R13;MOVW	R13, (R2)(R12);CMPW	R6, R8;BLS	ce;MOVD	1064(RSP), R8;MOVW	(R2)(R8), R9;ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	R9, (R2)(R11);MOVD	1016(RSP), R9;MOVD	(R2)(R9), R11;ADD	$8, R6, R12;MOVWU	R12, R12;MOVD	R11, (R2)(R12);MOVD	1056(RSP), R11;MOVD	(R2)(R11), R12;MOVWU	R6, R13;MOVD	R12, (R2)(R13);ADD	$20, R6, R6;MOVW	R6, (R2)(R7);JMP	cf;ce:;MOVD	R5, 1008(RSP);MOVD	R7, 1000(RSP);MOVW	(R2)(R9), R3;MOVW	R3, 820(RSP);MOVW	(R2)(R11), R4;MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R5;MOVW	R5, 720(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 992(RSP);MOVW	(R2)(R5), R5;ADD	$4, R3, R3;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 984(RSP);MOVWU	R4, R6;MOVD	R6, 976(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVWU	R3, R3;MOVD	R3, 960(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10928;CMNW $1, R1;BEQ gcasmdivs10928;SDIVW R1, R0, R0;B gcasmdivd10928;gcasmdivs10928:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10928:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	960(RSP), R3;MOVW	(R2)(R3), R3;MOVD	992(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10984;CMNW $1, R1;BEQ gcasmdivs10984;SDIVW R1, R0, R0;B gcasmdivd10984;gcasmdivs10984:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10984:;MOVW	720(RSP), R1;MOVW	212(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 760(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	984(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	976(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	968(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	820(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	960(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	804(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	208(RSP), R4;MOVW	R4, (R2)(R3);MOVW	264(RSP), R3;MOVD	1008(RSP), R5;MOVD	1000(RSP), R7;cf:;MOVW	(R2)(R7), R4;MOVW	R4, (R2)(R5);MOVW	R3, 64(R0)
MOVW	l2+16(FP), R4
ADD	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	(R2)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R5);ADD	$84, R4, R3;MOVW	548(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1040(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	cg;MOVW	548(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R3
ADD	$136, R3, R3;MOVW	R3, 732(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$304, R5, R6;SUB	$312, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVD	R7, 1040(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$308, R5, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	R8, (R4)(R5);MOVD	ZR, (R4)(R9);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34785532, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$36, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	516(RSP), R6;MOVW	R6, (R4)(R5);MOVD	1056(RSP), R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1016(RSP), R5;MOVD	(R4)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	1064(RSP), R5;MOVW	(R4)(R5), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	1024(RSP), R5;MOVW	R0, (R4)(R5);MOVW	376(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 840(RSP);MOVD	R3, R0;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	1072(RSP), R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R1;MOVW	R1, 836(RSP);MOVW	732(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1088(RSP);MOVW	(R3)(R4), R3;SUB	R3, R5, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 200(RSP);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R5;JMP	ct;cg:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1024(RSP), R3;MOVW	R6, (R4)(R3);MOVW	376(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R3;MOVWU	R3, R3;MOVD	$5293, R5;MOVW	R5, (R4)(R3);MOVD	1048(RSP), R3;MOVW	R2, (R4)(R3);MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	516(RSP), R1;ch:;MOVW	R1, 464(RSP);MOVW	548(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	ci
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cj;ci:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cj:;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	128(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	464(RSP), R1;ck:;MOVW	R1, 780(RSP);MOVW	812(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	cl
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cm;cl:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cm:;MOVW	780(RSP), R1;CBZW	R1, cn;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cr;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	cq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
cn:;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	376(RSP), R2;SUB	$204, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	376(RSP), R2;SUB	$208, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	376(RSP), R2;SUB	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	376(RSP), R2;SUB	$200, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	848(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	cp;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21247(SB);cp:;MOVW	376(RSP), R2;SUB	$156, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	bq;cq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	756(RSP), R6;ADD	$4, R6, R5;MOVW	200(RSP), R4;ct:;CMPW	R4, R5;BEQ	cy;MOVW	R5, 756(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$48, R4, R1;MOVW	R1, 328(RSP);MOVW	R1, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$34824076, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R3;MOVW	R3, 832(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$220, R7;MOVW	R7, (R4)(R6);MOVW	328(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;MOVW	R7, 420(RSP);SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 424(RSP);MOVW	420(RSP), R5;CMPW	$1, R5;BEQ	cu;MOVW	228(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cv;cu:;MOVW	228(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21289(SB);cv:
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 716(RSP);CMPW	$1, R5;BNE	cw;MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	204(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R3;MOVW	R3, 408(RSP);MOVD	R2, R0;MOVW	836(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB);JMP	cx;cw:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$236, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cx:
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290(SB);MOVW	716(RSP), R2;CMPW	$1, R2;BEQ	cs;JMP	cz;cy:;MOVW	552(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;cz:
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	1024(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	d0;MOVW	552(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$316, R5, R6;SUB	$324, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	R6, 1088(RSP);MOVW	ZR, (R4)(R6);MOVWU	R7, R7;MOVD	R7, 1072(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$320, R5, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R12, (R4)(R7);MOVW	R8, (R4)(R5);MOVD	ZR, (R4)(R11);MOVD	1008(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$60, R5, R6;MOVW	64(R3), R7;MOVW	R7, 224(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$64, R5, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 992(RSP);MOVW	(R4)(R6), R4;SUB	$12, R7, R1;MOVW	R1, 836(RSP);SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 220(RSP);MOVD	992(RSP), R5;MOVW	(R3)(R5), R5;JMP	d5;d0:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1048(RSP), R3;MOVW	R4, (R2)(R3);MOVW	376(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R6;MOVW	R6, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$5298, R6;MOVW	R6, (R2)(R4);SUB	$344, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$344, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d1:;MOVW	552(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	d2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d3;d2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d3:;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	840(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;JMP	ch;d4:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	752(RSP), R6;ADD	$4, R6, R5;MOVW	220(RSP), R4;d5:;CMPW	R4, R5;BEQ	d8;MOVW	R5, 752(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	224(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 832(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21475(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 712(RSP);CMPW	$1, R6;BNE	d6;MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	224(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$36, R4, R3;MOVW	R3, 400(RSP);MOVD	R2, R0;MOVW	836(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB);JMP	d7;d6:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$236, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 404(RSP)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d7:
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB);MOVW	712(RSP), R2;CMPW	$1, R2;BEQ	d4;JMP	d9;d8:;MOVW	852(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;d9:
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVD	1048(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	da;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	376(RSP), R3;SUB	$344, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$332, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$336, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R6;MOVW	R6, (R2)(R4);SUB	$340, R3, R4;MOVWU	R4, R4;MOVD	$5301, R6;MOVW	R6, (R2)(R4);SUB	$356, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$356, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$344, R2, R2;MOVW	R2, 460(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dh;da:;MOVW	852(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$348, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$356, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R0, R10;MOVWU	R9, R9;SUB	$408, R5, R11;MOVWU	R11, R11;SUB	$396, R5, R12;MOVWU	R12, R12;SUB	$388, R5, R13;MOVWU	R13, R13;SUB	$400, R5, R14;MOVWU	R14, R14;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R10), R15;MOVW	R15, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R15;MOVW	R15, (R4)(R6);SUB	$372, R5, R6;MOVWU	R6, R6;SUB	$384, R5, R15;MOVWU	R15, R15;SUB	$352, R5, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);MOVD	ZR, (R4)(R10);MOVW	ZR, (R4)(R9);MOVD	1080(RSP), R8;MOVW	(R4)(R8), R9;MOVW	R9, 236(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R11);MOVD	ZR, (R4)(R12);MOVW	ZR, (R4)(R13);MOVW	ZR, (R4)(R14);MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R6);MOVD	1040(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R15);MOVD	(R4)(R16), R6;MOVD	ZR, (R4)(R16);SUB	$368, R5, R7;SUB	$380, R5, R8;MOVWU	R8, R8;MOVD	R8, 1080(RSP);SUB	$412, R5, R9;MOVWU	R9, R9;SUB	$420, R5, R10;MOVWU	R10, R10;SUB	$432, R5, R11;MOVWU	R11, R11;SUB	$428, R5, R12;SUB	$424, R5, R13;MOVWU	R13, R13;SUB	$372, R5, R14;MOVW	R14, 708(RSP);SUB	$384, R5, R15;MOVW	R15, 704(RSP);SUB	$396, R5, R16;MOVW	R16, 540(RSP);SUB	$408, R5, R17;MOVW	R17, 536(RSP);SUB	$420, R5, R19;MOVW	R19, 532(RSP);SUB	$432, R5, R20;MOVW	R20, 528(RSP);MOVWU	R14, R14;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	1000(RSP), R6;MOVD	(R4)(R6), R21;MOVD	ZR, (R4)(R6);MOVD	R21, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	1072(RSP), R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R11);MOVD	1024(RSP), R8;MOVW	(R4)(R8), R9;MOVWU	R15, R10;MOVD	R10, 1072(RSP);MOVWU	R16, R10;MOVD	R10, 1048(RSP);SUB	$392, R5, R10;MOVWU	R10, R10;MOVD	R10, 1040(RSP);MOVWU	R17, R10;MOVD	R10, 1024(RSP);SUB	$404, R5, R10;MOVWU	R10, R10;MOVD	R10, 1008(RSP);MOVWU	R19, R10;MOVD	R10, 1000(RSP);SUB	$416, R5, R5;MOVWU	R5, R5;MOVD	R5, 992(RSP);MOVWU	R20, R5;MOVD	R5, 984(RSP);MOVWU	R12, R5;MOVD	R5, 976(RSP);MOVW	R9, (R4)(R5);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R8);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	R6, (R4)(R13);MOVW	64(R3), R5;MOVW	R5, 232(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R3);MOVW	(R4)(R14), R2;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 456(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R2;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R3;MOVW	232(RSP), R4;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 452(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVW	(R3)(R4), R2;MOVD	1040(RSP), R4;MOVW	(R3)(R4), R3;MOVW	232(RSP), R4;SUB	$36, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1024(RSP), R4;MOVW	(R3)(R4), R2;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R3;MOVW	232(RSP), R4;SUB	$48, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVW 32(RSP), R0;MOVW	R0, 444(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R2;MOVD	992(RSP), R4;MOVW	(R3)(R4), R3;MOVW	232(RSP), R4;SUB	$60, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544(SB);MOVW 32(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	984(RSP), R4;MOVW	(R3)(R4), R2;MOVD	976(RSP), R4;MOVW	(R3)(R4), R3;MOVW	232(RSP), R4;SUB	$72, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21545(SB);MOVW 32(RSP), R0;MOVW	R0, 436(RSP);MOVW	128(RSP), R1;MOVW	236(RSP), R2;MOVW	456(RSP), R3;MOVW	452(RSP), R4;MOVW	448(RSP), R5;MOVW	444(RSP), R6;MOVW	440(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn21603(SB);MOVW 48(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVW	R4, 64(R0);MOVW	376(RSP), R4;SUB	$360, R4, R4;MOVWU	R4, R4;MOVD	R4, 1088(RSP);MOVW	148(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$4, R4, R1;MOVW	R1, 836(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);SUB	$16, R4, R4;MOVW	R4, 748(RSP);MOVW	R4, 64(R0);MOVW	528(RSP), R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	748(RSP), R4;MOVW	R4, 64(R0);MOVD	1080(RSP), R4;MOVW	532(RSP), R5;MOVW	R5, (R3)(R4);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	748(RSP), R4;MOVW	R4, 64(R0);MOVD	1080(RSP), R4;MOVW	536(RSP), R5;MOVW	R5, (R3)(R4);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	748(RSP), R4;MOVW	R4, 64(R0);MOVD	1080(RSP), R4;MOVW	540(RSP), R5;MOVW	R5, (R3)(R4);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	748(RSP), R4;MOVW	R4, 64(R0);MOVD	1080(RSP), R4;MOVW	704(RSP), R5;MOVW	R5, (R3)(R4);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	748(RSP), R4;MOVW	R4, 64(R0);MOVD	1080(RSP), R4;MOVW	708(RSP), R5;MOVW	R5, (R3)(R4);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVWU	R0, R7;ADD	$24, R0, R8;MOVWU	R8, R8;ADD	$32, R0, R9;MOVWU	R9, R9;ADD	$40, R0, R10;MOVWU	R10, R10;ADD	$48, R0, R11;MOVWU	R11, R11;ADD	$44, R0, R12;MOVWU	R12, R12;ADD	$16, R0, R13;MOVWU	R13, R13;MOVD	ZR, (R4)(R13);MOVW	140(RSP), R14;MOVW	R14, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	$34776184, R5;MOVW	R5, (R4)(R7);MOVD	1056(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R8);MOVD	1016(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R9);MOVD	1064(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVW	ZR, (R4)(R11);MOVB	ZR, (R4)(R12);MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R13);MOVW	376(RSP), R5;SUB	$444, R5, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);MOVW	ZR, (R4)(R6);SUB	$336, R5, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);MOVD	872(RSP), R7;MOVD	R7, (R4)(R6);SUB	$344, R5, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);MOVD	$131076, R7;MOVD	R7, (R4)(R6);SUB	$344, R5, R1;MOVW	R1, 736(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	736(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$448, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$440, R5, R1;MOVW	R1, 836(RSP);MOVW	112(RSP), R2;MOVD	R0, R4;MOVD	$1, R5;MOVD	R3, R0;MOVW	124(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB);MOVW	376(RSP), R3;SUB	$448, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	376(RSP), R3;SUB	$444, R3, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$440, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	db;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1064(RSP), R5;MOVW	R6, (R3)(R5);SUB	$332, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	1072(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$340, R4, R4;MOVWU	R4, R4;MOVD	$5314, R5;MOVW	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVW	R2, (R3)(R4);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dd;db:;MOVW	836(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 136(RSP);MOVW	ZR, (R4)(R5);MOVD	1032(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 192(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$68, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	656(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$64, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	136(RSP), R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	192(RSP), R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$34782608, R6;MOVW	R6, (R4)(R5);MOVD	1064(RSP), R5;MOVW	ZR, (R4)(R5)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	736(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, dc;MOVW	R1, 788(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;dc:
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVD	R3, R2;dd:;MOVW	836(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	de
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	df;de:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;df:;MOVW	376(RSP), R3;SUB	$360, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, dg;MOVW	R1, 784(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32629(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;dg:;MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$356, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);dh:;MOVW	852(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	di
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dj;di:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dj:;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	376(RSP), R5;SUB	$324, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);JMP	d1;dk:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVD	$1, R4;MOVB	R4, (R3)(R11);SUB	$8, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	308(RSP), R2;SUB	$96, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	R3, 64(R0);MOVW	768(RSP), R1;CBNZW	R1, dn;SUB	$20, R2, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R4)(R5);SUB	$24, R2, R5;MOVWU	R5, R5;MOVD	$148, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$88, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$88, R2, R2;MOVW	808(RSP), R1;MOVD	$33646348, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dq;dn:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVW 24(RSP), R0;CBNZW	R0, do
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$149, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R5, R2;MOVW	808(RSP), R1;MOVD	$34080613, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dq;do:
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD	$1405, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, dp;MOVW	308(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33799592, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$152, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$80, R5, R2;MOVD	R3, R0;MOVW	808(RSP), R1;MOVD	$33649519, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD	$34267855, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	$1405, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34238873, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	308(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 700(RSP)
MOVD	m+0(FP), R0
MOVW	768(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVW	700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	740(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dq;dp:;MOVW	316(RSP), R5;SUB	$248, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	920(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	912(RSP), R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	308(RSP), R6;SUB	$64, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$64, R6, R4;MOVW	R4, 512(RSP);MOVW	740(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVW	312(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;dq:;MOVW	808(RSP), R2;MOVW	R2, 64(R0);MOVD	968(RSP), R2;MOVW	132(RSP), R3;MOVW	R3, (R4)(R2);MOVW	308(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;MOVW	R3, 64(R0);MOVD	984(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	dr;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	976(RSP), R3;MOVW	R4, (R2)(R3);MOVW	316(RSP), R3;SUB	$468, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$472, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R6;MOVW	R6, (R2)(R4);MOVD	952(RSP), R4;MOVD	$2897, R6;MOVW	R6, (R2)(R4);SUB	$528, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$528, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e4;dr:;MOVW	740(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);ADD	$12, R0, R1;MOVW	R1, 840(RSP);MOVW	120(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	284(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, ds;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);ds:;MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 836(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVW	120(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	284(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R6, R1;MOVW	R1, 832(RSP);ADD	$96, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R3;ADD	$196, R3, R1;MOVW	R1, 828(RSP);MOVW	120(RSP), R3;ADD	$196, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	284(RSP), R5;ADD	$208, R5, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVW	316(RSP), R4;SUB	$484, R4, R5;SUB	$492, R4, R1;MOVW	R1, 824(RSP);SUB	$4, R4, R2;SUB	$528, R4, R6;MOVW	R6, 696(RSP);SUB	$492, R4, R6;MOVWU	R6, R6;MOVD	R6, 984(RSP);SUB	$512, R4, R7;MOVWU	R7, R7;MOVD	R7, 976(RSP);SUB	$488, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVWU	R5, R4;MOVD	R4, 960(RSP);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R6);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	$400, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40581(SB);MOVW 24(RSP), R0;MOVW	R0, 692(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34777568, R6;MOVW	R6, (R4)(R5);ADD	$328, R0, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25178(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;ADD	$8, R5, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVD	992(RSP), R8;MOVW	(R4)(R8), R8;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVWU	R6, R6;MOVD	R6, 992(RSP);MOVW	(R4)(R6), R7;MOVD	$5, R8;ORR	R7, R8, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R4;ADD	$32, R4, R1;MOVD	R3, R0;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn9033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	992(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	984(RSP), R4;MOVW	(R3)(R4), R5;MOVD	976(RSP), R6;MOVW	R5, (R3)(R6);MOVD	968(RSP), R5;MOVD	(R3)(R5), R5;MOVD	960(RSP), R6;MOVW	ZR, (R3)(R6);MOVW	316(RSP), R6;SUB	$508, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R4);SUB	$512, R6, R2;MOVW	R2, 508(RSP);MOVW	108(RSP), R1;MOVD	$256, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVW 32(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 992(RSP);MOVW	(R4)(R5), R6;ADD	$280, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	(R4)(R5), R6;ADD	$312, R6, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 240(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R3);MOVW	(R4)(R5), R7;ADD	$396, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R7, 984(RSP);MOVW	(R4)(R7), R8;TBNZ	$0, R8, dt;SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	$33731408, R7;MOVW	R7, (R4)(R5);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	$3223, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 684(RSP);SUB	$56, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33689691, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 680(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	196(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	984(RSP), R3;MOVW	(R4)(R3), R8;MOVW	196(RSP), R0
MOVD	m+0(FP), R3
MOVD	992(RSP), R5;MOVW	240(RSP), R6;MOVD	984(RSP), R7;dt:;TBNZ	$2, R8, du;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	$33731408, R7;MOVW	R7, (R4)(R5);SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	$3229, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 676(RSP);SUB	$64, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33677944, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 672(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	196(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	984(RSP), R3;MOVW	(R4)(R3), R8;MOVW	196(RSP), R0
MOVD	m+0(FP), R3
MOVD	992(RSP), R5;MOVW	240(RSP), R6;du:;TBNZ	$3, R8, dv;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	$33731408, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;MOVD	$3235, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 668(RSP);SUB	$72, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33686787, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 664(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	196(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R0
MOVD	m+0(FP), R3
MOVD	992(RSP), R5;MOVW	240(RSP), R6;dv:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	316(RSP), R8;SUB	$500, R8, R1;MOVW	R1, 688(RSP);CMPW	$1, R7;BNE	dw;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R5), R2;SUB	$496, R8, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R5);JMP	dx;dw:;ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	240(RSP), R6;dx:;SUB	$16, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	508(RSP), R5;MOVW	R5, (R4)(R2);SUB	$4, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	240(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;SUB	$500, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	dy;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$528, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$516, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R5;MOVW	R5, (R2)(R4);SUB	$524, R3, R4;MOVWU	R4, R4;MOVD	$2910, R5;MOVW	R5, (R2)(R4);SUB	$532, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$532, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e1;dy:;MOVW	688(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	316(RSP), R5;SUB	$532, R5, R7;MOVWU	R7, R7;MOVD	R7, 992(RSP);MOVW	R6, (R4)(R7);SUB	$536, R5, R1;MOVW	R1, 504(RSP);MOVD	R3, R0;MOVW	112(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$516, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$520, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$524, R4, R5;MOVWU	R5, R5;MOVD	$2911, R6;MOVW	R6, (R3)(R5);SUB	$536, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 500(RSP);SUB	$528, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R3;CMPW	$1, R3;BEQ	dz
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	e0;dz:
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	992(RSP), R3;MOVW	(R2)(R3), R4;MOVW	376(RSP), R5;SUB	$268, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	812(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R3);e0:;MOVW	316(RSP), R3;SUB	$532, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e1:;MOVW	688(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	e2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e3;e2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e3:;MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	824(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	256(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	284(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e4:;MOVW	740(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	e5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	e6;e5:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;e6:;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R1;JMP	c6;e7:;MOVWU	R9, R2;MOVD	(R3)(R2), R2;MOVWU	R5, R11;MOVD	R2, (R3)(R11);SUB	$8, R4, R4;ADD	$8, R5, R5;ADD	$8, R9, R9;e8:;CBNZW	R4, e7;MOVW	R5, (R3)(R7);MOVD	R0, R2;MOVW	308(RSP), R5;MOVD	968(RSP), R11;JMP	dm;e9:;JMP	e9;ea:;MOVD	R16, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);eb:;MOVD	R16, R0;MOVD	R19, R1;CALL	Tbnd(SB);ec:;HINT	$0;JMP	ec;ed:;JMP	ed

TEXT ·Fn25307(SB), $1376-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 376(RSP);SUB	$368, R3, R4;MOVW	R4, 912(RSP);MOVW	R4, 64(R0);SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	R4, 1344(RSP);MOVW	ZR, (R2)(R4);SUB	$200, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4
MOVW	l6+32(FP), R5
MOVW	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	R4, 1336(RSP)
MOVW	l3+20(FP), R5
MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4
MOVW	l4+24(FP), R5
MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	R4, 1328(RSP);MOVD	$34574900, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R4, 1320(RSP);MOVD	$-1, R5;MOVW	R5, (R3)(R4);ADD	$28, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	524(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$48, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	376(RSP), R3;SUB	$80, R3, R1;MOVW	R1, 1048(RSP);MOVW	64(R0), R4;MOVW	R4, 356(RSP);SUB	$16, R4, R4;MOVW	R4, 980(RSP);MOVW	R4, 64(R0);SUB	$72, R3, R3;MOVWU	R3, R3;MOVD	R3, 1312(RSP);MOVW	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	R3, 1304(RSP);MOVD	ZR, (R2)(R3)
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVD	R3, 1296(RSP);MOVD	(R2)(R3), R2;LSR	$15, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVW	R4, 636(RSP);MOVD	R4, R1;JMP	a1;a0:;MOVW	R4, 880(RSP);ADD	$20, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	356(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$4, R4, R2;MOVW	1048(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	880(RSP), R3;ADD	$4, R3, R4;MOVW	636(RSP), R1
MOVW	l1+12(FP), R3
a1:;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$24, R3, R5;CMPW	R5, R4;BNE	a0;MOVW	R5, 1068(RSP);MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	376(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	R5, 1288(RSP);MOVW	(R2)(R5), R5;MOVW	R5, 352(RSP);SUB	$80, R4, R4;MOVWU	R4, R4;MOVD	R4, 1280(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 348(RSP);MOVW	980(RSP), R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1048(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R3;MOVW	352(RSP), R4;CMPW	R4, R3;BNE	a2;MOVW	376(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$33804450, R6;MOVW	R6, (R2)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$412, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$304, R4, R2;MOVW	1048(RSP), R1;MOVD	$34062419, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	376(RSP), R4;SUB	$152, R4, R1
MOVD	m+0(FP), R0
MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ab;a2:;MOVW	376(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	R3, 1272(RSP);MOVD	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD	1312(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1304(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1296(RSP), R3;MOVD	(R2)(R3), R3;LSR	$15, R3, R2;MOVW	1048(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	636(RSP), R1;JMP	a4;a3:;MOVW	R4, 876(RSP);ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	344(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$4, R5, R2;MOVW	1048(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	876(RSP), R4;ADD	$4, R4, R1;a4:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	1068(RSP), R5;CMPW	R5, R4;BNE	a3;MOVW	344(RSP), R4;MOVW	R4, 64(R0);MOVD	1288(RSP), R4;MOVW	(R3)(R4), R6;MOVW	R6, 340(RSP);MOVD	1280(RSP), R7;MOVW	(R3)(R7), R8;MOVW	376(RSP), R9;JMP	a6;a5:;ADD	$4, R8, R8;a6:;CMPW	R6, R8;BEQ	a7;MOVWU	R8, R10;MOVW	(R3)(R10), R10;SUB	$120, R9, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$32, R10, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;LSR	$15, R10, R10;CBNZW	R10, a5;MOVW	R8, 976(RSP);SUB	$136, R9, R1;SUB	$120, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1288(RSP), R4;MOVW	1068(RSP), R5;MOVW	340(RSP), R6;MOVD	1280(RSP), R7;MOVW	976(RSP), R8;MOVW	376(RSP), R9;JMP	a5;a7:;MOVW	64(R0), R2;MOVW	R2, 336(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	1048(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	R3, 64(R0);MOVD	1272(RSP), R3;MOVW	(R2)(R3), R4;MOVW	376(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R4, R7;BEQ	a9;MOVD	R6, 1296(RSP);MOVD	1336(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R4, R7;MOVW	(R2)(R7), R7;SUB	$16, R5, R1;ADD	$4, R7, R3;MOVD	R6, R2;MOVD	$20, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46879(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a8;ADD	$16, R7, R8;MOVWU	R8, R8;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R8), R8;MOVW	R8, 632(RSP);MOVW	(R5)(R7), R7;MOVW	R7, 872(RSP);MOVD	$1, R1;MOVD	$4, R2;JMP	gj;a8:;SUB	$116, R6, R4;MOVWU	R4, R4;MOVD	$33804450, R7;MOVW	R7, (R5)(R4);SUB	$120, R6, R4;MOVWU	R4, R4;MOVD	$425, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$288, R6, R2;MOVW	1048(RSP), R1;MOVD	$34107417, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD	$34284057, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R4;SUB	$152, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;a9:;SUB	$116, R5, R4;MOVWU	R4, R4;MOVD	$33804450, R6;MOVW	R6, (R2)(R4);SUB	$120, R5, R4;MOVWU	R4, R4;MOVD	$421, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$296, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$296, R5, R2;MOVW	1048(RSP), R1;MOVD	$34055669, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	376(RSP), R4;SUB	$152, R4, R1
MOVD	m+0(FP), R0
MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aa:;MOVW	64(R0), R2;MOVW	R2, 308(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	376(RSP), R5;SUB	$136, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R2;MOVW	R2, 64(R0);ab:;MOVW	376(RSP), R2;SUB	$152, R2, R3;MOVWU	R3, R3;MOVD	R3, 1336(RSP);MOVW	(R4)(R3), R5;MOVW	R5, 640(RSP);MOVD	$55, R6;MOVW	R6, (R4)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	R3, 1320(RSP);MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 1296(RSP);MOVD	$33804450, R5;MOVW	R5, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	$336, R5;MOVW	R5, (R4)(R3);SUB	$152, R2, R1;MOVW	R1, 1064(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	640(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	376(RSP), R5;SUB	$208, R5, R6;MOVWU	R6, R6;MOVD	R6, 1272(RSP);MOVW	R4, (R2)(R6);MOVD	$55, R7;MOVW	R7, (R2)(R3);CMPW	$1, R4;BNE	ac;SUB	$208, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R5;ac:;SUB	$32, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1328(RSP), R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	gh;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	gg;MOVD	(R26), R2;MOVW	524(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ad;MOVW	376(RSP), R3;SUB	$204, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;JMP	af;ad:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1280(RSP), R3;MOVW	R4, (R2)(R3);MOVW	376(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1312(RSP), R4;MOVD	$33804450, R6;MOVW	R6, (R2)(R4);MOVD	1288(RSP), R4;MOVD	$633, R6;MOVW	R6, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$120, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dn;ae:;MOVW	376(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;SUB	$208, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	524(RSP), R4;af:;MOVW	R4, 1052(RSP);SUB	$204, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 304(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVW	636(RSP), R1;MOVD	$-1, R6;JMP	ah;ag:;MOVW	R7, 896(RSP);MOVW	R6, 968(RSP);ADD	$20, R7, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn25278(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	896(RSP), R4;ADD	$4, R4, R1;MOVW	968(RSP), R4;CMPW	R4, R0;CSEL	LT, R4, R0, R6;MOVD	R3, R0;MOVW	376(RSP), R3;MOVW	1052(RSP), R4;MOVW	304(RSP), R5;ah:;MOVWU	R1, R7;MOVW	(R2)(R7), R7;MOVW	1068(RSP), R8;CMPW	R8, R7;BNE	ag;SUB	$16, R3, R1;MOVW	R1, 1008(RSP);MOVW	64(R0), R7;MOVW	R7, 300(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R0);SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 1328(RSP);MOVW	ZR, (R2)(R9);MOVWU	R1, R10;MOVD	R10, 1272(RSP);MOVD	ZR, (R2)(R10);SUB	$4, R7, R11;MOVWU	R11, R11;MOVB	ZR, (R2)(R11);SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);CMNW	$1, R6;BEQ	ai;MOVD	R11, 1264(RSP);ADD	$1, R6, R2;MOVW	R2, 892(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVW	892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R7;MOVD	1264(RSP), R11;ai:;MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25280(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;MOVW	R3, 64(R0);MOVW	636(RSP), R1;JMP	ak;aj:;MOVW	R3, 964(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 1264(RSP);MOVW	(R2)(R3), R3;MOVW	304(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$16, R4, R1;SUB	$20, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1272(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R6;MOVD	1264(RSP), R7;MOVW	(R4)(R7), R7;MOVW	304(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);LSL	$2, R6, R4;ADD	R4<<1, R4, R4;ADD	R5, R4, R1;SUB	$24, R8, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	964(RSP), R3;ADD	$4, R3, R1;ak:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;MOVW	1068(RSP), R4;CMPW	R4, R3;BNE	aj;MOVW	376(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	R3, 1264(RSP);SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 1256(RSP);MOVW	304(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVD	1320(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	376(RSP), R3;SUB	$96, R3, R4;MOVW	R4, 1004(RSP);MOVD	1264(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, 296(RSP);MOVD	1256(RSP), R7;MOVW	(R2)(R7), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;JMP	am;al:;ADD	$12, R8, R8;am:;CMPW	R6, R8;BEQ	c7;MOVW	R8, 940(RSP);ADD	$4, R8, R12;MOVWU	R12, R12;MOVWU	R8, R13;MOVW	(R2)(R12), R12;MOVW	R12, 292(RSP);MOVW	(R2)(R13), R13;JMP	ao;an:;MOVW	960(RSP), R14;ADD	$4, R14, R13;MOVW	376(RSP), R3;MOVW	1004(RSP), R4;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVD	R7, R2;MOVD	1256(RSP), R7;ao:;CMPW	R12, R13;BEQ	al;MOVW	R13, 960(RSP);SUB	$32, R3, R14;MOVW	R14, 1040(RSP);MOVWU	R13, R15;MOVW	(R2)(R15), R15;MOVW	R15, 936(RSP);MOVW	64(R0), R16;MOVW	R16, 288(RSP);SUB	$16, R16, R17;MOVW	R17, 64(R0);MOVWU	R14, R17;MOVD	R17, 1320(RSP);MOVD	(R2)(R17), R19;ADD	$4, R15, R20;MOVW	R20, 332(RSP);TST	$62, R19;BNE	ar;LSR	$15, R19, R19;CBNZW	R19, ap;MOVD	ZR, R1;JMP	b0;ap:;MOVD	1296(RSP), R3;MOVW	(R2)(R3), R3;SUB	$4, R16, R4;MOVWU	R4, R4;MOVW	R14, (R2)(R4);SUB	$8, R16, R4;MOVWU	R4, R4;MOVW	R20, (R2)(R4);SUB	$8, R16, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, aq;MOVD	R3, R0;MOVW	376(RSP), R3;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVW	288(RSP), R16;MOVD	1320(RSP), R17;MOVW	332(RSP), R20;MOVD	R4, R2;MOVD	ZR, R1;MOVW	1004(RSP), R4;JMP	b0;aq:;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$34730932, R0;JMP	ay;ar:;SUB	$4, R16, R3;MOVWU	R3, R3;MOVD	R3, 1248(RSP);AND	$1984, R19, R4;MOVW	R4, (R2)(R3);MOVW	R19, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 552(RSP);SUB	$8, R16, R3;MOVWU	R3, R3;MOVD	R3, 1240(RSP);MOVW	R14, (R2)(R3);SUB	$8, R16, R1;MOVW	R1, 1068(RSP);MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	552(RSP), R5;MOVD	R5, R6;MOVD	R6, 1176(RSP);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, 716(RSP);MOVW	1040(RSP), R9;MOVW	332(RSP), R2;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVW	1068(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	at;as:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;at:;MOVW	R13, 544(RSP);BIC	R6, R0, R14;MOVW	R14, 712(RSP);ADD	R8, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 1112(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R16, R17, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	av;au:;MOVD	1160(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	548(RSP), R1;MOVW	332(RSP), R2;MOVW	552(RSP), R5;MOVD	1176(RSP), R6;MOVD	1296(RSP), R7;MOVW	716(RSP), R8;MOVW	1040(RSP), R9;MOVD	1248(RSP), R10;MOVD	1240(RSP), R11;MOVW	1068(RSP), R12;MOVW	544(RSP), R13;MOVW	712(RSP), R14;MOVD	1112(RSP), R15;MOVD	$72340172838076673, R17;av:;CBZ	R16, aw;MOVD	R16, 1160(RSP);MOVW	R9, (R4)(R10);MOVW	R2, (R4)(R11);SUB	R5, R8, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R6, R5, R5;MOVW	R5, 540(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 536(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, au;JMP	ax;aw:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	as;JMP	az;ax:;MOVW	540(RSP), R5;MOVW	716(RSP), R7;ADD	R7, R5, R5;MOVD	R5, R0;MOVW	536(RSP), R6;MOVD	1296(RSP), R5;ay:;MOVD	1304(RSP), R7;MOVW	R0, (R4)(R7);MOVD	R3, R0;MOVW	376(RSP), R3;MOVD	1264(RSP), R5;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVW	288(RSP), R16;MOVD	1320(RSP), R17;MOVW	332(RSP), R20;MOVD	R4, R2;MOVD	R6, R1;MOVW	1004(RSP), R4;MOVW	296(RSP), R6;JMP	b0;az:;MOVD	R3, R0;MOVW	376(RSP), R3;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVW	288(RSP), R16;MOVD	1320(RSP), R17;MOVD	R2, R20;MOVD	R4, R2;MOVD	ZR, R1;MOVW	1004(RSP), R4;b0:;MOVW	R1, (R2)(R11);MOVW	R16, 64(R0);MOVW	(R2)(R11), R16;CBNZW	R16, fe;ADD	$32, R15, R16;MOVWU	R16, R16;MOVD	(R2)(R16), R16;LSR	$15, R16, R16;CBNZW	R16, b5;MOVWU	R9, R16;MOVW	(R2)(R16), R16;ADD	$8, R16, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;LDP	40(R0), (R19, R21);CMP	R21, R16;BHS	gf;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R1;CMP	R1, R16;BNE	ge;MOVD	(R26), R4;MOVD	R10, R1;MOVD	R9, R2;MOVD	R15, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1280(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 708(RSP);CMPW	$1, R6;BNE	b4;MOVW	1048(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R3;SUB	$120, R3, R4;MOVW	R4, 956(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$104, R3, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$112, R3, R3;MOVWU	R3, R3;MOVD	R7, (R6)(R3);MOVWU	R0, R3;MOVD	(R6)(R3), R3;MOVWU	R4, R4;MOVD	R3, (R6)(R4);ADD	$24, R0, R2;MOVD	R5, R0;MOVW	1004(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	956(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25312(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 1248(RSP);MOVW	R0, (R4)(R6);MOVW	64(R3), R7;MOVW	R7, 324(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVD	1320(RSP), R9;MOVD	(R4)(R9), R9;TST	$62, R9;BNE	b3;LSR	$15, R9, R9;CBZW	R9, b2;MOVW	R8, 820(RSP);MOVD	1296(RSP), R5;MOVW	(R4)(R5), R2;SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	1040(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	332(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b1;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;JMP	gb;b1:;MOVW	324(RSP), R7;MOVW	820(RSP), R8;b2:;SUB	$12, R7, R5;MOVWU	R5, R5;MOVD	$160, R6;MOVW	R6, (R4)(R5);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	332(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	1040(RSP), R1;MOVW	R1, (R4)(R5);SUB	$8, R7, R5;SUB	$16, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD	$34575240, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0;JMP	ga;b3:;SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	R5, 1320(RSP);AND	$1984, R9, R6;MOVW	R6, (R4)(R5);MOVW	R9, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 588(RSP);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);MOVW	1040(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R1;MOVW	R1, 1068(RSP);MOVD	R3, R0;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	588(RSP), R5;MOVD	R5, R6;MOVD	R6, 1176(RSP);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, 584(RSP);MOVD	1240(RSP), R9;MOVW	332(RSP), R2;MOVW	1040(RSP), R10;MOVD	1320(RSP), R11;MOVW	1068(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	g4;b4:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	376(RSP), R3;SUB	$120, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$108, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$112, R3, R5;MOVWU	R5, R5;MOVD	$33732299, R6;MOVW	R6, (R4)(R5);SUB	$116, R3, R5;MOVWU	R5, R5;MOVD	$236, R6;MOVW	R6, (R4)(R5);SUB	$136, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$136, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$120, R2, R3;MOVW	R3, 532(RSP);SUB	$224, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	g0;b5:;SUB	$136, R3, R16;MOVWU	R16, R16;MOVD	R16, 1248(RSP);MOVD	ZR, (R2)(R16);ADD	$32, R15, R19;MOVWU	R19, R19;MOVD	(R2)(R19), R19;SUB	$164, R3, R1;MOVW	R1, 1000(RSP);LSR	$15, R19, R21;CBNZW	R21, b6;SUB	$160, R3, R19;MOVWU	R19, R19;MOVW	ZR, (R2)(R19);MOVD	$34730932, R21;JMP	b9;b6:;TST	$62, R19;BNE	b7;MOVWU	R1, R19;MOVD	$34730932, R21;MOVW	R21, (R2)(R19);ADD	$40, R15, R19;MOVWU	R19, R19;MOVW	(R2)(R19), R19;SUB	$160, R3, R22;MOVWU	R22, R22;MOVW	R19, (R2)(R22);JMP	b9;b7:;ADD	$40, R15, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R1, R5;MOVW	R4, (R2)(R5);MOVW	R19, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;SUB	$160, R3, R3;MOVWU	R3, R3;MOVD	$7, R6;SUB	R5, R6, R6;CMNW	$3, R5;CSEL	LS, R6, ZR, R5;ADD	R5, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1000(RSP), R1;MOVW	376(RSP), R3;MOVW	1004(RSP), R4;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVD	1248(RSP), R16;MOVD	1320(RSP), R17;MOVW	332(RSP), R20;MOVD	$34730932, R21;JMP	b9;b8:;MOVW	1000(RSP), R1;MOVW	376(RSP), R3;MOVW	1004(RSP), R4;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVD	1248(RSP), R16;MOVD	1320(RSP), R17;MOVW	332(RSP), R20;MOVD	$34730932, R21;b9:;SUB	$160, R3, R19;MOVWU	R19, R19;MOVW	(R2)(R19), R22;CBZW	R22, bx;MOVD	R19, 1240(RSP);MOVW	R22, 440(RSP);MOVW	64(R0), R23;MOVW	R23, 316(RSP);SUB	$16, R23, R24;MOVW	R24, 64(R0);MOVD	(R2)(R17), R24;TST	$62, R24;BNE	bc;LSR	$15, R24, R24;CBNZW	R24, ba;MOVD	ZR, R24;JMP	bl;ba:;MOVD	1296(RSP), R3;MOVW	(R2)(R3), R3;SUB	$4, R23, R4;MOVWU	R4, R4;MOVW	R14, (R2)(R4);SUB	$8, R23, R4;MOVWU	R4, R4;MOVW	R22, (R2)(R4);SUB	$8, R23, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bb;MOVD	R3, R0;MOVW	1000(RSP), R1;MOVW	376(RSP), R3;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVD	1248(RSP), R16;MOVD	1320(RSP), R17;MOVD	1240(RSP), R19;MOVW	332(RSP), R20;MOVD	$34730932, R21;MOVW	440(RSP), R22;MOVW	316(RSP), R23;MOVD	R4, R2;MOVD	ZR, R24;MOVW	1004(RSP), R4;JMP	bl;bb:;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$34730932, R0;JMP	bj;bc:;SUB	$4, R23, R3;MOVWU	R3, R3;MOVD	R3, 1232(RSP);AND	$1984, R24, R4;MOVW	R4, (R2)(R3);MOVW	R24, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 572(RSP);SUB	$8, R23, R3;MOVWU	R3, R3;MOVD	R3, 1224(RSP);MOVW	R14, (R2)(R3);SUB	$8, R23, R1;MOVW	R1, 1068(RSP);MOVD	R22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	572(RSP), R5;MOVD	R5, R6;MOVD	R6, 1176(RSP);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, 688(RSP);MOVW	440(RSP), R2;MOVW	1040(RSP), R9;MOVD	1224(RSP), R10;MOVD	1232(RSP), R11;MOVW	1068(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	be;bd:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;be:;MOVW	R13, 564(RSP);BIC	R6, R0, R14;MOVW	R14, 684(RSP);ADD	R8, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 1096(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	bg;bf:;MOVD	1144(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	568(RSP), R1;MOVW	440(RSP), R2;MOVW	572(RSP), R5;MOVD	1176(RSP), R6;MOVD	1296(RSP), R7;MOVW	688(RSP), R8;MOVW	1040(RSP), R9;MOVD	1224(RSP), R10;MOVD	1232(RSP), R11;MOVW	1068(RSP), R12;MOVW	564(RSP), R13;MOVW	684(RSP), R14;MOVD	1096(RSP), R15;MOVD	$72340172838076673, R17;bg:;CBZ	R16, bh;MOVD	R16, 1144(RSP);MOVW	R9, (R4)(R11);MOVW	R2, (R4)(R10);SUB	R5, R8, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R6, R5, R5;MOVW	R5, 560(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 556(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bf;JMP	bi;bh:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	bd;JMP	bk;bi:;MOVW	560(RSP), R5;MOVW	688(RSP), R7;ADD	R7, R5, R5;MOVD	R5, R0;MOVW	556(RSP), R6;MOVD	1296(RSP), R5;bj:;MOVW	376(RSP), R7;SUB	$144, R7, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVD	R3, R0;MOVW	1000(RSP), R1;MOVD	R7, R3;MOVD	1264(RSP), R5;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVD	1248(RSP), R16;MOVD	1320(RSP), R17;MOVD	1240(RSP), R19;MOVW	332(RSP), R20;MOVD	$34730932, R21;MOVW	440(RSP), R22;MOVW	316(RSP), R23;MOVD	R4, R2;MOVD	R6, R24;MOVW	1004(RSP), R4;MOVW	296(RSP), R6;JMP	bl;bk:;MOVD	R3, R0;MOVW	1000(RSP), R1;MOVW	376(RSP), R3;MOVD	1264(RSP), R5;MOVW	296(RSP), R6;MOVD	1256(RSP), R7;MOVW	940(RSP), R8;MOVW	1052(RSP), R9;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	292(RSP), R12;MOVW	960(RSP), R13;MOVW	1040(RSP), R14;MOVW	936(RSP), R15;MOVD	1248(RSP), R16;MOVD	1320(RSP), R17;MOVD	1240(RSP), R19;MOVW	332(RSP), R20;MOVD	$34730932, R21;MOVD	R2, R22;MOVW	316(RSP), R23;MOVD	R4, R2;MOVD	ZR, R24;MOVW	1004(RSP), R4;bl:;SUB	$140, R3, R25;MOVWU	R25, R25;MOVW	R24, (R2)(R25);MOVW	R23, 64(R0);MOVW	(R2)(R25), R23;CBZW	R23, ft;ADD	$12, R23, R23;MOVWU	R23, R23;MOVD	(R2)(R16), R24;MOVW	(R2)(R23), R23;MOVW	R23, 264(RSP);TST	$62, R24;BNE	bn;LSR	$15, R24, R24;CBZW	R24, bm;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	1280(RSP), R5;MOVW	R22, (R2)(R5);SUB	$136, R3, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$32, R3, R5;MOVW	R5, 64(R0);MOVD	1304(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$11, R6, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;MOVWU	R4, R10;MOVW	(R2)(R10), R10;ADD	$4, R4, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$11, R4, R12;MOVWU	R12, R12;MOVB	(R2)(R12), R12;SUB	$4, R3, R13;MOVWU	R13, R13;SUB	$8, R3, R14;MOVWU	R14, R14;SUB	$12, R3, R15;MOVWU	R15, R15;SUB	$16, R3, R16;MOVWU	R16, R16;SUB	$24, R3, R17;MOVWU	R17, R17;MOVWU	R5, R19;SUB	$24, R3, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R3;MOVW	R3, (R2)(R13);CSEL	LT, R10, R4, R3;MOVW	R3, (R2)(R14);CMPW	$0, R9;CSEL	LT, R8, R9, R3;MOVW	R3, (R2)(R15);CSEL	LT, R7, R6, R3;MOVW	R3, (R2)(R16);MOVD	(R2)(R14), R3;MOVD	R3, (R2)(R17);MOVD	(R2)(R16), R3;MOVD	R3, (R2)(R19);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, bw;MOVD	R3, R0;MOVW	376(RSP), R3;MOVW	1048(RSP), R10;MOVD	1288(RSP), R11;MOVW	440(RSP), R22;MOVD	R4, R2;bm:;SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$160, R5;MOVW	R5, (R2)(R4);MOVW	R22, (R2)(R11);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R10, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$328, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$136, R3, R1;MOVD	1280(RSP), R4;MOVW	R1, (R2)(R4);SUB	$328, R3, R3;MOVD	$34575284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	bt;bn:;AND	$1984, R24, R4;MOVW	R4, (R2)(R11);MOVW	R24, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 464(RSP);SUB	$136, R3, R5;MOVW	R5, 1068(RSP);MOVD	1280(RSP), R6;MOVW	R5, (R2)(R6);MOVW	64(R0), R5;MOVW	R5, 256(RSP);SUB	$16, R5, R1;MOVW	R1, 64(R0);ADD	$4, R22, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R22, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVWU	R22, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVWU	R1, R10;SUB	$128, R3, R3;MOVWU	R3, R3;MOVD	R3, 1232(RSP);MOVW	R4, R3;MOVD	R3, 1176(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R3;MOVW	R3, (R2)(R8);MOVW	(R2)(R9), R3;CSEL	LT, R3, R22, R3;MOVW	R3, (R2)(R5);MOVD	(R2)(R5), R3;MOVD	R3, (R2)(R10);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1288(RSP), R4;MOVW	(R3)(R4), R5;MOVW	256(RSP), R6;MOVW	R6, 64(R2);EOR	R0, R5, R5;MOVW	R5, 676(RSP);MOVD	1232(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 460(RSP);MOVW	464(RSP), R7;MOVW	440(RSP), R8;MOVW	1068(RSP), R9;MOVD	1176(RSP), R10;MOVD	1280(RSP), R11;MOVD	1304(RSP), R12;MOVD	R5, R0;MOVD	ZR, R1;JMP	bp;bo:;ADD	R1, R13, R13;ADD	$8, R13, R5;ADD	$8, R1, R1;bp:;MOVW	R1, 672(RSP);BIC	R10, R5, R13;MOVW	R13, 996(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 1088(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	br;bq:;MOVD	1136(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	676(RSP), R0;MOVW	672(RSP), R1;MOVD	R3, R2;MOVW	460(RSP), R6;MOVW	464(RSP), R7;MOVW	440(RSP), R8;MOVW	1068(RSP), R9;MOVD	1176(RSP), R10;MOVD	1280(RSP), R11;MOVD	1304(RSP), R12;MOVW	996(RSP), R13;MOVD	1088(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	1288(RSP), R4;br:;CBZ	R15, bs;MOVD	R15, 1136(RSP);MOVW	R8, (R3)(R11);MOVW	R9, (R3)(R4);SUB	R7, R6, R4;MOVW	64(R2), R5;MOVW	R5, 280(RSP);SUB	$32, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$12, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R11;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R11, R11;MOVWU	R6, R16;SUB	$24, R5, R1;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R10, R5, R5;ADD	R5<<4, R4, R4;ADD	$7, R4, R5;MOVWU	R5, R10;ADD	$11, R4, R13;MOVWU	R13, R13;ADD	$18, R4, R4;MOVWU	R4, R4;MOVW	R6, 64(R2);MOVW	(R3)(R12), R12;MOVWU	R12, R15;MOVW	(R3)(R15), R15;ADD	$4, R12, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;ADD	$11, R12, R19;MOVWU	R19, R19;MOVB	(R3)(R19), R19;MOVW	(R3)(R10), R10;MOVW	(R3)(R13), R13;MOVB	(R3)(R4), R4;CMPW	$0, R4;CSEL	LT, R13, R4, R4;MOVW	R4, (R3)(R7);CSEL	LT, R10, R5, R4;MOVW	R4, (R3)(R8);CMPW	$0, R19;CSEL	LT, R17, R19, R4;MOVW	R4, (R3)(R9);CSEL	LT, R15, R12, R4;MOVW	R4, (R3)(R11);MOVD	(R3)(R8), R4;MOVD	R4, (R3)(R14);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R16);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	280(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bq;JMP	bw;bs:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, bo;MOVW	376(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVW	R13, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$320, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$320, R6, R5;MOVD	R9, R1;MOVD	R0, R3;MOVD	R14, R4;MOVD	R2, R0;MOVD	$34575284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	R6, R4;bt:;MOVW	440(RSP), R6;ADD	$11, R6, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;TBNZ	$31, R7, bu;ADD	$8, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$8, R0, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVWU	R6, R2;MOVD	(R5)(R2), R2;MOVWU	R0, R3;MOVD	R2, (R5)(R3);JMP	bv;bu:;MOVW	R0, 932(RSP);MOVWU	R6, R7;MOVW	(R5)(R7), R2;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	932(RSP), R0
MOVD	m+0(FP), R4
bv:;ADD	$12, R0, R2;MOVWU	R2, R2;MOVW	264(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R4, R3;MOVD	R5, R4;bw:;MOVW	1000(RSP), R1;MOVWU	R1, R2;MOVD	R2, 1232(RSP);MOVW	(R4)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R2);MOVD	1240(RSP), R2;MOVW	(R4)(R2), R5;ADD	$16, R5, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1232(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	b8;MOVD	1240(RSP), R5;MOVW	ZR, (R2)(R5);JMP	b8;bx:;MOVWU	R9, R16;MOVW	(R2)(R16), R16;ADD	$12, R16, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;LDP	40(R0), (R19, R22);CMP	R22, R16;BHS	fs;ADD	R16<<4, R19, R16;LDP	(R16), (R16, R26);MOVD	Ty3(SB), R19;CMP	R19, R16;BNE	fr;MOVD	(R26), R5;SUB	$136, R3, R4;MOVW	R4, 1068(RSP);MOVD	R10, R1;MOVD	R9, R2;MOVD	R15, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1280(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 692(RSP);CMPW	$1, R7;BNE	c1;MOVW	1048(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R3;SUB	$120, R3, R4;MOVW	R4, 992(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$104, R3, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$112, R3, R3;MOVWU	R3, R3;MOVD	R7, (R6)(R3);MOVWU	R0, R3;MOVD	(R6)(R3), R3;MOVWU	R4, R4;MOVD	R3, (R6)(R4);ADD	$24, R0, R2;MOVD	R5, R0;MOVW	1004(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	992(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25312(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	R6, 1248(RSP);MOVW	R0, (R4)(R6);MOVW	64(R3), R7;MOVW	R7, 276(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVD	1320(RSP), R9;MOVD	(R4)(R9), R9;TST	$62, R9;BNE	c0;LSR	$15, R9, R9;CBZW	R9, bz;MOVW	R8, 644(RSP);MOVD	1296(RSP), R5;MOVW	(R4)(R5), R2;SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	1040(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	332(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, by;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;JMP	fo;by:;MOVW	276(RSP), R7;MOVW	644(RSP), R8;bz:;SUB	$12, R7, R5;MOVWU	R5, R5;MOVD	$160, R6;MOVW	R6, (R4)(R5);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	332(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	1040(RSP), R1;MOVW	R1, (R4)(R5);SUB	$8, R7, R5;SUB	$16, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD	$34575240, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0;JMP	fn;c0:;SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	R5, 1320(RSP);AND	$1984, R9, R6;MOVW	R6, (R4)(R5);MOVW	R9, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 452(RSP);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);MOVW	1040(RSP), R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R1;MOVW	R1, 1060(RSP);MOVD	R3, R0;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 668(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R5;MOVD	R5, R6;MOVD	R6, 1176(RSP);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, 448(RSP);MOVD	1240(RSP), R9;MOVW	332(RSP), R2;MOVW	1040(RSP), R10;MOVD	1320(RSP), R11;MOVW	1060(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	fh;c1:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVW	376(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R7, (R5)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33732299, R6;MOVW	R6, (R5)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$247, R6;MOVW	R6, (R5)(R4);SUB	$164, R3, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$120, R2, R3;MOVW	R3, 576(RSP);SUB	$224, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c2:;MOVD	1304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 272(RSP);MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;CMPW	$1, R2;BEQ	c3
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	c4;c3:;ADD	$32, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;c4:;MOVW	1068(RSP), R6;MOVWU	R6, R8;MOVBU	(R7)(R8), R8;TSTW	$63, R8;BNE	c5;MOVW	692(RSP), R8;CMPW	$1, R8;JMP	c6;c5:;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$5190, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	692(RSP), R8;CMPW	$1, R8;c6:;BEQ	an;JMP	ff;c7:;MOVD	R2, 1352(RSP);SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	R4, 1320(RSP);MOVW	ZR, (R2)(R4);SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	R3, 1248(RSP);MOVD	ZR, (R2)(R3);MOVW	(R2)(R5), R3;MOVW	R3, 656(RSP);MOVW	(R2)(R7), R2;MOVW	R2, 652(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs8156;CMNW $1, R1;BEQ gcasmdivs8156;SDIVW R1, R0, R0;B gcasmdivd8156;gcasmdivs8156:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8156:;MOVW	652(RSP), R2;MOVW	656(RSP), R3;CMPW	R3, R2;BNE	c8;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVD	1352(RSP), R6;JMP	ce;c8:;MOVD	$357913942, R6;CMPW	R6, R0;BLO	c9
MOVD	m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fd;c9:;MOVW	1048(RSP), R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	$12, R4;MOVD	$357913942, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46878(SB);MOVW 40(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R6;MOVD	R6, 1352(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	R7, 1240(RSP);MOVW	(R6)(R7), R7;MOVW	R7, 284(RSP);MOVW	376(RSP), R7;SUB	$132, R7, R7;MOVWU	R7, R7;MOVD	R7, 1232(RSP);MOVW	(R6)(R7), R7;MOVD	1248(RSP), R8;MOVW	(R6)(R8), R6;MOVW	R6, 504(RSP);SUB	R6, R7, R0;MOVW	R0, 648(RSP);MOVD	$-12, R1;CBZW R1, gcasmdivs8352;CMNW $1, R1;BEQ gcasmdivs8352;SDIVW R1, R0, R0;B gcasmdivd8352;gcasmdivs8352:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8352:;LSL	$2, R0, R6;ADD	R6<<1, R6, R6;MOVW	284(RSP), R7;ADD	R7, R6, R1;MOVW	648(RSP), R0;CBZW	R0, ca;MOVW	R1, 500(RSP);MOVW	504(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	500(RSP), R1;ca:;MOVD	1320(RSP), R7;MOVD	1352(RSP), R6;MOVW	(R6)(R7), R8;MOVW	112(RSP), R9;ADD	$12, R9, R10;MOVWU	R10, R10;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R11, 1224(RSP);MOVD	(R6)(R11), R12;MOVW	R8, (R6)(R10);MOVD	1248(RSP), R8;MOVW	(R6)(R8), R10;MOVW	R10, (R6)(R11);MOVD	1240(RSP), R13;MOVW	R10, (R6)(R13);MOVWU	R9, R9;MOVD	R9, 1240(RSP);MOVW	R10, (R6)(R9);MOVD	1232(RSP), R10;MOVD	R12, (R6)(R10);MOVW	R1, (R6)(R8);MOVW	(R6)(R11), R10;MOVW	(R6)(R13), R12;MOVW	R12, 228(RSP);JMP	cc;cb:;SUB	$12, R10, R1;MOVW	R1, 864(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1240(RSP), R9;MOVD	1224(RSP), R11;MOVW	228(RSP), R12;MOVW	864(RSP), R10;cc:;CMPW	R12, R10;BNE	cb;MOVW	R10, (R6)(R11);MOVW	(R6)(R9), R1;CBZW	R1, cd
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;cd:;MOVD	1264(RSP), R9;MOVW	(R6)(R9), R3;MOVD	1256(RSP), R10;MOVW	(R6)(R10), R2;ce:;MOVW	R3, 496(RSP);MOVW	376(RSP), R11;SUB	$48, R11, R1;MOVW	R1, 800(RSP);SUB	$72, R11, R12;MOVW	R12, 796(RSP)
MOVD	m+0(FP), R0
MOVD	1280(RSP), R13;JMP	cg;cf:;ADD	$12, R2, R2;cg:;CMPW	R3, R2;BEQ	df;MOVW	R2, 1028(RSP);SUB	$156, R11, R14;MOVWU	R14, R14;MOVD	R14, 1240(RSP);MOVW	ZR, (R6)(R14);SUB	$164, R11, R15;MOVWU	R15, R15;MOVD	ZR, (R6)(R15);ADD	$4, R2, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R16;MOVWU	R2, R17;MOVW	(R6)(R17), R19;CMPW	R16, R19;BEQ	co;SUB	R19, R16, R6;SBFX	$2, R6, $30, R6;MOVD	$89478486, R16;CMPW	R16, R6;BHS	de;MOVD	R15, 1232(RSP);MOVD	R17, 1224(RSP);MOVW	1048(RSP), R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$48, R4;MOVD	$89478486, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46878(SB);MOVW 40(RSP), R0;MOVW	R0, 128(RSP);MOVW	376(RSP), R6;SUB	$164, R6, R7
MOVD	m+0(FP), R8
MOVD	32(R8), R8;MOVD	R8, 1352(RSP);ADD	$4, R0, R9;MOVWU	R9, R9;MOVD	R9, 1216(RSP);MOVW	(R8)(R9), R9;MOVW	R9, 224(RSP);SUB	$160, R6, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);MOVW	(R8)(R6), R6;MOVW	R6, 792(RSP);MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVW	(R8)(R7), R7;MOVW	R7, 788(RSP);SUB	R7, R6, R0;MOVD	$-48, R1;CBZW R1, gcasmdivs8872;CMNW $1, R1;BEQ gcasmdivs8872;SDIVW R1, R0, R0;B gcasmdivd8872;gcasmdivs8872:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8872:;LSL	$4, R0, R6;ADD	R6<<1, R6, R6;MOVW	224(RSP), R7;ADD	R7, R6, R6;MOVW	R6, 492(RSP);MOVD	R6, R0;MOVW	788(RSP), R1;MOVD	1352(RSP), R2;JMP	ci;ch:;MOVW	R1, 860(RSP);MOVW	R6, 784(RSP)
MOVD	m+0(FP), R0
MOVD	R1, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	860(RSP), R3;ADD	$48, R3, R1;MOVW	784(RSP), R3;ADD	$48, R3, R6;MOVW	492(RSP), R0;ci:;MOVW	792(RSP), R7;CMPW	R7, R1;BNE	ch;MOVW	788(RSP), R1;JMP	ck;cj:;MOVW	R1, 856(RSP);ADD	$32, R1, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	856(RSP), R3;ADD	$48, R3, R1;MOVW	492(RSP), R0;MOVW	792(RSP), R7;ck:;CMPW	R7, R1;BNE	cj;MOVD	1216(RSP), R7;MOVW	R0, (R2)(R7);MOVW	128(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 1216(RSP);MOVD	1200(RSP), R10;MOVW	(R2)(R10), R11;MOVD	1208(RSP), R12;MOVW	R11, (R2)(R12);MOVD	1240(RSP), R12;MOVW	(R2)(R12), R13;MOVD	(R2)(R7), R14;ADD	$12, R8, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R16;MOVW	R16, (R2)(R12);MOVD	R14, (R2)(R10);MOVW	R13, (R2)(R15);MOVW	R11, (R2)(R9);MOVW	R11, (R2)(R7);MOVWU	R8, R8;MOVD	R8, 1208(RSP);MOVW	R11, (R2)(R8);MOVW	(R2)(R9), R10;MOVW	(R2)(R7), R7;MOVW	R7, 220(RSP);JMP	cm;cl:;MOVW	R10, 928(RSP);SUB	$16, R10, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	928(RSP), R3;SUB	$48, R3, R10;MOVW	220(RSP), R7;MOVD	1208(RSP), R8;MOVD	1216(RSP), R9;MOVD	1240(RSP), R12;cm:;CMPW	R7, R10;BNE	cl;MOVW	R10, (R2)(R9);MOVW	(R2)(R8), R1;CBZW	R1, cn
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1240(RSP), R12;cn:;MOVD	1224(RSP), R7;MOVW	(R2)(R7), R19;MOVD	1232(RSP), R7;MOVW	(R2)(R7), R16
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVW	496(RSP), R3;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R14;MOVD	R2, R6;MOVW	1028(RSP), R2;co:;MOVW	R16, 488(RSP);JMP	cq;cp:;MOVW	852(RSP), R15;ADD	$4, R15, R19;MOVW	1028(RSP), R2;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R14;MOVW	488(RSP), R16;MOVD	R3, R6;MOVW	496(RSP), R3;cq:;CMPW	R16, R19;BEQ	d5;MOVW	R19, 852(RSP);SUB	$32, R11, R4;MOVWU	R19, R5;MOVW	(R6)(R5), R5;MOVW	R5, 484(RSP);MOVW	64(R0), R15;MOVW	R15, 216(RSP);SUB	$16, R15, R17;MOVW	R17, 64(R0);MOVWU	R4, R17;MOVD	(R6)(R17), R17;ADD	$4, R5, R20;TST	$62, R17;BNE	ct;LSR	$15, R17, R17;CBNZW	R17, cr;MOVD	ZR, R4;JMP	d2;cr:;MOVD	1296(RSP), R3;MOVW	(R6)(R3), R2;SUB	$4, R15, R3;MOVWU	R3, R3;MOVW	R4, (R6)(R3);SUB	$8, R15, R3;MOVWU	R3, R3;MOVW	R20, (R6)(R3);SUB	$8, R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, cs;MOVD	R3, R0;MOVW	800(RSP), R1;MOVW	1028(RSP), R2;MOVW	496(RSP), R3;MOVW	484(RSP), R5;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R14;MOVW	216(RSP), R15;MOVW	488(RSP), R16;MOVW	852(RSP), R19;MOVD	R4, R6;MOVD	ZR, R4;JMP	d2;cs:;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R6;MOVD	$34730932, R0;JMP	d0;ct:;MOVW	R4, 1024(RSP);MOVW	R20, 780(RSP);SUB	$4, R15, R3;MOVWU	R3, R3;MOVD	R3, 1232(RSP);AND	$1984, R17, R5;MOVW	R5, (R6)(R3);MOVW	R17, R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVW	R3, 480(RSP);SUB	$8, R15, R3;MOVWU	R3, R3;MOVD	R3, 1224(RSP);MOVW	R4, (R6)(R3);SUB	$8, R15, R1;MOVW	R1, 1068(RSP);MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	480(RSP), R5;MOVD	R5, R6;MOVD	R6, 1176(RSP);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, 776(RSP);MOVW	1024(RSP), R9;MOVW	780(RSP), R2;MOVD	1232(RSP), R10;MOVW	1068(RSP), R11;MOVD	1224(RSP), R12;MOVD	R0, R1;MOVD	ZR, R13;JMP	cv;cu:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;cv:;MOVW	R13, 472(RSP);BIC	R6, R0, R14;MOVW	R14, 772(RSP);ADD	R8, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 1072(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	cx;cw:;MOVD	1120(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	476(RSP), R1;MOVW	780(RSP), R2;MOVW	480(RSP), R5;MOVD	1176(RSP), R6;MOVD	1296(RSP), R7;MOVW	776(RSP), R8;MOVW	1024(RSP), R9;MOVD	1232(RSP), R10;MOVW	1068(RSP), R11;MOVD	1224(RSP), R12;MOVW	472(RSP), R13;MOVW	772(RSP), R14;MOVD	1072(RSP), R15;MOVD	$72340172838076673, R17;cx:;CBZ	R16, cy;MOVD	R16, 1120(RSP);MOVW	R9, (R4)(R10);MOVW	R2, (R4)(R12);SUB	R5, R8, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R6, R5, R5;MOVW	R5, 468(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 520(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cw;JMP	cz;cy:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	cu;JMP	d1;cz:;MOVW	468(RSP), R5;MOVW	776(RSP), R7;ADD	R7, R5, R5;MOVD	R5, R0;MOVW	520(RSP), R6;MOVD	1296(RSP), R5;d0:;MOVW	376(RSP), R7;SUB	$144, R7, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVD	R3, R0;MOVW	800(RSP), R1;MOVW	1028(RSP), R2;MOVW	496(RSP), R3;MOVW	484(RSP), R5;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R14;MOVW	216(RSP), R15;MOVW	488(RSP), R16;MOVW	852(RSP), R19;MOVD	R6, R17;MOVD	R4, R6;MOVD	R17, R4;JMP	d2;d1:;MOVD	R3, R0;MOVW	800(RSP), R1;MOVW	1028(RSP), R2;MOVW	496(RSP), R3;MOVW	484(RSP), R5;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R14;MOVW	216(RSP), R15;MOVW	488(RSP), R16;MOVW	852(RSP), R19;MOVD	R4, R6;MOVD	ZR, R4;d2:;SUB	$140, R11, R17;MOVWU	R17, R17;MOVW	R4, (R6)(R17);MOVW	R15, 64(R0);MOVW	(R6)(R17), R4;CBZW	R4, f1;MOVW	R5, (R6)(R13);ADD	$12, R4, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$56, R11, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$64, R11, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);MOVWU	R3, R4;MOVD	(R6)(R4), R4;MOVWU	R12, R5;MOVD	R4, (R6)(R5);ADD	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	R5, 1232(RSP);MOVW	(R3)(R5), R6;MOVD	1336(RSP), R7;MOVW	R6, (R3)(R7);MOVD	1240(RSP), R8;MOVW	(R3)(R8), R9;SUB	$112, R4, R10;MOVWU	R10, R10;SUB	$164, R4, R11;MOVW	R11, (R3)(R10);SUB	$116, R4, R11;MOVWU	R11, R11;MOVW	1048(RSP), R12;MOVW	R12, (R3)(R11);SUB	$120, R4, R13;MOVWU	R13, R13;MOVW	1064(RSP), R14;MOVW	R14, (R3)(R13);CMPW	R6, R9;BHI	d3;MOVD	R3, 1352(RSP);MOVD	R11, 1224(RSP);MOVW	64(R0), R2;MOVW	R2, 212(RSP);SUB	$16, R2, R2;MOVW	R2, 764(RSP);MOVW	R2, 64(R0);MOVW	(R3)(R10), R2;MOVW	R2, 120(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 516(RSP);SUB	R2, R4, R0;MOVD	$48, R1;CBZW R1, gcasmdivs10472;CMNW $1, R1;BEQ gcasmdivs10472;SDIVW R1, R0, R0;B gcasmdivd10472;gcasmdivs10472:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10472:;ADD	$1, R0, R2;MOVD	$89478486, R3;CMPW	R3, R2;BHS	f0;MOVW	R0, 512(RSP);MOVW	R2, 760(RSP);MOVD	1224(RSP), R2;MOVD	1352(RSP), R3;MOVW	(R3)(R2), R2;MOVW	R2, 508(RSP);MOVW	120(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 1224(RSP);MOVW	(R3)(R2), R2;MOVW	516(RSP), R3;SUB	R3, R2, R0;MOVD	$48, R1;CBZW R1, gcasmdivs10552;CMNW $1, R1;BEQ gcasmdivs10552;SDIVW R1, R0, R0;B gcasmdivd10552;gcasmdivs10552:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10552:;ADD	R0, R0, R2;MOVW	508(RSP), R3;MOVWU	R3, R4;MOVD	R4, 1200(RSP);ADD	$8, R3, R3;MOVW	R3, 1068(RSP);MOVW	760(RSP), R3;CMPW	R3, R2;MOVW	512(RSP), R3;CSINC	HI, R2, R3, R2;MOVD	$44739242, R4;CMPW	R4, R0;MOVD	$89478485, R4;CSEL	HS, R4, R2, R2
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD	$48, R4;MOVD	$89478486, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46878(SB);MOVW 40(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1200(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1200(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 756(RSP);MOVWU	R5, R6;MOVW	R4, (R3)(R6);ADD	$8, R5, R1;MOVD	R2, R0;MOVW	1068(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25312(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1352(RSP);MOVW	756(RSP), R3;ADD	$48, R3, R3;MOVD	1200(RSP), R4;MOVW	R3, (R2)(R4);MOVW	372(RSP), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1192(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 248(RSP);MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 752(RSP);MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 748(RSP);SUB	R2, R3, R0;MOVD	$-48, R1;CBZW R1, gcasmdivs10792;CMNW $1, R1;BEQ gcasmdivs10792;SDIVW R1, R0, R0;B gcasmdivd10792;gcasmdivs10792:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd10792:;LSL	$4, R0, R2;ADD	R2<<1, R2, R2;MOVW	248(RSP), R3;ADD	R3, R2, R2;MOVW	R2, 400(RSP);MOVD	R2, R0;MOVW	748(RSP), R1;MOVD	1352(RSP), R3;JMP	f7;d3:;MOVD	1304(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R6, R5;MOVW	R4, (R3)(R5);ADD	$8, R6, R1;MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25312(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1336(RSP), R4;MOVW	(R3)(R4), R5;ADD	$48, R5, R5;MOVW	R5, (R3)(R4);d4:;MOVW	(R3)(R4), R7;MOVD	1232(RSP), R8;MOVW	R7, (R3)(R8);MOVW	800(RSP), R1;MOVWU	R1, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	cp;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	800(RSP), R1;MOVD	1336(RSP), R4;JMP	cp;d5:;SUB	$132, R11, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R16;SUB	$120, R11, R17;MOVWU	R17, R17;MOVW	R16, (R6)(R17);MOVW	(R6)(R7), R19;SUB	$136, R11, R20;MOVD	1312(RSP), R21;MOVW	R20, (R6)(R21);SUB	$164, R11, R20;MOVD	1288(RSP), R22;MOVW	R20, (R6)(R22);SUB	$120, R11, R23;MOVW	R23, (R6)(R13);CMPW	R16, R19;BLS	d6;MOVWU	R16, R19;SUB	$160, R11, R23;MOVWU	R23, R23;ADD	$4, R16, R24;MOVWU	R24, R24;ADD	$8, R16, R16;MOVWU	R16, R16;MOVW	ZR, (R6)(R16);MOVD	ZR, (R6)(R19);MOVWU	R20, R25;MOVW	(R6)(R25), R26;MOVW	R26, (R6)(R19);MOVW	(R6)(R23), R19;MOVW	R19, (R6)(R24);MOVW	(R6)(R14), R19;MOVW	R19, (R6)(R16);MOVW	ZR, (R6)(R14);MOVD	ZR, (R6)(R25);MOVW	(R6)(R17), R14;ADD	$12, R14, R14;MOVW	R14, (R6)(R17);JMP	db;d6:;MOVD	R15, 1240(RSP);MOVD	R17, 1232(RSP);MOVW	R20, 1068(RSP);MOVD	R6, 1360(RSP);MOVW	64(R0), R2;MOVW	R2, 236(RSP);SUB	$16, R2, R2;MOVW	R2, 740(RSP);MOVW	R2, 64(R0);MOVW	(R6)(R21), R2;MOVW	R2, 116(RSP);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1224(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1216(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 396(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs11200;CMNW $1, R1;BEQ gcasmdivs11200;SDIVW R1, R0, R0;B gcasmdivd11200;gcasmdivs11200:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd11200:;ADD	$1, R0, R2;MOVD	$357913942, R3;CMPW	R3, R2;BHS	ey;MOVW	R0, 392(RSP);MOVW	R2, 736(RSP);MOVD	1288(RSP), R2;MOVD	1360(RSP), R3;MOVW	(R3)(R2), R2;MOVW	R2, 920(RSP);MOVW	116(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R3)(R2), R2;MOVW	396(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs11280;CMNW $1, R1;BEQ gcasmdivs11280;SDIVW R1, R0, R0;B gcasmdivd11280;gcasmdivs11280:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd11280:;ADD	R0, R0, R2;MOVW	920(RSP), R3;MOVWU	R3, R4;MOVD	R4, 1200(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1192(RSP);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 1184(RSP);MOVW	736(RSP), R3;CMPW	R3, R2;MOVW	392(RSP), R3;CSINC	HI, R2, R3, R2;MOVD	$178956970, R4;CMPW	R4, R0;MOVD	$357913941, R4;CSEL	HS, R4, R2, R2
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD	$12, R4;MOVD	$357913942, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46878(SB);MOVW 40(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1352(RSP);ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	R3, 1168(RSP);MOVW	(R2)(R3), R4;MOVWU	R4, R5;ADD	$4, R4, R6;MOVWU	R6, R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R5);MOVD	1200(RSP), R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R5);MOVD	1192(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);MOVD	1184(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R8);ADD	$12, R4, R4;MOVW	R4, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 232(RSP);MOVD	1224(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 388(RSP);SUB	R2, R3, R0;MOVW	R0, 732(RSP);MOVD	$-12, R1;CBZW R1, gcasmdivs11552;CMNW $1, R1;BEQ gcasmdivs11552;SDIVW R1, R0, R0;B gcasmdivd11552;gcasmdivs11552:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd11552:;LSL	$2, R0, R2;ADD	R2<<1, R2, R2;MOVW	232(RSP), R3;ADD	R3, R2, R1;MOVW	732(RSP), R0;CBZW	R0, d7;MOVW	R1, 384(RSP);MOVW	388(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	384(RSP), R1;d7:;MOVD	1200(RSP), R7;MOVD	1352(RSP), R2;MOVW	R1, (R2)(R7);MOVD	1216(RSP), R8;MOVW	(R2)(R8), R9;MOVW	R9, 944(RSP);MOVD	1224(RSP), R10;MOVW	R9, (R2)(R10);MOVD	1208(RSP), R11;MOVW	(R2)(R11), R12;MOVD	(R2)(R7), R13;MOVW	124(RSP), R14;ADD	$12, R14, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R16;MOVW	R16, (R2)(R11);MOVD	R13, (R2)(R8);MOVW	R12, (R2)(R15);MOVD	1168(RSP), R8;MOVW	R9, (R2)(R8);MOVW	R9, (R2)(R7);MOVWU	R14, R7;MOVD	R7, 1224(RSP);MOVW	R9, (R2)(R7);MOVW	(R2)(R10), R10;MOVW	R10, 252(RSP);MOVD	R9, R0;JMP	d9;d8:;SUB	$12, R9, R1;MOVW	R1, 836(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	944(RSP), R0;MOVD	1224(RSP), R7;MOVD	1168(RSP), R8;MOVW	252(RSP), R10;MOVW	836(RSP), R9;d9:;CMPW	R0, R9;BNE	d8;MOVW	R9, (R2)(R8);MOVW	(R2)(R7), R1;CBZW	R1, da
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R10;da:;MOVD	1304(RSP), R7;MOVW	(R2)(R7), R8;MOVWU	R8, R8;MOVW	R10, (R2)(R8);MOVW	236(RSP), R8
MOVD	m+0(FP), R0
MOVW	R8, 64(R0);MOVW	800(RSP), R1;MOVW	496(RSP), R3;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R15;MOVD	1232(RSP), R17;MOVW	1068(RSP), R20;MOVD	1312(RSP), R21;MOVD	1288(RSP), R22;MOVD	R2, R6;MOVW	1028(RSP), R2;db:;MOVW	(R6)(R17), R14;MOVW	R14, (R6)(R15);MOVWU	R20, R14;MOVW	(R6)(R14), R15;CBZW	R15, cf;MOVD	R14, 1240(RSP);MOVW	R15, 728(RSP);SUB	$160, R11, R4;MOVWU	R4, R4;MOVD	R4, 1232(RSP);MOVW	(R6)(R4), R5;JMP	dd;dc:;MOVW	R5, 832(RSP);SUB	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	832(RSP), R2;SUB	$48, R2, R5;MOVW	800(RSP), R1;MOVW	1028(RSP), R2;MOVW	496(RSP), R3;MOVD	1232(RSP), R4;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1240(RSP), R14;MOVW	728(RSP), R15;MOVD	1312(RSP), R21;MOVD	1288(RSP), R22;dd:;CMPW	R15, R5;BNE	dc;MOVW	R15, (R6)(R4);MOVW	(R6)(R14), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	800(RSP), R1;MOVW	1028(RSP), R2;MOVW	496(RSP), R3;MOVD	1320(RSP), R7;MOVD	1248(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVW	796(RSP), R12;MOVD	1280(RSP), R13;MOVD	1312(RSP), R21;MOVD	1288(RSP), R22;JMP	cf;de:;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ex;df:;MOVW	(R6)(R8), R12;SUB	$220, R11, R14;MOVWU	R14, R14;MOVW	R12, (R6)(R14);SUB	$132, R11, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;MOVW	ZR, (R6)(R7);SUB	$216, R11, R7;MOVWU	R7, R7;MOVD	R12, (R6)(R7);MOVD	ZR, (R6)(R8);SUB	$224, R11, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);dg:;SUB	$136, R11, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CBZW	R8, dh;MOVD	R7, 1336(RSP);MOVW	R8, 724(RSP);SUB	$132, R11, R2;MOVWU	R2, R2;MOVD	R2, 1320(RSP);MOVW	(R6)(R2), R3;JMP	ew;dh:;SUB	$32, R11, R1;MOVW	R1, 816(RSP);MOVWU	R1, R7;MOVD	R7, 1336(RSP);MOVBU	(R6)(R7), R8;TSTW	$63, R8;BEQ	di;MOVD	$16, R2;MOVD	$4, R3;MOVD	$5191, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;di:;MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	1008(RSP), R4;MOVW	R4, (R6)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20861(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	376(RSP), R3;SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	dj;SUB	$220, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	ZR, (R2)(R7);SUB	$136, R3, R7;MOVWU	R7, R7;MOVW	R8, (R2)(R7);SUB	$216, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R9;MOVW	R9, 428(RSP);SUB	$132, R3, R10;MOVWU	R10, R10;MOVD	R10, 1320(RSP);MOVW	R9, (R2)(R10);SUB	$212, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVD	ZR, (R2)(R7);SUB	$128, R3, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVW	1052(RSP), R7;ADD	$64, R7, R11;ADD	$72, R7, R12;MOVWU	R12, R12;MOVWU	(R2)(R12), R12;MOVWU	R11, R11;MOVD	(R2)(R11), R13;MOVD	1296(RSP), R14;MOVD	R12, (R2)(R14);MOVD	1336(RSP), R12;MOVD	R13, (R2)(R12);MOVD	ZR, (R2)(R11);SUB	$108, R3, R11;MOVW	R11, 812(RSP);JMP	du;dj:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1280(RSP), R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1312(RSP), R4;MOVD	$33804450, R5;MOVW	R5, (R2)(R4);MOVD	1288(RSP), R4;MOVD	$635, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$120, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dk:;MOVW	376(RSP), R3;SUB	$224, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;CMPW	$1, R4;BNE	dl;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, dl;MOVD	R4, 1344(RSP);MOVW	R5, 600(RSP);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R6, 1336(RSP);MOVW	(R3)(R6), R7;JMP	ds;dl:;MOVW	1052(RSP), R0;CBNZW	R0, dm;MOVD	R2, R0;MOVD	R3, R2;JMP	dn;dm:;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	dq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	dp;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dn:;MOVW	376(RSP), R3;SUB	$208, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	do;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);do:;MOVW	376(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25419(SB);MOVW	376(RSP), R2;SUB	$200, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25380(SB);MOVW	376(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
dp:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;SUB	$12, R7, R1;MOVW	R1, 596(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25322(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1344(RSP), R4;MOVW	600(RSP), R5;MOVD	1336(RSP), R6;MOVW	596(RSP), R7;ds:;CMPW	R5, R7;BNE	dr;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	dl;dt:;MOVD	1296(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1304(RSP), R5;MOVW	R4, (R3)(R5);MOVW	R2, 64(R0);MOVW	376(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	916(RSP), R3;ADD	$12, R3, R8;MOVW	376(RSP), R3;MOVW	1052(RSP), R7;MOVW	428(RSP), R9;MOVD	1320(RSP), R10;MOVW	812(RSP), R11;MOVD	1336(RSP), R12;du:;CMPW	R9, R8;BEQ	ek;MOVW	R8, 916(RSP);SUB	$64, R3, R13;MOVWU	R13, R13;MOVD	ZR, (R2)(R13);MOVD	1312(RSP), R13;MOVW	ZR, (R2)(R13);MOVD	1280(RSP), R14;MOVD	ZR, (R2)(R14);ADD	$4, R8, R15;MOVWU	R15, R15;MOVWU	R8, R16;MOVW	(R2)(R15), R15;MOVW	R15, 168(RSP);MOVW	(R2)(R16), R16;JMP	dw;dv:;MOVW	1056(RSP), R17;ADD	$48, R17, R16;MOVW	376(RSP), R3;MOVW	1052(RSP), R7;MOVW	916(RSP), R8;MOVW	428(RSP), R9;MOVD	1320(RSP), R10;MOVW	812(RSP), R11;MOVD	1336(RSP), R12;MOVD	1312(RSP), R13;MOVD	1280(RSP), R14;MOVW	168(RSP), R15;dw:;CMPW	R15, R16;BEQ	e8;MOVW	R16, 1056(RSP);MOVWU	R16, R5;MOVD	R5, 1304(RSP);MOVW	(R2)(R5), R5;SUB	$164, R3, R1;ADD	$4, R5, R3;MOVW	816(RSP), R2;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, dz;ADD	$12, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;MOVW	ZR, (R5)(R3);SUB	$120, R6, R3;MOVWU	R3, R3;MOVW	R4, (R5)(R3);SUB	$120, R6, R1;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	1288(RSP), R4;MOVW	(R5)(R4), R7;SUB	$20, R3, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	1312(RSP), R9;MOVW	(R5)(R9), R10;SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	1048(RSP), R12;MOVW	R12, (R5)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R1, (R5)(R13);SUB	$16, R3, R14;MOVWU	R14, R14;SUB	$20, R3, R15;MOVW	R15, (R5)(R14);CMPW	R7, R10;BLS	dx;MOVWU	R1, R10;MOVW	(R5)(R10), R11;MOVW	ZR, (R5)(R10);MOVWU	R7, R10;MOVW	R11, (R5)(R10);ADD	$4, R7, R7;MOVW	R7, (R5)(R8);JMP	dy;dx:;MOVW	R1, 828(RSP);MOVW	R3, 164(RSP);MOVD	R8, 1296(RSP);SUB	$16, R3, R3;MOVW	R3, 808(RSP);MOVW	(R5)(R11), R1;MOVW	R1, 1020(RSP);MOVW	(R5)(R13), R3;MOVW	R3, 424(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 804(RSP);MOVW	R3, 64(R0);MOVWU	R1, R3;MOVD	R3, 1248(RSP);MOVW	(R5)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1240(RSP);MOVW	(R5)(R4), R4;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1240(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1248(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	804(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 824(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	424(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1020(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1240(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 200(RSP);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	808(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	200(RSP), R4;MOVW	R4, (R5)(R3);MOVW	828(RSP), R1;MOVW	164(RSP), R3;MOVD	1288(RSP), R4;MOVD	1296(RSP), R8;dy:;MOVW	(R5)(R8), R6;MOVW	R6, (R5)(R4);MOVW	R3, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R6;dz:;MOVW	1056(RSP), R4;ADD	$32, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;LSR	$15, R7, R8;CBNZW	R8, e0;SUB	$228, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);JMP	e2;e0:;SUB	$232, R6, R1;TST	$62, R7;BNE	e1;MOVWU	R1, R7;MOVD	$34730932, R8;MOVW	R8, (R5)(R7);ADD	$40, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$228, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);JMP	e2;e1:;ADD	$40, R4, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R1, R3;MOVW	R2, (R5)(R3);MOVW	R7, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;SUB	$228, R6, R4;MOVWU	R4, R4;MOVD	$7, R6;SUB	R3, R6, R6;CMNW	$3, R3;CSEL	LS, R6, ZR, R3;ADD	R3, R2, R2;MOVW	R2, (R5)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1056(RSP), R4;MOVW	376(RSP), R6;e2:;MOVD	1264(RSP), R7;MOVW	ZR, (R5)(R7);SUB	$232, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$120, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$352, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	1256(RSP), R8;MOVD	(R5)(R8), R9;SUB	$360, R6, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);MOVW	64(R0), R9;MOVW	R9, 196(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$356, R6, R10;MOVWU	R10, R10;SUB	$352, R6, R11;MOVW	R11, 420(RSP);MOVW	(R5)(R10), R10;MOVW	R10, 192(RSP);JMP	e4;e3:;SUB	$12, R9, R1;SUB	$64, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1056(RSP), R4;MOVW	376(RSP), R6;MOVD	1264(RSP), R7;MOVD	1256(RSP), R8;MOVW	196(RSP), R9;MOVW	192(RSP), R10;MOVW	420(RSP), R11;e4:;SUB	$348, R6, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R3;CMPW	R10, R3;BNE	e3;MOVW	R9, 64(R0);MOVD	1304(RSP), R9;MOVW	(R5)(R9), R10;ADD	$15, R10, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;SUB	$120, R6, R1;MOVW	R1, 1044(RSP);ADD	$4, R10, R12;TBNZ	$31, R11, e5;ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$112, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);MOVWU	R12, R10;MOVD	(R5)(R10), R10;MOVWU	R1, R11;MOVD	R10, (R5)(R11);JMP	e6;e5:;MOVWU	R12, R4;MOVW	(R5)(R4), R2;ADD	$8, R10, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1044(RSP), R1;MOVW	1056(RSP), R4;MOVW	376(RSP), R6;e6:;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$92, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$16, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$100, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MOVW	812(RSP), R7;MOVWU	R7, R8;MOVD	R4, (R5)(R8);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R8;MOVW	R8, 64(R0);SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$184, R6, R6;MOVW	R6, (R5)(R8);MOVW	64(R0), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R1, (R5)(R6);MOVW	R7, (R5)(R9);MOVD	(R5)(R6), R6;MOVWU	R8, R7;MOVD	R7, 1296(RSP);MOVD	R6, (R5)(R7);MOVW	(R5)(R7), R3;MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn25407(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$4, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;MOVD	R5, R7;MOVW	(R4)(R6), R6;CMPW	$1, R7;BNE	e7;MOVW	184(RSP), R2;SUB	$12, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	1296(RSP), R3;MOVW	(R4)(R3), R3;ADD	$8, R6, R7;MOVWU	R7, R7;MOVWU	R6, R8;MOVWU	R3, R9;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R10;MOVW	R10, (R4)(R7);MOVD	(R4)(R9), R7;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	ZR, (R4)(R3);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R3, (R4)(R7);MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$12, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);e7:;MOVD	1328(RSP), R2;MOVB	R5, (R4)(R2);MOVD	1264(RSP), R3;MOVW	R6, (R4)(R3);MOVD	1272(RSP), R3;MOVD	$34730934, R5;MOVW	R5, (R4)(R3);MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVBU	(R4)(R2), R2;MOVB	R2, 111(RSP);MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVBU	111(RSP), R3;CBNZW	R3, dv;JMP	es;e8:;MOVW	64(R0), R15;MOVW	R15, 208(RSP);SUB	$48, R15, R16;MOVW	R16, 64(R0);SUB	$200, R3, R16;SUB	$196, R3, R17;MOVWU	R17, R17;MOVD	R17, 1304(RSP);MOVW	(R2)(R17), R19;SUB	$36, R15, R20;MOVWU	R20, R20;MOVD	R20, 1296(RSP);MOVW	R19, (R2)(R20);MOVD	1344(RSP), R21;MOVW	(R2)(R21), R22;SUB	$28, R15, R23;MOVWU	R23, R23;MOVW	R16, (R2)(R23);SUB	$32, R15, R24;MOVWU	R24, R24;MOVW	1048(RSP), R25;MOVW	R25, (R2)(R24);SUB	$8, R15, R24;MOVWU	R24, R24;MOVW	R16, (R2)(R24);SUB	$12, R15, R16;MOVWU	R16, R16;MOVW	R25, (R2)(R16);SUB	$36, R15, R26;SUB	$24, R15, R30;MOVWU	R30, R30;MOVW	R26, (R2)(R30);SUB	$16, R15, R1;MOVWU	R1, R1;MOVW	R26, (R2)(R1);CMPW	R19, R22;BLS	e9;MOVD	R30, 1248(RSP);SUB	$32, R15, R3;MOVW	(R2)(R23), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1240(RSP);MOVW	(R2)(R4), R1;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 412(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);ADD	$16, R0, R1;MOVW	412(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;ADD	$32, R4, R4;MOVD	1240(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1248(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$32, R5, R5;MOVW	R5, (R3)(R4);MOVW	208(RSP), R2;JMP	dt;e9:;MOVW	(R2)(R24), R1;MOVW	R1, 380(RSP);MOVW	64(R0), R7;MOVW	R7, 204(RSP);SUB	$16, R7, R8;MOVWU	R1, R9;MOVD	R9, 1248(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 1240(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1232(RSP);MOVWU	R8, R7;MOVD	R7, 1224(RSP);MOVW	(R2)(R16), R7;MOVW	R7, 404(RSP);MOVW	R8, 64(R0);MOVW	(R2)(R10), R7;MOVW	(R2)(R9), R8;SUB	R8, R7, R7;SBFX	$5, R7, $27, R7;ADD	$1, R7, R2;MOVD	$2147483616, R3;MOVD	$4, R4;MOVD	$134217727, R5;MOVD	$134217728, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1240(RSP), R9;MOVW	(R8)(R9), R10;MOVD	1248(RSP), R11;MOVW	(R8)(R11), R12;MOVD	1232(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	1224(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, ea;MOVD	ZR, R1;JMP	eb;ea:;MOVW	R0, 624(RSP);MOVW	R10, 148(RSP);MOVW	R12, 144(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1224(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	148(RSP), R10;MOVW	144(RSP), R12;MOVD	1232(RSP), R13;MOVD	R0, R1;MOVW	624(RSP), R0;eb:;MOVW	204(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);ADD	R0<<5, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R4;AND	$-32, R4, R4;ADD	R4, R1, R4;MOVW	R4, (R8)(R13);SUB	$12, R3, R3;MOVW	404(RSP), R2;ADD	$16, R2, R5;MOVW	R5, 1068(RSP);MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	R4, (R8)(R3);MOVW	(R8)(R13), R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 436(RSP);ADD	$16, R0, R1
MOVD	m+0(FP), R0
MOVW	1068(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;ADD	$32, R4, R4;MOVD	1232(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1248(RSP), R4;MOVW	(R3)(R4), R6;MOVW	R6, 620(RSP);MOVD	1208(RSP), R7;MOVW	(R3)(R7), R8;MOVD	1240(RSP), R9;MOVW	(R3)(R9), R10;MOVW	R10, 616(RSP);SUB	R10, R6, R11;ADD	R8, R11, R8;MOVW	R8, 888(RSP);MOVW	64(R0), R11;MOVW	R11, 140(RSP);SUB	$32, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 1200(RSP);MOVW	R8, (R3)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R8, (R3)(R13);SUB	$24, R11, R13;MOVWU	R13, R13;MOVW	380(RSP), R14;MOVW	R14, (R3)(R13);SUB	$16, R11, R13;MOVWU	R13, R13;MOVD	R13, 1192(RSP);SUB	$4, R11, R15;MOVW	R15, (R3)(R13);SUB	$20, R11, R15;MOVWU	R15, R15;MOVD	R15, 1184(RSP);SUB	$8, R11, R16;MOVW	R16, (R3)(R15);MOVD	R6, R1;MOVD	R8, R2;JMP	ed;ec:;MOVW	R6, 988(RSP);MOVD	R8, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;ADD	$16, R0, R1;MOVW	988(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1200(RSP), R12;MOVW	(R3)(R12), R4;ADD	$32, R4, R8;MOVW	R8, (R3)(R12);MOVW	988(RSP), R4;ADD	$32, R4, R6;MOVW	620(RSP), R1;MOVW	888(RSP), R2;MOVD	1248(RSP), R4;MOVD	1232(RSP), R5;MOVD	1208(RSP), R7;MOVD	1240(RSP), R9;MOVW	616(RSP), R10;MOVW	140(RSP), R11;MOVD	1192(RSP), R13;MOVW	380(RSP), R14;MOVD	1184(RSP), R15;ed:;CMPW	R10, R6;BNE	ec;SUB	$12, R11, R8;MOVWU	R8, R8;MOVD	R8, 1200(RSP);MOVD	$1, R12;MOVB	R12, (R3)(R8);JMP	ef;ee:;MOVW	R1, 984(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	984(RSP), R2;ADD	$32, R2, R1;MOVW	888(RSP), R2;MOVD	1248(RSP), R4;MOVD	1232(RSP), R5;MOVD	1208(RSP), R7;MOVD	1200(RSP), R8;MOVD	1240(RSP), R9;MOVW	616(RSP), R10;MOVW	140(RSP), R11;MOVD	1192(RSP), R13;MOVW	380(RSP), R14;MOVD	1184(RSP), R15;ef:;CMPW	R10, R1;BNE	ee;MOVBU	(R3)(R8), R6;CBNZW	R6, eg;MOVW	(R3)(R13), R6;MOVWU	R6, R6;MOVW	(R3)(R15), R8;MOVWU	R8, R8;MOVW	(R3)(R6), R6;MOVW	(R3)(R8), R8;MOVW	R8, 136(RSP);JMP	er;eg:;MOVW	R11, 64(R0);MOVW	R2, (R3)(R7);MOVW	(R3)(R4), R2;MOVW	R2, (R3)(R9);MOVD	(R3)(R7), R2;MOVD	1216(RSP), R6;MOVW	(R3)(R6), R8;ADD	$8, R14, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;MOVW	R8, (R3)(R10);MOVD	(R3)(R4), R8;MOVD	R2, (R3)(R4);MOVW	R11, (R3)(R6);MOVD	R8, (R3)(R7);MOVW	(R3)(R7), R2;MOVW	R2, 432(RSP);MOVD	1224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	(R3)(R9), R6;MOVW	R6, 132(RSP);MOVW	(R3)(R5), R7;JMP	ei;eh:;MOVW	R7, 884(RSP);SUB	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB);MOVW	884(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 884(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R2;MOVD	1224(RSP), R4;MOVD	1232(RSP), R5;MOVW	132(RSP), R6;MOVW	884(RSP), R7;ei:;CMPW	R2, R7;BNE	eh;MOVW	R7, (R3)(R5);MOVW	(R3)(R4), R1;CBZW	R1, ej;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R6;ej:;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	208(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);JMP	dt;ek:
MOVW	l0+8(FP), R4
ADD	$8, R4, R1;SUB	$200, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;ADD	$16, R0, R1;MOVW	376(RSP), R3;SUB	$184, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);el:;MOVD	1336(RSP), R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	em;MOVW	816(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$5192, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;em:;MOVW	376(RSP), R2;SUB	$136, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, en;MOVD	R4, 1344(RSP);MOVW	R5, 608(RSP);MOVD	1320(RSP), R6;MOVW	(R3)(R6), R7;JMP	ep;en:;MOVD	R3, R2;JMP	dk;eo:;SUB	$12, R7, R1;MOVW	R1, 604(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R2;MOVD	1344(RSP), R4;MOVW	608(RSP), R5;MOVD	1320(RSP), R6;MOVW	604(RSP), R7;ep:;CMPW	R5, R7;BNE	eo;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dk;eq:;MOVW	R6, 612(RSP);SUB	$16, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB);MOVW	612(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 612(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	888(RSP), R2;MOVD	1248(RSP), R4;MOVD	1232(RSP), R5;MOVD	1208(RSP), R7;MOVW	136(RSP), R8;MOVD	1240(RSP), R9;MOVW	140(RSP), R11;MOVW	380(RSP), R14;MOVW	612(RSP), R6;er:;CMPW	R8, R6;BNE	eq;JMP	eg;es:;MOVW	376(RSP), R4;SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$33804450, R6;MOVW	R6, (R2)(R5);SUB	$240, R4, R4;MOVWU	R4, R4;MOVD	$658, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	912(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	1044(RSP), R1;MOVD	R5, R2;MOVD	$33771377, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD	$34284037, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1304(RSP), R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 176(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, et
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	eu;et:;SUB	$4, R6, R3;MOVW	R3, 628(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVW	628(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);eu:;MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	376(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	el;ev:;SUB	$12, R3, R1;MOVW	R1, 720(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1320(RSP), R2;MOVD	1336(RSP), R7;MOVW	724(RSP), R8;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVD	1280(RSP), R13;MOVW	720(RSP), R3;ew:;CMPW	R8, R3;BNE	ev;MOVW	R8, (R6)(R2);MOVW	(R6)(R7), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVD	1280(RSP), R13;JMP	dh;ex:;JMP	ex;ey:
MOVD	m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);ez:;HINT	$0;JMP	ez;f0:
MOVD	m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	f5;f1:;SUB	$116, R11, R4;MOVWU	R4, R4;MOVD	$33732299, R5;MOVW	R5, (R6)(R4);SUB	$120, R11, R4;MOVWU	R4, R4;MOVD	$260, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$344, R11, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$344, R11, R2;MOVW	1048(RSP), R1;MOVD	$34107356, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	376(RSP), R4;SUB	$224, R4, R1
MOVD	m+0(FP), R0
MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBZW	R7, f2;MOVD	R6, 1336(RSP);MOVW	R7, 768(RSP);SUB	$160, R5, R2;MOVWU	R2, R2;MOVD	R2, 1320(RSP);MOVW	(R4)(R2), R3;JMP	f4;f2:;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVD	R5, R11;MOVD	1280(RSP), R13;MOVD	R4, R6;JMP	dg;f3:;MOVW	R3, 848(RSP);SUB	$16, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	848(RSP), R2;SUB	$48, R2, R3;MOVD	1320(RSP), R2;MOVW	376(RSP), R5;MOVD	1336(RSP), R6;MOVW	768(RSP), R7;f4:;CMPW	R7, R3;BNE	f3;MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;JMP	f2;f5:;JMP	f5;f6:;MOVW	R1, 844(RSP);MOVW	R2, 744(RSP)
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	844(RSP), R4;ADD	$48, R4, R1;MOVW	744(RSP), R4;ADD	$48, R4, R2;MOVW	400(RSP), R0;f7:;MOVW	752(RSP), R7;CMPW	R7, R1;BNE	f6;MOVW	748(RSP), R1;JMP	f9;f8:;MOVW	R1, 840(RSP);ADD	$32, R1, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	840(RSP), R2;ADD	$48, R2, R1;MOVW	400(RSP), R0;MOVW	752(RSP), R7;f9:;CMPW	R7, R1;BNE	f8;MOVD	1192(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1208(RSP), R8;MOVW	(R3)(R8), R9;MOVD	1216(RSP), R10;MOVW	R9, (R3)(R10);MOVD	1224(RSP), R11;MOVW	(R3)(R11), R12;MOVD	(R3)(R7), R13;MOVW	372(RSP), R14;ADD	$12, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;MOVW	R16, (R3)(R11);MOVD	R13, (R3)(R8);MOVW	R12, (R3)(R15);MOVD	1200(RSP), R8;MOVW	R9, (R3)(R8);MOVW	R9, (R3)(R7);MOVWU	R14, R11;MOVD	R11, 1224(RSP);MOVW	R9, (R3)(R11);MOVW	(R3)(R10), R9;MOVW	R9, 244(RSP);MOVW	(R3)(R8), R10;MOVW	(R3)(R7), R7;MOVW	R7, 240(RSP);JMP	fb;fa:;MOVW	R10, 924(RSP);SUB	$16, R10, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	924(RSP), R2;SUB	$48, R2, R10;MOVW	240(RSP), R7;MOVD	1200(RSP), R8;MOVW	244(RSP), R9;MOVD	1224(RSP), R11;fb:;CMPW	R7, R10;BNE	fa;MOVW	R10, (R3)(R8);MOVW	(R3)(R11), R1;CBZW	R1, fc
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R9;fc:;MOVW	376(RSP), R7;SUB	$120, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVW	212(RSP), R8
MOVD	m+0(FP), R0
MOVW	R8, 64(R0);MOVD	1336(RSP), R4;JMP	d4;fd:;JMP	fd;fe:;SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$33732299, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	$234, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$312, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$312, R3, R2;MOVD	R10, R1;MOVD	$33952769, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	376(RSP), R4;SUB	$224, R4, R1
MOVD	m+0(FP), R0
MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVD	1280(RSP), R13;JMP	dh;ff:;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVD	1280(RSP), R13;MOVD	R7, R6;JMP	dh;fg:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;fh:;MOVW	R13, 664(RSP);BIC	R6, R0, R14;MOVW	R14, 868(RSP);ADD	R8, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 1080(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	fj;fi:;MOVD	1128(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	668(RSP), R1;MOVW	332(RSP), R2;MOVW	452(RSP), R5;MOVD	1176(RSP), R6;MOVD	1296(RSP), R7;MOVW	448(RSP), R8;MOVD	1240(RSP), R9;MOVW	1040(RSP), R10;MOVD	1320(RSP), R11;MOVW	1060(RSP), R12;MOVW	664(RSP), R13;MOVW	868(RSP), R14;MOVD	1080(RSP), R15;MOVD	$72340172838076673, R17;fj:;CBZ	R16, fk;MOVD	R16, 1128(RSP);MOVW	R10, (R4)(R11);MOVW	R2, (R4)(R9);SUB	R5, R8, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R6, R5, R5;ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 444(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fi;JMP	fl;fk:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, fg;JMP	fm;fl:;MOVD	1296(RSP), R5;MOVW	444(RSP), R6;JMP	fo;fm:;MOVW	276(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R13, (R4)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R14, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R5;MOVD	R3, R0;MOVD	$34575240, R2;MOVD	R1, R3;MOVD	R15, R4;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0;fn:;MOVD	R0, R1;MOVW	332(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	1296(RSP), R5;MOVD	R0, R6;fo:;MOVW	276(RSP), R7;MOVW	R7, 64(R3);MOVD	1248(RSP), R7;MOVW	ZR, (R4)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	456(RSP), R8;MOVW	R8, (R4)(R6);CBZW	R7, fp;MOVW	R7, 660(RSP);ADD	$24, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
fp:;MOVD	R3, R0;MOVW	1000(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1004(RSP), R6;MOVWU	R6, R4;MOVBU	(R3)(R4), R4;TSTW	$63, R4;BEQ	fq;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1004(RSP), R6;fq:;MOVD	R3, R2;JMP	c2;fr:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fs:;MOVD	R16, R0;MOVD	R22, R1;CALL	Tbnd(SB);ft:;SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$33732299, R5;MOVW	R5, (R2)(R4);MOVD	1336(RSP), R4;MOVD	$242, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$336, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$120, R3, R1;MOVW	R1, 592(RSP);SUB	$336, R3, R2;MOVD	$34107356, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD	$34224484, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	440(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33911386, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, fv;MOVWU	R0, R2;MOVW	376(RSP), R3;SUB	$224, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R6);TBNZ	$0, R2, fu;MOVWU	R2, R2;MOVW	(R5)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R2);fu:;SUB	$224, R3, R1;MOVWU	R1, R2;MOVW	(R5)(R2), R2;CMPW	$1, R2;BNE	fy;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB);MOVW	376(RSP), R3
MOVD	m+0(FP), R4
JMP	fy;fv:;MOVWU	R0, R3;MOVW	(R5)(R3), R3;MOVD	1304(RSP), R7;MOVW	R3, (R5)(R7);TBNZ	$0, R3, fw;MOVWU	R3, R3;MOVW	(R5)(R3), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R3);fw:;ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVW	376(RSP), R7;SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVD	1288(RSP), R8;MOVD	R3, (R5)(R8);MOVW	(R5)(R6), R3;CBZW	R3, fx;MOVW	R3, 1036(RSP);MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1032(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	1036(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1036(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	1032(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	328(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 680(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	376(RSP), R2;SUB	$68, R2, R1;MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R4
MOVW	376(RSP), R7;fx:;SUB	$4, R7, R1;MOVW	R1, 948(RSP);MOVD	R4, R0;MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$224, R4, R1;MOVWU	R1, R4;MOVW	948(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
fy:;MOVD	R4, R0;MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	fz;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$5190, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;fz:;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVD	R3, R11;MOVD	1280(RSP), R13;MOVD	R2, R6;JMP	dh;g0:;MOVD	1304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 320(RSP);MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	320(RSP), R2;CMPW	$1, R2;BEQ	g1
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	708(RSP), R8;CMPW	$1, R8;JMP	g2;g1:;ADD	$32, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	708(RSP), R2;CMPW	$1, R2;g2:;BEQ	an;MOVD	1264(RSP), R9;MOVD	1256(RSP), R10;MOVW	376(RSP), R11;MOVD	1280(RSP), R13;MOVD	R7, R6;JMP	dh;g3:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;g4:;MOVW	R13, 700(RSP);BIC	R6, R0, R14;MOVW	R14, 952(RSP);ADD	R8, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 1104(RSP);UBFX	$25, R1, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	g6;g5:;MOVD	1152(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	704(RSP), R1;MOVW	332(RSP), R2;MOVW	588(RSP), R5;MOVD	1176(RSP), R6;MOVD	1296(RSP), R7;MOVW	584(RSP), R8;MOVD	1240(RSP), R9;MOVW	1040(RSP), R10;MOVD	1320(RSP), R11;MOVW	1068(RSP), R12;MOVW	700(RSP), R13;MOVW	952(RSP), R14;MOVD	1104(RSP), R15;MOVD	$72340172838076673, R17;g6:;CBZ	R16, g7;MOVD	R16, 1152(RSP);MOVW	R10, (R4)(R11);MOVW	R2, (R4)(R9);SUB	R5, R8, R4;RBIT	R16, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R14, R5;BIC	R6, R5, R5;ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 580(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19790(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, g5;JMP	g8;g7:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, g3;JMP	g9;g8:;MOVD	1296(RSP), R5;MOVW	580(RSP), R6;JMP	gb;g9:;MOVW	324(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R13, (R4)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R14, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R5;MOVD	R3, R0;MOVD	$34575240, R2;MOVD	R1, R3;MOVD	R15, R4;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0;ga:;MOVD	R0, R1;MOVW	332(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	1296(RSP), R5;MOVD	R0, R6;gb:;MOVW	324(RSP), R7;MOVW	R7, 64(R3);MOVD	1248(RSP), R7;MOVW	ZR, (R4)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	528(RSP), R8;MOVW	R8, (R4)(R6);CBZW	R7, gc;MOVW	R7, 696(RSP);ADD	$24, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
gc:;MOVW	376(RSP), R4;SUB	$136, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1004(RSP), R6;MOVWU	R6, R4;MOVBU	(R3)(R4), R4;TSTW	$63, R4;BNE	gd;MOVD	R3, R2;JMP	g0;gd:;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	g0;ge:;MOVD	R16, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gf:;MOVD	R16, R0;MOVD	R21, R1;CALL	Tbnd(SB);gg:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);gh:;CALL	Tbnd(SB);gi:;MOVW	1016(RSP), R9;ADD	$4, R9, R2;MOVW	908(RSP), R9;ADD	$1, R9, R1;MOVD	R4, R0;MOVW	376(RSP), R6;MOVW	872(RSP), R7;MOVW	632(RSP), R8;gj:;MOVD	1296(RSP), R9;MOVW	(R5)(R9), R10;MOVD	1272(RSP), R11;MOVW	(R5)(R11), R12;SUB	R12, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R1;BHS	gm;MOVW	R1, 908(RSP);MOVW	R2, 1016(RSP);MOVD	1336(RSP), R7;MOVW	(R5)(R7), R7;ADD	R12, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;SUB	$164, R6, R1;ADD	$4, R5, R3;MOVD	R7, R2;MOVD	$20, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46879(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CBZW	R8, gl;MOVD	R7, 1264(RSP);ADD	$12, R8, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R1;MOVW	872(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, gk;MOVD	1264(RSP), R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVW	64(R4), R6;MOVW	R6, 360(RSP);SUB	$16, R6, R3;MOVW	R3, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVD	(R5)(R6), R6;MOVWU	R3, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	360(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, gi;MOVW	376(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$33804450, R8;MOVW	R8, (R5)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$439, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$272, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$272, R6, R2;MOVD	R4, R0;MOVW	1048(RSP), R1;MOVD	$33944997, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD	$34298257, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34230744, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R6;MOVW	1016(RSP), R7;ADD	R6, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R4;SUB	$152, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;gk:;MOVW	376(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33804450, R8;MOVW	R8, (R5)(R7);SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	$433, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$264, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$264, R6, R2;MOVD	R4, R0;MOVW	1048(RSP), R1;MOVD	$33951860, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD	$34299166, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34252859, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	376(RSP), R4;SUB	$120, R4, R1;MOVW	R1, 904(RSP)
MOVD	m+0(FP), R0
MOVW	872(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34226349, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R6;MOVW	1016(RSP), R7;ADD	R6, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34252859, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$224, R5, R1;MOVW	R1, 900(RSP);MOVD	1264(RSP), R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	900(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R4;SUB	$152, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;gl:;SUB	$116, R6, R4;MOVWU	R4, R4;MOVD	$33804450, R7;MOVW	R7, (R5)(R4);SUB	$120, R6, R4;MOVWU	R4, R4;MOVD	$431, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$280, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$280, R6, R2;MOVW	1048(RSP), R1;MOVD	$34107424, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD	$34284057, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R6;MOVW	1016(RSP), R7;ADD	R6, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;ADD	$4, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R4;SUB	$152, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;gm:;SUB	$220, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);SUB	$224, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVWU	R12, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$15, R7, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$160, R6, R11;MOVWU	R11, R11;ADD	$4, R7, R12;MOVWU	R12, R12;ADD	$4, R7, R7;SUB	$248, R6, R13;MOVWU	R13, R13;SUB	$164, R6, R14;MOVWU	R14, R14;SUB	$256, R6, R15;MOVWU	R15, R15;SUB	$120, R6, R16;MOVWU	R16, R16;MOVD	R16, 1336(RSP);SUB	$120, R6, R17;MOVW	R17, 1012(RSP);SUB	$248, R6, R3;SUB	$256, R6, R4;MOVWU	R17, R6;MOVD	R6, 1296(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R6;MOVW	R6, (R5)(R11);MOVW	(R5)(R12), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R14);MOVD	(R5)(R8), R6;MOVD	R6, (R5)(R13);MOVD	(R5)(R14), R6;MOVD	R6, (R5)(R15);MOVD	ZR, (R5)(R16);MOVW	1048(RSP), R1;MOVW	524(RSP), R2;MOVD	R17, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25308(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1296(RSP), R7;MOVBU	(R6)(R7), R7;TSTW	$63, R7;BEQ	gn;MOVW	1012(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$5190, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;gn:;MOVD	1280(RSP), R3;MOVW	(R6)(R3), R4;CMPW	$1, R4;BEQ	go;MOVD	$55, R2;MOVW	R2, (R6)(R3);MOVD	1336(RSP), R3;MOVW	R4, (R6)(R3);MOVW	376(RSP), R3;SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$33804450, R5;MOVW	R5, (R6)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$446, R5;MOVW	R5, (R6)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$144, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$152, R2, R1
MOVD	m+0(FP), R0
MOVW	1012(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVD	R2, R5;JMP	gq;go:;MOVW	1048(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R3;ADD	$48, R3, R6
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$40, R3, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;ADD	$32, R3, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R0, R7;MOVD	(R5)(R7), R7;MOVD	1320(RSP), R8;MOVD	R7, (R5)(R8);MOVWU	R6, R7;MOVBU	(R5)(R7), R8;TSTW	$63, R8;BEQ	gp;MOVW	R0, 972(RSP);MOVD	R7, 1336(RSP);MOVD	R4, R0;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	972(RSP), R0;MOVW	524(RSP), R3
MOVD	m+0(FP), R4
MOVD	1336(RSP), R7;gp:;ADD	$24, R0, R2;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$56, R3, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R2, R2;MOVD	(R5)(R2), R6;MOVD	R6, (R5)(R7);MOVD	ZR, (R5)(R2);MOVW	376(RSP), R2;SUB	$152, R2, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);gq:;MOVD	1304(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 312(RSP);MOVD	R4, R0;MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;CMPW	$1, R2;BEQ	gr
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gs;gr:;ADD	$32, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;gs:;MOVD	R2, R4;JMP	aa

TEXT ·Fn29365(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVWU	R1, R7;MOVW	R2, (R6)(R7);CBZW	R2, a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	64(R0), R7;MOVW	R7, 88(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R2, R8;MOVD	R8, 96(RSP);MOVW	(R6)(R8), R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	$25, R10;TSTW	R9, R10;BNE	a0;SUB	$8, R7, R6;ORR	$8, R9, R3;MOVD	R2, R1;MOVD	R6, R2;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	88(RSP), R7;MOVD	96(RSP), R8;a0:;MOVD	·_consts+48(SB), R9;MOVW	(R6)(R9), R9;ADD	$1, R9, R9;JMP	a3;a1:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l0+8(FP), R1
JMP	a1;a3:;MOVW	(R6)(R8), R10;SUB	$4, R7, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);MOVD	$17, R11;TSTW	R10, R11;BNE	a5;TBNZ	$3, R10, a4;MOVW	R9, 92(RSP);SUB	$4, R7, R6;ORR	$8, R10, R3;MOVD	R2, R1;MOVD	R6, R2;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	88(RSP), R7;MOVD	96(RSP), R8;MOVW	92(RSP), R9;a4:;SUB	$1, R9, R9;CMPW	$1, R9;BGT	a3;a5:;MOVD	R2, R1;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB);JMP	a2

TEXT ·Fn29611(SB), $1168-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;SUB	$304, R6, R7;MOVW	R7, 648(RSP);MOVD	32(R0), R8;MOVW	R7, 64(R0);CBNZW	R3, a0;ADD	$108, R1, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R8)(R11), R11;MOVWU	R9, R12;MOVW	(R8)(R12), R12;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R12, R9, R9;JMP	a1;a0:;ADD	$8, R3, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	R11, R3, R11;ADD	$10, R11, R12;MOVWU	R12, R12;MOVHU	(R8)(R12), R10;MVN	R10, R12;ADD	R12, R11, R11;ADD	$8, R11, R9;a1:
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, 288(RSP);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R10, (R8)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R9, (R8)(R7);ADD	$52, R2, R9;MOVWU	R9, R9;MOVD	R9, 1128(RSP);MOVW	(R8)(R9), R9;AND	$-4, R9, R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R8)(R12), R12;SUB	$12, R6, R13;MOVWU	R13, R13;AND	$4294967292, R9, R9;SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$176, R6, R15;MOVWU	R15, R15;SUB	$184, R6, R16;MOVWU	R16, R16;SUB	$176, R6, R17;MOVWU	R17, R17;SUB	$184, R6, R6;MOVWU	R6, R6;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R8)(R13);MOVW	(R8)(R9), R9;CSEL	LT, R9, R10, R9;MOVW	R9, (R8)(R14);MOVD	(R8)(R7), R7;MOVD	R7, (R8)(R15);MOVD	(R8)(R14), R7;MOVD	R7, (R8)(R16);MOVW	64(R0), R7;MOVW	R7, 284(RSP);SUB	$224, R7, R9;MOVW	R9, 64(R0);MOVD	(R8)(R17), R9;MOVD	R9, 912(RSP);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);MOVD	(R8)(R6), R6;MOVD	R6, 888(RSP);SUB	$192, R7, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$184, R7, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$80, R7, R1;MOVW	R1, 868(RSP);SUB	$184, R7, R3;SUB	$192, R7, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	284(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R8;CMPW	$1, R8;BEQ	a6;MOVD	R7, 1120(RSP);MOVD	912(RSP), R8;MOVD	$4294967295, R9;CMP	R9, R8;BHI	a2;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	888(RSP), R10;MOVD	R10, (R5)(R9);JMP	a3;a2:;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$33935752, R8;MOVW	R8, (R5)(R7);SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	888(RSP), R8;MOVD	R8, (R5)(R7);SUB	$36, R6, R1;MOVW	R1, 608(RSP);SUB	$120, R6, R3;SUB	$160, R6, R4;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	284(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$25, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$36, R6, R10;MOVWU	R10, R10;SUB	$24, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	608(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);a3:;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$200, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$200, R6, R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD	$33922762, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB);MOVD	912(RSP), R6;MOVD	$4294967296, R7;CMP	R7, R6;BHS	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a5;a4:;MOVW	284(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a5:;MOVW	284(RSP), R6;SUB	$164, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$172, R6, R7;MOVWU	R7, R7;SUB	$176, R6, R8;SUB	$168, R6, R9;MOVWU	R9, R9;MOVD	$34412023, R10;MOVW	R10, (R5)(R9);MOVD	$7, R10;MOVW	R10, (R5)(R7);SUB	$208, R6, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVD	$33701553, R10;MOVW	R10, (R5)(R8);MOVD	(R5)(R9), R9;MOVD	R9, (R5)(R7);MOVD	(R5)(R8), R7;SUB	$216, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$208, R6, R3;SUB	$216, R6, R4;MOVW	868(RSP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1120(RSP), R6;MOVBU	(R5)(R6), R6;CBZW	R6, a9;MOVW	284(RSP), R6;a6:;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R6, 64(R0);CBZW	R7, a8
MOVW	l3+20(FP), R6
ADD	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 1120(RSP);SUB	R6, R7, R7;SUB	$4, R7, R7;MOVW	R7, (R5)(R8);MOVD	1128(RSP), R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;MOVW	288(RSP), R12;SUB	$20, R12, R13;MOVWU	R13, R13;AND	$4294967292, R7, R7;ADD	$4, R6, R14;MOVWU	R14, R14;MOVD	R14, 1128(RSP);SUB	$28, R12, R15;MOVWU	R15, R15;SUB	$24, R12, R16;MOVWU	R16, R16;SUB	$192, R12, R17;MOVWU	R17, R17;SUB	$32, R12, R19;MOVWU	R19, R19;SUB	$200, R12, R20;MOVWU	R20, R20;SUB	$188, R12, R21;MOVWU	R21, R21;SUB	$200, R12, R22;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R5)(R13);MOVW	(R5)(R7), R7;CSEL	LT, R7, R9, R7;MOVW	R7, (R5)(R16);MOVW	(R5)(R14), R7;ADD	R6, R7, R7;ADD	$6, R7, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;MOVW	R9, (R5)(R15);MVN	R9, R9;ADD	R9, R7, R7;ADD	$4, R7, R7;MOVW	R7, (R5)(R19);MOVD	(R5)(R16), R7;MOVD	R7, (R5)(R17);MOVD	(R5)(R19), R7;MOVD	R7, (R5)(R20);MOVW	64(R0), R7;MOVW	R7, 784(RSP);SUB	$64, R7, R9;MOVW	R9, 64(R0);MOVW	(R5)(R21), R9;CBZW	R9, a7;SUB	$192, R12, R10;MOVWU	R10, R11;MOVW	(R5)(R11), R11;JMP	g6;a7:;MOVWU	R22, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD	$33925771, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	ac;a8:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	ab;a9:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);aa:;HINT	$0;JMP	aa;ab:;JMP	ab;ac:;MOVW	784(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
ADD	$108, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, ad;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	g4;ad:;MOVD	R6, 1112(RSP)
MOVW	l3+20(FP), R4
ADD	$8, R4, R6;MOVWU	R6, R6;SUB	R4, R7, R7;SUB	$8, R7, R7;MOVW	R7, (R5)(R6);ADD	$12, R4, R3;MOVW	R3, 500(RSP);MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29579(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	500(RSP), R7;MOVWU	R7, R7;MOVD	R7, 1104(RSP);MOVW	R6, (R5)(R7);MOVW	304(RSP), R6;MOVW	R6, 64(R4)
MOVW	l3+20(FP), R6
ADD	$1, R6, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R9;AND	$252, R9, R10;MOVB	R10, (R5)(R8)
MOVW	l1+12(FP), R3
ADD	$60, R3, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;UBFIZ	$2, R10, $8, R10;AND	$12, R10, R10;AND	$240, R9, R9;ORR	R10, R9, R9;MOVB	R9, (R5)(R8);ADD	$20, R3, R8;MOVWU	R8, R8;MOVD	R8, 1096(RSP);MOVW	(R5)(R8), R9;CBNZW	R9, ae;MOVD	1120(RSP), R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	288(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$4, R6, R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$208, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 300(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R9;MOVW	R9, (R5)(R7);SUB	$208, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33923613, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	300(RSP), R6;MOVW	R6, 64(R0)
MOVW	l1+12(FP), R3
MOVD	R0, R4
MOVW	l3+20(FP), R6
MOVD	1104(RSP), R7;MOVD	1096(RSP), R8;ae:;ADD	$16, R3, R9;MOVW	R9, 116(RSP);MOVD	ZR, R0;MOVD	ZR, R1;JMP	ag;af:
MOVW	l3+20(FP), R10
ADD	$2, R10, R11;MOVWU	R11, R11;MOVH	R6, (R3)(R11);MOVW	788(RSP), R11;ADD	$1, R11, R1;ADD	$1, R6, R11;MOVD	R0, R4;MOVD	R10, R6;MOVD	1104(RSP), R7;MOVD	1096(RSP), R8;MOVW	116(RSP), R9;MOVD	R11, R0;MOVD	R3, R5
MOVW	l1+12(FP), R3
ag:;MOVW	(R5)(R8), R2;MOVWU	R2, R10;MOVD	$65535, R11;CMP	R11, R0;CSET	EQ, R11;CMP	R10, R0;CSET	HS, R10;ORR	R11, R10, R10;CBNZW	R10, al;MOVD	R0, 920(RSP);MOVW	R1, 788(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVWU	R4, R5;MOVD	R5, 1088(RSP);MOVW	(R3)(R5), R6;TBZ	$0, R6, ah;MOVW	788(RSP), R7;ADD	R7<<2, R6, R6;ADD	$7, R6, R9;JMP	ai;ah:;MOVD	R4, R9;ai:;MOVWU	R9, R4;MOVW	(R3)(R4), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVD	1096(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R4), R3;MOVW	R3, 868(RSP);MOVD	ZR, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, aj;ADD	$7, R4, R9;JMP	ak;aj:;MOVW	116(RSP), R9;ak:;MOVW	868(RSP), R4;MOVWU	R9, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	920(RSP), R6;ADD	R5, R6, R5;CMP	R5, R4;BEQ	af;MOVD	1096(RSP), R4;MOVW	(R3)(R4), R2;MOVD	R0, R4
MOVW	l3+20(FP), R6
MOVD	1096(RSP), R8;MOVD	R3, R5;al:;ADD	$32, R6, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);MOVW	R2, (R5)(R6);MOVW	(R5)(R8), R2;MOVD	R4, R0
MOVW	l4+24(FP), R1
MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn47010(SB);MOVW 32(RSP), R0;CBZW	R0, am
MOVW	l3+20(FP), R5
ADD	$20, R5, R6
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVWU	R6, R9;MOVD	R9, 1080(RSP);SUB	R5, R0, R10;SUB	$20, R10, R10;MOVW	R10, (R8)(R9);MOVD	ZR, R0;JMP	ap;am:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);an:;HINT	$0;JMP	an;ao:;MOVW	R4, 64(R0);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	224(RSP), R2;MOVW	R2, 64(R7);MOVW	644(RSP), R2;ADD	$28, R2, R6;MOVW	780(RSP), R2;ADD	$1, R2, R0
MOVW	l3+20(FP), R5
MOVD	1080(RSP), R9;ap:;MOVD	1096(RSP), R10;MOVW	(R8)(R10), R2;CMPW	R2, R0;BHS	d6;MOVW	R0, 780(RSP);MOVW	R6, 644(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aq;MOVW	780(RSP), R10;ADD	R10<<2, R5, R11;ADD	$7, R11, R9;JMP	ar;aq:;MOVW	780(RSP), R10;MOVD	R4, R9;ar:;MOVWU	R9, R9;MOVW	(R3)(R9), R9
MOVW	l3+20(FP), R11
ADD	$20, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;MOVW	644(RSP), R13;ADD	R13, R12, R12;MOVW	64(R0), R14;SUB	$320, R14, R15;MOVW	R15, 64(R0);SUB	$8, R14, R16;MOVWU	R16, R16;MOVW	R12, (R3)(R16);SUB	$4, R14, R17;MOVWU	R17, R17;MOVW	R11, (R3)(R17);SUB	$24, R14, R17;MOVWU	R17, R17;MOVD	ZR, (R3)(R17);ADD	$16, R9, R19;MOVWU	R19, R19;MOVW	(R3)(R19), R20;SUB	$16, R14, R21;MOVWU	R21, R21;MOVW	ZR, (R3)(R21);MOVD	1128(RSP), R22;MOVW	(R3)(R22), R23;ADD	R23, R11, R23;ADD	$4, R23, R24;ADD	$6, R23, R23;MOVWU	R23, R23;MOVHU	(R3)(R23), R23;MOVWU	R24, R24;MOVHU	(R3)(R24), R24;SUB	R24, R23, R7;AND	$-4, R20, R20;ADD	$4, R20, R23;MOVWU	R23, R23;MOVW	(R3)(R23), R23;ADD	$11, R20, R20;MOVWU	R20, R20;MOVB	(R3)(R20), R20;CMPW	$0, R20;CSEL	LT, R23, R20, R20;ADD	R7, R20, R20;MOVD	$2147483639, R23;CMPW	R23, R20;BHS	d5;SUB	$13, R14, R23;MOVWU	R23, R23;MOVB	(R3)(R23), R24;MOVW	(R3)(R21), R25;TBZ	$31, R24, as;AND	$2147483647, R25, R25;SUB	$1, R25, R25;JMP	at;as:;MOVD	$10, R25;at:;MOVW	R9, 112(RSP);MOVW	R12, 248(RSP);MOVW	R14, 224(RSP);MOVW	R15, 612(RSP);MOVD	R16, 1072(RSP);MOVD	R17, 1064(RSP);MOVD	R19, 1056(RSP);MOVD	R21, 1048(RSP);MOVW	R7, 840(RSP);MOVD	R23, 1040(RSP);SUB	$24, R14, R1;MOVW	R1, 280(RSP);CMPW	R20, R25;BHS	aw;MOVW	R24, 676(RSP);AND	$2147483640, R20, R2;MOVW	R2, 436(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	280(RSP), R1;MOVWU	R1, R4;MOVD	R4, 1032(RSP);MOVW	224(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 1024(RSP);MOVW	(R3)(R6), R7;MOVW	(R3)(R4), R8;MOVW	676(RSP), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, 544(RSP);CMNW	$1, R7;BEQ	au;MOVD	R3, 1136(RSP);MOVW	R8, 428(RSP);CMPW	$0, R9;CSEL	LT, R8, R1, R4;ADD	$1, R7, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	432(RSP), R0;MOVW	280(RSP), R1
MOVD	m+0(FP), R2
MOVD	1136(RSP), R3;MOVD	1032(RSP), R4;MOVW	224(RSP), R5;MOVD	1024(RSP), R6;MOVW	544(RSP), R7;MOVW	428(RSP), R8;MOVW	676(RSP), R9;au:;TBZ	$31, R9, av;MOVD	R2, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R0;MOVW	280(RSP), R1
MOVD	m+0(FP), R2
MOVD	1032(RSP), R4;MOVW	224(RSP), R5;MOVD	1024(RSP), R6;MOVW	544(RSP), R7;av:;MOVW	436(RSP), R9;MOVD	$2147483640, R10;SUB	R10, R9, R9;MOVD	1048(RSP), R10;MOVW	R9, (R3)(R10);MOVW	R7, (R3)(R6);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	116(RSP), R4;MOVW	840(RSP), R7;MOVW	112(RSP), R9;MOVW	780(RSP), R10
MOVW	l3+20(FP), R11
MOVW	248(RSP), R12;MOVW	644(RSP), R13;MOVD	R5, R14;MOVW	612(RSP), R15;MOVD	1072(RSP), R16;MOVD	1064(RSP), R17;MOVD	1056(RSP), R19;MOVD	1048(RSP), R21;MOVD	1128(RSP), R22;MOVD	1040(RSP), R23;aw:;MOVW	(R3)(R22), R20;ADD	R20, R11, R20;ADD	$6, R20, R24;MOVWU	R24, R24;MOVHU	(R3)(R24), R24;MVN	R24, R24;MOVB	(R3)(R23), R25;ADD	R24, R20, R20;MOVW	(R3)(R21), R24;TBZ	$31, R25, ax;AND	$2147483647, R24, R24;SUB	$1, R24, R24;JMP	ay;ax:;MOVD	$10, R24;ay:;SUB	$20, R14, R26;MOVWU	R26, R26;MOVD	R26, 1032(RSP);MOVW	(R3)(R26), R30;ADD	$4, R20, R2;CMPW	$0, R25;CSEL	LT, R30, R25, R5;SUB	R5, R24, R20;CMPW	R7, R20;BLO	b1;CMPW	$0, R25;CBZW	R7, b2;MOVD	R3, 1152(RSP);MOVW	R5, 804(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R4;CSEL	LT, R4, R1, R4;MOVW	R4, 540(RSP);ADD	R5, R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVD	1040(RSP), R4;MOVD	1152(RSP), R5;MOVB	(R5)(R4), R6;MOVW	804(RSP), R7;MOVW	840(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, az;MOVD	1032(RSP), R6;MOVW	R7, (R5)(R6);JMP	b0;az:;AND	$127, R7, R6;MOVB	R6, (R5)(R4);MOVD	1032(RSP), R6;b0:;MOVW	540(RSP), R8;ADD	R8, R7, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD	1056(RSP), R19;MOVD	R5, R3;JMP	b2;b1:;ADD	R7, R5, R9;SUB	R24, R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R2, R8;MOVD	R24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R1;MOVD	1056(RSP), R19;b2:;MOVW	(R3)(R19), R4;AND	$-4, R4, R5;AND	$4294967292, R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R4, R5, R2;CSEL	LT, R7, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1032(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1040(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	$65536, R5;BLO	b3;MOVW	224(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	1064(RSP), R8;MOVW	(R4)(R8), R8;CMPW	$0, R6;MOVW	280(RSP), R6;CSEL	LT, R8, R6, R6;SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R8), R6;SUB	$256, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R0);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R4)(R8);SUB	$256, R7, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33922762, R8;MOVW	R8, (R4)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVW	112(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R6;MOVW	R6, 64(R0);b3:;MOVW	64(R0), R5;SUB	$16, R5, R6
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	1056(RSP), R9;MOVW	(R4)(R9), R10;MOVW	R6, 64(R0);MOVW	(R4)(R8), R6;CBZW	R6, d4;MOVW	R10, 188(RSP);MOVW	R5, 184(RSP);MOVD	R8, 1040(RSP);ADD	$124, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 424(RSP);ADD	$2, R6, R1;MOVW	R1, (R4)(R5);ADD	$12, R7, R5;MOVWU	R5, R5;ADD	$68, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R5), R4;MOVW	R4, 180(RSP);MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22759(SB);MOVW 32(RSP), R0;CBNZW	R0, d3;MOVW	188(RSP), R4;AND	$-4, R4, R5;ADD	$11, R5, R6;MOVWU	R6, R6;MOVW	424(RSP), R7;LSL	$2, R7, R7;ADD	R7<<1, R7, R7
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	184(RSP), R9;MOVW	R9, 64(R0);MOVB	(R8)(R6), R6;MOVW	224(RSP), R9;SUB	$148, R9, R1;MOVW	R1, 144(RSP);MOVW	180(RSP), R10;ADD	R10, R7, R7;MOVW	R7, 800(RSP);TBNZ	$31, R6, b4;ADD	$8, R5, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;SUB	$140, R9, R5;MOVWU	R5, R5;MOVW	R3, (R8)(R5);AND	$4294967292, R4, R3;MOVD	(R8)(R3), R3;MOVWU	R1, R4;MOVD	R3, (R8)(R4);JMP	b5;b4:;AND	$4294967292, R4, R4;MOVW	(R8)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	144(RSP), R1;MOVW	800(RSP), R7;MOVW	224(RSP), R9;b5:;MOVW	64(R0), R3;SUB	$32, R3, R2;MOVW	R2, 64(R0);ADD	$11, R7, R4;MOVWU	R4, R4;MOVB	(R8)(R4), R4;TBZ	$31, R4, b6;MOVW	R3, 208(RSP);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R8)(R4);MOVWU	R2, R4;MOVD	ZR, (R8)(R4);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	144(RSP), R1;MOVW	208(RSP), R3;MOVW	800(RSP), R7;MOVW	224(RSP), R9;b6:;SUB	$140, R9, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVW	(R8)(R4), R5;ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);MOVWU	R1, R5;MOVD	R5, 1024(RSP);MOVD	(R8)(R5), R6;MOVWU	R7, R10;MOVD	R6, (R8)(R10);SUB	$137, R9, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);MOVB	ZR, (R8)(R6);MOVB	ZR, (R8)(R5);MOVW	R3, 64(R0);MOVD	1064(RSP), R3;MOVD	(R8)(R3), R10;MOVD	ZR, (R8)(R3);MOVD	1048(RSP), R3;MOVW	(R8)(R3), R11;SUB	$184, R9, R12;MOVWU	R12, R12;MOVW	R11, (R8)(R12);SUB	$192, R9, R11;MOVWU	R11, R11;MOVD	R11, 1064(RSP);MOVD	R10, (R8)(R11);MOVW	ZR, (R8)(R3);MOVW	64(R0), R3;SUB	$32, R3, R2;MOVW	R2, 64(R0);ADD	$23, R7, R10;MOVWU	R10, R10;MOVB	(R8)(R10), R10;ADD	$12, R7, R13;TBZ	$31, R10, b7;MOVD	R12, 1048(RSP);MOVW	R13, 616(RSP);MOVW	R3, 204(RSP);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R8)(R4);MOVWU	R2, R4;MOVD	ZR, (R8)(R4);SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	204(RSP), R3;MOVW	800(RSP), R7;MOVW	224(RSP), R9;MOVD	1048(RSP), R12;MOVW	616(RSP), R13;b7:;SUB	$192, R9, R1;MOVW	R1, 796(RSP);MOVW	(R8)(R12), R2;ADD	$20, R7, R4;MOVWU	R4, R4;MOVW	R2, (R8)(R4);MOVWU	R13, R2;SUB	$181, R9, R4;MOVWU	R4, R4;MOVWU	R1, R5;MOVD	R5, 1048(RSP);MOVD	(R8)(R5), R6;MOVD	R6, (R8)(R2);MOVB	ZR, (R8)(R4);MOVB	ZR, (R8)(R5);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	800(RSP), R0;CBZW	R0, d2
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	248(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 1008(RSP);SUB	R8, R0, R10;SUB	$8, R10, R10;MOVW	R10, (R7)(R9);MOVW	112(RSP), R3;ADD	$24, R3, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$16, R8, R11;MOVWU	R11, R11;MOVD	R11, 1000(RSP)
MOVW	l3+20(FP), R12
MOVW	R12, (R7)(R11);ADD	$4, R8, R13;MOVWU	R13, R13;MOVW	R10, (R7)(R13);ADD	$8, R8, R10;MOVWU	R10, R10;MOVD	R10, 992(RSP);MOVW	(R7)(R10), R13;ADD	R8, R13, R13;ADD	$24, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;ADD	$31, R13, R15;MOVWU	R15, R15;MOVB	(R7)(R15), R15;MOVW	224(RSP), R16;SUB	$44, R16, R17;MOVWU	R17, R17;ADD	$20, R13, R19;MOVWU	R19, R19;ADD	$20, R13, R13;SUB	$48, R16, R20;MOVWU	R20, R20;SUB	$36, R16, R21;MOVWU	R21, R21;SUB	$40, R16, R22;MOVWU	R22, R22;SUB	$272, R16, R23;MOVWU	R23, R23;SUB	$264, R16, R24;MOVWU	R24, R24;SUB	$260, R16, R25;MOVWU	R25, R25;SUB	$272, R16, R26;CMPW	$0, R15;CSEL	LT, R14, R15, R14;MOVW	R14, (R7)(R17);MOVW	(R7)(R19), R14;CSEL	LT, R14, R13, R13;MOVW	R13, (R7)(R20);MOVD	1056(RSP), R13;MOVW	(R7)(R13), R13;AND	$-4, R13, R14;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;ADD	$11, R14, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$4294967292, R13, R13;CMPW	$0, R17;CSEL	LT, R15, R17, R15;MOVW	R15, (R7)(R21);MOVW	(R7)(R13), R13;CSEL	LT, R13, R14, R13;MOVW	R13, (R7)(R22);MOVD	(R7)(R20), R13;MOVD	R13, (R7)(R23);MOVD	(R7)(R22), R13;MOVD	R13, (R7)(R24);MOVW	64(R6), R13;MOVW	R13, 744(RSP);SUB	$64, R13, R14;MOVW	R14, 64(R6);MOVW	(R7)(R25), R14;CBZW	R14, b8;SUB	$264, R16, R15;MOVWU	R15, R17;MOVW	(R7)(R17), R17;JMP	g2;b8:;MOVWU	R26, R8;MOVD	(R7)(R8), R8;SUB	$8, R13, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$56, R13, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$56, R13, R2;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVD	ZR, R4;MOVD	$33925771, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;b9:;MOVW	744(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$32, R5;MOVW	R5, (R7)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33616733, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$280, R3, R3;MOVWU	R3, R3;MOVD	R4, (R7)(R3);MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$80, R3, R4;MOVW	R4, 324(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R7)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R7)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R7)(R4);SUB	$16, R3, R2;MOVW	R2, 792(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	(R7)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29524(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R2;MOVW	792(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 1144(RSP);MOVD	1000(RSP), R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;ADD	R4, R3, R3;MOVW	248(RSP), R4;SUB	R3, R4, R3;SUB	$20, R3, R0;MOVD	$28, R1;CBZW R1, gcasmdivs4984;CMNW $1, R1;BEQ gcasmdivs4984;SDIVW R1, R0, R0;B gcasmdivd4984;gcasmdivs4984:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4984:;MOVW	196(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	1144(RSP), R5;MOVW	R0, (R5)(R4);SUB	$8, R3, R2
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$4, R3, R2;MOVW	792(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	992(RSP), R4;MOVW	(R3)(R4), R4;MOVW	248(RSP), R5;ADD	R5, R4, R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$31, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	200(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;ADD	$20, R4, R9;MOVWU	R9, R9;ADD	$20, R4, R4;SUB	$28, R7, R10;MOVWU	R10, R10;SUB	$44, R7, R1;MOVW	R1, 672(RSP);SUB	$36, R7, R11;MOVWU	R11, R11;MOVWU	R1, R12;MOVD	R12, 1056(RSP);MOVW	792(RSP), R13;MOVWU	R13, R13;SUB	$12, R7, R14;MOVWU	R14, R14;MOVW	224(RSP), R15;SUB	$280, R15, R15;MOVWU	R15, R15;MOVD	R15, 1000(RSP);SUB	$56, R7, R15;MOVWU	R15, R15;MOVD	R15, 976(RSP);SUB	$24, R7, R15;MOVWU	R15, R15;MOVD	R15, 968(RSP);SUB	$64, R7, R16;MOVWU	R16, R16;MOVD	R16, 960(RSP);SUB	$32, R7, R16;MOVWU	R16, R16;MOVD	R16, 952(RSP);SUB	$72, R7, R7;MOVWU	R7, R7;MOVD	R7, 944(RSP);MOVW	324(RSP), R7;MOVWU	R7, R7;MOVD	R7, 936(RSP);MOVW	112(RSP), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 928(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R15);MOVW	R5, (R3)(R10);MOVW	R4, (R3)(R16);MOVW	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVW	(R3)(R13), R2;MOVW	(R3)(R14), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVD	(R3)(R4), R4;MOVD	976(RSP), R5;MOVD	R4, (R3)(R5);MOVD	968(RSP), R5;MOVD	(R3)(R5), R5;MOVD	960(RSP), R6;MOVD	R5, (R3)(R6);MOVD	952(RSP), R5;MOVD	(R3)(R5), R5;MOVD	944(RSP), R6;MOVD	R5, (R3)(R6);MOVD	936(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$240, R4, R6;MOVW	R6, 64(R0);MOVD	928(RSP), R7;MOVBU	(R3)(R7), R7;TBNZ	$1, R7, ba;MOVD	$36434600, R1;JMP	ch;ba:;MOVW	R6, 492(RSP);MOVD	1040(RSP), R7;MOVW	(R3)(R7), R7;CBZW	R7, g0;MOVW	112(RSP), R7;ADD	$20, R7, R8;MOVWU	R8, R8
MOVW	l4+24(FP), R9
ADD	$148, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;MOVW	R11, 352(RSP);ADD	$1, R11, R12;ADD	$36, R9, R13;MOVWU	R13, R13;ADD	$92, R9, R14;MOVWU	R14, R14;MOVW	(R3)(R8), R8;MOVW	R12, (R3)(R10);MOVW	(R3)(R14), R10;MOVW	64(R0), R14;MOVW	R14, 156(RSP);SUB	$16, R14, R15;SUB	$8, R14, R16;MOVWU	R16, R16;SUB	$4, R14, R17;MOVWU	R17, R17;SUB	$4, R14, R19;MOVW	R19, 868(RSP);MOVWU	R19, R20;SUB	$8, R14, R21;MOVWU	R21, R21;MOVW	(R3)(R13), R13;MOVW	R13, 160(RSP);MOVW	R15, 64(R0);MOVW	R10, (R3)(R16);MOVW	R12, (R3)(R17);MOVW	(R3)(R20), R10;MOVW	(R3)(R21), R12;CMPW	R10, R12;BLT	bb;MOVD	ZR, R1;JMP	bc;bb:;MOVW	R8, 356(RSP);MOVW	R15, 668(RSP);MOVD	R17, 1040(RSP);MOVD	R10, R1;MOVD	R12, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	212(RSP), R4;MOVD	936(RSP), R5;MOVW	492(RSP), R6;MOVW	112(RSP), R7;MOVW	356(RSP), R8
MOVW	l4+24(FP), R9
MOVW	352(RSP), R11;MOVW	160(RSP), R13;MOVW	156(RSP), R14;MOVW	668(RSP), R15;MOVD	1040(RSP), R17;MOVW	868(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
bc:;MOVW	R14, 64(R0);CBNZW	R1, fz;CBNZW	R8, bd;MOVD	$36434600, R8;bd:;MOVW	R8, 108(RSP);ADD	$8, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31048(SB);MOVW 24(RSP), R0;CBNZW	R0, be
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	108(RSP), R1;MOVD	R0, R2;MOVD	R5, R3;MOVD	ZR, R0;JMP	bi;be:;MOVW	108(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bf;MOVW	108(RSP), R1;MOVD	ZR, R0;JMP	bi;bf:;MOVW	108(RSP), R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$1, R5, bh;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn26126(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bg;MOVW	108(RSP), R1;MOVD	ZR, R0;JMP	bi;bg:;MOVW	108(RSP), R1;bh:;MOVD	$1, R0;bi:;MOVW	200(RSP), R5;SUB	$64, R5, R6;SUB	$72, R5, R7;CBNZW	R0, bj;MOVWU	R6, R5;MOVD	(R3)(R5), R5;MOVW	212(RSP), R6;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R3)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R3)(R5);MOVWU	R7, R5;MOVD	(R3)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 604(RSP);SUB	$160, R6, R5;SUB	$60, R6, R3;SUB	$104, R6, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	212(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	604(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVW	64(R0), R7;MOVW	R7, 152(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$16, R7, R6;SUB	$20, R7, R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33923470, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	108(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	152(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVD	$36434600, R1;JMP	ch;bj:;MOVW	R6, 364(RSP);MOVW	R7, 360(RSP);MOVW	212(RSP), R4;SUB	$160, R4, R5;MOVW	R5, 720(RSP);SUB	$152, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0;CBZW	R0, bk
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bl;bk:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bl:;MOVW	212(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	R8, 1040(RSP);SUB	$112, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;MOVW	160(RSP), R11;MOVD	$44, R12;MOVW	352(RSP), R13;MADDW	R12, R11, R13, R2;MOVW	R2, 664(RSP);SUB	$216, R4, R1;ADD	$24, R2, R4;MOVWU	R4, R4;MOVD	R4, 1000(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	720(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bm;MOVW	364(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	360(RSP), R6;MOVWU	R6, R6;MOVW	212(RSP), R7;SUB	$176, R7, R8;SUB	$188, R7, R1;MOVW	R1, 660(RSP);SUB	$180, R7, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	R10, 1000(RSP);MOVW	200(RSP), R11;SUB	$40, R11, R11;MOVWU	R11, R11;SUB	$168, R7, R12;MOVWU	R12, R12;MOVD	R12, 976(RSP);MOVD	R5, (R3)(R12);MOVD	(R3)(R6), R5;SUB	$224, R7, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVWU	R8, R6;MOVD	R6, 960(RSP);MOVD	R5, (R3)(R6);MOVW	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	1056(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R11), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	976(RSP), R6;MOVD	(R5)(R6), R6;MOVD	968(RSP), R7;MOVD	R6, (R5)(R7);MOVD	960(RSP), R6;MOVD	(R5)(R6), R6;MOVW	212(RSP), R7;SUB	$232, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$224, R7, R2;MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 836(RSP);MOVW	212(RSP), R5;SUB	$232, R5, R2;SUB	$184, R5, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R5, 976(RSP);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	R5, 968(RSP);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	R5, 960(RSP)
MOVW	l0+8(FP), R5
ADD	$76, R5, R5;MOVW	R5, 868(RSP);ADD	$24, R0, R5;MOVW	R5, 864(RSP);MOVWU	R5, R5;MOVD	R5, 952(RSP);ADD	$12, R0, R1;MOVW	R1, 860(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1000(RSP), R6;MOVW	(R5)(R6), R2;MOVD	1056(RSP), R6;MOVW	(R5)(R6), R3;MOVD	976(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	952(RSP), R6;MOVD	ZR, (R5)(R6);SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVW	864(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	968(RSP), R6;MOVW	664(RSP), R7;MOVW	R7, (R5)(R6);MOVD	960(RSP), R6;MOVW	108(RSP), R7;MOVW	R7, (R5)(R6);MOVW	868(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29590(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	660(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R5;MOVW	R5, 64(R0);bm:;MOVW	108(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, bn;ADD	$3, R4, R4;JMP	bo;bn:;MOVD	$34717500, R4;bo:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, bp;MOVW	212(RSP), R4;MOVW	664(RSP), R1;JMP	ch;bp:;MOVD	R5, 1056(RSP);MOVW	R4, 716(RSP);MOVD	936(RSP), R6;MOVD	(R3)(R6), R6;MOVW	212(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8)
MOVW	l0+8(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	492(RSP), R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVW	64(R0), R10;MOVW	R10, 176(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R11, R12;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R13;MOVW	R13, 64(R0);ADD	$88, R9, R14;MOVWU	R14, R15;MOVD	(R3)(R15), R16;SUB	$8, R10, R17;MOVW	R17, 740(RSP);TST	$62, R16;BNE	bs;LSR	$15, R16, R12;CBZW	R12, br;SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R14, (R3)(R4);ADD	$96, R9, R2;MOVW	R2, 404(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bq;MOVW	176(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	404(RSP), R7;MOVW	R7, (R4)(R6);MOVW	740(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	172(RSP), R6;MOVW	212(RSP), R7
MOVW	l0+8(FP), R8
MOVD	R5, R10;MOVD	R4, R3;MOVW	716(RSP), R4;MOVD	1056(RSP), R5;JMP	c1;bq:;MOVD	R3, R0;MOVD	1056(RSP), R5;MOVW	172(RSP), R6;MOVW	212(RSP), R7
MOVW	l0+8(FP), R8
MOVW	176(RSP), R10;MOVD	R4, R3;MOVW	716(RSP), R4;br:;SUB	$4, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);JMP	c1;bs:;MOVW	R9, 348(RSP);MOVW	R11, 832(RSP);MOVW	R13, 736(RSP);MOVW	R14, 656(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R3)(R15), R2;SUB	$20, R6, R4;AND	$1984, R2, R5;SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);AND	$31, R2, R2;MOVD	$-1, R7;LSL	R2, R7, R2;MOVW	R2, 400(RSP);MOVWU	R4, R2;MOVD	R2, 976(RSP);MOVW	R5, (R3)(R2);MOVW	R14, (R3)(R6);MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVD	(R3)(R12), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R2);MOVD	976(RSP), R4;MOVW	(R3)(R4), R5;MOVW	348(RSP), R6;ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	400(RSP), R7;MOVD	R7, R8;MOVD	R8, 984(RSP);MOVW	172(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 868(RSP);EOR	R5, R0, R5;MOVW	R5, 396(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 600(RSP);MOVW	656(RSP), R10;MOVW	832(RSP), R11;MOVD	1000(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	bu;bt:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;bu:;MOVW	R13, 392(RSP);BIC	R8, R5, R5;MOVW	R5, 596(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 872(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	bw;bv:;MOVD	896(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	396(RSP), R0;MOVW	868(RSP), R1;MOVD	R3, R2;MOVW	596(RSP), R5;MOVW	600(RSP), R6;MOVW	400(RSP), R7;MOVD	984(RSP), R8;MOVW	172(RSP), R9;MOVW	656(RSP), R10;MOVW	832(RSP), R11;MOVD	1000(RSP), R12;MOVW	392(RSP), R13;MOVD	872(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	976(RSP), R4;bw:;CBZ	R15, bx;MOVD	R15, 896(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 388(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 384(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bv;JMP	by;bx:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	bt;JMP	bz;by:;MOVW	740(RSP), R5;MOVWU	R5, R5;MOVW	600(RSP), R6;MOVW	388(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	172(RSP), R9;MOVD	R4, R3;MOVW	384(RSP), R0;JMP	c0;bz:;MOVD	ZR, R0;c0:;MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	736(RSP), R5;MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	1056(RSP), R5;MOVD	R9, R6;MOVW	212(RSP), R7
MOVW	l0+8(FP), R8
MOVD	R4, R10;MOVW	716(RSP), R4;c1:;MOVW	R6, 64(R0);SUB	$4, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, c2;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	c3;c2:;MOVD	$34716024, R6;c3:;MOVW	R10, 64(R0);MOVWU	R6, R9;MOVBU	(R3)(R9), R10;CMPW	$1, R10;BEQ	c4;MOVD	R7, R4;MOVW	664(RSP), R1;JMP	ch;c4:;MOVD	R9, 1000(RSP);MOVW	R6, 640(RSP);ADD	$168, R8, R10;MOVW	R10, 380(RSP);MOVD	ZR, R1;JMP	c6;c5:;ADD	$1, R6, R1;MOVD	1056(RSP), R5;MOVW	640(RSP), R6;MOVW	212(RSP), R7
MOVW	l0+8(FP), R8
MOVD	1000(RSP), R9;MOVW	380(RSP), R10;c6:;MOVW	(R3)(R5), R11;CMPW	R11, R1;BHS	cg;MOVW	R1, 732(RSP);MOVWU	R8, R11;MOVW	(R3)(R11), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, c7;MOVD	R11, 976(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	732(RSP), R1;MOVW	716(RSP), R4;MOVD	1056(RSP), R5;MOVW	640(RSP), R6;MOVW	212(RSP), R7
MOVW	l0+8(FP), R8
MOVD	1000(RSP), R9;MOVW	380(RSP), R10;MOVD	976(RSP), R11;c7:;MOVBU	(R3)(R9), R12;MOVW	(R3)(R11), R11;MOVW	R11, 376(RSP);CMPW	$1, R12;BEQ	c8;MOVD	ZR, R6;c8:;MOVW	R6, 636(RSP);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	716(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, c9;ADD	$16, R5, R5;JMP	ca;c9:;ADD	$8, R4, R5;ca:;MOVW	732(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R5;MOVW	636(RSP), R2;ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;CBNZW	R7, cb;MOVD	ZR, R1;JMP	ce;cb:;MOVW	R5, 372(RSP);MOVW	376(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29424(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, cc;MOVW	716(RSP), R4;MOVW	732(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	ce;cc:;MOVW	376(RSP), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, cd;MOVD	R4, R0;MOVW	636(RSP), R2;MOVW	372(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, cd;MOVW	716(RSP), R4;MOVW	732(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	ce;cd:;MOVD	R4, R0;MOVW	716(RSP), R4;MOVW	732(RSP), R6;MOVD	ZR, R1;MOVD	R5, R3;ce:;CBZW	R1, c5;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R1, R4;ADD	$12, R4, R4;MOVD	1040(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	380(RSP), R2;MOVW	720(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, cf;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	380(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;cf:;MOVW	R5, 64(R0);MOVW	732(RSP), R6;MOVD	R4, R3;MOVW	716(RSP), R4;JMP	c5;cg:;MOVD	R7, R4;MOVW	664(RSP), R1;ch:;MOVW	R1, 728(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	672(RSP), R5;MOVW	R5, (R3)(R2);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	248(RSP), R2;ADD	$12, R2, R1;MOVW	728(RSP), R2;MOVD	$36434600, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;ADD	$24, R3, R4;MOVWU	R4, R4;MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	792(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVD	992(RSP), R3;MOVW	(R2)(R3), R3;MOVW	248(RSP), R4;ADD	R4, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$12, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$19, R3, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;ADD	$20, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$24, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$31, R3, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R11;MOVWU	R4, R12;MOVD	$5, R13;MOVB	R13, (R2)(R12);MOVW	224(RSP), R12;SUB	$60, R12, R13;MOVWU	R13, R13;ADD	$20, R3, R3;SUB	$64, R12, R14;MOVWU	R14, R14;SUB	$68, R12, R15;MOVWU	R15, R15;SUB	$288, R12, R16;MOVWU	R16, R16;SUB	$72, R12, R17;MOVWU	R17, R17;SUB	$296, R12, R19;MOVWU	R19, R19;SUB	$288, R12, R20
MOVW	l0+8(FP), R1
ADD	$112, R1, R21;MOVWU	R21, R21;MOVD	R21, 1056(RSP);ADD	$1, R4, R21;MOVWU	R21, R21;MOVD	R21, 1040(RSP);SUB	$80, R12, R21;MOVWU	R21, R21;MOVD	R21, 1000(RSP);SUB	$304, R12, R12;MOVWU	R12, R12;MOVD	R12, 992(RSP);ADD	$1, R4, R12;MOVW	R12, 868(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R2)(R13);CSEL	LT, R9, R3, R3;MOVW	R3, (R2)(R14);CMPW	$0, R8;CSEL	LT, R7, R8, R3;MOVW	R3, (R2)(R15);CSEL	LT, R6, R5, R3;MOVW	R3, (R2)(R17);MOVD	(R2)(R14), R3;MOVD	R3, (R2)(R16);MOVD	(R2)(R17), R3;MOVD	R3, (R2)(R19);MOVD	R20, R2;MOVW	112(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29580(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1056(RSP), R3;MOVW	(R2)(R3), R1;MOVD	1040(RSP), R3;MOVD	$6, R4;MOVB	R4, (R2)(R3);MOVD	1000(RSP), R3;MOVD	(R2)(R3), R3;MOVD	992(RSP), R4;MOVD	R3, (R2)(R4);MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29388(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$0, R0;CSET	EQ, R4;MOVW	132(RSP), R5;ORR	R4, R5, R4;CBNZW	R4, cp;MOVW	224(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	ZR, (R3)(R5);SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);MOVD	ZR, (R3)(R6);MOVD	1104(RSP), R7;MOVW	(R3)(R7), R8;CBNZW	R8, cj;MOVD	1112(RSP), R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$188, R4, R8;MOVWU	R8, R8;MOVWU	R5, R9;SUB	$85, R4, R10;MOVWU	R10, R10;MOVD	R10, 992(RSP);SUB	$96, R4, R4;MOVW	R4, 632(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	(R3)(R9), R4;CSEL	LT, R4, R5, R4;MOVD	1064(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1048(RSP), R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R8), R3;MOVD	R2, R0;MOVW	144(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVD	992(RSP), R6;MOVB	(R4)(R6), R6;TBZ	$31, R6, ci;MOVW	R5, 128(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVW	632(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;ci:;MOVD	1032(RSP), R2;MOVW	(R4)(R2), R3;MOVD	1040(RSP), R6;MOVW	R3, (R4)(R6);MOVD	1024(RSP), R3;MOVD	(R4)(R3), R7;MOVW	632(RSP), R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1016(RSP), R7;MOVB	ZR, (R4)(R7);MOVB	ZR, (R4)(R3);MOVW	R5, 64(R0);JMP	cl;cj:
MOVW	l3+20(FP), R5
ADD	R8, R5, R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R5, R6, R5;ADD	$22, R5, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$188, R4, R4;MVN	R6, R7;ADD	R7, R5, R5;ADD	$20, R5, R5;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	1064(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1048(RSP), R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	144(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVW	224(RSP), R6;SUB	$85, R6, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$96, R6, R1;TBZ	$31, R7, ck;MOVW	R1, 628(RSP);MOVW	R5, 124(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	628(RSP), R1;MOVW	124(RSP), R5;MOVW	224(RSP), R6;ck:;MOVD	1032(RSP), R2;MOVW	(R4)(R2), R3;MOVD	1040(RSP), R7;MOVW	R3, (R4)(R7);MOVD	1024(RSP), R3;MOVD	(R4)(R3), R8;MOVWU	R1, R9;MOVD	R8, (R4)(R9);MOVD	1016(RSP), R8;MOVB	ZR, (R4)(R8);MOVB	ZR, (R4)(R3);MOVW	R5, 64(R0);cl:;MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$85, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;CBNZW	R4, cm;MOVD	$33756223, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;SUB	$96, R2, R1;MOVD	$33756223, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;cm:;MOVD	R5, 1048(RSP);SUB	$144, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$148, R3, R5;MOVWU	R5, R5;MOVD	$34223655, R7;MOVW	R7, (R2)(R5);SUB	$188, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	1000(RSP), R5;MOVW	(R2)(R5), R5;SUB	$96, R3, R8;MOVW	R8, 724(RSP);CSEL	LT, R5, R8, R5;MOVD	1064(RSP), R8;MOVW	R5, (R2)(R8);SUB	$228, R3, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);SUB	$232, R3, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);SUB	$108, R3, R1;MOVW	R1, 652(RSP);SUB	$232, R3, R4;MOVW	144(RSP), R2;MOVW	796(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVD	1048(RSP), R7;MOVB	(R5)(R7), R7;TBZ	$31, R7, cn;MOVW	R6, 140(RSP);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	724(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	140(RSP), R6;cn:;MOVW	224(RSP), R2;SUB	$100, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	1040(RSP), R4;MOVW	R3, (R5)(R4);MOVW	652(RSP), R1;MOVWU	R1, R3;MOVD	(R5)(R3), R4;MOVW	724(RSP), R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$97, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2);MOVB	ZR, (R5)(R3);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	224(RSP), R6;SUB	$244, R6, R7;MOVWU	R7, R7;MOVD	$9187, R8;MOVW	R8, (R2)(R7);MOVD	1008(RSP), R7;MOVW	(R2)(R7), R7;MOVW	248(RSP), R8;ADD	R8, R7, R7;ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$31, R7, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;SUB	$236, R6, R10;MOVWU	R10, R10;ADD	$20, R7, R11;MOVWU	R11, R11;ADD	$20, R7, R7;SUB	$248, R6, R12;MOVWU	R12, R12;MOVW	612(RSP), R5;MOVWU	R5, R13;SUB	$240, R6, R14;MOVWU	R14, R14;SUB	$312, R6, R15;MOVWU	R15, R15;SUB	$4, R6, R16;SUB	$96, R6, R17;MOVW	R17, 328(RSP);SUB	$144, R6, R19;MOVWU	R19, R19;SUB	$148, R6, R20;MOVWU	R20, R20;SUB	$8, R6, R21;SUB	$312, R6, R6;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R2)(R10);MOVW	(R2)(R11), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R2)(R14);MOVW	144(RSP), R7;MOVW	R7, (R2)(R12);MOVD	(R2)(R12), R7;MOVD	R7, (R2)(R13);MOVD	(R2)(R14), R7;MOVD	R7, (R2)(R15);MOVD	1032(RSP), R7;MOVW	R16, (R2)(R7);MOVW	R17, (R2)(R19);MOVW	R21, (R2)(R20)
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVW	112(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R6;MOVW	(R3)(R6), R12;JMP	cq;cp:;MOVD	R2, R0;MOVW	248(RSP), R12;cq:;MOVW	64(R0), R4;SUB	$48, R4, R5;ADD	$16, R12, R6;MOVWU	R6, R6;ADD	$4, R12, R7;MOVWU	R7, R7;MOVD	1056(RSP), R8;MOVW	(R3)(R8), R8;MOVW	R5, 64(R0);MOVW	(R3)(R6), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R5, R6, R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	(R3)(R7), R7;CMPW	R6, R7;BLT	cr;ADD	$2, R5, R5;MOVWU	R5, R5;MOVH	(R3)(R5), R5;ADD	R5, R6, R5;CMP	R5, R7;BLE	ao;cr:;MOVW	R4, 136(RSP);MOVWU	R8, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);SUB	R5, R12, R5;MOVW	R5, (R3)(R6);ADD	$72, R8, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$72, R8, R1;TST	$62, R5;BNE	ct;ADD	$80, R8, R7;LSR	$15, R5, R9;CBNZW	R9, cs;MOVWU	R1, R2;MOVD	$32641, R8;AND	R5, R8, R5;MOVD	$32832, R8;ORR	R8, R5, R5;MOVD	R5, (R3)(R2);JMP	d1;cs:;ADD	$92, R8, R5;SUB	$20, R4, R9;SUB	$8, R4, R10;MOVWU	R10, R10;SUB	$8, R4, R11;SUB	$4, R4, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);MOVW	R9, (R3)(R10);MOVW	(R3)(R12), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R5, R7, R7;ADD	$16, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R11, R14;MOVW	(R3)(R14), R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R14, R5, R5;ADD	$16, R5, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R13, R14;CSET	EQ, R13;CMPW	R7, R5;CSET	EQ, R5;TSTW	R13, R5;BNE	ao;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$9133, R6;MOVW	R6, (R3)(R5);ADD	$88, R8, R5;MOVW	R5, (R3)(R10);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R11, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	R9, (R3)(R12);SUB	$40, R4, R3;MOVD	$34716716, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	136(RSP), R4;MOVD	1072(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
JMP	d1;ct:;MOVW	R8, 852(RSP);MOVW	R1, 592(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1064(RSP);ADD	$88, R8, R7;MOVW	R7, (R3)(R6);AND	$1984, R5, R6;MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;MOVW	R5, 340(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$20, R4, R2;MOVW	R2, 868(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1048(RSP);MOVW	R6, (R3)(R4);MOVW	(R3)(R5), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29788(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1048(RSP), R5;MOVW	(R4)(R5), R6;MOVW	852(RSP), R7;ADD	$80, R7, R8;MOVWU	R8, R8;MOVW	340(RSP), R9;MOVD	R9, R10;EOR	R6, R0, R6;MOVW	(R4)(R8), R8;MOVD	1064(RSP), R11;MOVW	868(RSP), R12;MOVD	1056(RSP), R13;MOVD	R6, R0;MOVD	ZR, R1;JMP	cv;cu:;ADD	R1, R6, R14;ADD	$8, R14, R6;ADD	$8, R1, R1;cv:;BIC	R10, R6, R6;ADD	R8, R6, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	cx;cw:;SUB	$1, R15, R17;AND	R17, R15, R15;cx:;CBZ	R15, cy;ADD	$92, R7, R17;MOVW	R17, (R4)(R5);MOVW	R12, (R4)(R11);MOVW	(R4)(R5), R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;SUB	R9, R8, R19;MOVW	(R4)(R13), R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	R20, R17, R20;ADD	$16, R20, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	$4, R20, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;RBIT	R15, R22;CLZ	R22, R22;MOVWU	R22, R22;ADD	R22>>3, R6, R22;BIC	R10, R22, R22;ADD	R22<<2, R19, R19;ADD	$7, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;ADD	R17, R19, R17;ADD	$16, R17, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;ADD	$4, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CMPW	R19, R21;CSET	EQ, R19;CMPW	R17, R20;CSET	EQ, R17;TSTW	R19, R17;BEQ	cw;JMP	cz;cy:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, cu;JMP	d0;cz:;MOVD	R3, R0;MOVW	136(RSP), R4;JMP	ao;d0:;MOVW	136(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R1, (R4)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R8), R6;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$32, R7, R5;MOVW	592(RSP), R1;MOVD	$34716716, R2;MOVD	R14, R4;MOVD	R0, R6;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVW	136(RSP), R4;MOVD	1072(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
d1:;MOVW	(R3)(R6), R2;MOVWU	R7, R5;MOVW	R2, (R3)(R5);JMP	ao;d2:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	fy;d3:;MOVW	184(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fx;d4:;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fw;d5:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217(SB);CALL Hp0(SB);JMP	fv;d6:
MOVW	l1+12(FP), R6
ADD	$32, R6, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R12;ADD	$36, R5, R13;MOVWU	R13, R13;MOVW	R12, (R8)(R13)
MOVW	l4+24(FP), R14
ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R16;CBZW	R16, db;MOVD	R11, 1112(RSP);MOVD	R13, 1104(RSP);MOVD	R15, 1072(RSP);ADD	$116, R14, R17;MOVWU	R17, R17;MOVD	R17, 1064(RSP);MOVW	(R8)(R17), R19;ADD	R12<<3, R19, R12;MOVW	R12, (R8)(R17);ADD	$60, R14, R20;MOVWU	R20, R20;MOVD	R20, 1056(RSP);MOVW	(R8)(R20), R21;MOVW	64(R7), R22;MOVW	R22, 296(RSP);SUB	$16, R22, R23;MOVW	R23, 64(R7);SUB	$8, R22, R24;MOVWU	R24, R24;MOVW	R21, (R8)(R24);SUB	$4, R22, R21;MOVWU	R21, R21;MOVW	R12, (R8)(R21);SUB	$4, R22, R12;MOVW	R12, 868(RSP);MOVWU	R12, R24;MOVW	(R8)(R24), R24;SUB	$8, R22, R25;MOVWU	R25, R25;MOVW	(R8)(R25), R25;CMPW	R24, R25;BLT	d7;MOVD	ZR, R0;JMP	d8;d7:;MOVW	R16, 496(RSP);MOVW	R19, 532(RSP);MOVW	R23, 712(RSP);MOVD	R21, 1048(RSP);MOVD	R24, R1;MOVD	R25, R2;MOVD	R7, R0;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R8
MOVW	l3+20(FP), R5
MOVW	l1+12(FP), R6
MOVD	R4, R7;MOVD	1080(RSP), R9;MOVD	1096(RSP), R10;MOVD	1112(RSP), R11;MOVW	868(RSP), R12;MOVD	1104(RSP), R13
MOVW	l4+24(FP), R14
MOVD	1072(RSP), R15;MOVW	496(RSP), R16;MOVD	1064(RSP), R17;MOVW	532(RSP), R19;MOVD	1056(RSP), R20;MOVD	1048(RSP), R21;MOVW	296(RSP), R22;MOVW	712(RSP), R23;d8:;MOVW	R22, 64(R7);CBNZW	R0, da;ADD	R16, R19, R12;CBZW	R12, d9;ADD	$24, R5, R16;MOVW	R16, 776(RSP);MOVWU	R16, R19;MOVD	R19, 1048(RSP);SUB	R5, R12, R12;SUB	$24, R12, R12;MOVW	R12, (R8)(R19);ADD	$28, R6, R12;MOVW	R12, 216(RSP);MOVD	R16, R0;MOVD	ZR, R1;JMP	dg;d9:;MOVD	R7, R0;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	de;da:;MOVW	R23, 64(R7);MOVW	R0, (R8)(R21);MOVW	288(RSP), R5;SUB	$104, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 336(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	868(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	dc;db:;MOVW	64(R7), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R7);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R8)(R5);MOVW	288(RSP), R5;SUB	$104, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 332(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);dc:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);dd:;HINT	$0;JMP	dd;de:;JMP	de;df:;MOVW	R11, 64(R0);ADD	$8, R10, R16;ADD	$1, R6, R1;MOVW	776(RSP), R0;MOVD	R8, R5
MOVW	l1+12(FP), R6
MOVD	m+0(FP), R7
MOVD	1080(RSP), R9;MOVD	1096(RSP), R10;MOVD	1112(RSP), R11;MOVD	R4, R12;MOVD	1104(RSP), R13
MOVW	l4+24(FP), R14
MOVD	1072(RSP), R15;MOVD	1064(RSP), R17;MOVD	1048(RSP), R19;MOVD	1056(RSP), R20;MOVD	R3, R8;dg:;MOVW	(R8)(R11), R2;CMPW	R2, R1;BHS	dj;MOVW	R1, 772(RSP);MOVW	R16, 588(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dh;MOVW	772(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R12;JMP	di;dh:;MOVW	772(RSP), R6;MOVD	R4, R12;di:;MOVWU	R12, R7;MOVW	(R3)(R7), R7
MOVW	l3+20(FP), R8
ADD	$24, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	588(RSP), R10;ADD	R10, R9, R9;MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);ADD	$16, R7, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R9, R14;MOVW	R13, (R3)(R14);ADD	$20, R7, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	R14, (R3)(R9);CMPW	R13, R14;BGE	df;MOVW	R11, 232(RSP);MOVD	1128(RSP), R6;MOVW	(R3)(R6), R6;ADD	R8, R6, R6;ADD	$6, R6, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;SUB	$4, R11, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$8, R11, R9;MOVWU	R9, R9;MVN	R8, R8;ADD	R8, R6, R6;ADD	$4, R6, R6;MOVW	R6, (R3)(R9);MOVD	(R3)(R9), R6;MOVWU	R12, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;MOVW	R6, 228(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$16, R6, R8;SUB	$20, R6, R9;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	$33918911, R9;MOVW	R9, (R3)(R8);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVD	R7, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R6;MOVW	R6, 64(R0);MOVW	216(RSP), R4;MOVW	772(RSP), R6
MOVW	l3+20(FP), R8
MOVW	588(RSP), R10;MOVW	232(RSP), R11;JMP	df;dj:;ADD	$44, R6, R16;MOVWU	R16, R16;MOVW	(R8)(R16), R21;ADD	$40, R5, R22;MOVWU	R22, R22;MOVW	R21, (R8)(R22);MOVW	64(R7), R22;SUB	$16, R22, R23;MOVW	R23, 64(R7);MOVW	(R8)(R15), R23;CBZW	R23, dm;MOVD	R16, 1064(RSP);MOVW	R21, 584(RSP);MOVW	R22, 292(RSP);MOVW	R23, 528(RSP);MOVW	(R8)(R17), R4;MOVW	R4, 524(RSP);LSL	$2, R21, R5;ADD	$7, R5, R5;AND	$-8, R5, R5;ADD	R4, R5, R1;MOVW	R1, (R8)(R17);MOVW	(R8)(R20), R2;MOVD	R7, R0;MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22759(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, dl;MOVW	292(RSP), R3;MOVW	R3, 64(R4);MOVW	524(RSP), R3;MOVW	528(RSP), R6;ADD	R6, R3, R3;CBZW	R3, dk
MOVW	l3+20(FP), R6
ADD	$28, R6, R7;MOVWU	R7, R8;MOVD	R8, 1056(RSP);SUB	R6, R3, R3;SUB	$28, R3, R3;MOVW	R3, (R5)(R8)
MOVW	l1+12(FP), R3
ADD	$40, R3, R9;MOVW	R9, 828(RSP);MOVD	ZR, R0;JMP	dr;dk:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	dp;dl:;MOVW	292(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R5;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	do;dm:;SUB	$8, R22, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);dn:;HINT	$0;JMP	dn;do:;JMP	do;dp:;JMP	dp;dq:;MOVWU	R9, R4;MOVW	(R3)(R4), R3;MOVW	R3, 240(RSP);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0)
MOVW	l4+24(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29462(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVW	236(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP);MOVW	416(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	236(RSP), R3;MOVW	R3, 64(R4);MOVD	1056(RSP), R8;MOVW	(R5)(R8), R3;MOVW	580(RSP), R6;ADD	R6, R3, R3;MOVWU	R3, R3;MOVW	416(RSP), R7;MOVW	R7, (R5)(R3);ADD	$4, R6, R7;MOVW	824(RSP), R3;ADD	$1, R3, R0
MOVW	l1+12(FP), R3
MOVW	l3+20(FP), R6
MOVW	828(RSP), R9;dr:;MOVW	584(RSP), R10;CMPW	R10, R0;BEQ	dw;MOVW	R0, 824(RSP);MOVW	R7, 580(RSP);MOVD	1064(RSP), R3;MOVW	(R5)(R3), R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	828(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R6;TBZ	$0, R6, ds;MOVW	824(RSP), R1;ADD	R1<<2, R6, R6;ADD	$7, R6, R9;JMP	dt;ds:;MOVW	824(RSP), R1;MOVD	R4, R9;dt:;MOVD	R5, 1040(RSP);MOVWU	R9, R6;MOVW	(R3)(R6), R6;ADD	$11, R6, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;TBZ	$31, R7, du;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$65536, R6;BLO	du;MOVD	1120(RSP), R6;MOVW	(R3)(R6), R6
MOVW	l3+20(FP), R7
ADD	R6, R7, R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;MOVW	288(RSP), R8;SUB	$44, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$4, R6, R6;SUB	$48, R8, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;SUB	$216, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;MOVW	R6, 244(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R9;MOVW	R9, (R3)(R7);SUB	$216, R8, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	(R3)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33922738, R8;MOVW	R8, (R3)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R6;MOVW	R6, 64(R0);MOVW	824(RSP), R1;MOVW	828(RSP), R4;MOVD	1040(RSP), R5;du:;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, dv;MOVW	824(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R9;JMP	dq;dv:;MOVW	828(RSP), R9;JMP	dq;dw:;MOVW	288(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	$27, R10;MOVW	R10, (R5)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	$33616658, R10;MOVW	R10, (R5)(R8);MOVD	(R5)(R8), R8;SUB	$224, R7, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);MOVW	64(R4), R8;MOVW	R8, 320(RSP);SUB	$80, R8, R10;MOVW	R10, 344(RSP);MOVW	R10, 64(R4);SUB	$4, R8, R11;MOVWU	R11, R11;MOVD	$3, R12;MOVW	R12, (R5)(R11);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	ZR, (R5)(R11);SUB	$16, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R5)(R11);MOVW	64(R4), R11;MOVW	R11, 316(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R4);ADD	$12, R6, R12;MOVWU	R12, R12;SUB	$16, R8, R1;MOVW	R1, 820(RSP);MOVW	(R5)(R12), R12;CBNZW	R12, dx;SUB	$4, R11, R12;MOVWU	R12, R12;MOVD	$5, R13;MOVW	R13, (R5)(R12);JMP	dy;dx:;ADD	R6, R12, R3;ADD	$12, R3, R3;MOVD	R4, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R3)(R5);MOVW	820(RSP), R1;MOVD	R0, R4;MOVW	316(RSP), R11;dy:;SUB	$4, R11, R2;MOVW	R2, 520(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn211(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	316(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	820(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);MOVW	316(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	320(RSP), R3;SUB	$4, R3, R2;MOVW	820(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1128(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l3+20(FP), R5
ADD	R5, R4, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	320(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;SUB	$24, R6, R5;SUB	$32, R6, R7;SUB	$44, R6, R1;MOVW	R1, 708(RSP);SUB	$36, R6, R8;MOVWU	R8, R8;MOVWU	R1, R9;MOVD	R9, 1056(RSP);MOVW	820(RSP), R10;MOVWU	R10, R10;SUB	$12, R6, R11;MOVWU	R11, R11;MOVW	288(RSP), R12;SUB	$224, R12, R12;MOVWU	R12, R12;MOVD	R12, 1040(RSP);SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 1032(RSP);MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	R4, (R3)(R5);SUB	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 1016(RSP);MOVWU	R7, R5;MOVD	R5, 1008(RSP);MOVW	R4, (R3)(R5);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVW	(R3)(R10), R2;MOVW	(R3)(R11), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1032(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1024(RSP), R5;MOVD	(R3)(R5), R5;MOVD	1016(RSP), R6;MOVD	R5, (R3)(R6);MOVD	1008(RSP), R5;MOVD	(R3)(R5), R5;MOVW	320(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	344(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 312(RSP);SUB	$240, R4, R7;MOVW	R7, 64(R0)
MOVW	l1+12(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;TBNZ	$4, R9, dz;MOVD	$36434952, R1;JMP	f3;dz:;MOVW	R7, 536(RSP);MOVD	1072(RSP), R9;MOVW	(R3)(R9), R9;CBZW	R9, ee;MOVD	R5, 1072(RSP);ADD	$56, R8, R9;MOVWU	R9, R9
MOVW	l4+24(FP), R10
ADD	$144, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;MOVW	R12, 504(RSP);ADD	$1, R12, R13;ADD	$32, R10, R14;MOVWU	R14, R14;ADD	$88, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R9), R9;MOVW	R13, (R3)(R11);MOVW	(R3)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 268(RSP);SUB	$16, R11, R15;SUB	$8, R11, R16;MOVWU	R16, R16;SUB	$4, R11, R17;MOVWU	R17, R17;SUB	$4, R11, R19;MOVW	R19, 868(RSP);MOVWU	R19, R20;SUB	$8, R11, R21;MOVWU	R21, R21;MOVW	(R3)(R14), R14;MOVW	R14, 308(RSP);MOVW	R15, 64(R0);MOVW	R10, (R3)(R16);MOVW	R13, (R3)(R17);MOVW	(R3)(R20), R10;MOVW	(R3)(R21), R13;CMPW	R10, R13;BLT	e0;MOVD	ZR, R1;JMP	e1;e0:;MOVW	R9, 508(RSP);MOVW	R15, 704(RSP);MOVD	R17, 1040(RSP);MOVD	R10, R1;MOVD	R13, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	312(RSP), R4;MOVD	1072(RSP), R5;MOVW	320(RSP), R6;MOVW	536(RSP), R7
MOVW	l1+12(FP), R8
MOVW	508(RSP), R9;MOVW	268(RSP), R11;MOVW	504(RSP), R12;MOVW	308(RSP), R14;MOVW	704(RSP), R15;MOVD	1040(RSP), R17;MOVW	868(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
e1:;MOVW	R11, 64(R0);CBNZW	R1, ed;CBNZW	R9, e2;MOVD	$36434952, R9;e2:;MOVW	R9, 700(RSP);SUB	$64, R6, R3;MOVW	R3, 516(RSP);SUB	$72, R6, R3;MOVW	R3, 512(RSP);MOVD	R9, R1;MOVD	$28, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47029(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, e3;MOVW	516(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	312(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R7;MOVW	R7, (R4)(R5);MOVW	512(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 576(RSP);SUB	$160, R6, R2;SUB	$60, R6, R5;SUB	$104, R6, R4;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	312(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	576(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVW	64(R0), R7;MOVW	R7, 264(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$16, R7, R6;MOVWU	R6, R6;SUB	$20, R7, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33923470, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	700(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	264(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVD	$36434952, R1;JMP	f3;e3:;MOVW	312(RSP), R5;SUB	$160, R5, R2;MOVW	R2, 816(RSP);SUB	$152, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVW	700(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0;CBZW	R0, e4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	e5;e4:
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;e5:;MOVW	312(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	R8, 1040(RSP);SUB	$112, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;MOVW	504(RSP), R11;LSL	$3, R11, R11;ADD	R11<<2, R11, R11;MOVW	308(RSP), R12;ADD	R12, R11, R2;MOVW	R2, 696(RSP);SUB	$216, R4, R1;ADD	$32, R2, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	816(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, e6;MOVW	516(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	512(RSP), R6;MOVWU	R6, R6;MOVW	312(RSP), R7;SUB	$176, R7, R8;SUB	$188, R7, R1;MOVW	R1, 692(RSP);SUB	$180, R7, R9;MOVWU	R9, R9;MOVW	320(RSP), R10;SUB	$40, R10, R10;MOVWU	R10, R10;SUB	$168, R7, R11;MOVWU	R11, R11;MOVD	R11, 1032(RSP);MOVD	R5, (R3)(R11);MOVD	(R3)(R6), R5;SUB	$224, R7, R6;MOVWU	R6, R6;MOVD	R6, 1024(RSP);MOVWU	R8, R6;MOVD	R6, 1016(RSP);MOVD	R5, (R3)(R6);MOVW	ZR, (R3)(R9);SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);SUB	$224, R7, R5;MOVW	R5, 868(RSP);SUB	$232, R7, R5;MOVW	R5, 864(RSP);MOVWU	R1, R5;MOVD	R5, 1000(RSP);MOVD	ZR, (R3)(R5);MOVD	1056(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R10), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1032(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1024(RSP), R7;MOVD	R6, (R5)(R7);MOVD	1016(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1008(RSP), R7;MOVD	R6, (R5)(R7);MOVW	816(RSP), R1;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 848(RSP);MOVW	312(RSP), R5;SUB	$184, R5, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	R5, 1016(RSP)
MOVW	l0+8(FP), R5
ADD	$76, R5, R5;MOVW	R5, 868(RSP);ADD	$24, R0, R5;MOVW	R5, 860(RSP);MOVWU	R5, R5;MOVD	R5, 1008(RSP);ADD	$12, R0, R1;MOVW	R1, 856(RSP)
MOVD	m+0(FP), R0
MOVW	864(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1000(RSP), R6;MOVW	(R5)(R6), R2;MOVD	1056(RSP), R6;MOVW	(R5)(R6), R3;MOVD	1032(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1008(RSP), R6;MOVD	ZR, (R5)(R6);SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVW	860(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1024(RSP), R6;MOVW	696(RSP), R7;MOVW	R7, (R5)(R6);MOVD	1016(RSP), R6;MOVW	700(RSP), R7;MOVW	R7, (R5)(R6);MOVW	868(RSP), R1;MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29590(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 260(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	692(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R5;MOVW	R5, 64(R0);e6:;MOVW	700(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, e7;ADD	$3, R4, R4;JMP	e8;e7:;MOVD	$34717500, R4;e8:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, e9;MOVW	312(RSP), R4;MOVW	696(RSP), R1;JMP	f3;e9:;MOVD	R5, 1056(RSP);MOVW	R4, 812(RSP);MOVD	1072(RSP), R6;MOVD	(R3)(R6), R6;MOVW	312(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8)
MOVW	l0+8(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	536(RSP), R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVW	64(R0), R10;MOVW	R10, 256(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R11, R12;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 252(RSP);SUB	$16, R6, R13;MOVW	R13, 64(R0);ADD	$88, R9, R14;MOVWU	R14, R15;MOVD	(R3)(R15), R16;SUB	$8, R10, R17;MOVW	R17, 768(RSP);TST	$62, R16;BNE	ec;LSR	$15, R16, R12;CBZW	R12, eb;SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R14, (R3)(R4);ADD	$96, R9, R2;MOVW	R2, 472(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ea;MOVW	256(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	472(RSP), R7;MOVW	R7, (R4)(R6);MOVW	768(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	252(RSP), R6;MOVW	312(RSP), R7
MOVW	l0+8(FP), R8
MOVD	R5, R10;MOVD	R4, R3;MOVW	812(RSP), R4;MOVD	1056(RSP), R5;JMP	en;ea:;MOVD	R3, R0;MOVD	1056(RSP), R5;MOVW	252(RSP), R6;MOVW	312(RSP), R7
MOVW	l0+8(FP), R8
MOVW	256(RSP), R10;MOVD	R4, R3;MOVW	812(RSP), R4;eb:;SUB	$4, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);JMP	en;ec:;MOVW	R9, 476(RSP);MOVW	R11, 844(RSP);MOVW	R13, 764(RSP);MOVW	R14, 688(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R3)(R15), R2;SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	R4, 1072(RSP);AND	$1984, R2, R5;MOVW	R5, (R3)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVW	R14, (R3)(R4);AND	$31, R2, R2;MOVD	$-1, R4;LSL	R2, R4, R2;MOVW	R2, 468(RSP);MOVW	64(R0), R2;MOVW	R2, 276(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVD	(R3)(R12), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;MOVW	R4, 64(R2);MOVD	1072(RSP), R4;MOVW	(R3)(R4), R5;MOVW	476(RSP), R6;ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	468(RSP), R7;MOVD	R7, R8;MOVD	R8, 984(RSP);MOVW	252(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 868(RSP);EOR	R5, R0, R5;MOVW	R5, 464(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 572(RSP);MOVW	688(RSP), R10;MOVW	844(RSP), R11;MOVD	1032(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	eg;ed:;MOVW	R15, 64(R0);MOVW	R1, (R3)(R17);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 480(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	868(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	dc;ee:;SUB	$256, R4, R5;MOVW	R5, 64(R0);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 484(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R5;SUB	$244, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	dc;ef:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;eg:;MOVW	R13, 460(RSP);BIC	R8, R5, R5;MOVW	R5, 568(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 880(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	ei;eh:;MOVD	904(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	464(RSP), R0;MOVW	868(RSP), R1;MOVD	R3, R2;MOVW	568(RSP), R5;MOVW	572(RSP), R6;MOVW	468(RSP), R7;MOVD	984(RSP), R8;MOVW	252(RSP), R9;MOVW	688(RSP), R10;MOVW	844(RSP), R11;MOVD	1032(RSP), R12;MOVW	460(RSP), R13;MOVD	880(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	1072(RSP), R4;ei:;CBZ	R15, ej;MOVD	R15, 904(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 456(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 452(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, eh;JMP	ek;ej:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	ef;JMP	el;ek:;MOVW	768(RSP), R5;MOVWU	R5, R5;MOVW	572(RSP), R6;MOVW	456(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	252(RSP), R9;MOVD	R4, R3;MOVW	452(RSP), R0;JMP	em;el:;MOVD	ZR, R0;em:;MOVW	256(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	764(RSP), R5;MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	1056(RSP), R5;MOVD	R9, R6;MOVW	312(RSP), R7
MOVW	l0+8(FP), R8
MOVD	R4, R10;MOVW	812(RSP), R4;en:;MOVW	R6, 64(R0);SUB	$4, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, eo;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	ep;eo:;MOVD	$34716024, R6;ep:;MOVW	R10, 64(R0);MOVWU	R6, R9;MOVBU	(R3)(R9), R10;CMPW	$1, R10;BEQ	eq;MOVD	R7, R4;MOVW	696(RSP), R1;JMP	f3;eq:;MOVD	R9, 1072(RSP);MOVW	R6, 624(RSP);ADD	$168, R8, R10;MOVW	R10, 448(RSP);MOVD	ZR, R1;JMP	es;er:;ADD	$1, R6, R1;MOVD	1056(RSP), R5;MOVW	624(RSP), R6;MOVW	312(RSP), R7
MOVW	l0+8(FP), R8
MOVD	1072(RSP), R9;MOVW	448(RSP), R10;es:;MOVW	(R3)(R5), R11;CMPW	R11, R1;BHS	f2;MOVW	R1, 760(RSP);MOVWU	R8, R11;MOVW	(R3)(R11), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, et;MOVD	R11, 1032(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	760(RSP), R1;MOVW	812(RSP), R4;MOVD	1056(RSP), R5;MOVW	624(RSP), R6;MOVW	312(RSP), R7
MOVW	l0+8(FP), R8
MOVD	1072(RSP), R9;MOVW	448(RSP), R10;MOVD	1032(RSP), R11;et:;MOVBU	(R3)(R9), R12;MOVW	(R3)(R11), R11;MOVW	R11, 444(RSP);CMPW	$1, R12;BEQ	eu;MOVD	ZR, R6;eu:;MOVW	R6, 620(RSP);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	812(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, ev;ADD	$16, R5, R5;JMP	ew;ev:;ADD	$8, R4, R5;ew:;MOVW	760(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R5;MOVW	620(RSP), R2;ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;CBNZW	R7, ex;MOVD	ZR, R1;JMP	f0;ex:;MOVW	R5, 440(RSP);MOVW	444(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29424(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ey;MOVW	812(RSP), R4;MOVW	760(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	f0;ey:;MOVW	444(RSP), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, ez;MOVD	R4, R0;MOVW	620(RSP), R2;MOVW	440(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ez;MOVW	812(RSP), R4;MOVW	760(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	f0;ez:;MOVD	R4, R0;MOVW	812(RSP), R4;MOVW	760(RSP), R6;MOVD	ZR, R1;MOVD	R5, R3;f0:;CBZW	R1, er;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R1, R4;ADD	$12, R4, R4;MOVD	1040(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 272(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	448(RSP), R2;MOVW	816(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, f1;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	448(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;f1:;MOVW	R5, 64(R0);MOVW	760(RSP), R6;MOVD	R4, R3;MOVW	812(RSP), R4;JMP	er;f2:;MOVD	R7, R4;MOVW	696(RSP), R1;f3:;MOVW	R1, 756(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	708(RSP), R5;MOVW	R5, (R3)(R2);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	312(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l3+20(FP), R2
ADD	$16, R2, R1;MOVW	756(RSP), R2;MOVD	$36434952, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	820(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3;MOVW	R3, 64(R0);MOVD	1128(RSP), R3;MOVW	(R2)(R3), R3
MOVW	l3+20(FP), R4
ADD	R4, R3, R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVHU	(R2)(R5), R5;ADD	$6, R3, R6;MOVWU	R6, R6;MOVHU	(R2)(R6), R6;MOVWU	R4, R7;MOVD	$4, R8;MOVB	R8, (R2)(R7);MOVW	288(RSP), R7;SUB	$60, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MVN	R6, R6;ADD	R6, R3, R6;ADD	$4, R6, R6;SUB	$68, R7, R8;MOVWU	R8, R8;SUB	$72, R7, R9;MVN	R5, R10;ADD	R10, R3, R3;ADD	$4, R3, R3;SUB	$64, R7, R10;MOVWU	R10, R10;MOVW	R6, (R2)(R10);MOVW	R5, (R2)(R8);SUB	$232, R7, R5;MOVWU	R5, R5;MOVWU	R9, R6;MOVW	R3, (R2)(R6);MOVD	(R2)(R10), R3;MOVD	R3, (R2)(R5);MOVD	(R2)(R6), R3;SUB	$240, R7, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$232, R7, R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29580(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R4;MOVD	ZR, R1;JMP	f5;f4:;MOVD	R2, R4;MOVD	R3, R2;MOVD	R10, R3;f5:;CMPW	R1, R4;BLS	fe;MOVW	R1, 808(RSP);MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R6;TBZ	$0, R6, f6;MOVW	808(RSP), R7;ADD	R7<<2, R6, R8;ADD	$7, R8, R12;JMP	f7;f6:;MOVW	808(RSP), R7;MOVD	R4, R12;f7:;MOVD	R5, 1128(RSP);MOVWU	R12, R8;MOVW	(R3)(R8), R8;MOVW	R8, 564(RSP);ADD	$1, R7, R9;MOVW	R9, 868(RSP);MOVD	R9, R1;JMP	f9;f8:;ADD	$1, R7, R10;MOVW	868(RSP), R1;MOVW	216(RSP), R4;MOVD	1128(RSP), R5;MOVW	808(RSP), R7;MOVD	R9, R8;MOVD	R10, R9;f9:;MOVD	1112(RSP), R10;MOVW	(R3)(R10), R2;CMPW	R2, R9;BHS	f4;MOVW	R9, 752(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1128(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, fa;MOVW	752(RSP), R7;ADD	R7<<2, R5, R8;ADD	$7, R8, R12;JMP	fb;fa:;MOVW	752(RSP), R7;MOVW	216(RSP), R12;fb:;MOVWU	R12, R8;MOVW	(R3)(R8), R8;MOVW	564(RSP), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R10, R11;BGT	f8;ADD	$20, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R10, R11;BGT	f8;MOVW	R8, 560(RSP);MOVD	1120(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l3+20(FP), R5
ADD	R4, R5, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	288(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$80, R6, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;MOVW	R4, (R3)(R6);MOVD	1112(RSP), R4;MOVW	(R3)(R4), R2;MOVW	808(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1128(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, fc;MOVW	808(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R12;JMP	fd;fc:;MOVW	216(RSP), R12;fd:;MOVWU	R12, R6;MOVW	(R3)(R6), R6;MOVW	288(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVD	$9169, R9;MOVW	R9, (R3)(R8);SUB	$100, R7, R8;MOVWU	R8, R8;MOVW	564(RSP), R9;MOVW	R9, (R3)(R8);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	560(RSP), R9;MOVW	R9, (R3)(R8);MOVD	1072(RSP), R8;MOVD	(R3)(R8), R8;SUB	$296, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$88, R7, R8;MOVWU	R8, R8;SUB	$104, R7, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;MOVW	648(RSP), R5;MOVWU	R5, R9;MOVD	R8, (R3)(R9);SUB	$296, R7, R2
MOVW	l0+8(FP), R1
MOVD	R6, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1128(RSP), R4;MOVW	752(RSP), R7;MOVW	564(RSP), R9;JMP	f8;fe:;MOVW	288(RSP), R7;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R2)(R8)
MOVW	l1+12(FP), R8
ADD	$40, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;TBZ	$0, R9, ff;ADD	$7, R9, R9;JMP	fg;ff:;MOVW	828(RSP), R9;fg:;MOVD	1064(RSP), R10;MOVW	(R2)(R10), R10;LSL	$2, R10, R10;JMP	fi;fh:;MOVW	556(RSP), R11;ADD	$4, R11, R9;MOVW	552(RSP), R11;SUB	$4, R11, R10;MOVD	1112(RSP), R3;MOVD	R5, R7
MOVW	l1+12(FP), R8
MOVD	R4, R2;fi:;CBZW	R10, fj;MOVW	R10, 552(RSP);MOVW	R9, 556(RSP);SUB	$116, R7, R1;MOVW	R1, 420(RSP);MOVWU	R9, R4;MOVW	(R2)(R4), R3;MOVW	R3, 680(RSP);SUB	$104, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn22342(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, fh;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$9172, R7;MOVW	R7, (R4)(R6);MOVW	680(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$120, R5, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$124, R5, R11;SUB	$132, R5, R12;MOVWU	R12, R12;SUB	$256, R5, R13;MOVWU	R13, R13;SUB	$116, R5, R14;MOVWU	R14, R14;MOVWU	R11, R11;SUB	$248, R5, R15;MOVWU	R15, R15;SUB	$248, R5, R2;SUB	$256, R5, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	(R4)(R10), R7;CSEL	LT, R7, R6, R7;MOVW	R7, (R4)(R11);MOVW	420(RSP), R7;MOVW	R7, (R4)(R12);MOVD	(R4)(R12), R7;MOVD	R7, (R4)(R13);MOVW	R6, (R4)(R14);MOVD	(R4)(R11), R6;MOVD	R6, (R4)(R15)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;JMP	fh;fj:;MOVD	ZR, R1;JMP	fl;fk:;MOVW	684(RSP), R8;ADD	$1, R8, R1;MOVD	1112(RSP), R3;MOVW	288(RSP), R7;MOVD	R4, R2;fl:;MOVD	1088(RSP), R8;MOVW	(R2)(R8), R9;CMPW	R9, R1;BGE	ft;MOVW	R1, 684(RSP);MOVD	1080(RSP), R4;MOVW	(R2)(R4), R5;SUB	$136, R7, R6;MOVWU	R6, R6;MOVD	R6, 1128(RSP)
MOVW	l3+20(FP), R9
ADD	R5, R9, R5;LSL	$5, R1, R10;SUB	R1<<2, R10, R10;ADD	R5, R10, R5;ADD	$20, R5, R5;MOVW	R5, (R2)(R6);MOVD	1104(RSP), R5;MOVD	1048(RSP), R10;MOVW	776(RSP), R16;MOVD	R16, R11;MOVD	ZR, R12;JMP	fn;fm:;ADD	$8, R16, R16;ADD	$1, R12, R12;fn:;MOVW	(R2)(R5), R13;CMPW	R13, R12;BGE	fq;MOVW	(R2)(R6), R13;ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;MOVW	(R2)(R10), R15;ADD	R16, R15, R15;MOVWU	R15, R17;MOVW	(R2)(R17), R17;CMPW	R14, R17;BGT	fm;ADD	$4, R15, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;CMPW	R14, R15;BLT	fm;MOVW	R12, 748(RSP);MOVW	R16, 548(RSP);ADD	$8, R13, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	R4, R13, R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$31, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$140, R7, R8;MOVWU	R8, R8;ADD	$20, R4, R9;MOVWU	R9, R9;ADD	$20, R4, R4;SUB	$144, R7, R7;MOVWU	R7, R7;MOVD	R7, 1120(RSP);MOVW	216(RSP), R10;MOVWU	R10, R10;MOVD	R10, 1072(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R3), R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, fo;MOVW	748(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R12;JMP	fp;fo:;MOVW	216(RSP), R12;fp:;MOVWU	R12, R6;MOVW	(R3)(R6), R6;MOVW	288(RSP), R7;SUB	$148, R7, R8;MOVWU	R8, R8;MOVD	$9170, R9;MOVW	R9, (R3)(R8);MOVD	1120(RSP), R8;MOVD	(R3)(R8), R8;SUB	$280, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$152, R7, R8;MOVWU	R8, R8;SUB	$116, R7, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$288, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$116, R7, R8;MOVWU	R8, R8;SUB	$136, R7, R9;MOVW	R9, (R3)(R8);SUB	$280, R7, R2;SUB	$288, R7, R5
MOVW	l0+8(FP), R1
MOVD	R6, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	684(RSP), R1;MOVD	1112(RSP), R3;MOVD	1080(RSP), R4;MOVD	1104(RSP), R5;MOVD	1128(RSP), R6;MOVW	288(RSP), R7;MOVD	1088(RSP), R8
MOVW	l3+20(FP), R9
MOVD	1048(RSP), R10;MOVW	776(RSP), R11;MOVW	748(RSP), R12;MOVW	548(RSP), R16;JMP	fm;fq:;MOVW	(R2)(R6), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	R5, R4, R4;ADD	$8, R4, R5;ADD	$12, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$19, R4, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;SUB	$112, R7, R8;MOVWU	R8, R8;MOVWU	R5, R9;SUB	$116, R7, R10;MOVWU	R10, R10;MOVD	R10, 1120(RSP);SUB	$116, R7, R3;MOVW	R3, 488(RSP);SUB	$104, R7, R7;CMPW	$0, R4;CSEL	LT, R6, R4, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R9), R4;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R10);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn29198(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, fk;MOVD	1128(RSP), R3;MOVW	(R4)(R3), R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R3, R5, R3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$31, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	288(RSP), R7;SUB	$156, R7, R8;MOVWU	R8, R8;ADD	$20, R3, R9;MOVWU	R9, R9;ADD	$20, R3, R3;SUB	$160, R7, R7;MOVWU	R7, R7;MOVD	R7, 1128(RSP);MOVW	116(RSP), R10;MOVWU	R10, R10;MOVD	R10, 1072(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R7);MOVD	1096(RSP), R3;MOVW	(R4)(R3), R2;MOVW	684(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, fr;MOVW	684(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R9;JMP	fs;fr:;MOVW	116(RSP), R9;fs:;MOVWU	R9, R6;MOVW	(R3)(R6), R6;MOVW	288(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVD	$9171, R9;MOVW	R9, (R3)(R8);MOVD	1128(RSP), R8;MOVD	(R3)(R8), R8;SUB	$264, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$168, R7, R8;MOVWU	R8, R8;MOVW	488(RSP), R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$272, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$136, R7, R8;MOVD	1120(RSP), R9;MOVW	R8, (R3)(R9);SUB	$264, R7, R2;SUB	$272, R7, R5
MOVW	l0+8(FP), R1
MOVD	R6, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fk;ft:;SUB	$104, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	fu;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R7;fu:;MOVW	R7, 64(R0)
RET	(R30)
fv:;JMP	fv;fw:;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;MOVW	R15, 64(R0);MOVW	R1, (R3)(R17);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 408(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	868(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	dc;g0:;SUB	$256, R4, R5;MOVW	R5, 64(R0);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R5;SUB	$244, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	dc;g1:;SUB	$1, R14, R14;ADD	$1, R17, R17;g2:;CBZW	R14, g3;MOVWU	R17, R19;MOVBU	(R7)(R19), R19;MOVD	R19, R20;MOVD	$223, R21;AND	R21, R19, R19;SUB	$91, R19, R19;AND	$255, R19, R19;SUB	$58, R20, R21;AND	$255, R21, R21;CMPW	$229, R19;CSET	HI, R19;CMPW	$95, R20;CSET	EQ, R20;ORR	R19, R20, R19;CMPW	$245, R21;CSET	HI, R20;ORR	R19, R20, R19;CBNZW	R19, g1;SUB	$20, R13, R8;MOVWU	R8, R8;MOVD	$9157, R9;MOVW	R9, (R7)(R8);MOVWU	R26, R8;MOVD	(R7)(R8), R8;SUB	$16, R13, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$40, R13, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$28, R13, R8;SUB	$24, R13, R9;MOVWU	R9, R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;SUB	$48, R13, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$28, R13, R8;MOVWU	R8, R8;MOVW	R15, (R7)(R8);SUB	$40, R13, R2;SUB	$48, R13, R5;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	b9;g3:;MOVD	R6, R0;JMP	b9;g4:;JMP	g4;g5:;SUB	$1, R9, R9;ADD	$1, R11, R11;g6:;CBZW	R9, ac;MOVWU	R11, R13;MOVBU	(R5)(R13), R13;MOVD	R13, R15;MOVD	$223, R16;AND	R16, R13, R13;SUB	$91, R13, R13;AND	$255, R13, R13;SUB	$58, R15, R16;AND	$255, R16, R16;CMPW	$229, R13;CSET	HI, R13;CMPW	$95, R15;CSET	EQ, R15;ORR	R13, R15, R13;CMPW	$245, R16;CSET	HI, R15;ORR	R13, R15, R13;CBNZW	R13, g5;SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$9157, R8;MOVW	R8, (R5)(R6);MOVWU	R22, R6;MOVD	(R5)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R6;SUB	$28, R7, R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$28, R7, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$40, R7, R2;SUB	$48, R7, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	ac

TEXT ·Fn30848(SB), $1232-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 372(RSP);SUB	$672, R3, R4;MOVW	R4, 788(RSP);SUB	$688, R3, R4;MOVW	R4, 868(RSP);MOVW	R4, 64(R0);SUB	$680, R3, R1;MOVW	R1, 956(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;SUB	$676, R4, R5;MOVWU	R5, R5;SUB	$680, R4, R6;MOVWU	R6, R6;MOVD	R6, 1216(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 1200(RSP);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 1192(RSP)
MOVW	l0+8(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVD	R7, 1184(RSP);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 1176(RSP);ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1168(RSP);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	R6, 1160(RSP);SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	R6, 1152(RSP);SUB	$20, R4, R6;MOVW	R6, 576(RSP);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R6, 1144(RSP);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 1136(RSP);SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R6, 1128(RSP);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	R6, 1120(RSP);SUB	$28, R4, R6;MOVW	R6, 952(RSP);SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R6, 1112(RSP);SUB	$24, R4, R6;MOVW	R6, 948(RSP);SUB	$52, R4, R4;MOVWU	R4, R4;MOVD	R4, 1104(RSP);MOVW	(R3)(R5), R3;MOVW	R3, 708(RSP);MOVW	868(RSP), R3;MOVW	R3, 64(R0);MOVW	956(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 616(RSP);MOVW	788(RSP), R4;MOVW	R4, 64(R0);MOVD	1208(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1200(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1192(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1184(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1176(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1152(RSP), R4
MOVW	l0+8(FP), R5
MOVW	R5, (R3)(R4);MOVD	1144(RSP), R4;MOVW	576(RSP), R6;MOVW	R6, (R3)(R4);MOVD	1136(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1128(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1120(RSP), R4;MOVW	952(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1112(RSP), R4;MOVW	948(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1104(RSP), R4;MOVW	R6, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 368(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn395(SB);MOVW 24(RSP), R0;MOVW	R0, 864(RSP)
MOVD	m+0(FP), R0
MOVD	$34727456, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	864(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R6, R5, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;MOVW	368(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MVN	R7, R10;ADD	R10, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);CMPW	R7, R0;BEQ	a0;MOVD	ZR, R2;JMP	a4;a0:;SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	$34727456, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R8, R1;SUB	$24, R8, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, a1
MOVD	m+0(FP), R3
MOVW	368(RSP), R8;MOVD	ZR, R2;JMP	a4;a1:
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29435(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R3;SUB	$60, R3, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVW	R0, (R5)(R3);MOVD	R4, R0;MOVW	864(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29435(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	372(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVD	1216(RSP), R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;CSET	EQ, R7;CMPW	$0, R0;CSET	EQ, R8;ORR	R7, R8, R7;CBZW	R7, a2;MOVW	368(RSP), R8;MOVD	ZR, R2;JMP	a4;a2:;ADD	$2, R6, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;CMPW	$9, R2;BEQ	a3;MOVW	368(RSP), R8;MOVD	ZR, R2;JMP	a4;a3:;ADD	$2, R0, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;CMPW	$12, R2;CSET	EQ, R2;MOVW	368(RSP), R8;a4:;MOVW	R8, 64(R3);CBZW	R2, a7;MOVD	R3, R0;MOVD	$33843455, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;SUB	$128, R2, R1;MOVW	R1, 824(RSP);MOVD	$33843455, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$35, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	372(RSP), R6;SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	R7, 1216(RSP);MOVW	(R2)(R7), R8;SUB	$117, R6, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;ADD	$24, R3, R10;MOVW	R10, 768(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CMPW	R4, R8;BEQ	a5;MOVD	$1, R1;JMP	a6;a5:;MOVWU	R10, R6;MOVW	(R2)(R6), R6;CMPW	$0, R5;CSEL	LT, R6, R10, R1;MOVW	824(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CMPW	$0, R9;CSEL	LT, R6, R5, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a6:;MOVW	R1, 572(RSP);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R0;CBZW	R0, as
MOVD	m+0(FP), R3
a7:;MOVD	R3, R0;MOVD	$33843455, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;SUB	$128, R2, R1;MOVW	R1, 812(RSP);MOVD	$33843455, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R2)(R4), R5;ADD	$35, R3, R6;MOVWU	R6, R6;MOVD	R6, 1176(RSP);MOVB	(R2)(R6), R7;MOVW	372(RSP), R8;SUB	$124, R8, R9;MOVWU	R9, R9;MOVD	R9, 1160(RSP);MOVW	(R2)(R9), R10;SUB	$117, R8, R11;MOVWU	R11, R11;MOVD	R11, 1152(RSP);MOVB	(R2)(R11), R12;ADD	$24, R3, R13;MOVW	R13, 168(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R5;CMPW	$0, R12;CSEL	LT, R10, R12, R10;CMPW	R5, R10;BEQ	a8;MOVD	$1, R1;JMP	a9;a8:;MOVWU	R13, R4;MOVW	(R2)(R4), R4;CMPW	$0, R7;CSEL	LT, R4, R13, R1;MOVW	812(RSP), R4;MOVWU	R4, R6;MOVW	(R2)(R6), R6;CMPW	$0, R12;CSEL	LT, R6, R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
a9:;MOVW	R1, 524(RSP);MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1184(RSP), R3;MOVD	(R2)(R3), R4;MOVD	R4, 968(RSP);MOVW	524(RSP), R1;CBNZW	R1, am;MOVW	372(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);SUB	$16, R4, R2;MOVW	R2, 956(RSP);SUB	$88, R4, R3;MOVW	R3, 952(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30885(SB);MOVW 32(RSP), R0;CBZW	R0, al
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$77, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBNZW	R7, ak
MOVW	l0+8(FP), R4
ADD	$72, R4, R7;MOVWU	R7, R7;ADD	$64, R4, R8;MOVWU	R8, R8;MOVW	64(R0), R9;MOVW	R9, 280(RSP);SUB	$96, R9, R10;ADD	$160, R4, R11;MOVWU	R11, R11;ADD	$20, R4, R12;MOVWU	R12, R12;MOVWU	(R5)(R7), R7;MOVW	R7, 944(RSP);MOVWU	(R5)(R8), R8;MOVW	R8, 940(RSP);MOVW	R10, 64(R0);MOVB	ZR, (R5)(R11);MOVW	(R5)(R12), R10;CMPW	$7, R10;BNE	ac;MOVD	R11, 1208(RSP);SUB	$48, R9, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);SUB	$52, R9, R4;MOVWU	R4, R4;MOVD	$34333946, R6;MOVW	R6, (R5)(R4);SUB	$88, R9, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R5)(R4);SUB	$92, R9, R4;MOVWU	R4, R4;MOVD	$34726325, R6;MOVW	R6, (R5)(R4);SUB	$12, R9, R1;MOVW	R1, 748(RSP);SUB	$52, R9, R2;SUB	$92, R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	748(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	ab;aa:
MOVD	m+0(FP), R0
ab:
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R4
MOVW	372(RSP), R6;MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVW	280(RSP), R9;ac:;MOVW	R9, 64(R0);ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R1;CBZW	R1, ad;MOVWU	R1, R9;MOVW	(R5)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R5;LDP	40(R0), (R9, R10);CMP	R10, R5;BHS	ia;ADD	R5<<4, R9, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R9;CMP	R9, R5;BNE	i9;MOVD	(R26), R4
MOVW	l1+12(FP), R2
MOVW	956(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	hz;ad:;SUB	$16, R9, R3;MOVW	R3, 836(RSP);SUB	$32, R9, R3;MOVW	R3, 64(R0);SUB	$24, R9, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	836(RSP), R6;MOVW	R6, 64(R0);MOVW	372(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$5, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;SUB	$4, R4, R10;MOVWU	R10, R10;MOVW	956(RSP), R11;MOVWU	R11, R12;SUB	$8, R4, R13;ADD	$12, R5, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVWU	R6, R6;ADD	$76, R5, R15;MOVWU	R15, R15;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R10);MOVW	(R3)(R12), R8;CSEL	LT, R8, R11, R8;MOVW	R8, (R3)(R13);MOVW	(R3)(R14), R8;ADD	R5, R8, R8;ADD	$104, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R13), R9;MOVW	(R3)(R8), R1;MOVD	R9, (R3)(R6);MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVW	(R3)(R15), R10;CBZW	R10, i8;MOVW	R5, 832(RSP);MOVW	R1, 556(RSP);MOVW	R8, 272(RSP);MOVW	R9, 888(RSP);MOVD	(R3)(R6), R4;MOVD	R4, 1008(RSP);SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ae;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	832(RSP), R6;CMPW	R6, R5;BEQ	hy;JMP	af;ae:;MOVW	832(RSP), R6;af:;ADD	$20, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ag;ADD	R6, R5, R5;ADD	$20, R5, R5;JMP	ah;ag:;MOVD	$36431992, R5;ah:;ADD	$24, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BEQ	ai;MOVD	R3, R0;MOVW	372(RSP), R7;MOVW	956(RSP), R11;MOVD	R4, R3;MOVW	280(RSP), R4;JMP	i8;ai:;MOVW	888(RSP), R2;MOVWU	R2, R5;MOVD	1008(RSP), R6;MOVD	R6, (R4)(R5);MOVW	272(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R3, R0;MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29375(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aj;MOVW	R0, 784(RSP);ADD	$80, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$44, R0, R6;MOVW	R6, 552(RSP);CMPW	$0, R5;CSEL	GT, R5, ZR, R5;MOVW	832(RSP), R7;MOVD	R6, R1;JMP	i5;aj:;MOVD	ZR, R0;JMP	hy;ak:;SUB	$292, R6, R7;MOVWU	R7, R7;MOVD	$27, R8;MOVW	R8, (R5)(R7);SUB	$296, R6, R7;MOVWU	R7, R7;MOVD	$34220203, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$544, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R0), R7;MOVW	R7, 264(RSP);SUB	$16, R7, R4;MOVW	R4, 64(R0);SUB	$544, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	1168(RSP), R7;MOVW	(R5)(R7), R3;MOVD	1184(RSP), R7;MOVW	(R5)(R7), R2;MOVWU	R4, R7;MOVD	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	264(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);JMP	hx;al:
MOVD	m+0(FP), R0
JMP	hx;am:;MOVW	372(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 564(RSP)
MOVW	l0+8(FP), R3
ADD	$20, R3, R1;MOVW	R1, 560(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn30902(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB);MOVW	236(RSP), R0;CBZW	R0, cx
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R6
ADD	$72, R6, R7;MOVWU	R7, R7;ADD	$64, R6, R8;MOVWU	R8, R8;MOVW	64(R0), R9;SUB	$96, R9, R10;ADD	$160, R6, R11;MOVWU	R11, R11;ADD	$20, R6, R12;MOVWU	R12, R12;MOVWU	(R5)(R7), R7;MOVW	R7, 944(RSP);MOVWU	(R5)(R8), R8;MOVW	R8, 940(RSP);MOVW	R10, 64(R0);MOVB	ZR, (R5)(R11);MOVW	(R5)(R12), R10;CMPW	$7, R10;BNE	ap;MOVW	R9, 232(RSP);MOVD	R11, 1136(RSP);SUB	$48, R9, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);SUB	$52, R9, R4;MOVWU	R4, R4;MOVD	$34333946, R6;MOVW	R6, (R5)(R4);SUB	$88, R9, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R5)(R4);SUB	$92, R9, R4;MOVWU	R4, R4;MOVD	$34726325, R6;MOVW	R6, (R5)(R4);SUB	$12, R9, R1;MOVW	R1, 636(RSP);SUB	$52, R9, R2;SUB	$92, R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R0;CBZW	R0, an
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1136(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	ao;an:
MOVD	m+0(FP), R0
ao:;MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R6
MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVW	232(RSP), R9;ap:;MOVW	R9, 64(R0);ADD	$148, R6, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CMPW	$1, R9;BNE	cz;MOVD	1200(RSP), R4;MOVW	(R5)(R4), R4;MOVW	372(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$5, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$480, R6, R10;MOVWU	R10, R10;SUB	$480, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	1160(RSP), R8;MOVW	R7, (R5)(R8);MOVW	564(RSP), R7;CSEL	LT, R4, R7, R4;MOVW	R4, (R5)(R9);MOVD	(R5)(R9), R4;MOVD	R4, (R5)(R10);MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$32, R4, R7;MOVW	R7, 64(R0);MOVD	(R5)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 248(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVW	ZR, (R5)(R4);MOVWU	R1, R4;MOVD	R4, 1128(RSP);MOVD	R7, (R5)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 1096(RSP);MOVD	$10, R7;MOVW	R7, (R5)(R4);SUB	$4, R6, R2;SUB	$5, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41632(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ar;MOVD	1128(RSP), R6;MOVD	(R5)(R6), R6;MOVW	248(RSP), R7;SUB	$5, R7, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;ADD	R6>>32, R6, R9;MOVD	1096(RSP), R10;MOVW	(R5)(R10), R10;CBNZW	R8, aq;MOVD	·_consts+72(SB), R8;ADD	R10<<2, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	ZR, R0;JMP	hv;aq:;MOVD	·_consts+56(SB), R8;ADD	R10<<2, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	ZR, R0;JMP	hr;ar:;MOVD	ZR, R0;JMP	cy;as:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;SUB	$336, R5, R6;MOVWU	R6, R6;SUB	$344, R5, R7;MOVWU	R7, R7;MOVD	R7, 1208(RSP);SUB	$376, R5, R8;MOVWU	R8, R8;SUB	$384, R5, R9;MOVWU	R9, R9;MOVD	R9, 1200(RSP);SUB	$344, R5, R2;MOVW	R2, 956(RSP);SUB	$384, R5, R3;MOVW	R3, 952(RSP);MOVD	1168(RSP), R5;MOVWU	(R4)(R5), R5;MOVW	R5, 944(RSP);MOVD	1184(RSP), R5;MOVWU	(R4)(R5), R5;MOVW	R5, 940(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30885(SB);MOVW 32(RSP), R0;CBZW	R0, bl
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R6;SUB	$380, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$373, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBZW	R7, bk
MOVW	l0+8(FP), R4
ADD	$72, R4, R8;MOVWU	R8, R8;ADD	$64, R4, R9;MOVWU	R9, R9;SUB	$128, R6, R10;MOVWU	R10, R10;MOVD	R10, 1192(RSP);SUB	$340, R6, R11;MOVWU	R11, R11;MOVD	R11, 1176(RSP);SUB	$333, R6, R12;MOVWU	R12, R12;MOVD	R12, 1160(RSP);SUB	$164, R6, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$168, R6, R14;MOVWU	R14, R14;MOVD	R14, 1144(RSP);SUB	$88, R6, R1;MOVW	R1, 948(RSP);SUB	$168, R6, R3;MOVW	R3, 936(RSP);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVWU	(R5)(R8), R4;MOVW	R4, 932(RSP);MOVWU	(R5)(R9), R4;MOVW	R4, 928(RSP);MOVD	1216(RSP), R4;MOVW	R7, (R5)(R4);MOVD	1200(RSP), R4;MOVW	(R5)(R4), R4;MOVW	952(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R10);MOVW	(R5)(R11), R4;MOVB	(R5)(R12), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R13);MOVD	1208(RSP), R4;MOVW	(R5)(R4), R4;MOVW	956(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R14);MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1136(RSP), R5;MOVW	(R4)(R5), R1;CBNZW	R1, at;MOVD	R0, R3;MOVW	372(RSP), R7;JMP	b2;at:;MOVWU	944(RSP), R3;MOVWU	940(RSP), R5;MOVWU	932(RSP), R6;MOVWU	928(RSP), R7;MOVW	372(RSP), R8;SUB	$60, R8, R9;MOVWU	R9, R9;MOVD	R9, 1208(RSP);MOVW	(R4)(R9), R9;ORR	R6<<32, R7, R6;MOVD	R6, 1016(RSP);SUB	$120, R8, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVD	R6, (R4)(R7);ORR	R3<<32, R5, R3;MOVD	R3, 1024(RSP);MOVD	1192(RSP), R5;MOVD	R3, (R4)(R5);SUB	$608, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$600, R8, R3;MOVWU	R3, R3;MOVD	R3, 1128(RSP);MOVD	R6, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 384(RSP);SUB	$48, R3, R5;MOVW	R5, 260(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	372(RSP), R7;SUB	$608, R7, R8;CMPW	R5, R6;BEQ	au;SUB	$28, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CMNW	$1, R9;BNE	au;SUB	$44, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMNW	$1, R9;BEQ	av;au:;MOVW	384(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVD	R7, (R4)(R6);MOVW	260(RSP), R2;MOVWU	R2, R6;MOVD	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R8, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	1128(RSP), R6;MOVD	(R4)(R6), R6;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30836(SB);MOVW	384(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	372(RSP), R7;JMP	aw;av:;MOVD	1128(RSP), R9;MOVD	(R4)(R9), R9;SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R9, (R4)(R6);MOVWU	R8, R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R5);aw:;MOVW	384(RSP), R5;MOVW	R5, 64(R3);MOVD	1136(RSP), R5;MOVW	(R4)(R5), R1;SUB	$624, R7, R5;MOVWU	R5, R5;MOVD	1024(RSP), R6;MOVD	R6, (R4)(R5);SUB	$616, R7, R5;MOVWU	R5, R5;MOVD	1016(RSP), R7;MOVD	R7, (R4)(R5);MOVD	1208(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1200(RSP), R8;MOVD	R7, (R4)(R8);MOVD	1192(RSP), R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 380(RSP);SUB	$48, R6, R7;MOVW	R7, 224(RSP);MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30835(SB);MOVW 24(RSP), R0;MOVW	R0, 744(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	372(RSP), R7;SUB	$624, R7, R2;CMPW	R5, R6;BEQ	ax;SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMNW	$1, R5;BNE	ax;SUB	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30536(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ay;ax:;MOVW	380(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVD	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	224(RSP), R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 568(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30536(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30836(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ay:;MOVW	380(RSP), R4;MOVW	R4, 64(R0);MOVD	1136(RSP), R4;MOVW	(R3)(R4), R1;MOVW	372(RSP), R4;SUB	$640, R4, R5;MOVWU	R5, R5;MOVD	1024(RSP), R6;MOVD	R6, (R3)(R5);SUB	$632, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVD	1016(RSP), R5;MOVD	R5, (R3)(R4);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1200(RSP), R7;MOVD	R5, (R3)(R7);MOVD	1192(RSP), R5;MOVD	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 336(RSP);SUB	$48, R5, R6;MOVW	R6, 204(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	372(RSP), R7;SUB	$640, R7, R8;CMPW	R5, R6;BEQ	az;SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CMNW	$1, R9;BEQ	b0;az:;MOVW	336(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVD	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVWU	R8, R6;MOVD	(R4)(R6), R6;MOVW	204(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);MOVD	1136(RSP), R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30836(SB);MOVW	336(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	372(RSP), R7;JMP	b1;b0:;MOVD	1136(RSP), R9;MOVD	(R4)(R9), R9;SUB	$36, R6, R6;MOVWU	R6, R6;MOVD	R9, (R4)(R6);MOVWU	R8, R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R5);b1:;MOVW	336(RSP), R5;MOVW	R5, 64(R3);b2:;MOVW	64(R3), R5;SUB	$96, R5, R6;MOVW	R6, 64(R3)
MOVW	l0+8(FP), R6
ADD	$160, R6, R8;MOVWU	R8, R8;MOVD	R8, 1208(RSP);MOVB	ZR, (R4)(R8);ADD	$20, R6, R9;MOVWU	R9, R9;MOVD	R9, 1200(RSP);MOVW	(R4)(R9), R10;CMPW	$7, R10;BNE	b5;MOVW	R5, 332(RSP);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$34333946, R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$34726325, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 740(RSP);SUB	$52, R5, R2;SUB	$92, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVW	740(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R0;CBZW	R0, b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	b4;b3:
MOVD	m+0(FP), R0
b4:
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R3
MOVW	332(RSP), R5;b5:;MOVW	R5, 64(R3);MOVD	R3, R0;MOVD	$33888358, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	824(RSP), R1;MOVD	$33888358, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVW	R1, 604(RSP)
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R1;CBZW	R1, b9;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0);MOVD	1208(RSP), R6;MOVB	ZR, (R2)(R6);MOVD	1200(RSP), R7;MOVW	(R2)(R7), R7;CMPW	$7, R7;BNE	b8;MOVW	R5, 320(RSP);SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R2)(R4);SUB	$52, R5, R4;MOVWU	R4, R4;MOVD	$34333946, R6;MOVW	R6, (R2)(R4);SUB	$88, R5, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R2)(R4);SUB	$92, R5, R4;MOVWU	R4, R4;MOVD	$34726325, R6;MOVW	R6, (R2)(R4);SUB	$12, R5, R1;MOVW	R1, 736(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R0;CBZW	R0, b6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	b7;b6:
MOVD	m+0(FP), R0
b7:;MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R5;b8:;MOVW	R5, 64(R0);b9:;MOVW	372(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);MOVW	ZR, (R2)(R6);SUB	$184, R5, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVD	ZR, (R2)(R7)
MOVW	l0+8(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R1;CBZW	R1, ba;MOVWU	R1, R9;MOVW	(R2)(R9), R9;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;LDP	40(R0), (R10, R11);CMP	R11, R9;BHS	cw;ADD	R9<<4, R10, R9;LDP	(R9), (R9, R26);MOVD	Ty5(SB), R10;CMP	R10, R9;BNE	cv;MOVD	(R26), R5
MOVW	l1+12(FP), R2
MOVW	952(RSP), R3;MOVW	956(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;JMP	bb;ba:;MOVW	64(R0), R2;MOVW	R2, 312(RSP);SUB	$16, R2, R2;MOVW	R2, 880(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn395(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1176(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1160(RSP), R5;MOVB	(R3)(R5), R5;MOVW	312(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	956(RSP), R8;MOVWU	R8, R9;ADD	$12, R0, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	880(RSP), R11;MOVWU	R11, R12;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R9), R4;CSEL	LT, R4, R8, R4;MOVW	R4, (R3)(R6);MOVW	(R3)(R10), R4;ADD	R4, R0, R4;ADD	$104, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	(R3)(R6), R4;MOVD	R4, (R3)(R12);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29375(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;MOVW	312(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R5;bb:;CBZW	R0, bj;MOVW	R0, 820(RSP);MOVW	64(R5), R2;MOVW	R2, 356(RSP);SUB	$288, R2, R3;MOVW	R3, 64(R5);SUB	$40, R2, R3;MOVW	R3, 840(RSP);SUB	$8, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R6)(R4);SUB	$32, R2, R4;MOVWU	R4, R4;MOVB	ZR, (R6)(R4);SUB	$36, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVD	$34721504, R4;MOVW	R4, (R6)(R3);MOVW	64(R5), R3;MOVW	R3, 352(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R5);SUB	$8, R2, R1;SUB	$12, R3, R2;MOVWU	R2, R2;MOVW	R1, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB);MOVW	352(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 936(RSP)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	820(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn30238(SB);MOVW 24(RSP), R0;MOVW	R0, 596(RSP)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R1;CBNZW	R1, bc;MOVD	ZR, R1;JMP	bv;bc:;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31304(SB);MOVW 24(RSP), R0;MOVW	R0, 896(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 348(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	R1, 936(RSP);MOVD	$33887634, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 588(RSP);MOVW	356(RSP), R3;SUB	$56, R3, R3;MOVW	R3, 592(RSP)
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R0;CBZW	R0, bd;MOVD	$33886325, R0;JMP	bf;bd:
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD	$33554783, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 584(RSP)
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30899(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R0;CBNZW	R0, be
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bg;be:;MOVD	$33554688, R0;bf:;MOVW	592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;bg:;MOVW	348(RSP), R4;MOVW	R4, 64(R0);CBNZW	R1, bh;MOVD	ZR, R1;JMP	bt;bh:;SUB	$160, R4, R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R5
ADD	$156, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$1, R7, R8;MOVW	R8, (R3)(R6);CMPW	$0, R7;BLE	bi;MOVD	R6, 1192(RSP);JMP	cr;bi:;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	$75, R7;MOVW	R7, (R3)(R6);SUB	$60, R4, R6;MOVWU	R6, R6;MOVD	$34249242, R7;MOVW	R7, (R3)(R6);ADD	$152, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$100, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$33935752, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R1;MOVW	R1, 724(RSP);SUB	$60, R5, R2;SUB	$140, R5, R4;MOVD	R0, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$152, R4, R10;MOVWU	R10, R10;SUB	$152, R4, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	724(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30886(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bp;bj:;MOVD	1216(RSP), R7;MOVD	$21, R8;MOVW	R8, (R6)(R7);MOVD	1192(RSP), R7;MOVD	$34222349, R8;MOVW	R8, (R6)(R7);MOVW	372(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$77, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;SUB	$88, R7, R10;MOVWU	R10, R10;SUB	$244, R7, R11;MOVWU	R11, R11;SUB	$248, R7, R12;MOVWU	R12, R12;SUB	$204, R7, R1;MOVW	R1, 732(RSP);SUB	$248, R7, R4;SUB	$200, R7, R13;MOVWU	R13, R13;MOVD	R13, 1216(RSP);SUB	$193, R7, R13;MOVWU	R13, R13;MOVD	R13, 1208(RSP);SUB	$188, R7, R13;MOVWU	R13, R13;MOVD	R13, 1200(RSP);SUB	$204, R7, R13;MOVWU	R13, R13;MOVD	R13, 1192(RSP);SUB	$192, R7, R13;MOVWU	R13, R13;MOVD	R13, 1176(RSP);SUB	$656, R7, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);SUB	$656, R7, R7;MOVWU	R7, R7;MOVD	R7, 1136(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R7;MOVD	1152(RSP), R8;MOVW	R7, (R6)(R8);MOVW	(R6)(R10), R7;MOVW	948(RSP), R8;CSEL	LT, R7, R8, R7;MOVD	1144(RSP), R8;MOVW	R7, (R6)(R8);MOVD	$32, R7;MOVW	R7, (R6)(R11);MOVD	$33909530, R7;MOVW	R7, (R6)(R12);MOVD	R5, R0;MOVW	824(RSP), R2;MOVW	936(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1216(RSP), R6;MOVW	(R5)(R6), R6;MOVD	1208(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1200(RSP), R7;MOVW	R6, (R5)(R7);MOVD	1192(RSP), R6;MOVW	(R5)(R6), R6;MOVW	732(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	1176(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	1160(RSP), R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 360(RSP);SUB	$16, R6, R4;MOVW	R4, 64(R0);MOVD	1136(RSP), R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVD	1168(RSP), R6;MOVW	(R5)(R6), R3;MOVD	1184(RSP), R6;MOVW	(R5)(R6), R2;MOVWU	R4, R6;MOVD	R7, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	360(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVD	ZR, R0;JMP	bo;bk:;SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	$26, R8;MOVW	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	$33734212, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$664, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R0), R7;MOVW	R7, 376(RSP);SUB	$16, R7, R4;MOVW	R4, 64(R0);SUB	$664, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	1168(RSP), R7;MOVW	(R5)(R7), R3;MOVD	1184(RSP), R7;MOVW	(R5)(R7), R2;MOVWU	R4, R7;MOVD	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	376(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVD	ZR, R1;JMP	bm;bl:
MOVD	m+0(FP), R0
MOVD	ZR, R1;bm:;MOVW	R1, 752(RSP);MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	752(RSP), R0;bn:;MOVW	R0, 920(RSP);MOVW	372(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	920(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)
bo:;MOVW	R0, 764(RSP);MOVW	372(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;JMP	bm;bp:;MOVW	348(RSP), R4;MOVW	R4, 64(R0);CBNZW	R1, bq;MOVD	ZR, R1;JMP	bt;bq:
MOVW	l0+8(FP), R4
ADD	$149, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;MOVW	372(RSP), R5;SUB	$184, R5, R2;CMPW	$1, R3;BNE	br;MOVW	896(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$1, R1;JMP	bt;br:;MOVW	R2, 600(RSP);MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31305(SB);MOVW 24(RSP), R0;CBNZW	R0, bs
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$68, R4, R5;MOVW	R5, 612(RSP);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	R5, 1176(RSP);MOVW	820(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	R5, 1152(RSP);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	R5, 1144(RSP);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	R5, 1136(RSP);SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	R5, 1128(RSP);SUB	$272, R4, R5;MOVWU	R5, R5;MOVD	R5, 1096(RSP);SUB	$68, R4, R4;MOVWU	R4, R4;MOVD	R4, 1088(RSP);MOVD	ZR, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 300(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 608(RSP);MOVW	896(RSP), R1;MOVD	R0, R2;MOVW	612(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30813(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	300(RSP), R4;MOVW	R4, 64(R0);MOVD	1192(RSP), R4;MOVD	$15, R5;MOVW	R5, (R3)(R4);MOVD	1176(RSP), R4;MOVD	$34222281, R5;MOVW	R5, (R3)(R4);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4;MOVW	820(RSP), R5;ADD	R4, R5, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVD	1152(RSP), R6;MOVW	R5, (R3)(R6);MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVD	1144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1136(RSP), R4;MOVD	$61, R5;MOVW	R5, (R3)(R4);MOVD	1128(RSP), R4;MOVD	$34275516, R5;MOVW	R5, (R3)(R4);MOVD	1096(RSP), R4;MOVD	$8624234876, R5;MOVD	R5, (R3)(R4);MOVD	1088(RSP), R4;MOVW	(R3)(R4), R2;MOVW	356(RSP), R4;SUB	$64, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$88, R4, R7;MOVWU	R7, R7;MOVD	R7, 1192(RSP);MOVD	R5, (R3)(R7);SUB	$260, R4, R1;MOVW	R1, 720(RSP);SUB	$272, R4, R4;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$256, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$249, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$244, R4, R7;MOVWU	R7, R7;SUB	$260, R4, R8;MOVWU	R8, R8;SUB	$248, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R1;MOVW	R1, 716(RSP);SUB	$128, R4, R2;SUB	$168, R4, R10;SUB	$208, R4, R11;SUB	$248, R4, R12;SUB	$84, R4, R13;MOVWU	R13, R13;MOVD	R13, 1176(RSP);SUB	$77, R4, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);SUB	$72, R4, R13;MOVWU	R13, R13;MOVD	R13, 1152(RSP);SUB	$76, R4, R13;MOVWU	R13, R13;MOVD	R13, 1144(RSP);SUB	$280, R4, R13;MOVWU	R13, R13;MOVD	R13, 1136(RSP);SUB	$280, R4, R4;MOVWU	R4, R4;MOVD	R4, 1128(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	720(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	R10, R3;MOVD	R11, R4;MOVD	R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1176(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1160(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1192(RSP), R4;MOVW	(R3)(R4), R4;MOVW	716(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	1136(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 296(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1128(RSP), R6;MOVD	(R3)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1184(RSP), R7;MOVW	(R3)(R7), R2;MOVWU	R5, R7;MOVD	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	296(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 292(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	612(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	292(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD	ZR, R1;JMP	bt;bs:
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$1, R1;bt:;MOVW	R1, 816(RSP);MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	896(RSP), R1;CBNZW	R1, bu;MOVW	816(RSP), R1;JMP	bv;bu:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	co;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	816(RSP), R1;bv:;MOVW	R1, 712(RSP);MOVW	64(R0), R3;MOVW	R3, 304(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1216(RSP), R4;MOVD	$34721504, R5;MOVW	R5, (R2)(R4);MOVW	356(RSP), R4;SUB	$24, R4, R2;MOVW	R2, 548(RSP);SUB	$8, R3, R1;MOVW	R1, 936(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24816(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bx;bw:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bx:;MOVW	304(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, c4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, bw;MOVW	R1, 892(RSP);ADD	$28, R1, R2;MOVWU	R2, R2;MOVD	R2, 1216(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 760(RSP);ADD	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn30240(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	760(RSP), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 1192(RSP);MOVW	(R2)(R3), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, by;MOVW	R1, 756(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30318(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;by:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1192(RSP), R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R1;MOVW	892(RSP), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 544(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;CBNZW	R3, bz;MOVW	544(RSP), R4;JMP	c2;bz:;MOVW	544(RSP), R4;ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;JMP	c1;c0:;MOVWU	R3, R6;MOVD	$-842150451, R7;MOVW	R7, (R2)(R6);ADD	$4, R3, R3;SUB	$1, R5, R5;c1:;CMPW	$0, R5;BGT	c0;c2:;MOVW	892(RSP), R3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, c3;ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;JMP	cn;c3:;ADD	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB);MOVW	892(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;JMP	bw;c4:;MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	712(RSP), R1;CBZW	R1, cj
MOVW	l0+8(FP), R5
ADD	$140, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$1, R6;BNE	cf;MOVW	372(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;ADD	$1, R3, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;TBNZ	$5, R7, c9;MOVW	708(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$28, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CMPW	R8, R9;BNE	c8;MOVD	R7, R4;TBNZ	$3, R4, c6;ADD	$3, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$3, R4, c5
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	c7;c5:
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30335(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	c7;c6:;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4
MOVW	l1+12(FP), R5
ADD	R4, R5, R1;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;c7:;CBNZW	R0, ce;MOVD	R4, R0;MOVW	372(RSP), R6;MOVD	R5, R2
MOVW	l0+8(FP), R5
JMP	c9;c8:;MOVD	R8, R1;MOVD	R3, R2;MOVD	$33773648, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	cl;c9:;SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;ADD	$1, R3, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;TBNZ	$5, R7, cg;MOVW	708(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$28, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CMPW	R8, R9;BEQ	ca;MOVD	R8, R1;MOVD	R3, R2;MOVD	$33773648, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	ck;ca:;MOVD	R7, R4;TBNZ	$3, R4, cc;ADD	$3, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$3, R4, cb
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	cd;cb:
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30335(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	cd;cc:;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4
MOVW	l1+12(FP), R5
ADD	R4, R5, R1;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;cd:;CBNZW	R0, ce;MOVD	R4, R0;MOVW	372(RSP), R6;MOVD	R5, R2;JMP	cg;ce:;MOVW	372(RSP), R6;SUB	$252, R6, R7;MOVWU	R7, R7;MOVD	$42, R8;MOVW	R8, (R5)(R7);SUB	$256, R6, R7;MOVWU	R7, R7;MOVD	$33916050, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$648, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R4), R7;MOVW	R7, 308(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$648, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	1168(RSP), R7;MOVW	(R5)(R7), R3;MOVD	1184(RSP), R7;MOVW	(R5)(R7), R2;MOVWU	R8, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	308(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVD	ZR, R0;JMP	bo;cf:;MOVW	372(RSP), R6;cg:;SUB	$88, R6, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R7;MOVD	ZR, (R2)(R5);SUB	$272, R6, R5;MOVWU	R5, R5;MOVD	R7, (R2)(R5);SUB	$80, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;MOVW	ZR, (R2)(R5);SUB	$264, R6, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;SUB	$272, R6, R4;MOVW	R4, 540(RSP);MOVW	708(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1200(RSP), R6;MOVD	(R5)(R6), R7;MOVD	ZR, (R5)(R6);MOVW	372(RSP), R6;SUB	$288, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVD	1208(RSP), R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);SUB	$280, R6, R7;MOVWU	R7, R7;MOVW	R8, (R5)(R7);SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R3;SUB	$288, R6, R4;MOVW	R4, 536(RSP);MOVW	708(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30424(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R6;SUB	$56, R6, R6;MOVW	64(R0), R7;MOVW	R7, 268(RSP);SUB	$48, R7, R8;MOVW	R8, 916(RSP);MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVW	R5, 860(RSP);SUB	$16, R7, R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP);MOVW	860(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;CBNZW	R0, ch;MOVW	268(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$33935983, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP);MOVW	860(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ch:
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	860(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ci;MOVD	1104(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ci;MOVD	1112(RSP), R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVWU	(R2)(R5), R5;MOVD	1120(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVWU	(R2)(R6), R6;ADD	$64, R3, R7;MOVWU	R7, R7;MOVWU	(R2)(R7), R7;ADD	$72, R3, R8;MOVWU	R8, R8;MOVWU	(R2)(R8), R8;ORR	R8<<32, R7, R7;MOVW	268(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);ORR	R6<<32, R5, R5;SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	916(RSP), R3;MOVWU	R3, R6;MOVD	R5, (R2)(R6);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30834(SB)
MOVD	m+0(FP), R0
ci:;MOVW	268(RSP), R2;MOVW	R2, 64(R0);MOVD	$1, R0;JMP	bo;cj:;MOVD	ZR, R0;JMP	bo;ck:;JMP	ck;cl:;JMP	cl;cm:;MOVWU	R5, R6;MOVD	$-842150451, R7;MOVW	R7, (R2)(R6);ADD	$4, R5, R5;SUB	$1, R4, R4;cn:;CMPW	$0, R4;BGT	cm;JMP	c3;co:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:
MOVD	m+0(FP), R0
MOVW	348(RSP), R4;cr:;SUB	$60, R4, R1;MOVD	$33886325, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 728(RSP);MOVW	768(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;CBNZW	R0, cs;MOVW	348(RSP), R3;SUB	$100, R3, R1
MOVD	m+0(FP), R0
MOVD	$33554688, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 580(RSP);MOVW	768(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R0;CBNZW	R0, ct
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn30848(SB);MOVW 24(RSP), R0;CBNZW	R0, cq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;MOVD	ZR, R0
MOVD	m+0(FP), R3
JMP	cu;cs:
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ct:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30899(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;cu:;MOVD	1192(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R0, R1;MOVD	R4, R3
MOVD	m+0(FP), R0
JMP	bp;cv:;MOVD	R9, R0;MOVD	R10, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVD	ZR, R0;JMP	bn;cy:;MOVW	248(RSP), R6;MOVW	R6, 64(R4);MOVW	252(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	372(RSP), R8;SUB	$184, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MOVW	R6, 64(R4);CBNZW	R0, d2;MOVD	R4, R0
MOVW	l0+8(FP), R6
MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;cz:;MOVW	372(RSP), R9;SUB	$12, R9, R10;MOVWU	R10, R10;MOVD	R10, 1136(RSP);MOVW	(R5)(R10), R11;SUB	$5, R9, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);MOVB	(R5)(R12), R13;SUB	$396, R9, R14;MOVWU	R14, R14;SUB	$400, R9, R15;MOVWU	R15, R15;SUB	$488, R9, R16;MOVWU	R16, R16;MOVW	616(RSP), R17;ADD	$12, R17, R19;MOVWU	R19, R19;MOVD	R19, 1096(RSP);SUB	$488, R9, R20;MOVWU	R20, R20;CMPW	$0, R13;CSEL	LT, R11, R13, R11;MOVW	R11, (R5)(R14);MOVD	1200(RSP), R11;MOVW	(R5)(R11), R13;MOVW	564(RSP), R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R5)(R15);MOVD	(R5)(R15), R13;MOVD	R13, (R5)(R16);MOVW	64(R0), R13;MOVW	R13, 256(RSP);SUB	$32, R13, R15;MOVW	R15, 64(R0);MOVW	(R5)(R19), R15;ADD	R17, R15, R15;ADD	$116, R15, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;MOVW	R15, 804(RSP);MOVD	(R5)(R20), R16;SUB	$24, R13, R20;MOVWU	R20, R20;MOVD	R16, (R5)(R20);SUB	$28, R13, R16;MOVWU	R16, R16;MOVW	R17, (R5)(R16);ADD	$8, R15, R20;MOVWU	R20, R20;MOVD	(R5)(R20), R20;TST	$62, R20;BNE	d1;LSR	$15, R20, R16;CBZW	R16, gh;SUB	$12, R13, R3;MOVWU	R3, R3;ADD	$28, R15, R4;MOVW	R4, (R5)(R3);SUB	$16, R13, R3;MOVWU	R3, R3;SUB	$28, R13, R4;MOVW	R4, (R5)(R3);ADD	$16, R15, R2;MOVW	R2, 492(RSP);SUB	$16, R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, d0;MOVW	492(RSP), R0;JMP	gf;d0:;MOVD	R3, R0
MOVW	l0+8(FP), R6
MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVW	372(RSP), R9;MOVD	1136(RSP), R10;MOVD	1200(RSP), R11;MOVD	1128(RSP), R12;MOVW	256(RSP), R13;MOVW	564(RSP), R14;MOVW	616(RSP), R17;MOVD	1096(RSP), R19;MOVD	R4, R5;JMP	gh;d1:;MOVD	R20, 1000(RSP);SUB	$20, R13, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$8, R13, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVD	(R5)(R16), R2;SUB	$16, R13, R3;MOVWU	R3, R3;MOVD	R3, 1088(RSP);MOVD	R2, (R5)(R3);SUB	$16, R13, R1;MOVW	R1, 956(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29442(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1000(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 484(RSP);MOVW	804(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 1080(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 480(RSP);EOR	R4, R0, R4;MOVW	256(RSP), R9;MOVD	1088(RSP), R10;MOVW	956(RSP), R11;MOVD	ZR, R1;JMP	ga;d2:;SUB	$184, R8, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVW	616(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29466(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, d3;MOVW	616(RSP), R2;ADD	$84, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R2, R6, R6;MOVD	1208(RSP), R7;MOVW	(R4)(R7), R7;ADD	$48, R6, R6;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;JMP	g3;d3:
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	1208(RSP), R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R6), R1;CBZW	R1, d4;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R8);CMP	R8, R4;BHS	g1;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R4;CMP	R4, R0;BNE	g0;MOVD	(R26), R4;MOVD	R3, R0;MOVW	616(RSP), R2;MOVD	R7, R3;CALL	(R4)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	d5;d4:;MOVW	616(RSP), R2;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R5, R2, R5;ADD	$104, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn29423(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;d5:;MOVD	1192(RSP), R6;MOVW	R0, (R5)(R6);d6:;MOVD	ZR, R0;d7:;MOVW	R0, 828(RSP);MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVW	372(RSP), R9;SUB	$128, R9, R10;MOVWU	R10, R10;SUB	$120, R9, R11;MOVWU	R11, R11;ORR	R7<<32, R8, R7;MOVW	(R5)(R6), R2;MOVD	968(RSP), R8;MOVD	R8, (R5)(R10);MOVD	R7, (R5)(R11);MOVW	64(R4), R7;SUB	$16, R7, R3;MOVW	R3, 64(R4);CBZW	R2, d8;SUB	$40, R9, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;CBZW	R1, d8;MOVD	R10, 1208(RSP);MOVW	R7, 180(RSP);MOVD	(R5)(R11), R6;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	812(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVWU	R3, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30837(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	828(RSP), R0
MOVD	m+0(FP), R4
MOVD	1192(RSP), R6;MOVW	180(RSP), R7;MOVW	372(RSP), R9;MOVD	1208(RSP), R10;d8:;MOVW	R7, 64(R4);CBNZW	R0, da;MOVW	(R5)(R6), R7;CBNZW	R7, da
MOVW	l0+8(FP), R3
ADD	$145, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;MOVW	616(RSP), R8;ADD	$8, R8, R11;CBZW	R7, d9;MOVD	1160(RSP), R3;MOVD	$14, R6;MOVW	R6, (R5)(R3);MOVD	$34222334, R3;MOVW	R3, (R5)(R10);MOVWU	R11, R3;MOVW	(R5)(R3), R3;ADD	R8, R3, R3;ADD	$10, R3, R6;MOVWU	R6, R6;MOVHU	(R5)(R6), R6;SUB	$164, R9, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$168, R9, R7;MOVWU	R7, R7;MVN	R6, R6;ADD	R6, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R5)(R7);SUB	$244, R9, R3;MOVWU	R3, R3;MOVD	$22, R6;MOVW	R6, (R5)(R3);SUB	$248, R9, R3;MOVWU	R3, R3;MOVD	$34223026, R6;MOVW	R6, (R5)(R3);SUB	$12, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$5, R9, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$340, R9, R7;MOVWU	R7, R7;SUB	$344, R9, R8;MOVWU	R8, R8;SUB	$380, R9, R10;MOVWU	R10, R10;SUB	$384, R9, R11;MOVWU	R11, R11;SUB	$88, R9, R1;MOVW	R1, 684(RSP);MOVW	812(RSP), R12;MOVWU	R12, R12;SUB	$168, R9, R13;MOVWU	R13, R13;SUB	$248, R9, R14;MOVWU	R14, R14;SUB	$344, R9, R15;MOVWU	R15, R15;SUB	$384, R9, R16;MOVWU	R16, R16;SUB	$84, R9, R17;MOVWU	R17, R17;MOVD	R17, 1208(RSP);SUB	$77, R9, R17;MOVWU	R17, R17;MOVD	R17, 1136(RSP);SUB	$436, R9, R17;MOVWU	R17, R17;MOVD	R17, 1128(RSP);SUB	$88, R9, R17;MOVWU	R17, R17;MOVD	R17, 1096(RSP);SUB	$440, R9, R17;MOVWU	R17, R17;MOVD	R17, 1088(RSP);SUB	$536, R9, R17;MOVWU	R17, R17;MOVD	R17, 1072(RSP);SUB	$536, R9, R9;MOVWU	R9, R9;MOVD	R9, 1064(RSP);CMPW	$0, R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R7);MOVD	1200(RSP), R3;MOVW	(R5)(R3), R3;MOVW	564(RSP), R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R8);MOVD	$2, R3;MOVW	R3, (R5)(R10);MOVD	$33935751, R3;MOVW	R3, (R5)(R11);MOVW	64(R4), R3;MOVW	R3, 680(RSP);SUB	$64, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R12), R6;SUB	$48, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R13), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R14), R6;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R15), R6;SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R16), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$8, R3, R6;MOVWU	R6, R6;SUB	$48, R3, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;MOVW	R4, 64(R0);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1136(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1128(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1096(RSP), R4;MOVW	(R3)(R4), R4;MOVW	684(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1088(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	1072(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1064(RSP), R6;MOVD	(R3)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1184(RSP), R7;MOVW	(R3)(R7), R2;MOVWU	R5, R7;MOVD	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30884(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	1192(RSP), R6;MOVW	372(RSP), R9;MOVW	828(RSP), R0;JMP	da;d9:;MOVD	1160(RSP), R3;MOVD	$14, R6;MOVW	R6, (R5)(R3);MOVD	$34222334, R3;MOVW	R3, (R5)(R10);MOVWU	R11, R3;MOVW	(R5)(R3), R3;ADD	R8, R3, R3;ADD	$10, R3, R6;MOVWU	R6, R6;MOVHU	(R5)(R6), R6;SUB	$164, R9, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$168, R9, R7;MOVWU	R7, R7;MVN	R6, R6;ADD	R6, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R5)(R7);SUB	$244, R9, R3;MOVWU	R3, R3;MOVD	$22, R6;MOVW	R6, (R5)(R3);SUB	$248, R9, R3;MOVWU	R3, R3;MOVD	$34223026, R6;MOVW	R6, (R5)(R3);SUB	$12, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$5, R9, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$340, R9, R7;MOVWU	R7, R7;SUB	$344, R9, R8;MOVWU	R8, R8;SUB	$380, R9, R10;MOVWU	R10, R10;SUB	$384, R9, R11;MOVWU	R11, R11;SUB	$88, R9, R1;MOVW	R1, 692(RSP);MOVW	812(RSP), R12;MOVWU	R12, R12;SUB	$168, R9, R13;MOVWU	R13, R13;SUB	$248, R9, R14;MOVWU	R14, R14;SUB	$344, R9, R15;MOVWU	R15, R15;SUB	$384, R9, R16;MOVWU	R16, R16;SUB	$84, R9, R17;MOVWU	R17, R17;MOVD	R17, 1216(RSP);SUB	$77, R9, R17;MOVWU	R17, R17;MOVD	R17, 1208(RSP);SUB	$428, R9, R17;MOVWU	R17, R17;MOVD	R17, 1192(RSP);SUB	$88, R9, R17;MOVWU	R17, R17;MOVD	R17, 1176(RSP);SUB	$432, R9, R17;MOVWU	R17, R17;MOVD	R17, 1160(RSP);SUB	$528, R9, R17;MOVWU	R17, R17;MOVD	R17, 1152(RSP);SUB	$528, R9, R9;MOVWU	R9, R9;MOVD	R9, 1144(RSP);CMPW	$0, R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R7);MOVD	1200(RSP), R3;MOVW	(R5)(R3), R3;MOVW	564(RSP), R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R8);MOVD	$2, R3;MOVW	R3, (R5)(R10);MOVD	$33935751, R3;MOVW	R3, (R5)(R11);MOVW	64(R4), R3;MOVW	R3, 688(RSP);SUB	$64, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R12), R6;SUB	$48, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R13), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R14), R6;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R15), R6;SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R16), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$8, R3, R6;SUB	$48, R3, R7;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	688(RSP), R4;MOVW	R4, 64(R0);MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1208(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1192(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1176(RSP), R4;MOVW	(R3)(R4), R4;MOVW	692(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	1152(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1144(RSP), R6;MOVD	(R3)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1184(RSP), R7;MOVW	(R3)(R7), R2;MOVWU	R5, R7;MOVD	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVD	ZR, R0;JMP	bn;da:;MOVW	(R5)(R6), R7;CBNZW	R7, dq
MOVW	l0+8(FP), R6
ADD	$145, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	$146, R6, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;ORR	R8, R7, R7;ORR	R7, R0, R7;TBNZ	$0, R7, db;MOVW	64(R4), R6;MOVW	R6, 80(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$33773107, R7;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	812(RSP), R1;MOVD	$33798474, R2;MOVD	$767, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	fz;db:;MOVD	R4, R0;MOVD	$33888358, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33888358, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVW	R1, 472(RSP)
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R0;CBZW	R0, dk
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R6
ADD	$160, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);ADD	$20, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$7, R8;BNE	de;MOVW	R5, 188(RSP);MOVD	R7, 1208(RSP);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$34333946, R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$34726325, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 676(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R0;CBZW	R0, dc
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	dd;dc:
MOVD	m+0(FP), R0
dd:;MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R5;de:;MOVW	R5, 64(R0);MOVD	$33554783, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33554783, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1176(RSP), R5;MOVB	(R2)(R5), R6;MOVD	1160(RSP), R7;MOVW	(R2)(R7), R7;MOVD	1152(RSP), R8;MOVB	(R2)(R8), R8;CMPW	$0, R6;CSEL	LT, R4, R6, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	R4, R7;BEQ	df;MOVD	$1, R1;JMP	dg;df:;MOVW	168(RSP), R5;MOVWU	R5, R7;MOVW	(R2)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R5, R1;MOVW	812(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CMPW	$0, R8;CSEL	LT, R6, R5, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVD	1216(RSP), R3;MOVD	1176(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
dg:;CBNZW	R1, dh;MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	dk;dh:;MOVD	$33887634, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;SUB	$168, R2, R1;MOVW	R1, 792(RSP);MOVD	$33887634, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1176(RSP), R4;MOVB	(R2)(R4), R4;MOVW	372(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$157, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;CMPW	$0, R4;CSEL	LT, R3, R4, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R3, R6;BEQ	di;MOVD	$1, R1;JMP	dj;di:;MOVW	168(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CMPW	$0, R4;CSEL	LT, R6, R5, R1;MOVW	792(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	$0, R7;CSEL	LT, R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
dj:;MOVW	R1, 468(RSP);MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R0;CBNZW	R0, dn;dk:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn30894(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVW	372(RSP), R2;SUB	$56, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$48, R4, R5;MOVW	R5, 908(RSP);MOVW	R5, 64(R0);MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 844(RSP);SUB	$16, R4, R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP);MOVW	844(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;CBNZW	R0, dl;MOVW	152(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$33935983, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 452(RSP);MOVW	844(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;dl:
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	844(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, dm;MOVD	1104(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, dm;MOVD	1112(RSP), R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVWU	(R2)(R5), R5;MOVD	1120(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVWU	(R2)(R6), R6;ADD	$64, R3, R7;MOVWU	R7, R7;MOVWU	(R2)(R7), R7;ADD	$72, R3, R8;MOVWU	R8, R8;MOVWU	(R2)(R8), R8;ORR	R8<<32, R7, R7;MOVW	152(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);ORR	R6<<32, R5, R5;SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	908(RSP), R3;MOVWU	R3, R6;MOVD	R5, (R2)(R6);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30834(SB)
MOVD	m+0(FP), R0
dm:;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	156(RSP), R0;JMP	bn;dn:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn30893(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP);MOVW	372(RSP), R2;SUB	$56, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$48, R4, R5;MOVW	R5, 912(RSP);MOVW	R5, 64(R0);MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 848(RSP);SUB	$16, R4, R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 464(RSP);MOVW	848(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;CBNZW	R0, do;MOVW	196(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$33935983, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 460(RSP);MOVW	848(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;do:
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	848(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, dp;MOVD	1104(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, dp;MOVD	1112(RSP), R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVWU	(R2)(R5), R5;MOVD	1120(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVWU	(R2)(R6), R6;ADD	$64, R3, R7;MOVWU	R7, R7;MOVWU	(R2)(R7), R7;ADD	$72, R3, R8;MOVWU	R8, R8;MOVWU	(R2)(R8), R8;ORR	R8<<32, R7, R7;MOVW	196(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);ORR	R6<<32, R5, R5;SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	912(RSP), R3;MOVWU	R3, R6;MOVD	R5, (R2)(R6);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30834(SB)
MOVD	m+0(FP), R0
dp:;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVW	200(RSP), R0;JMP	bn;dq:;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, dr;ADD	R7, R8, R7;ADD	$20, R7, R7;JMP	ds;dr:;MOVD	$36433344, R7;ds:;ADD	$57, R7, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BNE	dt;MOVD	1160(RSP), R6;MOVD	$39, R7;MOVW	R7, (R5)(R6);SUB	$128, R9, R6;MOVWU	R6, R6;MOVD	$34222877, R7;MOVW	R7, (R5)(R6);SUB	$12, R9, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$5, R9, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$164, R9, R8;MOVWU	R8, R8;SUB	$16, R9, R10;SUB	$168, R9, R11;MOVWU	R11, R11;SUB	$244, R9, R12;MOVWU	R12, R12;SUB	$248, R9, R13;MOVWU	R13, R13;SUB	$344, R9, R1;MOVW	R1, 672(RSP);SUB	$168, R9, R3;SUB	$248, R9, R14;SUB	$340, R9, R15;MOVWU	R15, R15;MOVD	R15, 1208(RSP);SUB	$333, R9, R15;MOVWU	R15, R15;MOVD	R15, 1136(RSP);SUB	$444, R9, R15;MOVWU	R15, R15;MOVD	R15, 1128(RSP);SUB	$344, R9, R15;MOVWU	R15, R15;MOVD	R15, 1096(RSP);SUB	$448, R9, R15;MOVWU	R15, R15;MOVD	R15, 1088(RSP);SUB	$568, R9, R15;MOVWU	R15, R15;MOVD	R15, 1072(RSP);SUB	$568, R9, R9;MOVWU	R9, R9;MOVD	R9, 1064(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R8);MOVD	1200(RSP), R6;MOVW	(R5)(R6), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R5)(R11);MOVD	$1, R6;MOVW	R6, (R5)(R12);MOVD	$34223655, R6;MOVW	R6, (R5)(R13);MOVD	R4, R0;MOVW	812(RSP), R2;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1208(RSP), R6;MOVW	(R5)(R6), R6;MOVD	1136(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1128(RSP), R7;MOVW	R6, (R5)(R7);MOVD	1096(RSP), R6;MOVW	(R5)(R6), R6;MOVW	672(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	1088(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	1072(RSP), R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R4;MOVW	R4, 64(R0);MOVD	1064(RSP), R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVD	1168(RSP), R6;MOVW	(R5)(R6), R3;MOVD	1184(RSP), R6;MOVW	(R5)(R6), R2;MOVWU	R4, R6;MOVD	R7, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30884(SB);MOVW	148(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	1192(RSP), R6;MOVW	372(RSP), R9;dt:
MOVW	l0+8(FP), R7
ADD	$140, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	(R5)(R6), R2;CMPW	$1, R8;BNE	ep;ADD	$1, R2, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;MOVD	R8, R10;TBNZ	$5, R8, dx;MOVW	708(RSP), R1;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R8, R11;BNE	eo;TBNZ	$3, R10, dv;ADD	$3, R2, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R5;TBZ	$3, R5, du;MOVD	R4, R0;MOVD	R2, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	dw;du:;MOVD	R4, R0;MOVD	R2, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30335(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	dw;dv:;ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3
MOVW	l1+12(FP), R6
ADD	R3, R6, R1;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;dw:;CBNZW	R0, en;MOVD	1192(RSP), R6;MOVW	(R5)(R6), R2;ADD	$1, R2, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R10
MOVW	l0+8(FP), R7
MOVW	372(RSP), R9;dx:;TBZ	$4, R10, em;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	R2, R8, R8;ADD	$20, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	$1, R11;BNE	dy;ADD	$36, R8, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	R11, R8, R11;ADD	$37, R11, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;AND	$2, R11, R11;UBFX	$1, R11, $31, R11;JMP	dz;dy:;MOVD	ZR, R11;dz:;MOVW	R8, 956(RSP);CBZW	R11, e5;ADD	$36, R8, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	R11, R8, R11;MOVW	708(RSP), R1;ADD	$4, R1, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$64, R11, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$36, R11, R2;CMPW	R12, R13;BNE	e4;MOVD	R10, 1208(RSP);ADD	$37, R11, R12;MOVWU	R12, R12;MOVBU	(R5)(R12), R12;TBZ	$3, R12, e1;ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$40, R11, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R13
ADD	R3, R13, R3;MOVW	(R5)(R11), R2;TBNZ	$5, R12, e0;MOVD	R4, R0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	e3;e0:;MOVD	R4, R0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31025(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	NE, R0;JMP	e3;e1:;ADD	$39, R11, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R5;TBZ	$3, R5, e2;MOVD	R4, R0;MOVD	R2, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;JMP	e3;e2:;MOVD	R4, R0;MOVD	R2, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30335(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;e3:;MOVW	708(RSP), R1
MOVW	l1+12(FP), R2
MOVD	1192(RSP), R6
MOVW	l0+8(FP), R7
MOVW	956(RSP), R8;MOVW	372(RSP), R9;MOVD	1208(RSP), R10;MOVD	$-40, R13;MOVD	R4, R5;MOVD	R3, R4;JMP	e6;e4:;MOVD	R4, R0;MOVD	R12, R1;MOVD	$33773648, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fy;e5:;MOVW	708(RSP), R1;ADD	$36, R1, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$28, R8, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	R12, R8, R13;ADD	$56, R13, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R12, R13, R12;MOVD	$-40, R13;SUB	R12, R13, R12;MOVW	R12, R12
MOVW	l1+12(FP), R2
ADD	R12->3, R2, R12;ADD	R12, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R0;e6:;CBZW	R0, el;MOVW	(R5)(R10), R6;CMPW	$1, R6;BNE	e7;ADD	$36, R8, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R6, R8, R6;ADD	$37, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;AND	$2, R6, R6;UBFX	$1, R6, $31, R6;JMP	e8;e7:;MOVD	ZR, R6;e8:;CBZW	R6, eg;ADD	$36, R8, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R6, R8, R6;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$64, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$36, R6, R3;CMPW	R10, R11;BEQ	e9;MOVD	R4, R0;MOVD	R10, R1;MOVD	R3, R2;MOVD	$33773648, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fx;e9:;MOVW	R3, 884(RSP);ADD	$37, R6, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;TBZ	$3, R10, eb;ADD	$32, R1, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$40, R6, R6;MOVWU	R6, R6;ADD	R11, R2, R1;MOVW	(R5)(R6), R2;TBNZ	$5, R10, ea;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ed;ea:;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31025(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	NE, R0;JMP	ed;eb:;ADD	$39, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ec;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;JMP	ed;ec:;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30335(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;ed:;CBZW	R0, ee;MOVW	884(RSP), R0;JMP	ef;ee:;MOVD	ZR, R0;ef:;MOVW	956(RSP), R8;MOVW	372(RSP), R9;MOVD	R4, R5;MOVD	R3, R4;JMP	ek;eg:;ADD	$36, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$28, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R10, R8, R11;ADD	$56, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	R10, R11, R10;SUB	R10, R13, R10;MOVW	R10, R10;ADD	R10->3, R2, R10;ADD	R10, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;CBNZW	R3, eh;MOVD	ZR, R0;JMP	ek;eh:;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R2, R6, R6;ADD	$116, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, ei;MOVD	ZR, R0;JMP	ej;ei:;ADD	$1, R0, R2;MOVWU	R2, R2;MOVBU	(R5)(R2), R2;TBZ	$3, R2, ej;MOVD	ZR, R0;ej:;MOVW	956(RSP), R8;MOVW	372(RSP), R9;ek:;MOVD	1160(RSP), R2;MOVD	$7, R3;MOVW	R3, (R5)(R2);SUB	$128, R9, R2;MOVWU	R2, R2;MOVD	$34222917, R3;MOVW	R3, (R5)(R2);SUB	$12, R9, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$5, R9, R3;MOVWU	R3, R3;MOVB	(R5)(R3), R3;SUB	$164, R9, R6;MOVWU	R6, R6;SUB	$16, R9, R7;SUB	$168, R9, R10;MOVWU	R10, R10;SUB	$244, R9, R11;MOVWU	R11, R11;SUB	$248, R9, R12;MOVWU	R12, R12;ADD	$8, R0, R13;MOVWU	R13, R13;SUB	$340, R9, R14;MOVWU	R14, R14;SUB	$344, R9, R15;MOVWU	R15, R15;SUB	$380, R9, R16;MOVWU	R16, R16;SUB	$384, R9, R17;MOVWU	R17, R17;ADD	$24, R8, R19;MOVWU	R19, R19;SUB	$180, R9, R20;MOVWU	R20, R20;SUB	$184, R9, R21;MOVWU	R21, R21;SUB	$88, R9, R22;MOVW	R22, 696(RSP);MOVW	812(RSP), R22;MOVWU	R22, R22;SUB	$168, R9, R23;MOVWU	R23, R23;SUB	$248, R9, R24;MOVWU	R24, R24;SUB	$344, R9, R25;MOVWU	R25, R25;SUB	$384, R9, R26;MOVWU	R26, R26;SUB	$184, R9, R30;MOVWU	R30, R30;SUB	$84, R9, R1;MOVWU	R1, R1;MOVD	R1, 1216(RSP);SUB	$77, R9, R1;MOVWU	R1, R1;MOVD	R1, 1208(RSP);SUB	$460, R9, R1;MOVWU	R1, R1;MOVD	R1, 1192(RSP);SUB	$88, R9, R1;MOVWU	R1, R1;MOVD	R1, 1176(RSP);SUB	$464, R9, R1;MOVWU	R1, R1;MOVD	R1, 1160(RSP);SUB	$576, R9, R1;MOVWU	R1, R1;MOVD	R1, 1152(RSP);SUB	$576, R9, R9;MOVWU	R9, R9;MOVD	R9, 1144(RSP);CMPW	$0, R3;CSEL	LT, R2, R3, R2;MOVW	R2, (R5)(R6);MOVD	1200(RSP), R2;MOVW	(R5)(R2), R2;CSEL	LT, R2, R7, R2;MOVW	R2, (R5)(R10);MOVD	$33, R2;MOVW	R2, (R5)(R11);MOVD	$34222822, R2;MOVW	R2, (R5)(R12);MOVW	(R5)(R13), R2;ADD	R2, R0, R2;ADD	$8, R2, R3;MOVWU	R3, R3;MOVHU	(R5)(R3), R3;MOVW	R3, (R5)(R14);MVN	R3, R3;ADD	R3, R2, R2;ADD	$8, R2, R2;MOVW	R2, (R5)(R15);MOVD	$28, R2;MOVW	R2, (R5)(R16);MOVD	$34221885, R2;MOVW	R2, (R5)(R17);MOVW	(R5)(R19), R2;ADD	R2, R8, R2;ADD	$24, R2, R3;MOVWU	R3, R3;MOVHU	(R5)(R3), R3;MOVW	R3, (R5)(R20);MVN	R3, R3;ADD	R2, R3, R2;ADD	$24, R2, R2;MOVW	R2, (R5)(R21);MOVW	64(R4), R2;MOVW	R2, 100(RSP);SUB	$80, R2, R3;MOVW	R3, 64(R4);MOVD	(R5)(R22), R3;SUB	$64, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVD	(R5)(R23), R3;SUB	$56, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVD	(R5)(R24), R3;SUB	$48, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVD	(R5)(R25), R3;SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVD	(R5)(R26), R3;SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVD	(R5)(R30), R3;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R3, (R5)(R2);MOVD	R4, R0;MOVD	$33935751, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33935751, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;SUB	$64, R4, R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R3;MOVD	R2, R0;MOVW	696(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	1192(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1176(RSP), R3;MOVW	(R2)(R3), R3;MOVW	696(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	1160(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	1152(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1144(RSP), R5;MOVD	(R2)(R5), R5;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVD	1168(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1184(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R4, R7;MOVD	R5, (R2)(R7)
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVD	ZR, R0;JMP	bn;el:;MOVW	(R5)(R6), R3;JMP	eq;em:;MOVW	708(RSP), R1;MOVD	R2, R3
MOVW	l1+12(FP), R2
JMP	eq;en:;MOVD	1160(RSP), R6;MOVD	$20, R7;MOVW	R7, (R5)(R6);MOVW	372(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	$34222856, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$5, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$164, R6, R9;MOVWU	R9, R9;SUB	$16, R6, R10;SUB	$168, R6, R11;MOVWU	R11, R11;SUB	$244, R6, R12;MOVWU	R12, R12;SUB	$248, R6, R13;MOVWU	R13, R13;SUB	$344, R6, R1;MOVW	R1, 700(RSP);SUB	$168, R6, R3;SUB	$248, R6, R14;SUB	$340, R6, R15;MOVWU	R15, R15;MOVD	R15, 1216(RSP);SUB	$333, R6, R15;MOVWU	R15, R15;MOVD	R15, 1208(RSP);SUB	$452, R6, R15;MOVWU	R15, R15;MOVD	R15, 1192(RSP);SUB	$344, R6, R15;MOVWU	R15, R15;MOVD	R15, 1176(RSP);SUB	$456, R6, R15;MOVWU	R15, R15;MOVD	R15, 1160(RSP);SUB	$592, R6, R15;MOVWU	R15, R15;MOVD	R15, 1152(RSP);SUB	$592, R6, R6;MOVWU	R6, R6;MOVD	R6, 1144(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVD	1200(RSP), R6;MOVW	(R5)(R6), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R5)(R11);MOVD	$30, R6;MOVW	R6, (R5)(R12);MOVD	$33916093, R6;MOVW	R6, (R5)(R13);MOVD	R4, R0;MOVW	812(RSP), R2;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1216(RSP), R6;MOVW	(R5)(R6), R6;MOVD	1208(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1192(RSP), R7;MOVW	R6, (R5)(R7);MOVD	1176(RSP), R6;MOVW	(R5)(R6), R6;MOVW	700(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	1160(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	1152(RSP), R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$16, R6, R4;MOVW	R4, 64(R0);MOVD	1144(RSP), R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVD	1168(RSP), R6;MOVW	(R5)(R6), R3;MOVD	1184(RSP), R6;MOVW	(R5)(R6), R2;MOVWU	R4, R6;MOVD	R7, (R5)(R6)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	92(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVD	ZR, R0;JMP	bn;eo:;MOVD	R4, R0;MOVD	R8, R1;MOVD	$33773648, R3;MOVD	$33924918, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30304(SB);CALL Hp0(SB);JMP	fw;ep:;MOVW	708(RSP), R1;MOVD	R2, R3
MOVW	l1+12(FP), R2
eq:;ADD	$2, R3, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;MOVD	·_consts+80(SB), R8;ADD	R3<<2, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CMPW	$10, R3;BNE	f6;MOVD	R4, R0;MOVD	$33888358, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33888358, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVW	R1, 404(RSP)
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R1;CBZW	R1, eu;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R6
ADD	$160, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);ADD	$20, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	$7, R8;BNE	et;MOVW	R5, 164(RSP);MOVD	R7, 1208(RSP);SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R2)(R4);SUB	$52, R5, R4;MOVWU	R4, R4;MOVD	$34333946, R6;MOVW	R6, (R2)(R4);SUB	$88, R5, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R2)(R4);SUB	$92, R5, R4;MOVWU	R4, R4;MOVD	$34726325, R6;MOVW	R6, (R2)(R4);SUB	$12, R5, R1;MOVW	R1, 668(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R0;CBZW	R0, er
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	es;er:
MOVD	m+0(FP), R0
es:;MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R1;MOVW	164(RSP), R5
MOVW	l0+8(FP), R6
et:;MOVW	R5, 64(R0);JMP	ev;eu:
MOVW	l0+8(FP), R6
ev:;MOVD	1192(RSP), R5;MOVW	(R2)(R5), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, ew;ADD	R7, R8, R7;ADD	$20, R7, R7;JMP	ex;ew:;MOVD	$36433344, R7;ex:;ADD	$59, R7, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;AND	R7, R1, R7;CMPW	$1, R7;BNE	fa;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	$5, R7;BNE	fa;MOVW	372(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;SUB	$128, R3, R3;MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVD	1168(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 112(RSP);MOVD	1184(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 108(RSP);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R3);MOVD	R6, R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn30895(SB);MOVW 24(RSP), R0;CBZW	R0, f4
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, ey;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R4, R6);MOVD	1192(RSP), R7;MOVW	(R5)(R7), R2;CMP	R6, R3;BHS	fv;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R4;CMP	R4, R3;BNE	fu;MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	ez;ey:;MOVD	R0, R3;MOVD	ZR, R0;ez:;MOVD	1192(RSP), R6;MOVW	(R5)(R6), R5;MOVW	708(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R0, R4;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn30442(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1160(RSP), R7;MOVW	(R6)(R7), R7;MOVD	1152(RSP), R8;MOVB	(R6)(R8), R8;MOVW	372(RSP), R9;SUB	$468, R9, R10;MOVWU	R10, R10;SUB	$472, R9, R11;MOVWU	R11, R11;SUB	$584, R9, R12;MOVWU	R12, R12;SUB	$580, R9, R13;MOVWU	R13, R13;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R10);MOVD	1216(RSP), R7;MOVW	(R6)(R7), R7;MOVW	812(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R11);MOVD	(R6)(R11), R7;MOVD	R7, (R6)(R12);MOVW	(R6)(R13), R7;TBNZ	$31, R7, f0;SUB	$584, R9, R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;MOVW	812(RSP), R8;MOVW	372(RSP), R9;f0:;SUB	$36, R9, R4;MOVW	64(R5), R7;MOVW	R7, 104(RSP);SUB	$32, R7, R3;MOVW	R3, 64(R5);MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R1;CBZW	R1, f1;MOVD	1144(RSP), R10;MOVW	(R6)(R10), R10;MOVWU	R10, R10;MOVW	(R6)(R10), R2;CBZW	R2, f1;ADD	$64, R4, R8;MOVWU	R8, R8;MOVWU	(R6)(R8), R8;ADD	$72, R4, R4;MOVWU	R4, R4;MOVWU	(R6)(R4), R4;ORR	R4<<32, R8, R4;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVWU	R3, R9;SUB	$24, R7, R7;MOVWU	R7, R7;MOVW	108(RSP), R10;MOVWU	R10, R10;MOVW	112(RSP), R11;MOVWU	R11, R11;ORR	R11<<32, R10, R10;MOVD	R10, (R6)(R8);MOVD	R10, (R6)(R9);MOVD	R4, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;MOVW	104(RSP), R7;MOVW	372(RSP), R9;f1:;SUB	$56, R9, R3;SUB	$48, R7, R4;MOVW	R4, 904(RSP);MOVW	R4, 64(R5);MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	R3, 876(RSP);SUB	$16, R7, R1;MOVD	R5, R0;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP);MOVW	876(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;CBNZW	R0, f2;MOVW	104(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$33935983, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP);MOVW	876(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;f2:
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	876(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, f3;MOVD	1104(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, f3;MOVD	1112(RSP), R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVWU	(R2)(R5), R5;MOVD	1120(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVWU	(R2)(R6), R6;ADD	$64, R3, R7;MOVWU	R7, R7;MOVWU	(R2)(R7), R7;ADD	$72, R3, R8;MOVWU	R8, R8;MOVWU	(R2)(R8), R8;ORR	R8<<32, R7, R7;MOVW	104(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);ORR	R6<<32, R5, R5;SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	904(RSP), R3;MOVWU	R3, R6;MOVD	R5, (R2)(R6);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30834(SB)
MOVD	m+0(FP), R0
f3:;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVD	$1, R1;JMP	f5;f4:
MOVD	m+0(FP), R0
MOVD	ZR, R1;f5:;MOVW	R1, 436(RSP);MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R0;JMP	bn;f6:;MOVD	R4, R0;MOVD	$33888358, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33888358, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVW	l0+8(FP), R2
ADD	$20, R2, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30899(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43605(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R0;CBZW	R0, cx
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$96, R6, R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
ADD	$160, R1, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$7, R8;BNE	f9;MOVW	R6, 136(RSP);MOVD	R7, 1208(RSP);SUB	$48, R6, R4;MOVWU	R4, R4;MOVD	$1, R7;MOVW	R7, (R5)(R4);SUB	$52, R6, R4;MOVWU	R4, R4;MOVD	$34333946, R7;MOVW	R7, (R5)(R4);SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	$2, R7;MOVW	R7, (R5)(R4);SUB	$92, R6, R4;MOVWU	R4, R4;MOVD	$34726325, R7;MOVW	R7, (R5)(R4);SUB	$12, R6, R1;MOVW	R1, 664(RSP);SUB	$52, R6, R2;SUB	$92, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R0;CBZW	R0, f7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);JMP	f8;f7:
MOVD	m+0(FP), R0
f8:;MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	136(RSP), R6;f9:;MOVW	R6, 64(R0);MOVD	R1, R6;MOVD	R5, R2;MOVD	1192(RSP), R5;fa:;MOVW	(R2)(R5), R7;ADD	$1, R7, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;TBZ	$5, R8, fc;MOVD	$33843455, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33843455, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);CBZW	R0, fb
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB);fb:
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R0;CBNZW	R0, fg
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1192(RSP), R5;MOVW	(R2)(R5), R7
MOVW	l0+8(FP), R6
fc:;ADD	$2, R7, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;MOVD	·_consts+80(SB), R8;ADD	R5<<2, R8, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	1168(RSP), R8;MOVW	(R2)(R8), R8;MOVW	R8, 424(RSP);MOVD	1184(RSP), R9;MOVW	(R2)(R9), R9;MOVW	R9, 420(RSP);CMPW	$10, R5;BEQ	fe;MOVD	R6, R1
MOVW	l1+12(FP), R2
MOVW	708(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30850(SB);MOVW 32(RSP), R0;CBZW	R0, cx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;SUB	$36, R5, R6;MOVW	64(R0), R7;SUB	$32, R7, R3;MOVW	R3, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R1;CBZW	R1, fd;MOVD	1144(RSP), R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, fd;MOVW	R7, 88(RSP);ADD	$64, R6, R5;MOVWU	R5, R5;MOVWU	(R4)(R5), R5;ADD	$72, R6, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R6;ORR	R6<<32, R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R6;MOVWU	R6, R6;MOVWU	R3, R8;SUB	$24, R7, R7;MOVWU	R7, R7;MOVW	420(RSP), R9;MOVWU	R9, R9;MOVW	424(RSP), R10;MOVWU	R10, R10;ORR	R10<<32, R9, R9;MOVD	R9, (R4)(R6);MOVD	R9, (R4)(R8);MOVD	R5, (R4)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;MOVW	88(RSP), R7;fd:;MOVW	R7, 64(R0);JMP	fr;fe:;MOVD	R6, R1
MOVW	l1+12(FP), R2
MOVW	708(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30849(SB);MOVW 32(RSP), R0;CBZW	R0, cx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;SUB	$36, R5, R6;MOVW	64(R0), R7;SUB	$32, R7, R3;MOVW	R3, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R1;CBZW	R1, ff;MOVD	1144(RSP), R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, ff;MOVW	R7, 128(RSP);ADD	$64, R6, R5;MOVWU	R5, R5;MOVWU	(R4)(R5), R5;ADD	$72, R6, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R6;ORR	R6<<32, R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R6;MOVWU	R6, R6;MOVWU	R3, R8;SUB	$24, R7, R7;MOVWU	R7, R7;MOVW	420(RSP), R9;MOVWU	R9, R9;MOVW	424(RSP), R10;MOVWU	R10, R10;ORR	R10<<32, R9, R9;MOVD	R9, (R4)(R6);MOVD	R9, (R4)(R8);MOVD	R5, (R4)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;MOVW	128(RSP), R7;ff:;MOVW	R7, 64(R0);JMP	fr;fg:
MOVD	m+0(FP), R0
MOVD	$33842404, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33842404, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);CBZW	R0, fh
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB);fh:
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R1;CBZW	R1, fj;MOVW	372(RSP), R5;MOVD	R2, R4;JMP	fr;fi:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fj:;MOVD	1192(RSP), R5;MOVW	(R2)(R5), R4;ADD	$2, R4, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;MOVD	·_consts+80(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	1168(RSP), R7;MOVW	(R2)(R7), R8;MOVW	R8, 124(RSP);MOVD	1184(RSP), R9;MOVW	(R2)(R9), R10;MOVW	R10, 120(RSP);CMPW	$10, R6;BNE	fk
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	708(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30849(SB);MOVW 32(RSP), R0;CBZW	R0, cx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fl;fk:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	708(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30850(SB);MOVW 32(RSP), R0;CBZW	R0, cx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;fl:;MOVW	372(RSP), R5;SUB	$36, R5, R6;MOVW	64(R0), R7;SUB	$32, R7, R3;MOVW	R3, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R1;CBZW	R1, fm;MOVD	1144(RSP), R8;MOVW	(R4)(R8), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R2;CBZW	R2, fm;MOVW	R7, 116(RSP);ADD	$64, R6, R5;MOVWU	R5, R5;MOVWU	(R4)(R5), R5;ADD	$72, R6, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R6;ORR	R6<<32, R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R6;MOVWU	R6, R6;MOVWU	R3, R8;SUB	$24, R7, R7;MOVWU	R7, R7;MOVW	120(RSP), R9;MOVWU	R9, R9;MOVW	124(RSP), R10;MOVWU	R10, R10;ORR	R10<<32, R9, R9;MOVD	R9, (R4)(R6);MOVD	R9, (R4)(R8);MOVD	R5, (R4)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30838(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;fm:;MOVW	R7, 64(R0);MOVD	$33842404, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33842404, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP);CBZW	R0, fn
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB);fn:
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R0;CBNZW	R0, fq
MOVD	m+0(FP), R0
MOVD	$33935983, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R1;MOVD	$33935983, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 144(RSP);SUB	$240, R2, R2;MOVW	R2, 64(R0);MOVW	168(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);CBNZW	R0, fo
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	144(RSP), R8;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	$10, R10;MOVW	R10, (R7)(R9);SUB	$60, R8, R9;MOVWU	R9, R9;MOVD	$34222925, R11;MOVW	R11, (R7)(R9);MOVD	1160(RSP), R9;MOVW	(R7)(R9), R9;MOVD	1152(RSP), R11;MOVB	(R7)(R11), R11;SUB	$96, R8, R12;MOVWU	R12, R12;MOVW	812(RSP), R13;MOVWU	R13, R14;SUB	$100, R8, R15;MOVWU	R15, R15;SUB	$136, R8, R16;MOVWU	R16, R16;SUB	$140, R8, R17;MOVWU	R17, R17;SUB	$176, R8, R19;MOVWU	R19, R19
MOVW	l0+8(FP), R20
ADD	$24, R20, R20;MOVWU	R20, R20;SUB	$180, R8, R21;MOVWU	R21, R21;SUB	$216, R8, R22;MOVWU	R22, R22;SUB	$220, R8, R23;MOVWU	R23, R23;SUB	$20, R8, R1;MOVW	R1, 704(RSP);SUB	$60, R8, R2;SUB	$100, R8, R3;SUB	$140, R8, R4;SUB	$180, R8, R5;SUB	$220, R8, R6;SUB	$16, R8, R24;MOVWU	R24, R24;MOVD	R24, 1208(RSP);SUB	$9, R8, R24;MOVWU	R24, R24;MOVD	R24, 1200(RSP);SUB	$4, R8, R24;MOVWU	R24, R24;MOVD	R24, 1136(RSP);SUB	$20, R8, R24;MOVWU	R24, R24;MOVD	R24, 1128(RSP);SUB	$8, R8, R24;MOVWU	R24, R24;MOVD	R24, 1096(RSP);SUB	$232, R8, R24;MOVWU	R24, R24;MOVD	R24, 1088(RSP);SUB	$232, R8, R8;MOVW	R8, 956(RSP);CMPW	$0, R11;CSEL	LT, R9, R11, R8;MOVW	R8, (R7)(R12);MOVW	(R7)(R14), R8;CSEL	LT, R8, R13, R8;MOVW	R8, (R7)(R15);MOVW	R10, (R7)(R16);MOVD	$34222740, R8;MOVW	R8, (R7)(R17);MOVD	1216(RSP), R8;MOVW	(R7)(R8), R8;MOVD	1176(RSP), R9;MOVB	(R7)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R7)(R19);MOVW	(R7)(R20), R8;MOVW	168(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R7)(R21);MOVD	$2, R8;MOVW	R8, (R7)(R22);MOVD	$33935751, R8;MOVW	R8, (R7)(R23);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1208(RSP), R8;MOVW	(R7)(R8), R8;MOVD	1200(RSP), R9;MOVB	(R7)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVD	1136(RSP), R9;MOVW	R8, (R7)(R9);MOVD	1128(RSP), R8;MOVW	(R7)(R8), R8;MOVW	704(RSP), R9;CSEL	LT, R8, R9, R8;MOVD	1096(RSP), R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;MOVD	1088(RSP), R9;MOVD	R8, (R7)(R9)
MOVW	l0+8(FP), R1
MOVW	956(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30886(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	fp;fo:
MOVW	l0+8(FP), R2
ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43616(SB);fp:;MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	408(RSP), R0;CBNZW	R0, fi;JMP	cx;fq:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R5;fr:;SUB	$56, R5, R3;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$48, R5, R6;MOVW	R6, 900(RSP);MOVW	R6, 64(R0);MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 872(RSP);SUB	$16, R5, R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP);MOVW	872(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0;CBNZW	R0, fs;MOVW	84(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$33935983, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVW	872(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30898(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;fs:
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	872(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ft;MOVD	1104(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ft;MOVD	1112(RSP), R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVWU	(R2)(R5), R5;MOVD	1120(RSP), R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVWU	(R2)(R6), R6;ADD	$64, R3, R7;MOVWU	R7, R7;MOVWU	(R2)(R7), R7;ADD	$72, R3, R8;MOVWU	R8, R8;MOVWU	(R2)(R8), R8;ORR	R8<<32, R7, R7;MOVW	84(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	R7, (R2)(R9);ORR	R6<<32, R5, R5;SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	900(RSP), R3;MOVWU	R3, R6;MOVD	R5, (R2)(R6);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30834(SB)
MOVD	m+0(FP), R0
ft:;MOVW	84(RSP), R2;MOVW	R2, 64(R0);MOVD	$1, R0;JMP	bn;fu:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);fv:;CALL	Tbnd(SB);fw:;HINT	$0;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;JMP	fz;g0:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);g1:;CALL	Tbnd(SB);g2:;ADD	$8, R6, R6;SUB	$1, R5, R5;g3:;CBZW	R5, g4;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BGT	g2;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BLE	g2;JMP	g5;g4:;MOVD	ZR, R6;g5:;CBZW	R6, g6;MOVD	1192(RSP), R6;MOVD	R4, R5;MOVD	$1, R0;MOVD	R3, R4;JMP	d7;g6:;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R5, R2, R5;ADD	$116, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, g7;MOVD	ZR, R6;JMP	g8;g7:;ADD	$1, R0, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;AND	$8, R6, R6;CMPW	$0, R6;CSEL	EQ, R0, ZR, R6;g8:;MOVD	R6, R0;JMP	d5;g9:;ADD	R1, R12, R12;ADD	$8, R12, R4;ADD	$8, R1, R1;ga:;MOVW	R1, 476(RSP);BIC	R8, R4, R12;MOVW	R12, 632(RSP);ADD	R7, R12, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVD	R13, 992(RSP);UBFX	$25, R0, $7, R14;MOVD	$72340172838076673, R15;MUL	R14, R15, R14;EOR	R13, R14, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	gc;gb:;MOVD	1040(RSP), R16;SUB	$1, R16, R17;AND	R17, R16, R14;MOVW	488(RSP), R0;MOVW	476(RSP), R1;MOVD	R3, R2;MOVW	484(RSP), R5;MOVW	804(RSP), R6;MOVW	480(RSP), R7;MOVD	1080(RSP), R8;MOVW	256(RSP), R9;MOVD	1088(RSP), R10;MOVW	956(RSP), R11;MOVW	632(RSP), R12;MOVD	992(RSP), R13;MOVD	$72340172838076673, R15;MOVD	R4, R3;gc:;CBZ	R14, gd;MOVD	R14, 1040(RSP);SUB	$12, R9, R4;MOVWU	R4, R4;ADD	$28, R6, R6;MOVW	R6, (R3)(R4);SUB	$28, R9, R4;MOVW	R4, (R3)(R10);SUB	R5, R7, R3;RBIT	R14, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R12, R4;BIC	R8, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 520(RSP);MOVD	R2, R0;MOVD	R11, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gb;JMP	ge;gd:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	g9;JMP	gg;ge:;MOVW	520(RSP), R0;gf:;MOVW	804(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;MOVD	R3, R0
MOVW	l0+8(FP), R6
MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVW	372(RSP), R9;MOVD	1136(RSP), R10;MOVD	1200(RSP), R11;MOVD	1128(RSP), R12;MOVW	256(RSP), R13;MOVW	564(RSP), R14;MOVW	616(RSP), R17;MOVD	1096(RSP), R19;MOVD	R5, R1;MOVD	R4, R5;JMP	gi;gg:;MOVD	R2, R0
MOVW	l0+8(FP), R6
MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVD	1136(RSP), R10;MOVD	1200(RSP), R11;MOVD	1128(RSP), R12;MOVD	R9, R13;MOVW	564(RSP), R14;MOVW	616(RSP), R17;MOVD	1096(RSP), R19;MOVD	R3, R5;MOVW	372(RSP), R9;gh:;MOVD	ZR, R1;gi:;MOVW	R13, 64(R0);MOVD	1192(RSP), R13;MOVW	R1, (R5)(R13);CBZW	R1, gj;MOVD	R0, R4;MOVD	R13, R6;MOVD	ZR, R0;JMP	d7;gj:;MOVB	(R5)(R12), R4;TBNZ	$31, R4, gk;MOVD	1208(RSP), R4;MOVW	(R5)(R4), R15;SUB	$120, R9, R16;MOVWU	R16, R16;MOVW	R15, (R5)(R16);MOVWU	R14, R15;MOVD	(R5)(R15), R15;MOVW	812(RSP), R16;MOVWU	R16, R20;MOVD	R15, (R5)(R20);JMP	gl;gk:;MOVWU	R14, R4;MOVW	(R5)(R4), R2;MOVW	(R5)(R10), R3;MOVW	812(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	372(RSP), R9;MOVW	812(RSP), R16;gl:;MOVWU	R16, R4;MOVD	R4, 1088(RSP);MOVW	(R5)(R4), R4;MOVD	1152(RSP), R6;MOVB	(R5)(R6), R6;MOVD	1160(RSP), R7;MOVW	(R5)(R7), R5;SUB	$404, R9, R7;MOVWU	R7, R7;MOVD	R7, 1072(RSP);SUB	$408, R9, R7;MOVWU	R7, R7;MOVD	R7, 1064(RSP);SUB	$496, R9, R7;MOVWU	R7, R7;MOVD	R7, 1056(RSP);SUB	$496, R9, R7;MOVWU	R7, R7;MOVD	R7, 1048(RSP);CMPW	$0, R6;CSEL	LT, R4, R16, R2;CSEL	LT, R5, R6, R3;MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1152(RSP), R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	1072(RSP), R8;MOVW	R6, (R4)(R8);MOVD	1088(RSP), R6;MOVW	(R4)(R6), R8;MOVW	812(RSP), R1;CSEL	LT, R8, R1, R8;MOVD	1064(RSP), R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R9), R8;MOVD	1056(RSP), R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 212(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVD	1096(RSP), R9;MOVW	(R4)(R9), R10;MOVW	616(RSP), R11;ADD	R11, R10, R10;ADD	$116, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVW	R10, 800(RSP);MOVD	1048(RSP), R12;MOVD	(R4)(R12), R12;SUB	$24, R8, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);SUB	$28, R8, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$8, R10, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;TST	$62, R13;BNE	gn;LSR	$15, R13, R12;CBZW	R12, gw;SUB	$12, R8, R3;MOVWU	R3, R3;ADD	$28, R10, R5;MOVW	R5, (R4)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;SUB	$28, R8, R5;MOVW	R5, (R4)(R3);ADD	$16, R10, R2;MOVW	R2, 516(RSP);SUB	$16, R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gm;MOVW	516(RSP), R0;JMP	gu;gm:;MOVD	R3, R0;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVW	212(RSP), R8;MOVD	1096(RSP), R9;MOVW	616(RSP), R11;JMP	gw;gn:;MOVD	R13, 984(RSP);SUB	$20, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVD	(R4)(R12), R2;SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	R3, 1072(RSP);MOVD	R2, (R4)(R3);SUB	$16, R8, R1;MOVW	R1, 956(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29442(SB);MOVW 24(RSP), R0;MOVW	R0, 512(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	984(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 508(RSP);MOVW	800(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 1080(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 504(RSP);EOR	R4, R0, R4;MOVW	212(RSP), R9;MOVD	1072(RSP), R10;MOVW	956(RSP), R11;MOVD	ZR, R1;JMP	gp;go:;ADD	R1, R4, R12;ADD	$8, R12, R4;ADD	$8, R1, R1;gp:;MOVW	R1, 500(RSP);BIC	R8, R4, R4;MOVW	R4, 628(RSP);ADD	R7, R4, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;MOVD	R12, 976(RSP);UBFX	$25, R0, $7, R13;MOVD	$72340172838076673, R14;MUL	R14, R13, R13;EOR	R12, R13, R15;EON	R12, R13, R13;MOVD	$72340172838076673, R16;SUB	R16, R15, R15;AND	R13, R15, R13;AND	$-9187201950435737472, R13, R13;JMP	gr;gq:;MOVD	1032(RSP), R15;SUB	$1, R15, R16;AND	R16, R15, R13;MOVW	512(RSP), R0;MOVW	500(RSP), R1;MOVD	R3, R2;MOVW	508(RSP), R5;MOVW	800(RSP), R6;MOVW	504(RSP), R7;MOVD	1080(RSP), R8;MOVW	212(RSP), R9;MOVD	1072(RSP), R10;MOVW	956(RSP), R11;MOVD	976(RSP), R12;MOVD	$72340172838076673, R14;MOVD	R4, R3;MOVW	628(RSP), R4;gr:;CBZ	R13, gs;MOVD	R13, 1032(RSP);SUB	$12, R9, R12;MOVWU	R12, R12;ADD	$28, R6, R6;MOVW	R6, (R3)(R12);SUB	$28, R9, R6;MOVW	R6, (R3)(R10);SUB	R5, R7, R3;RBIT	R13, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R4, R4;BIC	R8, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 496(RSP);MOVD	R2, R0;MOVD	R11, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gq;JMP	gt;gs:;MVN	R12, R13;AND	R13<<6, R12, R12;TST	$-9187201950435737472, R12;BEQ	go;JMP	gv;gt:;MOVW	496(RSP), R0;gu:;MOVW	800(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;MOVD	R3, R0;MOVW	812(RSP), R1;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVW	212(RSP), R8;MOVD	1096(RSP), R9;MOVW	616(RSP), R11;MOVD	R5, R2;MOVD	1160(RSP), R5;JMP	gx;gv:;MOVD	R2, R0;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	R9, R8;MOVD	1096(RSP), R9;MOVW	616(RSP), R11;MOVD	R3, R4;gw:;MOVD	ZR, R2;gx:;MOVW	R8, 64(R0);MOVD	1192(RSP), R8;MOVW	R2, (R4)(R8);CBZW	R2, he;MOVW	64(R0), R10;MOVW	R10, 796(RSP);SUB	$64, R10, R12;MOVW	R12, 64(R0);ADD	$2, R2, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;CMPW	$10, R12;BEQ	gy;MOVD	ZR, R3;JMP	h5;gy:;MOVW	R2, 288(RSP);ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3, R2, R3;MOVW	R3, 956(RSP);ADD	$8, R3, R3;MOVWU	R3, R3;MOVHU	(R4)(R3), R3;MOVH	R3, 78(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0;MOVHU	78(RSP), R2;MOVW	R2, 780(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R0, R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	796(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$36, R6, R7;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVWU	R7, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$48, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$28, R6, R1;MOVW	R1, 624(RSP);SUB	$48, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$17, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$12, R3, R7;MOVWU	R7, R7;SUB	$16, R3, R8;MOVWU	R8, R8;MOVW	780(RSP), R9;MVN	R9, R10;MOVW	956(RSP), R11;ADD	R10, R11, R10;ADD	$8, R10, R10;MOVW	(R2)(R4), R4;MOVW	R9, (R2)(R7);MOVW	R10, (R2)(R8);CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R9, R5;BNE	h4;CMPW	$0, R6;MOVW	624(RSP), R5;CSEL	LT, R4, R5, R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R9, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R0;CBZW	R0, gz
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVW	796(RSP), R10;MOVW	616(RSP), R11;MOVD	ZR, R3;JMP	h5;gz:
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	288(RSP), R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R0, R4;ADD	$12, R4, R4;ADD	R5, R1, R5;ADD	$12, R5, R5;CMPW	R4, R5;BEQ	h0;MOVD	R2, R0;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVW	796(RSP), R10;MOVW	616(RSP), R11;MOVD	R3, R4;MOVD	ZR, R3;JMP	h5;h0:;ADD	$1, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 77(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, h1;ADD	R4, R0, R4;ADD	$16, R4, R4;JMP	h2;h1:;MOVD	ZR, R4;h2:;MOVBU	77(RSP), R5;TBNZ	$3, R5, h3;MOVW	288(RSP), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R5, R4;CSET	EQ, R5;MOVD	R2, R0;MOVW	812(RSP), R1;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVW	796(RSP), R10;MOVW	616(RSP), R11;MOVD	R3, R4;MOVD	R5, R3;MOVD	1160(RSP), R5;JMP	h5;h3:;MOVW	R4, 620(RSP);MOVD	R2, R0;MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn244(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	620(RSP), R3;CMPW	R3, R0;CSET	EQ, R3;MOVD	R2, R0;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVW	796(RSP), R10;MOVW	616(RSP), R11;JMP	h5;h4:;MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVW	796(RSP), R10;MOVW	616(RSP), R11;MOVD	ZR, R3;h5:;MOVW	R10, 64(R0);CBNZW	R3, h6;MOVD	1136(RSP), R10;MOVD	1128(RSP), R14;MOVW	372(RSP), R17;MOVD	1200(RSP), R21;JMP	hd;h6:;MOVW	(R4)(R8), R12;CBZW	R12, he;SUB	$16, R10, R13;MOVW	R13, 64(R0);ADD	$2, R12, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;AND	$254, R13, R13;CMPW	$10, R13;BNE	h8;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;CBZW	R13, h7;MOVW	R12, 856(RSP);SUB	$4, R10, R3;MOVWU	R3, R3;MOVW	R12, (R4)(R3);SUB	$4, R10, R2;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVW	796(RSP), R10;MOVW	616(RSP), R11;MOVW	856(RSP), R12;h7:;ADD	$32, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	h9;h8:;MOVD	ZR, R12;h9:;MOVW	R10, 64(R0);MOVD	1136(RSP), R10;MOVW	(R4)(R10), R13;MOVD	1128(RSP), R14;MOVB	(R4)(R14), R15;ADD	$8, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	R16, R12, R12;ADD	$8, R12, R16;MOVWU	R16, R16;MOVHU	(R4)(R16), R16;MOVW	372(RSP), R17;SUB	$244, R17, R19;MOVWU	R19, R19;SUB	$248, R17, R20;MOVWU	R20, R20;MVN	R16, R21;ADD	R21, R12, R12;ADD	$8, R12, R12;MOVD	1200(RSP), R21;MOVW	(R4)(R21), R22;MOVW	R16, (R4)(R19);MOVW	R12, (R4)(R20);CMPW	$0, R15;CSEL	LT, R13, R15, R12;CMPW	R16, R12;BNE	hd;CMPW	$0, R15;MOVW	564(RSP), R5;CSEL	LT, R22, R5, R5;SUB	$164, R17, R6;MOVWU	R6, R6;MOVW	R16, (R4)(R6);SUB	$168, R17, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$504, R17, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$248, R17, R5;SUB	$504, R17, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R6, R5;MOVW	(R4)(R5), R2;SUB	$500, R17, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 776(RSP);MOVW	(R4)(R19), R4;MOVW	R4, 772(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	772(RSP), R4;MOVW	776(RSP), R5;CMPW	R5, R4;CBNZW	R0, hb;BNE	ha;MOVD	ZR, R0;JMP	hb;ha:;MOVD	$-1, R2;MOVD	$1, R3;CSEL	LO, R2, R3, R0;hb:;CBNZW	R0, hc
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;JMP	he;hc:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	812(RSP), R1;MOVD	1160(RSP), R5;MOVD	1088(RSP), R6;MOVD	1152(RSP), R7;MOVD	1192(RSP), R8;MOVD	1096(RSP), R9;MOVD	1136(RSP), R10;MOVW	616(RSP), R11;MOVD	1128(RSP), R14;MOVW	372(RSP), R17;MOVD	1200(RSP), R21;hd:;MOVW	ZR, (R4)(R8);he:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1192(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, hf
MOVW	l0+8(FP), R5
JMP	hk;hf:
MOVW	l0+8(FP), R5
ADD	$144, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, hk;MOVD	1128(RSP), R4;MOVB	(R2)(R4), R6;TBNZ	$31, R6, hg;MOVD	1208(RSP), R6;MOVW	(R2)(R6), R6;MOVW	372(RSP), R7;SUB	$120, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVW	564(RSP), R6;MOVWU	R6, R8;MOVD	(R2)(R8), R8;MOVD	1088(RSP), R9;MOVD	R8, (R2)(R9);JMP	hh;hg:;MOVW	564(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	1136(RSP), R5;MOVW	(R2)(R5), R3;MOVW	812(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	372(RSP), R7;MOVD	1088(RSP), R9;hh:;MOVW	(R2)(R9), R4;MOVD	1152(RSP), R5;MOVB	(R2)(R5), R5;MOVD	1160(RSP), R6;MOVW	(R2)(R6), R6;SUB	$412, R7, R8;MOVWU	R8, R8;MOVD	R8, 1208(RSP);SUB	$416, R7, R8;MOVWU	R8, R8;MOVD	R8, 1072(RSP);SUB	$512, R7, R8;MOVWU	R8, R8;MOVD	R8, 1064(RSP);SUB	$512, R7, R7;MOVWU	R7, R7;MOVD	R7, 1056(RSP);CMPW	$0, R5;MOVW	812(RSP), R7;CSEL	LT, R4, R7, R2;CSEL	LT, R6, R5, R3;MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1208(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	812(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1072(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	1064(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R3;MOVW	R3, 64(R0);MOVD	1056(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	1096(RSP), R5;MOVW	(R4)(R5), R5;MOVW	616(RSP), R2;ADD	R2, R5, R5;ADD	$116, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R3, R5;MOVD	R6, (R4)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29440(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, hi;ADD	$1, R0, R2;MOVWU	R2, R2;MOVBU	(R5)(R2), R2;AND	$8, R2, R2;CMPW	$0, R2;CSEL	EQ, R0, ZR, R2;JMP	hj;hi:;MOVD	ZR, R2;hj:;MOVW	216(RSP), R3;MOVW	R3, 64(R4);MOVD	1192(RSP), R3;MOVW	R2, (R5)(R3);MOVD	R4, R0;MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1192(RSP), R3;MOVW	(R2)(R3), R4
MOVW	l0+8(FP), R5
hk:;CBZW	R4, hl;MOVD	R0, R4;MOVD	R3, R6;MOVD	R2, R5;JMP	d6;hl:;MOVD	1136(RSP), R6;MOVW	(R2)(R6), R6;MOVD	1128(RSP), R7;MOVB	(R2)(R7), R7;MOVW	372(RSP), R8;SUB	$420, R8, R9;MOVWU	R9, R9;SUB	$424, R8, R10;MOVWU	R10, R10;SUB	$520, R8, R11;MOVWU	R11, R11;SUB	$520, R8, R12;MOVWU	R12, R12;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R9);MOVD	1200(RSP), R6;MOVW	(R2)(R6), R7;MOVW	564(RSP), R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R2)(R10);MOVD	(R2)(R10), R7;MOVD	R7, (R2)(R11);MOVW	64(R0), R7;MOVW	R7, 220(RSP);SUB	$32, R7, R10;MOVW	R10, 924(RSP);MOVW	R10, 64(R0);MOVD	(R2)(R12), R11;MOVD	R11, 960(RSP);MOVD	ZR, R1;JMP	hn;hm:;MOVW	852(RSP), R12;ADD	$1, R12, R1;MOVD	1192(RSP), R3
MOVW	l0+8(FP), R5
MOVD	1200(RSP), R6;MOVW	220(RSP), R7;MOVW	372(RSP), R8;MOVW	564(RSP), R9;MOVW	924(RSP), R10;MOVD	960(RSP), R11;MOVD	R4, R2;hn:;MOVW	616(RSP), R12;ADD	$88, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CMPW	R13, R1;BGE	hp;MOVW	R13, 448(RSP);MOVW	R1, 852(RSP);SUB	$24, R7, R4;MOVD	R12, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn135(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	960(RSP), R7;MOVD	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LSR	$32, R7, R8;CMPW	R8, R6;BNE	hm;SUB	$24, R5, R3;MOVWU	R3, R3;MOVWU	(R4)(R3), R3;MOVW	924(RSP), R2;MOVWU	R2, R7;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$16, R5, R1;MOVWU	R6, R5;ORR	R5<<32, R3, R3;MOVD	R3, (R4)(R7);MOVD	R3, (R4)(R8);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	852(RSP), R5;MOVW	448(RSP), R6;CMPW	R6, R5;CBZW	R0, ho;MOVD	R3, R0;MOVW	220(RSP), R5;MOVD	960(RSP), R7;JMP	hm;ho:;MOVD	R3, R0;MOVD	1192(RSP), R3
MOVW	l0+8(FP), R5
MOVD	1200(RSP), R6;MOVW	220(RSP), R7;MOVW	372(RSP), R8;MOVW	564(RSP), R9;MOVW	616(RSP), R12;MOVD	R4, R2;hp:;MOVW	R7, 64(R0);CSET	LT, R7;MOVD	R0, R4;MOVD	R3, R6;MOVD	R2, R5;MOVD	R7, R0;JMP	d7;hq:;SUB	R12, R13, R0;ADD	$1, R6, R6;hr:;CMPW	R9, R6;CSET	HS, R11;BHS	ht;MOVWU	R6, R12;MOVBU	(R5)(R12), R12;MOVD	·_consts+64(SB), R13;ADD	R13, R12, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;CMPW	R10, R12;BGE	ht;CMPW	R8, R0;BLT	hs;MULW	R0, R10, R13;ORR	$-2147483648, R12, R14;CMPW	R13, R14;BLE	hq;MOVD	$-2147483648, R0;JMP	ht;hs:;MOVD	$-2147483648, R0;ht:;MOVD	1136(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R11, R0;JMP	cy;hu:;ADD	R12, R13, R0;ADD	$1, R6, R6;hv:;CMPW	R9, R6;CSET	HS, R11;BHS	ht;MOVWU	R6, R12;MOVBU	(R5)(R12), R12;MOVD	·_consts+64(SB), R13;ADD	R13, R12, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;CMPW	R10, R12;BGE	ht;CMPW	R8, R0;BGT	hw;MULW	R0, R10, R13;EOR	$2147483647, R12, R14;CMPW	R13, R14;BGE	hu;MOVD	$2147483647, R0;JMP	ht;hw:;MOVD	$2147483647, R0;JMP	ht;hx:;MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVD	ZR, R0;JMP	bn;hy:;MOVW	280(RSP), R6;MOVW	R6, 64(R3);MOVD	R4, R5;MOVD	R3, R4;hz:;MOVD	1192(RSP), R6;MOVW	R0, (R5)(R6);MOVWU	944(RSP), R7;MOVWU	940(RSP), R8;MOVW	372(RSP), R9;SUB	$120, R9, R10;MOVWU	R10, R10;ORR	R7<<32, R8, R7;MOVD	R7, (R5)(R10);SUB	$128, R9, R7;MOVWU	R7, R7;MOVD	968(RSP), R8;MOVD	R8, (R5)(R7);MOVW	64(R4), R8;SUB	$16, R8, R3;MOVW	R3, 64(R4);CBZW	R0, i0;SUB	$40, R9, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R1;CBZW	R1, i0;MOVD	R7, 1208(RSP);MOVW	R8, 284(RSP);MOVD	(R5)(R10), R6;SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	812(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVWU	R3, R7;MOVD	R6, (R5)(R7);MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30837(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	1192(RSP), R6;MOVD	1208(RSP), R7;MOVW	284(RSP), R8;MOVW	372(RSP), R9;i0:;MOVW	R8, 64(R4);MOVW	(R5)(R6), R3;CBNZW	R3, i3
MOVW	l0+8(FP), R3
ADD	$145, R3, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, i1;ADD	$146, R3, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;TBZ	$0, R8, i2;i1:;MOVD	1160(RSP), R3;MOVD	$20, R6;MOVW	R6, (R5)(R3);MOVD	$34221267, R3;MOVW	R3, (R5)(R7);SUB	$12, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$5, R9, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$164, R9, R7;MOVWU	R7, R7;SUB	$168, R9, R8;MOVWU	R8, R8;SUB	$244, R9, R10;MOVWU	R10, R10;SUB	$248, R9, R11;MOVWU	R11, R11;MOVW	616(RSP), R12;ADD	$8, R12, R13;MOVWU	R13, R13;SUB	$340, R9, R14;MOVWU	R14, R14;SUB	$344, R9, R15;MOVWU	R15, R15;SUB	$380, R9, R16;MOVWU	R16, R16;SUB	$384, R9, R17;MOVWU	R17, R17;SUB	$184, R9, R1;MOVW	R1, 644(RSP);MOVW	812(RSP), R19;MOVWU	R19, R19;SUB	$168, R9, R20;MOVWU	R20, R20;SUB	$248, R9, R21;MOVWU	R21, R21;SUB	$344, R9, R22;MOVWU	R22, R22;SUB	$384, R9, R23;MOVWU	R23, R23;SUB	$180, R9, R24;MOVWU	R24, R24;MOVD	R24, 1208(RSP);SUB	$173, R9, R24;MOVWU	R24, R24;MOVD	R24, 1136(RSP);SUB	$388, R9, R24;MOVWU	R24, R24;MOVD	R24, 1128(RSP);SUB	$184, R9, R24;MOVWU	R24, R24;MOVD	R24, 1096(RSP);SUB	$392, R9, R24;MOVWU	R24, R24;MOVD	R24, 1088(RSP);SUB	$560, R9, R24;MOVWU	R24, R24;MOVD	R24, 1072(RSP);SUB	$560, R9, R9;MOVWU	R9, R9;MOVD	R9, 1064(RSP);CMPW	$0, R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R7);MOVD	1200(RSP), R3;MOVW	(R5)(R3), R3;MOVW	956(RSP), R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R8);MOVD	$50, R3;MOVW	R3, (R5)(R10);MOVD	$34221914, R3;MOVW	R3, (R5)(R11);MOVW	(R5)(R13), R3;ADD	R12, R3, R3;ADD	$10, R3, R6;MOVWU	R6, R6;MOVHU	(R5)(R6), R6;MOVW	R6, (R5)(R14);MVN	R6, R6;ADD	R6, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R5)(R15);MOVD	$2, R3;MOVW	R3, (R5)(R16);MOVD	$33935751, R3;MOVW	R3, (R5)(R17);MOVW	64(R4), R3;MOVW	R3, 640(RSP);SUB	$64, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R19), R6;SUB	$48, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R20), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R21), R6;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R22), R6;SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R23), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$48, R3, R6;SUB	$8, R3, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	640(RSP), R4;MOVW	R4, 64(R0);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1136(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1128(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1096(RSP), R4;MOVW	(R3)(R4), R4;MOVW	644(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1088(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	1072(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1064(RSP), R6;MOVD	(R3)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1184(RSP), R7;MOVW	(R3)(R7), R2;MOVWU	R5, R7;MOVD	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30884(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
JMP	i3;i2:;MOVD	1160(RSP), R3;MOVD	$11, R6;MOVW	R6, (R5)(R3);MOVD	$34221288, R3;MOVW	R3, (R5)(R7);SUB	$12, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$5, R9, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$164, R9, R7;MOVWU	R7, R7;SUB	$168, R9, R8;MOVWU	R8, R8;SUB	$244, R9, R10;MOVWU	R10, R10;SUB	$248, R9, R11;MOVWU	R11, R11;MOVW	616(RSP), R12;ADD	$8, R12, R13;MOVWU	R13, R13;SUB	$340, R9, R14;MOVWU	R14, R14;SUB	$344, R9, R15;MOVWU	R15, R15;SUB	$380, R9, R16;MOVWU	R16, R16;SUB	$384, R9, R17;MOVWU	R17, R17;SUB	$184, R9, R1;MOVW	R1, 652(RSP);MOVW	812(RSP), R19;MOVWU	R19, R19;SUB	$168, R9, R20;MOVWU	R20, R20;SUB	$248, R9, R21;MOVWU	R21, R21;SUB	$344, R9, R22;MOVWU	R22, R22;SUB	$384, R9, R23;MOVWU	R23, R23;SUB	$180, R9, R24;MOVWU	R24, R24;MOVD	R24, 1216(RSP);SUB	$173, R9, R24;MOVWU	R24, R24;MOVD	R24, 1208(RSP);SUB	$300, R9, R24;MOVWU	R24, R24;MOVD	R24, 1192(RSP);SUB	$184, R9, R24;MOVWU	R24, R24;MOVD	R24, 1176(RSP);SUB	$304, R9, R24;MOVWU	R24, R24;MOVD	R24, 1160(RSP);SUB	$552, R9, R24;MOVWU	R24, R24;MOVD	R24, 1152(RSP);SUB	$552, R9, R9;MOVWU	R9, R9;MOVD	R9, 1144(RSP);CMPW	$0, R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R7);MOVD	1200(RSP), R3;MOVW	(R5)(R3), R3;MOVW	956(RSP), R6;CSEL	LT, R3, R6, R3;MOVW	R3, (R5)(R8);MOVD	$44, R3;MOVW	R3, (R5)(R10);MOVD	$34221965, R3;MOVW	R3, (R5)(R11);MOVW	(R5)(R13), R3;ADD	R12, R3, R3;ADD	$10, R3, R6;MOVWU	R6, R6;MOVHU	(R5)(R6), R6;MOVW	R6, (R5)(R14);MVN	R6, R6;ADD	R6, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R5)(R15);MOVD	$2, R3;MOVW	R3, (R5)(R16);MOVD	$33935751, R3;MOVW	R3, (R5)(R17);MOVW	64(R4), R3;MOVW	R3, 648(RSP);SUB	$64, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R19), R6;SUB	$48, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R20), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R21), R6;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R22), R6;SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R23), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$8, R3, R6;MOVWU	R6, R6;SUB	$48, R3, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	648(RSP), R4;MOVW	R4, 64(R0);MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1208(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1192(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1176(RSP), R4;MOVW	(R3)(R4), R4;MOVW	652(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	1152(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1144(RSP), R6;MOVD	(R3)(R6), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1184(RSP), R7;MOVW	(R3)(R7), R2;MOVWU	R5, R7;MOVD	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30845(SB);MOVW	244(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	hx;i3:;MOVD	R4, R0;MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1192(RSP), R6;MOVW	372(RSP), R9;MOVD	ZR, R0;JMP	da;i4:;SUB	$1, R5, R5;ADD	$56, R6, R6;i5:;CBZW	R5, i7;MOVWU	R1, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R8;ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R7, R9;BNE	i4;ADD	$2, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CMPW	$11, R9;BNE	i4;ADD	$40, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$3, R9;BEQ	i4;ADD	$1, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;TBNZ	$5, R9, i4;MOVW	R8, 808(RSP);MOVW	R5, 660(RSP);MOVW	R6, 656(RSP);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	784(RSP), R4;CMPW	R4, R0;BEQ	i6;MOVD	R4, R0;MOVW	552(RSP), R1;MOVW	660(RSP), R5;MOVW	656(RSP), R6;MOVW	832(RSP), R7;MOVD	R3, R4;MOVD	R2, R3;JMP	i4;i6:;MOVW	808(RSP), R0;MOVD	R3, R4;MOVD	R2, R3;JMP	hy;i7:;MOVD	R3, R0;MOVW	372(RSP), R7;MOVW	956(RSP), R11;MOVD	R4, R3;MOVW	280(RSP), R4;i8:;MOVD	ZR, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	hy;i9:;MOVD	R5, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ia:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40624(SB), $832-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R2;MOVW	64(R0), R7;SUB	$480, R7, R8;MOVW	R8, 480(RSP);MOVW	R8, 64(R0);MOVWU	R3, R9;MOVD	R9, 808(RSP);MOVW	(R2)(R9), R10;ADD	$280, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVW	R11, 424(RSP);SUB	$256, R7, R12;MOVWU	R12, R12;MOVD	R12, 800(RSP);MOVW	R11, (R2)(R12);ADD	$284, R10, R10;MOVWU	R10, R10;SUB	$252, R7, R13;MOVWU	R13, R13;MOVD	R13, 792(RSP);MOVW	(R2)(R10), R10;MOVW	R10, (R2)(R13);CBZW	R10, a0;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R14;ADD	$1, R14, R14;MOVW	R14, (R2)(R10);a0:
MOVD	R0, m+0(FP)
MOVW	R7, 284(RSP);SUB	$256, R7, R1;MOVW	R1, 520(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R1;CBZW	R1, aa;MOVD	808(RSP), R4;MOVW	(R2)(R4), R5;ADD	$260, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, a9;ADD	$280, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	800(RSP), R7;MOVW	R3, (R2)(R7);ADD	$284, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	792(RSP), R8;MOVW	R5, (R2)(R8);CBZW	R5, a1;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R5);MOVW	(R2)(R4), R5;ADD	$260, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;a1:;MOVW	284(RSP), R4;SUB	$124, R4, R5;MOVW	R5, 584(RSP);SUB	$112, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);SUB	$116, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$120, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVWU	R5, R3;MOVW	ZR, (R2)(R3);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$180, R3, R4;MOVW	R4, 104(RSP);SUB	$172, R3, R5;MOVWU	R5, R5
MOVW	l5+28(FP), R6
MOVW	R6, (R2)(R5);SUB	$176, R3, R5;MOVWU	R5, R5
MOVW	l4+24(FP), R7
MOVW	R7, (R2)(R5);MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R2)(R4);SUB	$168, R3, R1;MOVW	R1, 644(RSP);MOVD	R5, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21211(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVW	(R2)(R3), R4;MOVW	284(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$132, R5, R4;MOVWU	R4, R4
MOVW	l4+24(FP), R6
MOVW	R6, (R2)(R4);SUB	$136, R5, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R2)(R4);MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 300(RSP);SUB	$16, R4, R5;MOVW	R5, 516(RSP);MOVW	R5, 64(R0);ADD	$24, R3, R1;SUB	$4, R4, R3;MOVW	R3, 640(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 784(RSP);MOVD	$172, R5;MOVW	R5, (R2)(R4);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R3;MOVW	R3, 64(R0);MOVD	808(RSP), R3;MOVW	(R2)(R3), R3;MOVW	516(RSP), R4;MOVW	R4, 64(R0);MOVD	784(RSP), R4;MOVD	$14133, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVW	300(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	284(RSP), R2;SUB	$352, R2, R1;MOVW	R1, 96(RSP);MOVD	$33802996, R2;MOVD	$2008, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 540(RSP);MOVD	R0, R1;MOVD	$34336675, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$8, R3, R4;SUB	$12, R3, R5;MOVWU	R5, R5;SUB	$24, R3, R6;SUB	$16, R3, R7;MOVW	R7, 92(RSP);MOVW	284(RSP), R7;SUB	$245, R7, R7;MOVWU	R7, R7;MOVD	R7, 784(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 776(RSP);MOVW	520(RSP), R1;MOVWU	R1, R3;MOVD	R3, 768(RSP);MOVWU	R4, R3;MOVD	R3, 760(RSP);MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$1, R3;MOVB	R3, (R2)(R5)
MOVW	l3+20(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	792(RSP), R4;MOVW	(R2)(R4), R4;MOVD	784(RSP), R5;MOVB	(R2)(R5), R5;MOVWU	R3, R6;MOVW	540(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 784(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	776(RSP), R5;MOVW	R4, (R2)(R5);MOVD	768(RSP), R4;MOVW	(R2)(R4), R4;MOVW	520(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	760(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;MOVD	R4, (R2)(R6);MOVW	476(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, a2;MOVW	R4, 624(RSP);ADD	$156, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	624(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	624(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	540(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	·_consts+128(SB), R5;MOVW	R4, (R2)(R5);MOVW	296(RSP), R1;CBZW	R1, a3
MOVW	l3+20(FP), R1
JMP	al;a3:;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 784(RSP);MOVD	$34, R5;MOVW	R5, (R2)(R4);MOVD	808(RSP), R4;MOVW	(R2)(R4), R4;ADD	$440, R4, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p139·Fn1019(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a4;MOVD	R3, R0;MOVD	R4, R2
MOVW	l3+20(FP), R1
JMP	al;a4:;SUB	$144, R5, R2;MOVW	R2, 64(R3)
MOVW	l3+20(FP), R0
CBZW	R0, a8;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVD	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	$36360640, R8;MOVW	R8, (R4)(R7);MOVWU	R0, R8;MOVW	(R4)(R8), R8;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	en;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	em;MOVD	R6, 776(RSP);MOVD	R7, 768(RSP);SUB	$112, R5, R1;MOVW	R1, 532(RSP);MOVD	(R26), R4;SUB	$80, R5, R5;MOVW	R5, 640(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);MOVD	$33803439, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$100, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 752(RSP);SUB	$112, R5, R5;MOVWU	R5, R5;MOVD	R5, 744(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 472(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R4;CMPW	$1, R4;BEQ	a5;MOVW	228(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 468(RSP)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	e9;a5:;MOVW	228(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 636(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;SUB	$72, R3, R4;MOVW	R4, 464(RSP);MOVWU	R4, R5;MOVD	(R2)(R5), R5;SUB	$8, R3, R1;MOVW	R1, 620(RSP);LSR	$15, R5, R6;CBNZW	R6, a6;MOVD	784(RSP), R5;MOVW	ZR, (R2)(R5);JMP	e3;a6:;SUB	$64, R3, R6;TST	$62, R5;BNE	a7;MOVD	784(RSP), R5;MOVW	R6, (R2)(R5);MOVWU	R1, R6;MOVD	$34730932, R7;MOVW	R7, (R2)(R6);JMP	e3;a7:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVW	R3, (R2)(R4);MOVW	R5, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVD	$7, R5;SUB	R4, R5, R5;CMNW	$3, R4;CSEL	LS, R5, ZR, R4;ADD	R4, R3, R3;MOVD	784(RSP), R4;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	620(RSP), R1;MOVW	228(RSP), R3;MOVW	464(RSP), R4;MOVD	784(RSP), R5;JMP	e3;a8:;SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$33803439, R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$219, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$80, R5, R1;MOVW	R1, 536(RSP);MOVD	R3, R0;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;a9:;MOVW	284(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$1998, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$472, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$472, R4, R2;MOVW	520(RSP), R1;MOVD	$33656325, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l3+20(FP), R1
JMP	ab;aa:;MOVW	284(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R4;MOVWU	R4, R4;MOVD	$1997, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	480(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	520(RSP), R1;MOVD	R5, R2;MOVD	$33658171, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l3+20(FP), R1
ab:;CBZW	R1, ac;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ae;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	ad;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
ac:;MOVW	284(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
ad:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;SUB	$352, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 568(RSP);CMPW	$1, R6;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	800(RSP), R5;MOVW	R6, (R4)(R5);SUB	$244, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$248, R3, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R4)(R5);MOVD	792(RSP), R5;MOVD	$2018, R6;MOVW	R6, (R4)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	ah;ag:;MOVW	96(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;ah:;MOVW	R5, 564(RSP);MOVW	96(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	568(RSP), R5;CMPW	$1, R5;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	568(RSP), R2;CMPW	$1, R2;aj:;BEQ	ak;MOVW	564(RSP), R1;JMP	at;ak:;MOVD	R4, R2;MOVW	564(RSP), R1;al:;MOVW	284(RSP), R4;SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	R6, (R2)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);SUB	$240, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVD	800(RSP), R7;MOVW	584(RSP), R8;MOVW	R8, (R2)(R7);MOVD	792(RSP), R7;MOVW	644(RSP), R8;MOVW	R8, (R2)(R7);SUB	$260, R4, R7;MOVWU	R7, R7;MOVW	544(RSP), R9;MOVB	R9, (R2)(R7);SUB	$268, R4, R7;MOVWU	R7, R7;MOVD	$34950532, R10;MOVW	R10, (R2)(R7);SUB	$264, R4, R7;MOVWU	R7, R7;MOVW	520(RSP), R10;MOVW	R10, (R2)(R7);MOVWU	R1, R7;MOVW	(R2)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R11, R12);CMP	R12, R7;BHS	e1;ADD	R7<<4, R11, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R11;CMP	R11, R7;BNE	e0;MOVD	R5, 800(RSP);MOVD	R6, 792(RSP);MOVW	R1, 84(RSP);SUB	$28, R4, R5;MOVW	R5, 336(RSP);MOVD	(R26), R6;SUB	$268, R4, R3;MOVD	R1, R2;MOVD	R5, R1;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);MOVW	ZR, (R4)(R6);SUB	$344, R5, R6;MOVWU	R6, R6;MOVD	R6, 776(RSP);MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$348, R5, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVD	$2023, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);MOVW	(R4)(R6), R7;SUB	$352, R5, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	752(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ap;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVW	(R2)(R4), R5;MOVD	792(RSP), R6;MOVW	(R2)(R6), R7;SUB	R7, R5, R5;SBFX	$2, R5, $30, R5;MOVD	752(RSP), R7;MOVW	R5, (R2)(R7);MOVD	800(RSP), R5;MOVD	(R2)(R5), R8;LSR	$15, R8, R8;MOVD	760(RSP), R9;MOVW	R8, (R2)(R9);MOVW	96(RSP), R1;MOVWU	R1, R8;MOVD	R8, 736(RSP);MOVW	(R2)(R8), R10;MOVW	336(RSP), R11;MOVWU	R11, R12;MOVD	R12, 728(RSP);MOVW	(R2)(R12), R13;CMPW	R10, R13;BNE	am;MOVD	ZR, R10;JMP	an;am:;MOVD	R11, R2;MOVD	$34094291, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	96(RSP), R1;MOVW	284(RSP), R3;MOVD	744(RSP), R4;MOVD	800(RSP), R5;MOVD	792(RSP), R6;MOVD	752(RSP), R7;MOVD	736(RSP), R8;MOVD	760(RSP), R9;MOVW	336(RSP), R11;MOVD	728(RSP), R12;MOVD	R0, R10
MOVD	m+0(FP), R0
an:;CBNZW	R10, ao;MOVD	808(RSP), R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$4, R4, R5;ADD	$24, R3, R1;SUB	$16, R4, R3;MOVW	R3, 504(RSP);MOVW	R3, 64(R0);MOVWU	R5, R3;MOVD	R3, 720(RSP);MOVD	$172, R5;MOVW	R5, (R2)(R3);SUB	$4, R4, R2;MOVW	R2, 640(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R0);MOVD	808(RSP), R4;MOVW	(R3)(R4), R4;MOVW	504(RSP), R5;MOVW	R5, 64(R0);MOVD	720(RSP), R5;MOVD	$14133, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R3);MOVD	744(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 168(RSP);MOVD	792(RSP), R6;MOVW	(R4)(R6), R6;JMP	b6;ao:;MOVW	R10, 508(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);MOVD	$525, R4;MOVW	R4, (R2)(R9);MOVD	(R2)(R9), R4;SUB	$360, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R10, (R2)(R5);SUB	$360, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 560(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	252(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	252(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	284(RSP), R3;SUB	$64, R3, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;ap:
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R1;aq:;MOVW	R1, 428(RSP);MOVW	284(RSP), R7;SUB	$200, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	ar;MOVD	R6, R1;MOVD	$40, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R7;ar:;SUB	$216, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVBU	(R2)(R3), R3;TSTW	$63, R3;BEQ	as;MOVW	284(RSP), R7;SUB	$232, R7, R6;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$18006, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;as:;MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	284(RSP), R5;SUB	$248, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	428(RSP), R1;at:;MOVW	R1, 288(RSP);MOVW	284(RSP), R2;SUB	$156, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	284(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R1;JMP	ab;au:;MOVW	284(RSP), R2;SUB	$64, R2, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	(R3)(R4), R5;MOVD	$55, R6;MOVW	R6, (R3)(R4);SUB	$284, R2, R4;SUB	$272, R2, R6;MOVWU	R6, R6;SUB	$276, R2, R7;MOVWU	R7, R7;SUB	$280, R2, R8;MOVWU	R8, R8;SUB	$64, R2, R1;MOVW	R1, 640(RSP);MOVWU	R4, R2;MOVD	R2, 792(RSP);MOVW	R5, (R3)(R2);MOVW	ZR, (R3)(R6);MOVD	$33802996, R2;MOVW	R2, (R3)(R7);MOVD	$2025, R2;MOVW	R2, (R3)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	792(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	av;MOVW	284(RSP), R3;SUB	$284, R3, R2;MOVW	R2, 276(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R1;JMP	aq;av:;MOVW	284(RSP), R2;SUB	$284, R2, R1;MOVW	R1, 636(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$336, R3, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R2)(R4);MOVD	784(RSP), R4;MOVW	104(RSP), R5;MOVW	R5, (R2)(R4);MOVD	776(RSP), R4;MOVW	544(RSP), R5;MOVB	R5, (R2)(R4);MOVD	752(RSP), R4;MOVD	$34952412, R5;MOVW	R5, (R2)(R4);MOVD	768(RSP), R4;MOVW	520(RSP), R5;MOVW	R5, (R2)(R4);SUB	$332, R3, R1;MOVW	R1, 632(RSP);MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	284(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 628(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	aw;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	760(RSP), R4;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$2029, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;aw:;MOVW	628(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 272(RSP);MOVW	ZR, (R4)(R5);MOVW	284(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 268(RSP);MOVD	R3, R0;MOVD	$33802996, R2;MOVD	$2030, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 436(RSP);MOVD	R0, R1;MOVD	$34336626, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$24, R4, R6;SUB	$16, R4, R7;MOVW	R7, 76(RSP);MOVW	284(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R8, 784(RSP);SUB	$17, R7, R7;MOVWU	R7, R7;MOVD	R7, 776(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 768(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 752(RSP);MOVD	$-1, R7;MOVW	R7, (R3)(R4);MOVD	$1, R4;MOVB	R4, (R3)(R5);MOVW	336(RSP), R1;MOVW	272(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;MOVW	R2, 64(R0);MOVD	784(RSP), R4;MOVW	(R3)(R4), R4;MOVD	776(RSP), R5;MOVB	(R3)(R5), R5;MOVWU	R2, R6;MOVW	436(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 744(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	768(RSP), R5;MOVW	R4, (R3)(R5);MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVW	336(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	752(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R6);MOVW	264(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, ax;MOVW	R5, 592(RSP);ADD	$156, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	592(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ax:;MOVW	436(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+128(SB), R5;MOVW	R4, (R3)(R5);MOVW	284(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	544(RSP), R6;MOVB	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$34955080, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R4;MOVWU	R4, R4;MOVW	520(RSP), R5;MOVW	R5, (R3)(R4);MOVW	636(RSP), R1;MOVW	268(RSP), R2;MOVW	272(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	792(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BEQ	ay;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	760(RSP), R3;MOVW	R6, (R4)(R3);MOVW	284(RSP), R3;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	$33802996, R5;MOVW	R5, (R4)(R3);MOVD	784(RSP), R3;MOVD	$2033, R5;MOVW	R5, (R4)(R3);MOVD	808(RSP), R3;MOVW	R2, (R4)(R3);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b0;ay:;MOVW	636(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 260(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	640(RSP), R1;MOVD	$33802996, R2;MOVD	$2034, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 432(RSP);MOVD	R0, R1;MOVD	$34336653, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 808(RSP);MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVW	336(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVD	784(RSP), R5;MOVW	(R3)(R5), R5;MOVD	776(RSP), R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R4;MOVWU	R4, R4;MOVWU	R2, R7;MOVW	432(RSP), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 792(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVW	336(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	808(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R7);MOVW	292(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	792(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, az;MOVW	R5, 588(RSP);ADD	$156, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	588(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;az:;MOVW	432(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	·_consts+128(SB), R4;MOVW	R2, (R3)(R4)
MOVW	l0+8(FP), R2
MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	260(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R3, R2;b0:;MOVW	636(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	b1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b2:;MOVW	628(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVD	736(RSP), R3;MOVD	$34952412, R4;MOVW	R4, (R2)(R3);MOVW	284(RSP), R2;SUB	$308, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	aq;b5:;MOVW	500(RSP), R7;ADD	$4, R7, R6;MOVW	172(RSP), R0;MOVW	168(RSP), R5;MOVD	R3, R4;MOVD	R2, R3;b6:;CMPW	R5, R6;BEQ	bj;MOVWU	R6, R7;MOVW	(R4)(R7), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	dz;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R8;CMP	R8, R4;BNE	dy;MOVW	R1, 580(RSP);MOVD	R7, 808(RSP);MOVW	R6, 500(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, b5;MOVW	176(RSP), R0;CBZW	R0, bi;MOVD	808(RSP), R4;MOVW	(R3)(R4), R4;ADD	$72, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	dx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	dw;MOVD	(R26), R3;MOVD	R2, R0;MOVW	580(RSP), R1;CALL	(R3);MOVW	R0, 612(RSP);MOVW	284(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 640(RSP)
MOVD	m+0(FP), R0
MOVW	520(RSP), R2;MOVW	580(RSP), R3;MOVD	$405, R4;MOVD	$403, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bg;MOVW	640(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBNZW	R7, bf;MOVW	612(RSP), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;ADD	$60, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	dv;ADD	R4<<4, R8, R4;LDP	(R4), (R0, R26);MOVD	Ty7(SB), R4;CMP	R4, R0;BNE	du;MOVW	R5, 496(RSP);MOVD	R6, 808(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, be;MOVW	612(RSP), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$32, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	bd;ADD	$44, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$48, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BEQ	bc;MOVW	R7, 368(RSP);MOVW	284(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	R9, 792(RSP);MOVW	ZR, (R3)(R9);MOVD	760(RSP), R10;MOVD	ZR, (R3)(R10);JMP	b8;b7:;MOVD	720(RSP), R2;MOVW	(R4)(R2), R2;MOVD	744(RSP), R3;MOVW	R2, (R4)(R3);MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	492(RSP), R4;ADD	$4, R4, R6;MOVW	612(RSP), R5;MOVW	368(RSP), R7;MOVW	284(RSP), R8;MOVD	792(RSP), R9;MOVD	760(RSP), R10;b8:;CMPW	R7, R6;BEQ	ba;MOVWU	R6, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R11;ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R2), (R11, R12);CMP	R12, R3;BHS	dt;ADD	R3<<4, R11, R3;LDP	(R3), (R0, R26);MOVD	Ty7(SB), R3;CMP	R3, R0;BNE	ds;MOVW	R1, 608(RSP);MOVD	R4, 744(RSP);MOVW	R6, 492(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$36, R4;BEQ	dj;MOVD	744(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	dr;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty8(SB), R1;CMP	R1, R0;BNE	dq;MOVD	(R26), R3;MOVD	R2, R0;MOVW	96(RSP), R1;MOVW	608(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	744(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	dp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	do;MOVD	(R26), R2;MOVW	608(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	284(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$44, R4, R5;MOVW	64(R2), R6;MOVW	R6, 204(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R2);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 744(RSP);MOVW	(R3)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 720(RSP);MOVW	R8, (R3)(R9);MOVD	792(RSP), R10;MOVW	(R3)(R10), R11;SUB	$24, R6, R12;MOVWU	R12, R12;MOVW	336(RSP), R13;MOVW	R13, (R3)(R12);SUB	$28, R6, R14;MOVWU	R14, R14;MOVW	R5, (R3)(R14);SUB	$32, R6, R15;MOVWU	R15, R15;MOVW	96(RSP), R16;MOVW	R16, (R3)(R15);SUB	$4, R6, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);SUB	$8, R6, R17;MOVWU	R17, R17;MOVW	R5, (R3)(R17);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R16, (R3)(R5);SUB	$36, R6, R19;SUB	$20, R6, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);SUB	$16, R6, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);CMPW	R8, R11;BLS	b9;MOVD	R20, 712(RSP);SUB	$32, R6, R4;MOVW	(R3)(R12), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R14), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 360(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R5;ADD	$16, R5, R5;MOVD	704(RSP), R6;MOVW	R5, (R4)(R6);MOVD	712(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	b7;b9:;SUB	$16, R6, R4;MOVW	R4, 488(RSP);MOVW	(R3)(R15), R1;MOVW	R1, 80(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 200(RSP);MOVW	(R3)(R17), R4;MOVW	R4, 196(RSP);MOVW	64(R2), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R4;MOVW	R4, 420(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 712(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	704(RSP), R5;MOVW	(R4)(R5), R5;MOVD	712(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	420(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 484(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 712(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 356(RSP);MOVD	R3, R0;MOVW	200(RSP), R2;MOVW	196(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;ADD	$16, R4, R4;MOVD	712(RSP), R5;MOVW	R4, (R3)(R5);MOVW	80(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	704(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 188(RSP);MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	488(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	188(RSP), R5;MOVW	R5, (R4)(R3);JMP	b7;ba:;MOVW	(R3)(R10), R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	dm;MOVW	496(RSP), R5;ADD	$120, R5, R4;MOVW	R4, 364(RSP);SUB	$68, R8, R5;MOVWU	R5, R5;SUB	R6, R7, R7;SBFX	$4, R7, $28, R7;SUB	$72, R8, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVW	R7, (R3)(R5);MOVD	(R3)(R9), R5;SUB	$400, R8, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$44, R8, R1;MOVW	R1, 352(RSP);MOVW	64(R2), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$400, R8, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);MOVD	R2, R0
MOVW	l5+28(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44332(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R6;MOVW	R6, 64(R0);MOVD	784(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	776(RSP), R6;MOVD	$33802996, R7;MOVW	R7, (R5)(R6);MOVD	768(RSP), R6;MOVD	$563, R7;MOVW	R7, (R5)(R6);MOVW	284(RSP), R6;SUB	$44, R6, R6;MOVWU	R6, R6;MOVD	R6, 792(RSP);MOVW	(R5)(R6), R7;MOVD	752(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	752(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	dl;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	496(RSP), R3;ADD	$128, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	808(RSP), R3;MOVW	(R2)(R3), R3;CBZW	R3, dk;MOVW	284(RSP), R5;SUB	$64, R5, R1;MOVD	$33802996, R2;MOVD	$572, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 416(RSP);MOVD	R0, R1;MOVD	$34234968, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	612(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 208(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVD	768(RSP), R7;MOVW	(R5)(R7), R7;MOVW	284(RSP), R8;SUB	$341, R8, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R11;MOVW	364(RSP), R12;MOVWU	R12, R12;MOVD	R12, 808(RSP);SUB	$40, R8, R12;MOVWU	R12, R12;MOVD	R12, 792(RSP);SUB	$33, R8, R8;MOVWU	R8, R8;MOVD	R8, 744(RSP);MOVW	352(RSP), R8;MOVWU	R8, R8;MOVD	R8, 720(RSP);MOVW	416(RSP), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 712(RSP);CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R5)(R10);MOVD	736(RSP), R7;MOVW	(R5)(R7), R7;MOVW	96(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11);MOVW	348(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	208(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	348(RSP), R1;MOVD	$34297867, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	808(RSP), R6;MOVW	(R5)(R6), R2;MOVW	352(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVD	792(RSP), R7;MOVW	(R5)(R7), R7;MOVD	744(RSP), R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVD	720(RSP), R7;MOVW	(R5)(R7), R7;MOVW	352(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R10);MOVW	372(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	712(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bb;MOVW	R7, 604(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	604(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	604(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bb:;MOVW	416(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+128(SB), R3;MOVW	R2, (R5)(R3);MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	336(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;JMP	b5;bc:;MOVW	284(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);MOVD	760(RSP), R5;MOVD	$551, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$424, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$424, R4, R4;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD	$34061863, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	bh;bd:;MOVW	284(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);MOVD	760(RSP), R5;MOVD	$550, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$432, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$432, R4, R4;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD	$34061907, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	bh;be:;MOVW	284(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);MOVD	760(RSP), R5;MOVD	$549, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$384, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$384, R4, R4;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD	$33850205, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	bh;bf:;MOVW	284(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);MOVD	760(RSP), R6;MOVD	$543, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$376, R5, R2;MOVD	R3, R0;MOVW	96(RSP), R1;MOVD	$33636936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	bh;bg:;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	752(RSP), R4;MOVW	R5, (R2)(R4);MOVD	784(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	776(RSP), R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);MOVD	768(RSP), R4;MOVD	$542, R5;MOVW	R5, (R2)(R4);MOVD	760(RSP), R4;MOVW	R3, (R2)(R4);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);bh:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;bi:;MOVW	284(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);MOVD	760(RSP), R5;MOVD	$538, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$368, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$368, R4, R4;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD	$33792165, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;bj:;MOVD	752(RSP), R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);MOVW	284(RSP), R6;SUB	$216, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 808(RSP);MOVD	$34952184, R9;MOVW	R9, (R4)(R8);SUB	$20, R6, R9;MOVWU	R9, R9;MOVD	R9, 792(RSP);MOVD	$18003, R10;MOVW	R10, (R4)(R9);SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 744(RSP);MOVW	336(RSP), R1;MOVW	R1, (R4)(R10);MOVD	760(RSP), R11;MOVW	96(RSP), R12;MOVW	R12, (R4)(R11);MOVWU	R7, R7;MOVD	R7, 720(RSP);MOVD	(R4)(R7), R13;SUB	$8, R6, R14;MOVW	R14, 600(RSP);LSR	$15, R13, R15;CBNZW	R15, bk;SUB	$4, R6, R13;MOVWU	R13, R13;MOVW	ZR, (R4)(R13);MOVD	$34730932, R15;JMP	bn;bk:;SUB	$208, R6, R15;TST	$62, R13;BNE	bl;SUB	$4, R6, R13;MOVWU	R13, R13;MOVW	R15, (R4)(R13);MOVWU	R14, R13;MOVD	$34730932, R15;MOVW	R15, (R4)(R13);JMP	bn;bl:;MOVWU	R15, R2;MOVW	(R4)(R2), R2;MOVWU	R14, R5;MOVW	R2, (R4)(R5);MOVW	R13, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$7, R7;SUB	R5, R7, R7;CMNW	$3, R5;CSEL	LS, R7, ZR, R5;ADD	R5, R2, R2;MOVW	R2, (R4)(R6);MOVD	R3, R0;MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R0;MOVW	336(RSP), R1
MOVD	m+0(FP), R3
MOVD	752(RSP), R5;MOVW	284(RSP), R6;MOVD	720(RSP), R7;MOVD	808(RSP), R8;MOVD	792(RSP), R9;MOVD	744(RSP), R10;MOVD	760(RSP), R11;MOVW	96(RSP), R12;MOVW	600(RSP), R14;MOVD	$34730932, R15;JMP	bn;bm:;MOVW	172(RSP), R0;MOVW	336(RSP), R1
MOVD	m+0(FP), R3
MOVD	752(RSP), R5;MOVW	284(RSP), R6;MOVD	720(RSP), R7;MOVD	808(RSP), R8;MOVD	792(RSP), R9;MOVD	744(RSP), R10;MOVD	760(RSP), R11;MOVW	96(RSP), R12;MOVW	600(RSP), R14;MOVD	$34730932, R15;MOVD	R2, R4;bn:;SUB	$4, R6, R13;MOVWU	R13, R13;MOVD	R13, 712(RSP);MOVW	(R4)(R13), R16;CBZW	R16, bq;MOVWU	R16, R16;MOVD	800(RSP), R17;MOVD	(R4)(R17), R19;MOVW	(R4)(R16), R16;MOVW	R16, 556(RSP);TST	$62, R19;BEQ	bo;SUB	$448, R6, R20;MOVD	$34520504, R21;EOR	R16, R21, R21;AND	$4294967295, R21, R21;MOVD	$3726544117, R22;MUL	R21, R22, R23;LSR	$32, R23, R24;AND	$4294967295, R24, R24;MOVD	$2044066272, R25;MADD	R25, R24, R21, R21;SUB	$440, R6, R24;MOVWU	R24, R24;LSR	$32, R21, R30;MOVD	R30, (R4)(R24);MOVWU	R20, R20;AND	$4294967295, R23, R23;ORR	R21<<32, R23, R21;MOVD	R21, (R4)(R20);MOVD	(R4)(R24), R20;SUB	$448, R6, R21;MOVWU	R21, R21;MOVD	(R4)(R21), R21;EOR	R21, R20, R20;MOVW	R19, R21;AND	$31, R21, R21;MOVD	$-1, R23;LSL	R21, R23, R21;SUB	$224, R6, R24;MOVWU	R24, R24;AND	$1984, R19, R19;MOVW	R21, R30;MOVW	(R4)(R24), R24;EOR	R20, R19, R19;MOVD	ZR, R2;JMP	de;bo:;LSR	$15, R19, R19;CBZW	R19, d9;SUB	$224, R6, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;MOVWU	R19, R20;MOVW	(R4)(R20), R20;CMPW	R16, R20;BNE	d9;bp:;ADD	$4, R19, R16;MOVWU	R16, R16;MOVW	(R4)(R9), R19;LDP	40(R3), (R20, R21);MOVW	(R4)(R16), R4;CMP	R21, R19;BHS	dc;ADD	R19<<4, R20, R16;LDP	(R16), (R16, R26);MOVD	Ty0(SB), R19;CMP	R19, R16;BNE	db;SUB	$64, R6, R5;MOVW	R5, 312(RSP);MOVD	(R26), R6;MOVD	R3, R0;MOVD	R1, R2;MOVD	R4, R3;MOVD	R5, R1;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$489, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	704(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	da;MOVW	284(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	600(RSP), R1;MOVWU	R1, R3;MOVD	R3, 704(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R3;MOVW	(R2)(R3), R4;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	704(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	bm;MOVD	712(RSP), R4;MOVW	ZR, (R2)(R4);JMP	bm;bq:;MOVD	800(RSP), R16;MOVD	(R4)(R16), R17;LSR	$15, R17, R19;CBNZW	R19, br;MOVW	ZR, (R4)(R13);JMP	bu;br:;TST	$62, R17;BNE	bs;SUB	$224, R6, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;MOVW	R17, (R4)(R13);SUB	$8, R6, R17;MOVWU	R17, R17;MOVW	R15, (R4)(R17);JMP	bu;bs:;SUB	$224, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	R17, R6;AND	$31, R6, R6;MOVD	$-1, R7;LSL	R6, R7, R6;MOVD	$7, R7;SUB	R6, R7, R7;CMNW	$3, R6;CSEL	LS, R7, ZR, R6;ADD	R5, R6, R5;MOVW	R5, (R4)(R13);MOVD	R3, R0;MOVD	R14, R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R0;MOVW	336(RSP), R1
MOVD	m+0(FP), R3
MOVD	752(RSP), R5;MOVW	284(RSP), R6;MOVD	720(RSP), R7;MOVD	808(RSP), R8;MOVD	792(RSP), R9;MOVD	744(RSP), R10;MOVD	760(RSP), R11;MOVW	96(RSP), R12;MOVD	712(RSP), R13;MOVW	600(RSP), R14;MOVD	800(RSP), R16;JMP	bu;bt:;MOVD	712(RSP), R13;MOVW	ZR, (R3)(R13);MOVW	172(RSP), R0;MOVW	336(RSP), R1;MOVD	752(RSP), R5;MOVW	284(RSP), R6;MOVD	720(RSP), R7;MOVD	808(RSP), R8;MOVD	792(RSP), R9;MOVD	744(RSP), R10;MOVD	760(RSP), R11;MOVW	96(RSP), R12;MOVW	600(RSP), R14;MOVD	800(RSP), R16;MOVD	R3, R4
MOVD	m+0(FP), R3
bu:;MOVW	(R4)(R13), R15;CBZW	R15, bx;MOVWU	R15, R17;MOVW	(R4)(R17), R17;MOVWU	R17, R19;MOVW	(R4)(R19), R19;ADD	$68, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R4;LDP	40(R3), (R19, R20);CMP	R20, R4;BHS	d8;ADD	R4<<4, R19, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R19;CMP	R19, R4;BNE	d7;MOVW	R15, 412(RSP);MOVD	(R26), R2;SUB	$12, R6, R4;MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVD	R3, R0;MOVD	R17, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	704(RSP), R4;MOVW	R0, (R3)(R4);CBZW	R0, bv;MOVW	64(R2), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R1;MOVW	284(RSP), R4;SUB	$12, R4, R3;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, bw;MOVD	R0, R2;MOVD	R4, R3;bv:;MOVW	284(RSP), R4;SUB	$8, R4, R4;MOVW	412(RSP), R5;ADD	$8, R5, R5;MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVW	(R3)(R4), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R4);MOVD	712(RSP), R4;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	600(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	704(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$255, R4;BEQ	bt;MOVW	172(RSP), R0;MOVW	336(RSP), R1;MOVD	752(RSP), R5;MOVW	284(RSP), R6;MOVD	720(RSP), R7;MOVD	808(RSP), R8;MOVD	792(RSP), R9;MOVD	744(RSP), R10;MOVD	760(RSP), R11;MOVW	96(RSP), R12;MOVD	712(RSP), R13;MOVW	600(RSP), R14;MOVD	800(RSP), R16;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	bu;bw:;MOVW	284(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$495, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$464, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$44, R5, R1;MOVW	R1, 408(RSP);SUB	$464, R5, R2;MOVD	$33950159, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD	$34281212, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R5;SUB	$64, R5, R1;MOVW	R1, 404(RSP);MOVD	704(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R4;SUB	$92, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	336(RSP), R1
MOVD	m+0(FP), R3
JMP	by;bx:;SUB	$92, R6, R2;MOVWU	R2, R2;MOVD	$1, R13;MOVW	R13, (R4)(R2);by:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVD	$578, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$92, R3, R1;SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	R3, 704(RSP);MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	704(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c1;MOVW	284(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 640(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	ZR, (R2)(R4);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);MOVD	ZR, (R2)(R5);MOVD	720(RSP), R6;MOVD	(R2)(R6), R6;SUB	$64, R3, R1;MOVW	R1, 596(RSP);LSR	$15, R6, R7;CBNZW	R7, bz;SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);JMP	c3;bz:;SUB	$208, R3, R7;TST	$62, R6;BNE	c0;SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	R7, (R2)(R6);MOVWU	R1, R6;MOVD	$34730932, R7;MOVW	R7, (R2)(R6);JMP	c3;c0:;MOVWU	R7, R4;MOVW	(R2)(R4), R4;MOVWU	R1, R5;MOVW	R4, (R2)(R5);MOVW	R6, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;SUB	$60, R3, R3;MOVWU	R3, R3;MOVD	$7, R6;SUB	R5, R6, R6;CMNW	$3, R5;CSEL	LS, R6, ZR, R5;ADD	R5, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVD	696(RSP), R4;MOVD	688(RSP), R5;JMP	c3;c1:;MOVW	284(RSP), R3;SUB	$88, R3, R2;MOVW	R2, 304(RSP);SUB	$64, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;c2:;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVD	696(RSP), R4;MOVD	688(RSP), R5;c3:;SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CBZW	R7, cj;MOVD	R6, 720(RSP);MOVWU	R7, R6;MOVW	(R2)(R6), R3;MOVW	600(RSP), R1;MOVW	520(RSP), R2;MOVD	$396, R4;MOVD	$394, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	284(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CMPW	$1, R9;BNE	cg;MOVW	600(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 148(RSP);MOVD	776(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	752(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	712(RSP), R5;MOVB	ZR, (R4)(R5);MOVD	704(RSP), R5;MOVW	96(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	148(RSP), R6;MOVW	R6, (R4)(R5);MOVD	752(RSP), R5;MOVW	R0, (R4)(R5);ADD	$4, R0, R6;MOVD	776(RSP), R7;MOVW	R6, (R4)(R7);MOVD	768(RSP), R8;MOVW	R6, (R4)(R8);MOVD	712(RSP), R6;MOVD	$1, R9;MOVB	R9, (R4)(R6);MOVBU	(R4)(R6), R4;CBNZW	R4, c4;MOVD	R3, R0;MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R3
c4:;MOVD	R3, R0;MOVW	640(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn40628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	96(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0);MOVD	704(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 388(RSP);CMPW	$1, R5;BEQ	c7;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	752(RSP), R4;MOVW	R5, (R3)(R4);MOVD	784(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	776(RSP), R4;MOVD	$33802996, R5;MOVW	R5, (R3)(R4);MOVD	768(RSP), R4;MOVD	$774, R5;MOVW	R5, (R3)(R4);MOVW	284(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$52, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	784(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, c5;MOVW	336(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	c6;c5:;SUB	$4, R3, R1;MOVW	R1, 384(RSP);MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;c6:;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	cc;c7:;MOVW	640(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	284(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$40, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$52, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	696(RSP), R11;MOVW	(R4)(R11), R12;SUB	$44, R5, R13;MOVD	776(RSP), R14;MOVW	R13, (R4)(R14);SUB	$12, R5, R13;MOVD	768(RSP), R15;MOVW	R13, (R4)(R15);SUB	$52, R5, R16;MOVD	752(RSP), R17;MOVW	R16, (R4)(R17);CMPW	R9, R12;BHI	ca;MOVW	(R4)(R14), R2;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R2, R9;MOVW	(R4)(R9), R12;SUB	R12, R7, R7;SBFX	$2, R7, $30, R16;ADD	$1, R16, R19;MOVD	$1073741824, R20;CMPW	R20, R19;BHS	cf;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R21;SUB	R12, R21, R12;SBFX	$1, R12, $31, R21;CMPW	R19, R21;CSINC	HI, R21, R16, R16;MOVD	$2147483644, R19;CMPW	R19, R12;MOVD	$1073741823, R12;CSEL	HS, R12, R16, R12;CMPW	R20, R12;BHS	ce;MOVD	R8, 680(RSP);MOVD	R10, 672(RSP);MOVW	R13, 636(RSP);MOVD	R6, 664(RSP);MOVD	R9, 656(RSP);MOVW	R7, 320(RSP);MOVD	R2, 648(RSP);MOVW	R12, 380(RSP);MOVW	(R4)(R15), R2;MOVW	R2, 316(RSP);LSL	$2, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	316(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	320(RSP), R4;ADD	R0, R4, R4;MOVWU	R4, R6;MOVW	R5, (R3)(R6);MOVD	664(RSP), R5;MOVW	(R3)(R5), R6;MOVD	656(RSP), R7;MOVW	(R3)(R7), R1;ADD	R1, R4, R8;SUB	R6, R8, R8;SUB	R1, R6, R6;CBZW	R6, c8;MOVW	R0, 332(RSP);MOVD	R3, 816(RSP);MOVW	R4, 376(RSP);MOVW	R1, 552(RSP);MOVW	R8, 328(RSP);MOVD	R2, R0;MOVD	R1, R2;MOVD	R6, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	332(RSP), R0;MOVW	552(RSP), R1
MOVD	m+0(FP), R2
MOVD	816(RSP), R3;MOVW	376(RSP), R4;MOVD	664(RSP), R5;MOVD	656(RSP), R7;MOVW	328(RSP), R8;c8:;ADD	$4, R4, R9;MOVW	R9, (R3)(R5);MOVW	R8, (R3)(R7);MOVW	380(RSP), R7;ADD	R7<<2, R0, R7;MOVD	648(RSP), R8;MOVW	R7, (R3)(R8);CBZW	R1, c9;MOVW	R9, 324(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	324(RSP), R9;c9:;MOVD	736(RSP), R7;MOVW	(R3)(R7), R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVW	284(RSP), R5;MOVD	680(RSP), R8;MOVD	672(RSP), R10;MOVD	696(RSP), R11;MOVW	636(RSP), R13;MOVD	776(RSP), R14;MOVD	768(RSP), R15;MOVD	752(RSP), R17;MOVD	R3, R4;MOVD	R2, R3;JMP	cb;ca:;MOVW	ZR, (R4)(R7);MOVWU	R9, R7;MOVW	R6, (R4)(R7);ADD	$4, R9, R7;MOVW	R7, (R4)(R10);cb:;MOVW	(R4)(R10), R7;MOVW	R7, (R4)(R8);MOVWU	R13, R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);CBZW	R8, cc;MOVW	R8, 256(RSP);ADD	$88, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;CBZW	R9, d3;ADD	$84, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R12;ADD	$80, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	R13, (R4)(R12);MOVW	(R4)(R10), R10;MOVWU	R13, R12;MOVW	R10, (R4)(R12);MOVW	ZR, (R4)(R7);JMP	d2;cc:;MOVW	640(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 108(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BNE	cd;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40629(SB);cd:
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R3;CMPW	$1, R3;BNE	d0;MOVW	596(RSP), R1;MOVWU	R1, R3;MOVD	R3, 680(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	720(RSP), R3;MOVW	(R2)(R3), R4;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	680(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	c2;MOVD	720(RSP), R6;MOVW	ZR, (R2)(R6);JMP	c2;ce:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp0(SB);JMP	d6;cf:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	d5;cg:;MOVD	$55, R2;MOVW	R2, (R6)(R8);MOVD	752(RSP), R3;MOVW	R9, (R6)(R3);MOVD	784(RSP), R3;MOVW	ZR, (R6)(R3);MOVD	776(RSP), R3;MOVD	$33802996, R4;MOVW	R4, (R6)(R3);MOVD	768(RSP), R3;MOVD	$772, R4;MOVW	R4, (R6)(R3);MOVD	704(RSP), R3;MOVW	R2, (R6)(R3);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	784(RSP), R4;MOVW	(R2)(R4), R2;CBNZW	R2, ch;MOVW	336(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ci;ch:;SUB	$4, R3, R1;MOVW	R1, 392(RSP);MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ci:;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVD	696(RSP), R4;MOVD	688(RSP), R5;MOVD	792(RSP), R6;MOVD	744(RSP), R7;MOVD	760(RSP), R8;MOVD	$1, R9;JMP	ck;cj:;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);MOVD	744(RSP), R7;MOVW	R6, (R2)(R7);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R8;MOVD	ZR, (R2)(R6);MOVD	792(RSP), R6;MOVD	R8, (R2)(R6);MOVD	760(RSP), R8;MOVD	$1, R9;MOVW	R9, (R2)(R8);ck:;SUB	$44, R3, R10;MOVWU	R10, R11;MOVD	R11, 720(RSP);MOVW	(R2)(R11), R12;CBZW	R12, cl;MOVW	R10, 572(RSP);MOVW	R12, 460(RSP);SUB	$40, R3, R9;MOVWU	R9, R9;MOVD	R9, 712(RSP);MOVW	(R2)(R9), R13;JMP	cz;cl:;MOVW	(R2)(R8), R12;CMPW	$1, R12;BNE	cm;MOVW	(R2)(R7), R10;MOVW	ZR, (R2)(R7);MOVW	R10, (R2)(R5);MOVW	(R2)(R6), R7;MOVW	R7, 280(RSP);SUB	$40, R3, R12;MOVWU	R12, R12;MOVD	R12, 792(RSP);MOVW	R7, (R2)(R12);MOVD	808(RSP), R13;MOVW	(R2)(R13), R13;MOVD	ZR, (R2)(R6);MOVW	R13, (R2)(R4);JMP	ct;cm:;MOVD	$55, R3;MOVW	R3, (R2)(R8);MOVD	752(RSP), R4;MOVW	R12, (R2)(R4);MOVD	784(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	776(RSP), R4;MOVD	$33802996, R6;MOVW	R6, (R2)(R4);MOVD	768(RSP), R4;MOVD	$582, R6;MOVW	R6, (R2)(R4);MOVW	R3, (R2)(R5);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cn:;MOVD	728(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R4;CMPW	$1, R4;BNE	co;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, cp;MOVD	R4, 808(RSP);MOVW	R5, 444(RSP);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R6, 792(RSP);MOVW	(R3)(R6), R7;JMP	cr;co:;MOVD	R2, R0;JMP	au;cp:;MOVD	R2, R0;JMP	au;cq:;SUB	$4, R7, R1;MOVW	R1, 440(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40629(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	808(RSP), R4;MOVW	444(RSP), R5;MOVD	792(RSP), R6;MOVW	440(RSP), R7;cr:;CMPW	R5, R7;BNE	cq;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	cp;cs:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	548(RSP), R3;ADD	$4, R3, R10;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVW	280(RSP), R7;MOVD	760(RSP), R8;MOVD	$1, R9;MOVD	720(RSP), R11;MOVD	792(RSP), R12;ct:;CMPW	R7, R10;BEQ	cu;MOVW	R10, 548(RSP);MOVWU	R10, R6;MOVW	(R2)(R6), R3;MOVW	640(RSP), R1;MOVW	520(RSP), R2
MOVW	l5+28(FP), R4
MOVW	172(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40632(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	784(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	776(RSP), R7;MOVD	$33802996, R8;MOVW	R8, (R6)(R7);MOVD	768(RSP), R7;MOVD	$587, R8;MOVW	R8, (R6)(R7);MOVD	704(RSP), R7;MOVW	(R6)(R7), R8;MOVD	752(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	752(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	cs;MOVW	596(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVD	760(RSP), R8;MOVD	720(RSP), R11;MOVD	792(RSP), R12;JMP	cv;cu:;SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R9, (R2)(R4);cv:;MOVW	(R2)(R11), R4;CBZW	R4, cn;MOVW	R4, 452(RSP);MOVW	(R2)(R12), R5;JMP	cx;cw:;SUB	$4, R5, R1;MOVW	R1, 448(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVW	452(RSP), R4;MOVD	760(RSP), R8;MOVD	720(RSP), R11;MOVD	792(RSP), R12;MOVW	448(RSP), R5;cx:;CMPW	R4, R5;BNE	cw;MOVW	R4, (R2)(R12);MOVW	(R2)(R11), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;cy:;SUB	$4, R13, R1;MOVW	R1, 456(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVD	696(RSP), R4;MOVD	688(RSP), R5;MOVD	792(RSP), R6;MOVD	744(RSP), R7;MOVD	760(RSP), R8;MOVD	712(RSP), R9;MOVW	572(RSP), R10;MOVD	720(RSP), R11;MOVW	460(RSP), R12;MOVW	456(RSP), R13;cz:;CMPW	R12, R13;BNE	cy;MOVW	R12, (R2)(R9);MOVW	(R2)(R11), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVD	696(RSP), R4;MOVD	688(RSP), R5;MOVD	792(RSP), R6;MOVD	744(RSP), R7;MOVD	760(RSP), R8;MOVD	$1, R9;MOVW	572(RSP), R10;MOVD	720(RSP), R11;JMP	cl;d0:;MOVW	596(RSP), R1;MOVW	284(RSP), R3;MOVD	696(RSP), R4;MOVD	688(RSP), R5;MOVD	792(RSP), R6;MOVD	744(RSP), R7;MOVD	760(RSP), R8;MOVD	$1, R9;JMP	ck;d1:;MOVW	R9, 576(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;ADD	$12, R9, R1;MOVW	(R4)(R2), R2;MOVW	R2, 636(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40629(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	284(RSP), R5;MOVW	256(RSP), R8;MOVD	696(RSP), R11;MOVD	776(RSP), R14;MOVD	768(RSP), R15;MOVD	752(RSP), R17;MOVW	636(RSP), R9;d2:;ADD	$80, R8, R7;CMPW	R7, R9;BNE	d1;d3:;ADD	$56, R8, R6;MOVWU	R6, R7;MOVBU	(R4)(R7), R7;TSTW	$62, R7;BEQ	d4;MOVD	R3, R0;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVD	m+0(FP), R3
MOVW	256(RSP), R8;d4:;ADD	$16, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn40638(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	cc;d5:;JMP	d5;d6:;JMP	d6;d7:;MOVD	R4, R0;MOVD	R19, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d8:;MOVD	R20, R0;CALL	Tbnd(SB);d9:;SUB	$48, R6, R5;MOVWU	R5, R5;MOVD	$33802996, R7;MOVW	R7, (R4)(R5);SUB	$52, R6, R5;MOVWU	R5, R5;MOVD	$487, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$456, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 400(RSP);SUB	$456, R6, R2;MOVD	R3, R0;MOVD	$34107752, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD	$34281186, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVW	284(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R4;SUB	$92, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	336(RSP), R1
MOVD	m+0(FP), R3
JMP	by;da:;MOVW	284(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 308(RSP);SUB	$92, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	336(RSP), R1
MOVD	m+0(FP), R3
JMP	by;db:;MOVD	R16, R0;MOVD	R19, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dc:;MOVD	R19, R0;MOVD	R21, R1;CALL	Tbnd(SB);dd:;ADD	R2, R19, R0;ADD	$8, R0, R19;ADD	$8, R2, R2;MOVD	752(RSP), R5;MOVD	808(RSP), R8;MOVD	760(RSP), R11;de:;BIC	R30, R19, R19;ADD	R24, R19, R26;MOVWU	R26, R26;MOVD	(R4)(R26), R26;UBFX	$25, R20, $7, R5;MOVD	$72340172838076673, R8;MUL	R5, R8, R5;EOR	R26, R5, R0;EON	R26, R5, R5;MOVD	$72340172838076673, R11;SUB	R11, R0, R11;AND	R5, R11, R5;AND	$-9187201950435737472, R5, R5;JMP	dg;df:;SUB	$1, R5, R11;AND	R11, R5, R5;dg:;CBZ	R5, dh;SUB	R21, R24, R11;RBIT	R5, R0;CLZ	R0, R0;MOVWU	R0, R0;ADD	R0>>3, R19, R0;BIC	R30, R0, R0;ADD	R0<<3, R11, R11;ADD	$7, R11, R11;MOVWU	R11, R0;MOVW	(R4)(R0), R0;CMPW	R16, R0;BNE	df;JMP	di;dh:;MVN	R26, R5;AND	R5<<6, R26, R5;TST	$-9187201950435737472, R5;BEQ	dd;JMP	d9;di:;MOVW	172(RSP), R0;MOVD	752(RSP), R5;MOVD	808(RSP), R8;MOVD	R11, R19;MOVD	760(RSP), R11;JMP	bp;dj:;MOVW	284(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$555, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$392, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$392, R4, R4;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD	$34103258, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	dn;dk:;MOVW	284(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R2)(R5);MOVD	792(RSP), R5;MOVD	$571, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$408, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$408, R4, R2;MOVW	96(RSP), R1;MOVD	$33652296, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	dn;dl:;MOVW	284(RSP), R3;SUB	$64, R3, R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);JMP	dn;dm:;SUB	$40, R8, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R3)(R4);SUB	$44, R8, R4;MOVWU	R4, R4;MOVD	$558, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$416, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$416, R8, R4;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD	R4, R2;MOVD	$34055998, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	284(RSP), R4;SUB	$64, R4, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);dn:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	336(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18336(SB);MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;do:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dx:;CALL	Tbnd(SB);dy:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVD	R7, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVW	620(RSP), R1;MOVW	228(RSP), R3;MOVW	464(RSP), R4;MOVD	784(RSP), R5;e3:;MOVW	(R2)(R5), R6;CBZW	R6, e8;MOVWU	R6, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP);MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$56, R3, R2;SUB	$12, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, e5;MOVW	620(RSP), R1;MOVWU	R1, R2;MOVD	R2, 736(RSP);MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);MOVD	784(RSP), R2;MOVW	(R4)(R2), R3;ADD	$4, R3, R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	e4;MOVD	784(RSP), R4;MOVW	ZR, (R2)(R4);JMP	e2;e4:;MOVD	784(RSP), R4;JMP	e2;e5:;MOVW	228(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33803439, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$84, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$136, R5, R2;MOVW	636(RSP), R1;MOVD	$33951549, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD	$34284097, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$128, R5, R1;MOVW	R1, 528(RSP);MOVD	736(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 216(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, e6;MOVW	532(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	e7;e6:;SUB	$4, R6, R3;MOVW	R3, 524(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVW	524(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);e7:;MOVW	216(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	e9;e8:;SUB	$104, R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	532(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);e9:;MOVW	640(RSP), R2;MOVWU	R2, R2;MOVD	$36360640, R4;MOVW	R4, (R3)(R2);MOVW	228(RSP), R2;SUB	$56, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ea;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	768(RSP), R3;MOVW	R4, (R2)(R3);MOVW	228(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	776(RSP), R4;MOVD	$33803439, R6;MOVW	R6, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$221, R6;MOVW	R6, (R2)(R4);MOVD	752(RSP), R4;MOVW	R5, (R2)(R4);SUB	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R1
JMP	eg;ea:;MOVW	532(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	(R5)(R6), R6;MOVWU	R1, R7;MOVWU	R0, R8;MOVD	(R5)(R8), R9;MOVD	760(RSP), R10;MOVD	R6, (R5)(R10);MOVD	R9, (R5)(R7);MOVD	$1, R6;MOVD	R6, (R5)(R8);MOVD	(R5)(R7), R6;LSR	$15, R6, R6;CBNZW	R6, eb;MOVW	96(RSP), R2;MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVW	284(RSP), R6;SUB	$348, R6, R7;MOVWU	R7, R7
MOVW	l3+20(FP), R8
MOVW	R8, (R5)(R7);JMP	ef;eb:;MOVW	R1, 616(RSP);SUB	$68, R3, R6;MOVWU	R6, R6
MOVW	l5+28(FP), R7
MOVW	R7, (R5)(R6);SUB	$76, R3, R6;MOVWU	R6, R6;MOVW	R1, (R5)(R6);MOVD	768(RSP), R6;MOVD	$36362140, R7;MOVW	R7, (R5)(R6);SUB	$64, R3, R6;MOVWU	R6, R6;MOVW	R1, (R5)(R6);MOVD	776(RSP), R6;MOVD	$36364772, R7;MOVW	R7, (R5)(R6);SUB	$8, R3, R1;MOVW	R1, 636(RSP);MOVD	R4, R0;MOVW	640(RSP), R2
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22792(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	ec;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$128, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$116, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$120, R5, R3;MOVWU	R3, R3;MOVD	$33803439, R6;MOVW	R6, (R4)(R3);SUB	$124, R5, R3;MOVWU	R3, R3;MOVD	$227, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$40, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ed;ec:;MOVW	636(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 248(RSP);SUB	$16, R5, R2;MOVW	R2, 88(RSP);MOVW	R2, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R2, R5;MOVD	$34939196, R7;MOVW	R7, (R4)(R5);MOVD	R3, R0;MOVW	96(RSP), R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22792(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn40492(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);ed:;MOVW	636(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	ee;MOVW	616(RSP), R1
MOVD	m+0(FP), R4
JMP	ef;ee:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	616(RSP), R1
MOVD	m+0(FP), R4
ef:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;eg:;MOVW	R1, 512(RSP);MOVW	532(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	eh
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ei;eh:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ei:;MOVW	512(RSP), R1;CBNZW	R1, ej;MOVD	R3, R4;JMP	af;ej:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	el;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	ek;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	af;ek:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);en:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45122(SB), $1568-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 528(RSP);SUB	$1056, R4, R5;MOVW	R5, 1080(RSP);MOVW	R5, 64(R0);SUB	$112, R4, R4;MOVWU	R4, R4;MOVD	R4, 1536(RSP);MOVW	R3, (R2)(R4);ADD	$308, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$3013, R4, R5;CMP	$5, R5;CSET	LS, R5;CMP	$3017, R4;CSET	NE, R4;TSTW	R5, R4;BEQ	a0;MOVW	R0, 148(RSP);MOVW	528(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	R5, 1528(RSP);MOVD	ZR, (R3)(R5);MOVD	ZR, R1;MOVD	$-1, R6;JMP	a3;a0:;MOVD	1536(RSP), R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R6, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	ZR, (R3)(R4);a1:;MOVW	528(RSP), R3;SUB	$112, R3, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB);MOVW	528(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a2:;ADD	$1, R0, R1;MOVW	148(RSP), R0;MOVD	R4, R3;MOVD	R5, R6;MOVW	528(RSP), R4;a3:;MOVD	R3, 1544(RSP);MOVW	R1, 1160(RSP);MOVW	R6, 1256(RSP);MOVWU	R0, R2;MOVD	R2, 1520(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 764(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R5, 1512(RSP);MOVW	(R3)(R5), R5;SUB	$400, R4, R4;MOVWU	R4, R4;MOVD	R4, 1504(RSP);MOVW	R1, (R3)(R4);SUB	R2, R5, R0;MOVD	$40, R1;CBZW R1, gcasmdivs376;CMNW $1, R1;BEQ gcasmdivs376;SDIVW R1, R0, R0;B gcasmdivd376;gcasmdivs376:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd376:;MOVW	1160(RSP), R2;CMPW	R2, R0;BLS	a6;LSL	$3, R2, R3;ADD	R3<<2, R3, R3;MOVW	764(RSP), R4;ADD	R4, R3, R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	1544(RSP), R4;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$104, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BEQ	a4
MOVD	m+0(FP), R3
MOVD	R2, R0;MOVW	1256(RSP), R5;JMP	a2;a4:;MOVW	528(RSP), R3;SUB	$124, R3, R1;SUB	$400, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1504(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1256(RSP), R6;CMNW	$1, R6;BNE	a5;MOVD	R5, R0;JMP	a2;a5:;MOVD	R5, R0;MOVD	R6, R5;JMP	a2;a6:;MOVD	1536(RSP), R2;MOVD	1544(RSP), R3;MOVW	(R3)(R2), R2;MOVW	R2, 384(RSP);ADD	$308, R2, R2;MOVWU	R2, R2;MOVD	R2, 1496(RSP);MOVW	(R3)(R2), R4;ORR	$8, R4, R4;MOVW	R4, (R3)(R2);MOVW	528(RSP), R2;SUB	$128, R2, R4;MOVWU	R4, R4;MOVD	R4, 1488(RSP);MOVW	ZR, (R3)(R4);SUB	$136, R2, R2;MOVWU	R2, R2;MOVD	R2, 1480(RSP);MOVD	ZR, (R3)(R2);MOVD	1512(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1520(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs636;CMNW $1, R1;BEQ gcasmdivs636;SDIVW R1, R0, R0;B gcasmdivd636;gcasmdivs636:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd636:;MOVW	R0, 524(RSP);MOVW	528(RSP), R2;SUB	$120, R2, R3;MOVWU	R3, R3;MOVD	1544(RSP), R4;MOVW	(R4)(R3), R3;MOVD	1528(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 964(RSP);SUB	R5, R3, R3;MOVW	R3, R6;MOVW	384(RSP), R7;ADD	$268, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$272, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;SBFX	$2, R3, $30, R3;MOVW	R3, 960(RSP);MOVW	1256(RSP), R12;ADD	R6->2, R12, R6;MOVW	R6, 1356(RSP);CMPW	R9, R11;BEQ	a7;MOVD	R8, 1528(RSP);MOVD	R10, 1472(RSP);MOVD	1496(RSP), R7;MOVW	(R4)(R7), R9;ORR	$8, R9, R9;MOVW	R9, (R4)(R7);MOVD	ZR, R1;MOVD	ZR, R7;JMP	ds;a7:;MOVD	1496(RSP), R8;MOVW	(R4)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R8);MOVD	ZR, R1;MOVD	ZR, R8;JMP	a9;a8:;MOVD	1496(RSP), R2;MOVW	(R5)(R2), R2;MOVD	1528(RSP), R3;MOVW	R2, (R5)(R3);MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1248(RSP), R2;ADD	$1, R2, R1;MOVW	820(RSP), R2;ADD	$4, R2, R8;MOVW	524(RSP), R0;MOVW	528(RSP), R2;MOVW	960(RSP), R3;MOVW	964(RSP), R5;MOVW	1356(RSP), R6;MOVW	384(RSP), R7;MOVW	1256(RSP), R12;a9:;ADD	$260, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$256, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;SUB	R11, R9, R9;SBFX	$2, R9, $30, R11;CMPW	R11, R1;BHS	an;MOVD	R10, 1528(RSP);MOVW	R1, 1248(RSP);MOVW	R8, 820(RSP);SUB	$84, R2, R13;MOVWU	R13, R13;MOVW	R3, (R4)(R13);SUB	$88, R2, R13;MOVWU	R13, R13;MOVW	R5, (R4)(R13);MOVD	(R4)(R13), R13;MOVW	1080(RSP), R14;MOVWU	R14, R15;MOVD	R13, (R4)(R15)
MOVD	m+0(FP), R13
MOVW	64(R13), R16;MOVW	R16, 500(RSP);SUB	$128, R16, R17;MOVW	R17, 64(R13);SUB	$504, R2, R17;MOVW	R17, 1180(RSP);CMPW	R12, R1;BGE	aa;MOVD	1520(RSP), R9;MOVW	(R4)(R9), R11;LSL	$3, R1, R15;ADD	R15<<2, R15, R15;ADD	R11, R15, R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$44, R11, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$51, R11, R19;MOVWU	R19, R19;MOVB	(R4)(R19), R19;CMPW	$0, R19;CSEL	LT, R15, R19, R15;CBZW	R15, ac;ADD	$40, R11, R2;MOVD	R13, R0;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;aa:;ADD	R6, R11, R11;SUB	R0, R11, R11;CMPW	R11, R1;BLO	ab;MOVW	R9, R9;MOVD	1512(RSP), R11;MOVW	(R4)(R11), R15;SUB	R9->2, R1, R9;LSL	$3, R9, R9;ADD	R9<<2, R9, R9;ADD	R9, R15, R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$44, R9, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$51, R9, R19;MOVWU	R19, R19;MOVB	(R4)(R19), R19;CMPW	$0, R19;CSEL	LT, R15, R19, R15;CBZW	R15, ac;ADD	$40, R9, R2;MOVD	R13, R0;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ab:;MOVD	R4, 1552(RSP);MOVD	1520(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 496(RSP);MOVW	(R4)(R15), R3;MOVW	R3, 492(RSP);SUB	R12, R1, R0;MOVW	R0, 672(RSP);SUB	$1052, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	R1, 668(RSP);STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;MOVW	672(RSP), R2;MOVW	668(RSP), R3;MSUBW	R0, R2, R3, R2;MOVW	492(RSP), R3;ADD	R2<<2, R3, R2;MOVWU	R2, R2;MOVD	1552(RSP), R3;MOVW	(R3)(R2), R2;LSL	$3, R2, R2;ADD	R2<<2, R2, R2;MOVW	496(RSP), R4;ADD	R4, R2, R2;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$44, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$51, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CBNZW	R4, ad;MOVW	1248(RSP), R1;MOVD	R3, R4
MOVD	m+0(FP), R13
MOVW	500(RSP), R16;ac:;SUB	$36, R16, R3;MOVWU	R3, R3;MOVD	$12, R5;MOVW	R5, (R4)(R3);SUB	$40, R16, R3;MOVWU	R3, R3;MOVD	$33813629, R5;MOVW	R5, (R4)(R3);SUB	$80, R16, R3;MOVD	R13, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R3;SUB	$40, R3, R2;MOVW	1180(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ad:;MOVW	500(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$40, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$40, R2, R6;CSEL	LT, R4, R6, R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	$33814577, R6;MOVW	R6, (R3)(R4);SUB	$76, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$120, R5, R1;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R3;SUB	$40, R3, R2;SUB	$80, R3, R3;MOVW	1180(RSP), R1;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVW	500(RSP), R4;MOVW	R4, 64(R0);MOVD	1528(RSP), R4;MOVW	(R3)(R4), R4;MOVW	820(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	528(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);SUB	$132, R6, R4;MOVWU	R4, R4;MOVD	R4, 1528(RSP);MOVW	(R3)(R4), R7;SUB	$152, R6, R8;MOVWU	R8, R8;MOVD	R8, 1496(RSP);MOVW	R7, (R3)(R8);MOVD	1488(RSP), R9;MOVW	(R3)(R9), R10;SUB	$152, R6, R11;SUB	$748, R6, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);SUB	$136, R6, R13;SUB	$752, R6, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$184, R6, R15;SUB	$756, R6, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);SUB	$760, R6, R17;MOVWU	R17, R17;MOVW	1180(RSP), R19;MOVW	R19, (R3)(R17);SUB	$388, R6, R17;MOVWU	R17, R17;MOVW	R13, (R3)(R17);SUB	$392, R6, R13;MOVWU	R13, R13;MOVW	R15, (R3)(R13);SUB	$396, R6, R15;MOVWU	R15, R15;MOVW	R19, (R3)(R15);MOVD	1504(RSP), R20;MOVW	R11, (R3)(R20);CMPW	R7, R10;BLS	af;MOVD	R12, 1472(RSP);SUB	$760, R6, R4;MOVW	(R3)(R14), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R16), R4;MOVW	64(R0), R6;MOVW	R6, 512(RSP);SUB	$16, R6, R7;SUB	$12, R6, R1;MOVWU	R4, R4;MOVD	R4, 1464(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 1456(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 1156(RSP);MOVW	R7, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVD	1464(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1156(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVWU	R8, R7;MOVD	R6, (R4)(R7);ADD	$16, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$12, R8, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	512(RSP), R4;MOVW	R4, 64(R0);MOVW	1156(RSP), R4;ADD	$24, R4, R4;MOVD	1456(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1472(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$24, R5, R5;MOVW	R5, (R3)(R4);MOVD	R3, R5;JMP	a8;af:;MOVW	64(R0), R2;MOVW	R2, 452(RSP);SUB	$16, R2, R2;MOVW	R2, 816(RSP);MOVW	R2, 64(R0);MOVW	(R3)(R13), R2;MOVW	R2, 448(RSP);MOVW	(R3)(R15), R2;MOVW	R2, 444(RSP);MOVW	(R3)(R17), R2;MOVW	R2, 108(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1472(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 1464(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$24, R1;CBZW R1, gcasmdivs2168;CMNW $1, R1;BEQ gcasmdivs2168;SDIVW R1, R0, R0;B gcasmdivd2168;gcasmdivs2168:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2168:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$89478485, R3;MOVD	$24, R4;MOVD	$178956970, R5;MOVD	$178956971, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1464(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs2252;CMNW $1, R1;BEQ gcasmdivs2252;SDIVW R1, R0, R0;B gcasmdivd2252;gcasmdivs2252:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2252:;MOVW	816(RSP), R1;MOVW	440(RSP), R2;MOVD	R0, R3;MOVD	$24, R4;MOVD	$178956971, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46878(SB);MOVW 40(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 436(RSP);SUB	$16, R4, R5;SUB	$12, R4, R1;MOVW	448(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1456(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 1228(RSP);MOVW	R5, 64(R2);MOVD	R2, R0;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);MOVD	1456(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1228(RSP), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVWU	R7, R6;MOVD	R5, (R3)(R6);ADD	$16, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$12, R7, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1544(RSP);MOVW	436(RSP), R4;MOVW	R4, 64(R2);MOVW	1228(RSP), R2;ADD	$24, R2, R2;MOVD	1448(RSP), R4;MOVW	R2, (R3)(R4);MOVW	300(RSP), R2;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1456(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 432(RSP);MOVD	1472(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 812(RSP);MOVD	1464(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 808(RSP);SUB	R3, R2, R0;MOVD	$-24, R1;CBZW R1, gcasmdivs2560;CMNW $1, R1;BEQ gcasmdivs2560;SDIVW R1, R0, R0;B gcasmdivd2560;gcasmdivs2560:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2560:;LSL	$3, R0, R2;ADD	R2<<1, R2, R2;MOVW	432(RSP), R3;ADD	R3, R2, R2;MOVW	812(RSP), R3;MOVW	808(RSP), R4;MOVD	1544(RSP), R5;MOVD	R4, R0;MOVD	R2, R1;JMP	ah;ag:;ADD	$8, R2, R6;MOVWU	R6, R6;MOVWU	R4, R7;MOVWU	R2, R8;ADD	$8, R4, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;MOVW	R10, (R5)(R6);MOVD	(R5)(R7), R6;MOVD	R6, (R5)(R8);MOVD	ZR, (R5)(R7);MOVW	ZR, (R5)(R9);ADD	$20, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$12, R4, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$12, R2, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);ADD	$24, R4, R4;ADD	$24, R2, R2;ah:;CMPW	R3, R4;BNE	ag;MOVW	R1, 1352(RSP);JMP	aj;ai:;MOVW	R0, 1064(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1064(RSP), R2;ADD	$24, R2, R2;MOVW	1352(RSP), R1;MOVW	812(RSP), R3;MOVD	R2, R0;aj:;CMPW	R3, R0;BNE	ai;MOVD	1456(RSP), R2;MOVW	R1, (R5)(R2);MOVD	1464(RSP), R3;MOVW	(R5)(R3), R4;MOVD	1472(RSP), R6;MOVW	R4, (R5)(R6);MOVD	(R5)(R2), R7;MOVW	300(RSP), R8;ADD	$12, R8, R9;MOVW	108(RSP), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;MOVWU	R9, R9;MOVW	(R5)(R9), R12;MOVW	R12, (R5)(R10);MOVD	R7, (R5)(R3);MOVW	R11, (R5)(R9);MOVD	1448(RSP), R3;MOVW	R4, (R5)(R3);MOVW	R4, (R5)(R2);MOVWU	R8, R7;MOVD	R7, 1472(RSP);MOVW	R4, (R5)(R7);MOVW	(R5)(R6), R4;MOVW	R4, 428(RSP);MOVW	(R5)(R3), R6;MOVW	(R5)(R2), R2;MOVW	R2, 468(RSP);JMP	al;ak:;SUB	$24, R6, R1;MOVW	R1, 1060(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	468(RSP), R2;MOVD	1448(RSP), R3;MOVW	428(RSP), R4;MOVD	1472(RSP), R7;MOVW	1060(RSP), R6;al:;CMPW	R2, R6;BNE	ak;MOVW	R6, (R5)(R3);MOVW	(R5)(R7), R1;CBZW	R1, am
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	428(RSP), R4;am:;MOVW	528(RSP), R2;SUB	$400, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	R4, (R5)(R6);MOVW	452(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);JMP	a8;an:;MOVD	1480(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 1224(RSP);SUB	$132, R2, R2;MOVWU	R2, R2;MOVD	R2, 1528(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 464(RSP);MOVD	1536(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 588(RSP);ADD	$308, R2, R3;MOVWU	R3, R3;MOVD	R3, 1520(RSP);MOVW	(R4)(R3), R5;ORR	$2, R5, R5;MOVW	R5, (R4)(R3);ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 696(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1544(RSP);MOVW	528(RSP), R3;SUB	$496, R3, R4;MOVWU	R4, R4;MOVD	R4, 1512(RSP);MOVW	ZR, (R2)(R4);SUB	$504, R3, R3;MOVWU	R3, R3;MOVD	R3, 1496(RSP);MOVD	ZR, (R2)(R3);MOVW	464(RSP), R2;MOVW	1224(RSP), R3;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs3168;CMNW $1, R1;BEQ gcasmdivs3168;SDIVW R1, R0, R0;B gcasmdivd3168;gcasmdivs3168:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3168:;MOVW	696(RSP), R2;ADD	$88, R2, R2;MOVWU	R2, R2;MOVD	1544(RSP), R3;MOVD	(R3)(R2), R4;MOVD	R4, 1368(RSP);SUB	$3013, R4, R5;CMP	$5, R5;BHI	au;MOVW	R0, 1100(RSP);CMPW	$3, R5;BNE	at;MOVD	1504(RSP), R5;MOVW	R0, (R3)(R5);MOVW	528(RSP), R6;SUB	$760, R6, R7;MOVWU	R7, R7;MOVD	R7, 1488(RSP);MOVD	$3, R8;MOVW	R8, (R3)(R7);SUB	$400, R6, R1;MOVW	R1, 1216(RSP);SUB	$760, R6, R2;MOVW	R2, 640(RSP);MOVWU	R1, R8;MOVW	(R3)(R8), R8;MOVWU	R2, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BHI	ao;MOVD	ZR, R4;JMP	ap;ao:
MOVD	m+0(FP), R0
MOVD	$33891748, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1216(RSP), R1;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1488(RSP), R7;MOVD	R2, R3;MOVD	R0, R4;MOVW	1100(RSP), R0;MOVW	640(RSP), R2;ap:;CBNZW	R4, aq;SUB	$752, R6, R8;MOVWU	R8, R8;MOVD	R8, 1520(RSP);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R7);MOVW	1224(RSP), R9;ADD	$24, R9, R9;MOVD	$1, R4;JMP	dn;aq:;MOVW	R4, 1036(RSP);SUB	$756, R6, R5;MOVWU	R5, R5;MOVD	$33804348, R8;MOVW	R8, (R3)(R5);MOVD	$396, R5;MOVW	R5, (R3)(R7);MOVD	(R3)(R7), R5;SUB	$944, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 424(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);SUB	$944, R6, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 868(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	1036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	424(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	424(RSP), R4;MOVW	R4, 64(R0);MOVD	1520(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	588(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$12, R3, R2;MOVW	1216(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33931474, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 420(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	528(RSP), R7;SUB	$152, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, ar;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	as;ar:;MOVW	R1, 636(RSP);SUB	$4, R5, R4;MOVW	R4, 864(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 632(RSP);MOVW	864(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVW	864(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);as:;MOVW	420(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	be;at:;CMPW	$4, R5;BNE	ax;au:;MOVW	528(RSP), R2;SUB	$396, R2, R2;MOVWU	R2, R2;MOVD	$32, R4;MOVW	R4, (R3)(R2);MOVD	1504(RSP), R2;MOVD	$34283585, R4;MOVW	R4, (R3)(R2)
MOVD	m+0(FP), R0
MOVD	$36404672, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+136(SB), R3;MOVW	(R2)(R3), R1;MOVD	1368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456(SB);MOVW 24(RSP), R0;CBZW	R0, av
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R0, R6, R6;ADD	$8, R6, R6;JMP	aw;av:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	$34715248, R6;aw:;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;MOVW	528(RSP), R9;SUB	$756, R9, R10;MOVWU	R10, R10;MOVWU	R6, R11;SUB	$760, R9, R12;MOVWU	R12, R12;SUB	$88, R9, R1;MOVW	R1, 892(RSP);SUB	$400, R9, R2;SUB	$760, R9, R3;SUB	$88, R9, R13;MOVWU	R13, R13;MOVD	R13, 1520(RSP);SUB	$84, R9, R13;MOVWU	R13, R13;MOVD	R13, 1496(RSP);SUB	$77, R9, R13;MOVWU	R13, R13;MOVD	R13, 1488(RSP);SUB	$148, R9, R13;MOVWU	R13, R13;MOVD	R13, 1472(RSP);SUB	$152, R9, R13;MOVWU	R13, R13;MOVD	R13, 1464(RSP);SUB	$1032, R9, R13;MOVWU	R13, R13;MOVD	R13, 1456(RSP);SUB	$184, R9, R13;MOVW	R13, 912(RSP);SUB	$1032, R9, R14;MOVW	R14, 1356(RSP);SUB	$152, R9, R9;MOVW	R9, 644(RSP);MOVWU	R13, R13;MOVD	R13, 1448(RSP);MOVWU	R9, R9;MOVD	R9, 1440(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R10);MOVW	(R5)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R5)(R12);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1520(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1496(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1488(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1472(RSP), R7;MOVW	R6, (R4)(R7);MOVW	892(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1464(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	1456(RSP), R6;MOVD	R5, (R4)(R6);MOVW	912(RSP), R1;MOVW	1356(RSP), R2;MOVD	$36384060, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1448(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1440(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	be;ax:;CMPW	$5, R5;BNE	b3;MOVD	1504(RSP), R5;MOVW	R0, (R3)(R5);MOVW	528(RSP), R6;SUB	$760, R6, R7;MOVWU	R7, R7;MOVD	R7, 1488(RSP);MOVD	$2, R8;MOVW	R8, (R3)(R7);SUB	$400, R6, R1;MOVW	R1, 1028(RSP);SUB	$760, R6, R2;MOVW	R2, 656(RSP);MOVWU	R1, R8;MOVW	(R3)(R8), R8;MOVWU	R2, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BHI	ay;MOVD	ZR, R4;JMP	az;ay:
MOVD	m+0(FP), R0
MOVD	$33893986, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1028(RSP), R1;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1488(RSP), R7;MOVD	R2, R3;MOVD	R0, R4;MOVW	1100(RSP), R0;MOVW	656(RSP), R2;az:;CBNZW	R4, b0;SUB	$752, R6, R8;MOVWU	R8, R8;MOVD	R8, 1520(RSP);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R7);MOVW	1224(RSP), R9;ADD	$24, R9, R9;MOVD	$1, R4;JMP	di;b0:;MOVW	R4, 924(RSP);SUB	$756, R6, R5;MOVWU	R5, R5;MOVD	$33804348, R8;MOVW	R8, (R3)(R5);MOVD	$416, R5;MOVW	R5, (R3)(R7);MOVD	(R3)(R7), R5;SUB	$904, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 360(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);SUB	$904, R6, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 848(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVW	924(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1028(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	360(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVW	R4, 64(R0);MOVD	1520(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	588(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$12, R3, R2;MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33923731, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 356(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	528(RSP), R7;SUB	$152, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, b1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b2;b1:;MOVW	R1, 652(RSP);SUB	$4, R5, R4;MOVW	R4, 844(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 648(RSP);MOVW	844(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVW	844(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b2:;MOVW	356(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	be;b3:;MOVD	R2, 1488(RSP);MOVD	1504(RSP), R5;MOVW	R0, (R3)(R5);MOVW	528(RSP), R6;SUB	$760, R6, R7;MOVWU	R7, R7;MOVD	R7, 1472(RSP);MOVD	$3, R8;MOVW	R8, (R3)(R7);SUB	$400, R6, R1;MOVW	R1, 1220(RSP);SUB	$760, R6, R4;MOVW	R4, 692(RSP);MOVWU	R1, R8;MOVW	(R3)(R8), R9;MOVWU	R4, R10;MOVD	R10, 1464(RSP);MOVW	(R3)(R10), R11;CMPW	R9, R11;BHI	b4;MOVD	ZR, R9;JMP	b5;b4:;MOVD	R8, 1456(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R2;MOVD	$33891748, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1220(RSP), R1;MOVW	692(RSP), R4;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1472(RSP), R7;MOVD	1456(RSP), R8;MOVD	1464(RSP), R10;MOVD	R2, R3;MOVD	R0, R9;MOVW	1100(RSP), R0;MOVD	1488(RSP), R2;b5:;CBNZW	R9, bb;MVN	R0, R9;AND	$1, R9, R9;MOVW	R9, (R3)(R5);MOVW	ZR, (R3)(R7);MOVW	(R3)(R8), R8;MOVW	(R3)(R10), R9;CMPW	R8, R9;BNE	b6;MOVD	ZR, R8;JMP	b7;b6:
MOVD	m+0(FP), R0
MOVD	R4, R2;MOVD	$33906033, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	1220(RSP), R1;MOVD	1488(RSP), R2;MOVW	692(RSP), R4;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1472(RSP), R7;MOVD	1464(RSP), R10;MOVD	R0, R8;MOVW	1100(RSP), R0;b7:;CBNZW	R8, b8;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R8, 1520(RSP);MOVW	ZR, (R3)(R8);SUB	$88, R6, R9;MOVWU	R9, R9;MOVD	R9, 1456(RSP);MOVD	ZR, (R3)(R9);MOVD	$1, R11;MOVW	1224(RSP), R12;JMP	d1;b8:;MOVW	R8, 1052(RSP);SUB	$756, R6, R4;MOVWU	R4, R4;MOVD	$33804348, R5;MOVW	R5, (R3)(R4);MOVD	$367, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R7), R4;SUB	$992, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 472(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$992, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 796(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	1052(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	472(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R4;MOVW	R4, 64(R0);MOVD	1520(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	588(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$12, R3, R2;MOVW	1220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33912188, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 400(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	528(RSP), R7;SUB	$152, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, b9;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ba;b9:;MOVW	R1, 680(RSP);SUB	$4, R5, R4;MOVW	R4, 792(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 676(RSP);MOVW	792(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVW	792(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ba:;MOVW	400(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	be;bb:;MOVW	R9, 1056(RSP);SUB	$756, R6, R4;MOVWU	R4, R4;MOVD	$33804348, R5;MOVW	R5, (R3)(R4);MOVD	$363, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R7), R4;SUB	$984, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 460(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);SUB	$984, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 804(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVW	1056(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	460(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R4;MOVW	R4, 64(R0);MOVD	1520(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	588(RSP), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	$12, R3, R2;MOVW	1220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33918354, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 456(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	528(RSP), R7;SUB	$152, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, bc;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bd;bc:;MOVW	R1, 688(RSP);SUB	$4, R5, R4;MOVW	R4, 800(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 684(RSP);MOVW	800(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bd:;MOVW	456(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);be:;MOVW	528(RSP), R2;SUB	$504, R2, R1;MOVW	R1, 1356(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bf;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1504(RSP), R4;MOVW	R5, (R2)(R4);SUB	$388, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$392, R3, R4;MOVWU	R4, R4;MOVD	$33804348, R5;MOVW	R5, (R2)(R4);SUB	$396, R3, R4;MOVWU	R4, R4;MOVD	$524, R5;MOVW	R5, (R2)(R4);SUB	$760, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$760, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;SUB	$400, R2, R2;MOVW	R2, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c6;bf:;SUB	$152, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	528(RSP), R7;SUB	$160, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R0, R6;MOVD	(R4)(R6), R8;SUB	$168, R7, R9;MOVWU	R9, R9;MOVD	R9, 1520(RSP);MOVD	R8, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);SUB	$880, R7, R5;MOVWU	R5, R5;MOVD	R5, 1496(RSP);SUB	$888, R7, R6;MOVWU	R6, R6;MOVD	R6, 1488(RSP);MOVD	1536(RSP), R8;MOVW	(R4)(R8), R10;MOVW	R10, 888(RSP);MOVD	1480(RSP), R11;MOVW	(R4)(R11), R11;MOVD	1528(RSP), R12;MOVW	(R4)(R12), R13;MOVW	R13, 328(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);JMP	bh;bg:;MOVW	1272(RSP), R4;ADD	$24, R4, R11;MOVD	R0, R3;MOVD	1496(RSP), R5;MOVD	1488(RSP), R6;MOVW	528(RSP), R7;MOVD	1536(RSP), R8;MOVD	1520(RSP), R9;MOVW	888(RSP), R10;MOVD	1528(RSP), R12;MOVW	328(RSP), R13;bh:;CMPW	R13, R11;BEQ	bt;MOVW	R11, 1272(RSP);MOVD	R3, R0;MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;SUB	$4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$100, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$72, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$34417900, R7;MOVW	R7, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	$28, R7;MOVW	R7, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	$9223372036854775807, R7;MOVD	R7, (R5)(R6);MOVWU	R0, R6;MOVD	$-9223372036854775808, R7;MOVD	R7, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$64, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$112, R0, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVB	R7, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVD	$4311941120, R7;MOVD	R7, (R5)(R6);MOVWU	R3, R3;MOVD	R3, 1480(RSP);MOVW	R0, (R5)(R3);MOVW	1272(RSP), R6;MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$11, R6, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$396, R2, R10;MOVWU	R10, R10;MOVD	R10, 1472(RSP);SUB	$400, R2, R2;MOVW	R2, 660(RSP);MOVWU	R2, R2;ADD	$12, R6, R11;MOVWU	R11, R11;MOVD	R11, 1464(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R10);CSEL	LT, R7, R6, R6;MOVD	1504(RSP), R7;MOVW	R6, (R5)(R7);MOVW	(R5)(R3), R3;MOVW	64(R4), R6;MOVW	R6, 324(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);MOVD	(R5)(R2), R2;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R2, (R5)(R7);ADD	$40, R3, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVD	1480(RSP), R3;MOVW	(R2)(R3), R4;ADD	$107, R4, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVB	R5, (R2)(R4);MOVD	1464(RSP), R4;MOVW	(R2)(R4), R4;CBNZW	R4, bj;MOVW	1272(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, bi;MOVW	R5, 1104(RSP);ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 1472(RSP);MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);MOVW	528(RSP), R7;SUB	$176, R7, R8;MOVWU	R8, R8;MOVD	R8, 1464(RSP);MOVW	ZR, (R2)(R8);SUB	$184, R7, R9;MOVWU	R9, R9;MOVD	R9, 1456(RSP);MOVD	ZR, (R2)(R9);ADD	$16, R5, R10;MOVWU	R10, R10;ADD	$12, R5, R11;MOVWU	R11, R11;MOVW	(R2)(R10), R10;MOVW	R10, 292(RSP);MOVW	(R2)(R11), R11;JMP	cp;bi:;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, br;ADD	$240, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);ADD	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 724(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	528(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	R5, 1472(RSP);MOVW	ZR, (R3)(R5);SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R6, 1464(RSP);MOVD	ZR, (R3)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R3)(R7), R7;MOVW	R7, 264(RSP);MOVW	(R3)(R8), R8;JMP	cd;bj:;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	R3, 268(RSP);ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 1472(RSP);MOVWU	R3, R5;MOVD	R5, 1464(RSP);ADD	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 1456(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 1448(RSP);MOVW	(R2)(R4), R2;MOVW	R2, 332(RSP);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1472(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1464(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R0, R5;MOVD	R4, (R3)(R5);MOVD	1456(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	1448(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R4);CBZW	R5, bk;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);bk:;MOVW	R0, 560(RSP);ADD	$24, R0, R1;MOVW	268(RSP), R3;ADD	$24, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R3;ADD	$40, R3, R1;MOVW	268(RSP), R3;ADD	$40, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	560(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, bl;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);bl:;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, bm;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);bm:;ADD	$72, R6, R1;ADD	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;ADD	$112, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	560(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	528(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 1472(RSP);MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$760, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$888, R4, R3;MOVW	R3, 1024(RSP);SUB	$8, R4, R2;MOVW	R2, 884(RSP);SUB	$20, R4, R3;MOVW	R3, 880(RSP);MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$16, R3, R1;MOVW	R1, 612(RSP);SUB	$28, R3, R4;MOVW	R4, 1352(RSP);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);SUB	$40, R3, R4;MOVW	R4, 1348(RSP);SUB	$48, R3, R3;MOVW	R3, 104(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	528(RSP), R4;SUB	$884, R4, R4;MOVWU	R4, R4;MOVD	R4, 1456(RSP);MOVW	288(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	R5, 1448(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 1440(RSP);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 1432(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1424(RSP);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 1416(RSP);SUB	$36, R4, R6;MOVW	R6, 604(RSP);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 1408(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1400(RSP);MOVD	(R3)(R4), R6;MOVD	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	1352(RSP), R1;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 608(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1424(RSP), R5;MOVD	(R4)(R5), R5;MOVD	1464(RSP), R6;MOVD	R5, (R4)(R6);MOVW	660(RSP), R1;MOVW	332(RSP), R2;MOVD	R0, R4;MOVD	$1, R5;MOVD	ZR, R6;MOVD	R3, R0;MOVW	1348(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 1020(RSP)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;MOVW	R4, 64(R0);MOVD	1456(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1448(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1496(RSP), R7;MOVW	(R3)(R7), R8;MOVD	1440(RSP), R9;MOVW	1024(RSP), R10;MOVW	R10, (R3)(R9);MOVD	1432(RSP), R11;MOVW	1020(RSP), R12;MOVW	R12, (R3)(R11);MOVD	1424(RSP), R11;MOVW	R10, (R3)(R11);MOVD	1416(RSP), R10;MOVW	R12, (R3)(R10);MOVD	1408(RSP), R13;MOVW	604(RSP), R14;MOVW	R14, (R3)(R13);MOVD	1400(RSP), R15;MOVW	R14, (R3)(R15);CMPW	R5, R8;BLS	bn;MOVW	288(RSP), R4;SUB	$32, R4, R4;MOVW	(R3)(R9), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1464(RSP);MOVW	(R3)(R5), R1;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	1464(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1408(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	bo;bn:;MOVW	(R3)(R11), R2;MOVW	R2, 1212(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 284(RSP);MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R4;MOVW	R4, 752(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1440(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs8576;CMNW $1, R1;BEQ gcasmdivs8576;SDIVW R1, R0, R0;B gcasmdivd8576;gcasmdivs8576:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8576:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1212(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1440(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1464(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs8632;CMNW $1, R1;BEQ gcasmdivs8632;SDIVW R1, R0, R0;B gcasmdivd8632;gcasmdivs8632:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8632:;MOVW	752(RSP), R1;MOVW	276(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 908(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	1464(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1212(RSP), R1;MOVW	908(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1440(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 272(RSP);MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;MOVW	R2, 64(R0);MOVW	612(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	272(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;bo:;MOVD	1448(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1456(RSP), R5;MOVW	R2, (R4)(R5);MOVW	288(RSP), R2;MOVW	R2, 64(R3);MOVW	1020(RSP), R2;ADD	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1020(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1020(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1472(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	bp;MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
bp:;MOVW	528(RSP), R3;SUB	$756, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB);MOVW	528(RSP), R3;SUB	$760, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	884(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, bq;MOVW	R5, 1132(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1132(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1132(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1132(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1132(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1132(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bq:;MOVD	1480(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, bg;MOVW	R5, 1116(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1116(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1116(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1116(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1116(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1116(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
JMP	bg;br:;MOVD	1472(RSP), R4;MOVD	$28, R5;MOVW	R5, (R2)(R4);MOVD	1504(RSP), R4;MOVD	$34243567, R5;MOVW	R5, (R2)(R4);MOVW	888(RSP), R4;ADD	$308, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$1, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVW	528(RSP), R7;SUB	$756, R7, R8;MOVWU	R8, R8;SUB	$12, R4, R4;MOVWU	R4, R9;SUB	$760, R7, R10;MOVWU	R10, R10;SUB	$108, R7, R1;MOVW	R1, 780(RSP);SUB	$760, R7, R3;SUB	$108, R7, R11;MOVWU	R11, R11;MOVD	R11, 1512(RSP);SUB	$104, R7, R11;MOVWU	R11, R11;MOVD	R11, 1472(RSP);SUB	$97, R7, R11;MOVWU	R11, R11;MOVD	R11, 1464(RSP);SUB	$180, R7, R11;MOVWU	R11, R11;MOVD	R11, 1456(RSP);SUB	$184, R7, R11;MOVWU	R11, R11;MOVD	R11, 1448(RSP);SUB	$1040, R7, R11;MOVWU	R11, R11;MOVD	R11, 1440(RSP);SUB	$96, R7, R11;MOVW	R11, 932(RSP);SUB	$1040, R7, R12;MOVW	R12, 1352(RSP);SUB	$184, R7, R7;MOVW	R7, 628(RSP);MOVWU	R7, R7;MOVD	R7, 1432(RSP);MOVWU	R11, R7;MOVD	R7, 1424(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R2)(R10);MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1512(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1472(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1464(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1456(RSP), R7;MOVW	R6, (R4)(R7);MOVW	780(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1448(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	1440(RSP), R6;MOVD	R5, (R4)(R6);MOVW	932(RSP), R1;MOVW	1352(RSP), R2;MOVD	$36384076, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1424(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1432(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1480(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBZW	R6, bs;MOVW	R6, 1120(RSP);ADD	$72, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1120(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1120(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1120(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1120(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1120(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bs:;MOVW	528(RSP), R3;JMP	bu;bt:;SUB	$180, R7, R1;SUB	$888, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	528(RSP), R3;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);bu:;MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$888, R3, R3;MOVW	R3, 1352(RSP);MOVW	R3, (R4)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	528(RSP), R3;SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bv;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1504(RSP), R4;MOVW	R5, (R2)(R4);SUB	$388, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$392, R3, R4;MOVWU	R4, R4;MOVD	$33804348, R5;MOVW	R5, (R2)(R4);SUB	$396, R3, R4;MOVWU	R4, R4;MOVD	$527, R5;MOVW	R5, (R2)(R4);SUB	$760, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$760, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;SUB	$400, R2, R2;MOVW	R2, 580(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c4;bv:;SUB	$184, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	528(RSP), R5;SUB	$12, R5, R6;SUB	$20, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1512(RSP);MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R12, (R4)(R7);MOVW	R8, (R4)(R5);MOVD	ZR, (R4)(R11);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R5;ADD	$308, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$32, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 1260(RSP);MOVW	528(RSP), R3;SUB	$400, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 968(RSP);ADD	$12, R0, R1;MOVW	R1, 1348(RSP);MOVW	1260(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1260(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	968(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, bw;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);bw:;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 1344(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVW	1260(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	968(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R7, 1504(RSP);MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R2;ADD	$196, R6, R3;MOVW	R3, 1340(RSP);ADD	$196, R4, R3;MOVW	R3, 1336(RSP);ADD	$208, R4, R3;MOVWU	R3, R3;MOVD	R3, 1480(RSP);ADD	$208, R6, R3;MOVWU	R3, R3;MOVD	R3, 1472(RSP);ADD	$96, R6, R1;MOVW	R1, 776(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19614(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVW	1336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1480(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1472(RSP), R5;MOVB	R4, (R3)(R5);MOVW	1356(RSP), R1;MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 784(RSP);ADD	$16, R0, R1;MOVW	R1, 1356(RSP);MOVW	968(RSP), R3;ADD	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19617(SB);MOVW 24(RSP), R0;MOVW	784(RSP), R3;ADD	$28, R3, R1;MOVW	R1, 1336(RSP);MOVW	968(RSP), R3;ADD	$124, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5189(SB);MOVW	784(RSP), R3;ADD	$40, R3, R1;MOVW	R1, 1332(RSP);MOVW	968(RSP), R3;ADD	$136, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19618(SB);MOVW 24(RSP), R0;MOVW	784(RSP), R3;ADD	$76, R3, R1;MOVW	R1, 1328(RSP);MOVW	968(RSP), R3;ADD	$172, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	968(RSP), R4;ADD	$191, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	784(RSP), R6;ADD	$95, R6, R7;MOVWU	R7, R7;MOVD	R7, 1480(RSP);MOVW	R5, (R3)(R7);ADD	$188, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$92, R6, R5;MOVWU	R5, R5;MOVD	R5, 1472(RSP);MOVW	R4, (R3)(R5);MOVW	528(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$157, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$508, R4, R8;MOVWU	R8, R8;SUB	$168, R4, R9;SUB	$72, R4, R10;MOVWU	R10, R10;SUB	$80, R4, R11;MOVWU	R11, R11;SUB	$88, R4, R12;MOVWU	R12, R12;SUB	$512, R4, R13;MOVWU	R13, R13;SUB	$1048, R4, R14;MOVWU	R14, R14;SUB	$88, R4, R15;MOVW	R15, 928(RSP);SUB	$1048, R4, R2;SUB	$60, R4, R15;MOVWU	R15, R15;MOVD	R15, 1464(RSP);SUB	$64, R4, R16;MOVWU	R16, R16;MOVD	R16, 1456(RSP);SUB	$544, R4, R17;MOVW	R17, 1324(RSP);SUB	$76, R4, R4;MOVW	R4, 1320(RSP);ADD	$72, R6, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);CMPW	$0, R7;CSEL	LT, R5, R7, R4;MOVW	R4, (R3)(R8);MOVD	1520(RSP), R4;MOVW	(R3)(R4), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R3)(R13);MOVW	ZR, (R3)(R16);MOVD	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVD	$1, R4;MOVH	R4, (R3)(R15);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R14);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP);MOVW	928(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R0);MOVD	1464(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	1456(RSP), R4;MOVD	$16, R5;MOVW	R5, (R3)(R4);MOVW	1324(RSP), R1;MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 1188(RSP);ADD	$12, R0, R1;MOVW	R1, 1324(RSP)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1464(RSP), R4;MOVHU	(R3)(R4), R4;MOVW	1188(RSP), R2;ADD	$28, R2, R5;MOVWU	R5, R5;MOVH	R4, (R3)(R5);MOVD	1456(RSP), R4;MOVW	(R3)(R4), R4;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	1448(RSP), R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	bx;MOVW	1332(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19717(SB);JMP	by;bx:;MOVW	1332(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19641(SB);by:
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	528(RSP), R3;SUB	$772, R3, R4;MOVW	R4, 984(RSP);SUB	$20, R3, R5;MOVW	R5, 572(RSP);SUB	$764, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R4, R3;MOVD	ZR, (R2)(R3);MOVWU	R5, R3;MOVW	(R2)(R3), R3;MOVW	R3, 568(RSP);MOVD	1512(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 564(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs11284;CMNW $1, R1;BEQ gcasmdivs11284;SDIVW R1, R0, R0;B gcasmdivd11284;gcasmdivs11284:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd11284:;MOVW	984(RSP), R1;MOVW	568(RSP), R2;MOVW	564(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1504(RSP), R3;MOVD	(R2)(R3), R2;MOVD	R2, 1360(RSP);MOVW	528(RSP), R2;SUB	$872, R2, R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 1284(RSP);ADD	$40, R0, R2;MOVW	R2, 1324(RSP);ADD	$76, R0, R2;MOVW	R2, 1316(RSP);ADD	$95, R0, R2;MOVWU	R2, R2;MOVD	R2, 1520(RSP);ADD	$92, R0, R2;MOVWU	R2, R2;MOVD	R2, 1512(RSP);MOVW	528(RSP), R2;SUB	$760, R2, R2;MOVW	R2, 1312(RSP);ADD	$28, R0, R2;MOVW	R2, 1308(RSP);ADD	$16, R0, R1;MOVW	R1, 1304(RSP)
MOVD	m+0(FP), R0
MOVW	1356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19617(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1308(RSP), R1;MOVW	1336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5189(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVW	1332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19618(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVW	1328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1480(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1520(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1512(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1312(RSP), R1;MOVW	984(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 900(RSP);ADD	$12, R0, R1;MOVW	R1, 1312(RSP)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23642(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	900(RSP), R1;ADD	$52, R1, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23643(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	900(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	1360(RSP), R6;MOVD	R6, (R3)(R5);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVD	R6, (R3)(R5);ADD	$64, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$60, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$96, R4, R1;MOVW	R1, 1300(RSP);MOVD	R2, R0;MOVW	1284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	900(RSP), R1;ADD	$201, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$196, R1, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn23644(SB)
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5733(SB)
MOVD	m+0(FP), R0
MOVW	1308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5734(SB)
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	984(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	1536(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	528(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 980(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	$13, R6;ORR	R5, R6, R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R3;SUB	$4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	980(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;ADD	$32, R2, R1;MOVW	900(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn9033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$8, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	R1, 1324(RSP);MOVW	980(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn38528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bz;MOVW	528(RSP), R4;SUB	$44, R4, R6;MOVWU	R6, R6;SUB	$4, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R6);MOVW	ZR, (R2)(R7);JMP	c0;bz:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVW	528(RSP), R4;c0:;SUB	$48, R4, R3;MOVW	R3, 584(RSP);MOVWU	R3, R3;MOVD	R3, 1536(RSP);MOVW	R5, (R2)(R3);MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVW	528(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	c1;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	1488(RSP), R4;MOVW	R5, (R2)(R4);SUB	$876, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1496(RSP), R4;MOVD	$33804348, R5;MOVW	R5, (R2)(R4);SUB	$884, R3, R4;MOVWU	R4, R4;MOVD	$543, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$108, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c2;c1:;MOVW	584(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5)
MOVW	l0+8(FP), R5
ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	1488(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	1352(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c2:;MOVD	1536(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BNE	c3;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);c3:;MOVW	528(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);MOVW	900(RSP), R2;ADD	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB);MOVW	900(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	900(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5733(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5734(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19635(SB);MOVW	968(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	572(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);c4:;MOVW	528(RSP), R3;SUB	$184, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	c5;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;c5:;MOVW	528(RSP), R2;SUB	$168, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c6:;MOVW	528(RSP), R3;SUB	$152, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	c7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c8;c7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c8:;MOVW	528(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, c9;MOVD	R4, 1536(RSP);MOVW	R5, 772(RSP);MOVD	1528(RSP), R6;MOVW	(R2)(R6), R7;JMP	cb;c9:;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$124, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	R0, R2;JMP	a1;ca:;SUB	$24, R7, R1;MOVW	R1, 768(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;MOVD	1536(RSP), R4;MOVW	772(RSP), R5;MOVD	1528(RSP), R6;MOVW	768(RSP), R7;cb:;CMPW	R5, R7;BNE	ca;MOVW	R5, (R2)(R6);MOVW	(R2)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;JMP	c9;cc:;MOVD	1448(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1456(RSP), R5;MOVW	R2, (R4)(R5);MOVW	184(RSP), R2;MOVW	R2, 64(R3);MOVW	988(RSP), R2;ADD	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	988(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	988(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	944(RSP), R4;ADD	$40, R4, R8;MOVW	724(RSP), R0;MOVW	528(RSP), R4;MOVD	1472(RSP), R5;MOVD	1464(RSP), R6;MOVW	264(RSP), R7;cd:;CMPW	R7, R8;BEQ	cf;MOVW	R8, 944(RSP);SUB	$184, R4, R4;MOVW	R4, 992(RSP);MOVWU	R8, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	660(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 988(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 184(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);MOVW	528(RSP), R7;SUB	$180, R7, R8;MOVWU	R8, R8;MOVD	R8, 1456(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1448(RSP);MOVW	R9, (R5)(R10);MOVD	1472(RSP), R11;MOVW	(R5)(R11), R12;SUB	$28, R6, R13;MOVWU	R13, R13;MOVW	992(RSP), R14;MOVW	R14, (R5)(R13);SUB	$32, R6, R15;MOVWU	R15, R15;MOVW	R0, (R5)(R15);SUB	$8, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R0, (R5)(R14);SUB	$36, R6, R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$16, R6, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);CMPW	R9, R12;BLS	ce;MOVD	R17, 1440(RSP);SUB	$32, R6, R3;MOVW	(R5)(R13), R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R6, R3;MOVWU	R3, R3;MOVD	R3, 1432(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	1432(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1440(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	cc;ce:;SUB	$16, R6, R2;MOVW	R2, 704(RSP);MOVW	(R5)(R15), R2;MOVW	R2, 1192(RSP);MOVW	(R5)(R14), R3;MOVW	R3, 212(RSP);MOVW	64(R4), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R3;MOVW	R3, 700(RSP);MOVW	R3, 64(R4);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1440(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1432(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs13624;CMNW $1, R1;BEQ gcasmdivs13624;SDIVW R1, R0, R0;B gcasmdivd13624;gcasmdivs13624:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd13624:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1440(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1432(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs13680;CMNW $1, R1;BEQ gcasmdivs13680;SDIVW R1, R0, R0;B gcasmdivd13680;gcasmdivs13680:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd13680:;MOVW	700(RSP), R1;MOVW	204(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 936(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	1432(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1192(RSP), R1;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1440(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	704(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	156(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	cc;cf:;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	660(RSP), R1;MOVD	R4, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1464(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);MOVW	528(RSP), R6;SUB	$48, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$180, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R8;MOVD	ZR, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 1472(RSP);MOVD	R8, (R5)(R7);SUB	$88, R6, R8;MOVW	R8, 1200(RSP);MOVWU	R0, R9;MOVW	(R5)(R9), R9;MOVWU	R8, R10;MOVW	R9, (R5)(R10);ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;SUB	$84, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$80, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R9), R9;MOVW	R9, (R5)(R10);CBZW	R9, cg;ADD	$4, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R9;ADD	$1, R9, R9;MOVW	R9, (R5)(R3);cg:;MOVW	R0, 1264(RSP);SUB	$76, R6, R1;MOVW	R1, 1352(RSP);ADD	$12, R0, R2;MOVW	R2, 1348(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1264(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	528(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;SUB	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, ch;ADD	$4, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);ch:;ADD	$32, R4, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2;SUB	$56, R6, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVD	1480(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 168(RSP);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R4, R5;MOVWU	R5, R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);CBZW	R5, ci;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);ci:;MOVW	R0, 476(RSP);ADD	$24, R0, R1;ADD	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	476(RSP), R3;ADD	$40, R3, R1;MOVW	168(RSP), R3;ADD	$40, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	476(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, cj;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);cj:;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, ck;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);ck:;ADD	$72, R6, R1;ADD	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;ADD	$112, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	476(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	528(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$760, R4, R5;MOVW	R5, 720(RSP);SUB	$48, R4, R5;MOVW	R5, 1000(RSP);SUB	$92, R4, R6;MOVW	R6, 716(RSP);MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$80, R6, R7;MOVW	R7, 1288(RSP);MOVW	R7, 64(R0);MOVD	1472(RSP), R8;MOVD	(R3)(R8), R8;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVD	ZR, (R3)(R5);SUB	$52, R6, R1;SUB	$68, R6, R5;MOVW	R5, 620(RSP);SUB	$68, R6, R5;SUB	$60, R6, R10;MOVWU	R10, R10;MOVD	R10, 1472(RSP);MOVWU	R5, R5;MOVD	R5, 1464(RSP);MOVWU	R7, R5;MOVD	R5, 1456(RSP);SUB	$12, R6, R5;MOVW	R5, 616(RSP);SUB	$888, R4, R5;MOVW	R5, 996(RSP);SUB	$48, R6, R5;MOVW	R5, 1296(RSP);SUB	$884, R4, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	R4, 1440(RSP);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	R4, 1424(RSP);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 1416(RSP);SUB	$12, R6, R5;MOVWU	R5, R5;MOVD	R5, 1408(RSP);MOVW	R9, (R3)(R5);MOVD	R8, (R3)(R4);MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 624(RSP)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVW	716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1464(RSP), R4;MOVD	(R3)(R4), R5;MOVD	1472(RSP), R6;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	1456(RSP), R4;MOVD	R5, (R3)(R4);MOVW	720(RSP), R1;MOVW	616(RSP), R2;MOVW	624(RSP), R3;MOVW	1288(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23620(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1296(RSP), R4;MOVW	R4, 64(R0);MOVD	1448(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1440(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1496(RSP), R7;MOVW	(R3)(R7), R8;MOVD	1432(RSP), R9;MOVW	996(RSP), R10;MOVW	R10, (R3)(R9);MOVD	1424(RSP), R11;MOVW	720(RSP), R12;MOVW	R12, (R3)(R11);MOVD	1416(RSP), R11;MOVW	R10, (R3)(R11);MOVD	1408(RSP), R10;MOVW	R12, (R3)(R10);MOVW	180(RSP), R12;SUB	$36, R12, R13;SUB	$24, R12, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$16, R12, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);CMPW	R5, R8;BLS	cl;MOVD	R14, 1472(RSP);SUB	$32, R12, R4;MOVW	(R3)(R9), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	1464(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1472(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	cm;cl:;SUB	$16, R12, R2;MOVW	R2, 712(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 1196(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 176(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R4;MOVW	R4, 708(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 1472(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs15292;CMNW $1, R1;BEQ gcasmdivs15292;SDIVW R1, R0, R0;B gcasmdivd15292;gcasmdivs15292:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd15292:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1464(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1472(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs15348;CMNW $1, R1;BEQ gcasmdivs15348;SDIVW R1, R0, R0;B gcasmdivd15348;gcasmdivs15348:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd15348:;MOVW	708(RSP), R1;MOVW	200(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 940(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1472(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	1472(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1196(RSP), R1;MOVW	940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1464(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R2;MOVW	R2, 64(R0);MOVW	712(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	196(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;cm:;MOVD	1440(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1448(RSP), R5;MOVW	R2, (R4)(R5);MOVW	180(RSP), R2;MOVW	R2, 64(R3);MOVW	528(RSP), R2;SUB	$736, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;SUB	$748, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	528(RSP), R2;SUB	$756, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	716(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, cn;MOVW	R4, 1124(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1124(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1124(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1124(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1124(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1124(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
cn:;MOVW	528(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	528(RSP), R2;SUB	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1000(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB);MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1264(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1264(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	528(RSP), R5;SUB	$184, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R2;MOVW	R2, 64(R0);JMP	bq;co:;MOVD	1440(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1448(RSP), R5;MOVW	R2, (R4)(R5);MOVW	256(RSP), R2;MOVW	R2, 64(R3);MOVW	1004(RSP), R2;ADD	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1004(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1004(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	904(RSP), R3;ADD	$20, R3, R11;MOVD	1480(RSP), R3;MOVW	1272(RSP), R4;MOVW	1104(RSP), R5;MOVD	1472(RSP), R6;MOVW	528(RSP), R7;MOVD	1464(RSP), R8;MOVD	1456(RSP), R9;MOVW	292(RSP), R10;cp:;CMPW	R10, R11;BEQ	cr;MOVW	R11, 904(RSP);SUB	$184, R7, R4;MOVW	R4, 1008(RSP);ADD	$12, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	660(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 1004(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 256(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);MOVW	528(RSP), R7;SUB	$180, R7, R8;MOVWU	R8, R8;MOVD	R8, 1448(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1440(RSP);MOVW	R9, (R5)(R10);MOVD	1464(RSP), R11;MOVW	(R5)(R11), R12;SUB	$28, R6, R13;MOVWU	R13, R13;MOVW	1008(RSP), R14;MOVW	R14, (R5)(R13);SUB	$32, R6, R15;MOVWU	R15, R15;MOVW	R0, (R5)(R15);SUB	$8, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R0, (R5)(R14);SUB	$36, R6, R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$16, R6, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);CMPW	R9, R12;BLS	cq;MOVD	R17, 1432(RSP);SUB	$32, R6, R3;MOVW	(R5)(R13), R6;ADD	$4, R6, R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R6, R3;MOVD	R3, 1424(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	1424(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1432(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	co;cq:;SUB	$16, R6, R2;MOVW	R2, 732(RSP);MOVW	(R5)(R15), R2;MOVW	R2, 1204(RSP);MOVW	(R5)(R14), R3;MOVW	R3, 252(RSP);MOVW	64(R4), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R3;MOVW	R3, 728(RSP);MOVW	R3, 64(R4);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1432(RSP);MOVW	(R5)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1424(RSP);MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs16436;CMNW $1, R1;BEQ gcasmdivs16436;SDIVW R1, R0, R0;B gcasmdivd16436;gcasmdivs16436:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd16436:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1432(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs16492;CMNW $1, R1;BEQ gcasmdivs16492;SDIVW R1, R0, R0;B gcasmdivd16492;gcasmdivs16492:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd16492:;MOVW	728(RSP), R1;MOVW	244(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 948(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	1432(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1204(RSP), R1;MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	732(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	240(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	co;cr:;MOVW	(R2)(R6), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R6);ADD	$36, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	660(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1456(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);MOVW	528(RSP), R6;SUB	$32, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$180, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R8;MOVD	ZR, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	R7, 1472(RSP);MOVD	R8, (R5)(R7);MOVWU	R0, R8;MOVW	(R5)(R8), R8;MOVW	1356(RSP), R9;MOVWU	R9, R10;MOVW	R8, (R5)(R10);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$500, R6, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	1512(RSP), R10;MOVW	R8, (R5)(R10);CBZW	R8, cs;ADD	$4, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R5)(R3);cs:;MOVW	R0, 1268(RSP);SUB	$492, R6, R1;MOVW	R1, 1352(RSP);ADD	$12, R0, R2;MOVW	R2, 1348(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1268(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	528(RSP), R6;SUB	$480, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;SUB	$476, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, ct;ADD	$4, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R2);ct:;ADD	$32, R4, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2;SUB	$472, R6, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVD	1480(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 216(RSP);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	216(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R4, R5;MOVWU	R5, R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);CBZW	R5, cu;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);cu:;MOVW	R0, 516(RSP);ADD	$24, R0, R1;ADD	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R3;ADD	$40, R3, R1;MOVW	216(RSP), R3;ADD	$40, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	516(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, cv;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);cv:;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, cw;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);cw:;ADD	$72, R6, R1;ADD	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;ADD	$112, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	516(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	528(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$760, R4, R5;MOVW	R5, 748(RSP);SUB	$32, R4, R5;MOVW	R5, 1016(RSP);SUB	$36, R4, R6;MOVW	R6, 744(RSP);MOVW	64(R0), R6;MOVW	R6, 296(RSP);SUB	$80, R6, R7;MOVW	R7, 1292(RSP);MOVW	R7, 64(R0);MOVD	1472(RSP), R8;MOVD	(R3)(R8), R8;SUB	$24, R4, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVD	ZR, (R3)(R5);SUB	$52, R6, R1;SUB	$68, R6, R5;MOVW	R5, 596(RSP);SUB	$68, R6, R5;SUB	$60, R6, R10;MOVWU	R10, R10;MOVD	R10, 1472(RSP);MOVWU	R5, R5;MOVD	R5, 1464(RSP);MOVWU	R7, R5;MOVD	R5, 1456(RSP);SUB	$12, R6, R5;MOVW	R5, 592(RSP);SUB	$888, R4, R5;MOVW	R5, 1012(RSP);SUB	$48, R6, R5;MOVW	R5, 100(RSP);SUB	$884, R4, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	R4, 1440(RSP);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	R4, 1424(RSP);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 1416(RSP);SUB	$12, R6, R5;MOVWU	R5, R5;MOVD	R5, 1408(RSP);MOVW	R9, (R3)(R5);MOVD	R8, (R3)(R4);MOVW	1356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 600(RSP)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1464(RSP), R4;MOVD	(R3)(R4), R5;MOVD	1472(RSP), R6;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	1456(RSP), R4;MOVD	R5, (R3)(R4);MOVW	748(RSP), R1;MOVW	592(RSP), R2;MOVW	600(RSP), R3;MOVW	1292(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23620(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVD	1448(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1440(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1496(RSP), R7;MOVW	(R3)(R7), R8;MOVD	1432(RSP), R9;MOVW	1012(RSP), R10;MOVW	R10, (R3)(R9);MOVD	1424(RSP), R11;MOVW	748(RSP), R12;MOVW	R12, (R3)(R11);MOVD	1416(RSP), R11;MOVW	R10, (R3)(R11);MOVD	1408(RSP), R10;MOVW	R12, (R3)(R10);MOVW	296(RSP), R12;SUB	$36, R12, R13;SUB	$24, R12, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$16, R12, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);CMPW	R5, R8;BLS	cx;MOVD	R14, 1472(RSP);SUB	$32, R12, R4;MOVW	(R3)(R9), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	1464(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1472(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	cy;cx:;SUB	$16, R12, R2;MOVW	R2, 740(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 1208(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 236(RSP);MOVW	64(R0), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R4;MOVW	R4, 736(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1472(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 1464(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs18132;CMNW $1, R1;BEQ gcasmdivs18132;SDIVW R1, R0, R0;B gcasmdivd18132;gcasmdivs18132:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd18132:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1208(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1464(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs18188;CMNW $1, R1;BEQ gcasmdivs18188;SDIVW R1, R0, R0;B gcasmdivd18188;gcasmdivs18188:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd18188:;MOVW	736(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 952(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	1464(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1208(RSP), R1;MOVW	952(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1472(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	740(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	224(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;cy:;MOVD	1440(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1448(RSP), R5;MOVW	R2, (R4)(R5);MOVW	296(RSP), R2;MOVW	R2, 64(R3);MOVW	528(RSP), R2;SUB	$736, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;SUB	$748, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	528(RSP), R2;SUB	$756, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	744(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, cz;MOVW	R4, 1128(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1128(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1128(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1128(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1128(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1128(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
cz:;MOVW	528(RSP), R2;SUB	$480, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	528(RSP), R2;SUB	$500, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1016(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB);MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1268(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1268(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	528(RSP), R5;SUB	$184, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R2;MOVW	R2, 64(R0);JMP	bq;d0:;MOVW	(R5)(R9), R2;MOVW	R2, (R5)(R7);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	788(RSP), R2;ADD	$2, R2, R11;MOVW	1100(RSP), R0;MOVW	1220(RSP), R1;MOVD	1488(RSP), R2;MOVW	692(RSP), R4;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1472(RSP), R7;MOVD	1520(RSP), R8;MOVD	1456(RSP), R9;MOVD	1464(RSP), R10;MOVW	1096(RSP), R12;d1:;CMPW	R11, R0;BLS	d3;MOVW	R11, 788(RSP);SUB	$180, R6, R8;MOVWU	R8, R8;MOVD	$29, R9;MOVW	R9, (R3)(R8);SUB	$184, R6, R8;MOVWU	R8, R8;MOVD	$33741743, R9;MOVW	R9, (R3)(R8);ADD	$28, R12, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$35, R12, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;SUB	$396, R6, R11;MOVWU	R11, R11;ADD	$24, R12, R13;MOVWU	R13, R14;ADD	$48, R12, R15;MOVW	R15, 1096(RSP);MOVWU	R15, R16;ADD	$52, R12, R17;MOVWU	R17, R17;ADD	$59, R12, R12;MOVWU	R12, R12;SUB	$1024, R6, R19;MOVWU	R19, R19;SUB	$756, R6, R20;MOVWU	R20, R20;SUB	$152, R6, R21;MOVW	R21, 1236(RSP);SUB	$144, R6, R22;MOVWU	R22, R22;MOVD	R22, 1448(RSP);MOVWU	R21, R23;MOVD	R23, 1440(RSP);SUB	$1024, R6, R24;MOVWU	R24, R24;SUB	$88, R6, R25;MOVW	R25, 1044(RSP);SUB	$84, R6, R6;MOVWU	R6, R6;MOVD	R6, 1432(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R6;MOVW	R6, (R3)(R11);MOVW	(R3)(R14), R6;CSEL	LT, R6, R13, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R16), R5;MOVW	(R3)(R17), R6;MOVB	(R3)(R12), R9;MOVD	(R3)(R8), R8;MOVD	R8, (R3)(R19);CMPW	$0, R9;CSEL	LT, R6, R9, R6;MOVW	R6, (R3)(R20);CSEL	LT, R5, R15, R5;MOVW	R5, (R3)(R7)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 416(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R22);MOVD	ZR, (R3)(R23);MOVD	(R3)(R24), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1424(RSP);MOVD	R6, (R3)(R5);MOVWU	R2, R5;MOVD	R5, 1416(RSP);MOVD	R6, (R3)(R5);MOVD	R1, R3;MOVD	R21, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVD	1432(RSP), R7;MOVW	(R5)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	1520(RSP), R10;MOVW	(R5)(R10), R11;MOVD	1424(RSP), R12;MOVW	1044(RSP), R13;MOVW	R13, (R5)(R12);SUB	$12, R6, R13;MOVWU	R13, R13;MOVW	1236(RSP), R1;MOVW	R1, (R5)(R13);SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$20, R6, R15;MOVW	R15, (R5)(R14);CMPW	R8, R11;BLS	d2;MOVD	1448(RSP), R2;MOVW	(R5)(R2), R3;ADD	$8, R8, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVD	1440(RSP), R3;MOVD	(R5)(R3), R4;MOVWU	R8, R11;MOVD	R4, (R5)(R11);MOVD	ZR, (R5)(R3);MOVW	ZR, (R5)(R2);ADD	$12, R8, R2;MOVW	R2, (R5)(R9);JMP	d0;d2:;MOVD	R9, 1448(RSP);MOVW	(R5)(R12), R2;MOVW	R2, 1092(RSP);MOVW	(R5)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 412(RSP);SUB	$16, R4, R4;MOVW	R4, 872(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 1440(RSP);MOVW	(R5)(R4), R4;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 1424(RSP);MOVWU	R3, R3;MOVD	R3, 1408(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1400(RSP);MOVW	(R5)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs19428;CMNW $1, R1;BEQ gcasmdivs19428;SDIVW R1, R0, R0;B gcasmdivd19428;gcasmdivs19428:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd19428:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1400(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1440(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs19484;CMNW $1, R1;BEQ gcasmdivs19484;SDIVW R1, R0, R0;B gcasmdivd19484;gcasmdivs19484:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd19484:;MOVW	872(RSP), R1;MOVW	408(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1040(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1424(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	1408(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	1092(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1400(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 404(RSP);MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	412(RSP), R2;MOVW	R2, 64(R0);MOVD	1416(RSP), R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	404(RSP), R3;MOVW	R3, (R5)(R2);MOVW	1236(RSP), R1;MOVW	416(RSP), R6;MOVD	1432(RSP), R7;MOVD	1448(RSP), R9;JMP	d0;d3:;SUB	$1000, R6, R7;MOVWU	R7, R7;MOVD	$47278907113, R8;MOVD	R8, (R3)(R7);MOVW	(R3)(R9), R2;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	R8, (R3)(R5);SUB	$1000, R6, R5
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	R7, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1488(RSP), R6;MOVD	(R5)(R6), R6;CMP	$3014, R6;BNE	d4;MOVD	$36380192, R1;JMP	d5;d4:;MOVD	$36379120, R1;d5:;CMP	$3015, R6;BNE	d6;MOVD	$36381120, R1;d6:;MOVW	528(RSP), R3;SUB	$888, R3, R4;MOVWU	R4, R4;MOVD	R4, 1520(RSP);MOVW	R1, (R5)(R4);TSTW	$3, R1;BNE	d7;MOVD	R1, R6;JMP	d8;d7:;MOVWU	R1, R6;MOVBU	(R5)(R6), R6;CBZW	R6, d9;ADD	$1, R1, R6;TSTW	$3, R6;BEQ	d8;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;CBZW	R7, dd;ADD	$2, R1, R6;TSTW	$3, R6;BEQ	d8;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;CBZW	R7, dd;ADD	$3, R1, R6;TSTW	$3, R6;BEQ	d8;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;CBZW	R7, dd;ADD	$4, R1, R6;TSTW	$3, R6;BNE	dd;d8:;SUB	$5, R6, R7;SUB	$4, R6, R6;JMP	de;d9:;MOVD	ZR, R1;da:;SUB	$884, R3, R3;MOVWU	R3, R3;MOVW	R1, (R5)(R3);MOVW	1220(RSP), R1;MOVD	$33843779, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	528(RSP), R5;SUB	$756, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$749, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;ADD	$12, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVWU	R10, R10;SUB	$1008, R5, R11;MOVWU	R11, R11;SUB	$20, R5, R12;MOVWU	R12, R12;SUB	$1016, R5, R13;MOVWU	R13, R13;SUB	$152, R5, R14;MOVW	R14, 1244(RSP);SUB	$1008, R5, R15;MOVWU	R15, R15;SUB	$1016, R5, R16;SUB	$144, R5, R17;MOVWU	R17, R17;MOVD	R17, 1488(RSP);MOVWU	R14, R14;MOVD	R14, 1472(RSP);SUB	$493, R5, R14;MOVWU	R14, R14;MOVD	R14, 1456(RSP);SUB	$504, R5, R5;MOVW	R5, 1048(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVD	1464(RSP), R5;MOVW	(R4)(R5), R5;MOVW	692(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	$1, R5;MOVW	R5, (R4)(R10);MOVW	R0, (R4)(R12);MOVD	1520(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R11);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVW	64(R3), R5;MOVW	R5, 396(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVD	(R4)(R15), R7;MOVD	R7, 1392(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1520(RSP);MOVD	R7, (R4)(R5);MOVWU	R6, R5;MOVD	R7, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 392(RSP);SUB	$48, R5, R6;MOVW	R6, 1240(RSP);MOVW	R6, 64(R3);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 876(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD	R16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1488(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1472(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	1392(RSP), R3;LSR	$32, R3, R2;MOVW	1244(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1240(RSP), R1;MOVWU	R1, R4;MOVD	1392(RSP), R5;MOVD	R5, (R3)(R4);MOVW	392(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	876(RSP), R2;MOVW	1244(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVD	1456(RSP), R5;MOVB	(R3)(R5), R5;TBZ	$31, R5, db;MOVD	1520(RSP), R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	1048(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;db:;MOVD	1488(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1512(RSP), R5;MOVW	R2, (R3)(R5);MOVD	1472(RSP), R2;MOVD	(R3)(R2), R5;MOVW	1048(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	528(RSP), R5;SUB	$141, R5, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVB	ZR, (R3)(R2);MOVW	R4, 64(R0);MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 388(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	528(RSP), R5;SUB	$88, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R3;MOVW	R3, 64(R0);dc:;MOVD	1512(RSP), R3;MOVW	(R2)(R3), R4;MOVW	528(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	1496(RSP), R4;MOVD	(R2)(R4), R6;SUB	$148, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVD	ZR, (R2)(R4);MOVW	ZR, (R2)(R3);SUB	$152, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R2)(R4);JMP	be;dd:;SUB	R1, R6, R1;JMP	da;de:;ADD	$4, R7, R7;ADD	$4, R6, R6;MOVWU	R6, R8;MOVW	(R5)(R8), R8;MOVD	$16843008, R9;SUB	R8, R9, R10;ORR	R8, R10, R8;MOVD	$-2139062144, R10;AND	R10, R8, R8;MOVD	$2139062144, R10;CMNW	R10, R8;BEQ	de;JMP	dg;df:;ADD	$1, R6, R6;dg:;ADD	$1, R7, R7;MOVWU	R6, R8;MOVBU	(R5)(R8), R8;CBNZW	R8, df;MOVD	R7, R6;JMP	dd;dh:;MOVW	(R4)(R7), R2;MOVW	R2, (R4)(R5);MOVW	R12, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1168(RSP), R2;ADD	$24, R2, R9;MOVW	840(RSP), R2;ADD	$1, R2, R4;MOVW	1100(RSP), R0;MOVW	1028(RSP), R1;MOVW	656(RSP), R2;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1488(RSP), R7;MOVD	1520(RSP), R8;di:;CMPW	R4, R0;BLS	dk;MOVW	R4, 840(RSP);MOVW	R9, 1168(RSP);SUB	$180, R6, R4;MOVWU	R4, R4;MOVD	$16, R7;MOVW	R7, (R3)(R4);ADD	$4, R9, R4;MOVWU	R4, R4;ADD	$11, R9, R7;MOVWU	R7, R7;MOVWU	R9, R8;SUB	$184, R6, R10;MOVWU	R10, R10;MOVD	$33560741, R11;MOVW	R11, (R3)(R10);MOVW	(R3)(R4), R4;MOVB	(R3)(R7), R7;MOVW	(R3)(R8), R8;MOVD	(R3)(R10), R10;SUB	$936, R6, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);SUB	$396, R6, R10;MOVWU	R10, R10;SUB	$88, R6, R11;MOVW	R11, 1136(RSP);SUB	$80, R6, R12;MOVWU	R12, R12;MOVD	R12, 1472(RSP);MOVWU	R11, R13;MOVD	R13, 1464(RSP);SUB	$936, R6, R14;MOVWU	R14, R14;SUB	$756, R6, R6;MOVWU	R6, R6;MOVD	R6, 1456(RSP);CMPW	$0, R7;CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R10);CSEL	LT, R8, R9, R4;MOVW	R4, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 316(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R12);MOVD	ZR, (R3)(R13);MOVD	(R3)(R14), R5;MOVWU	R2, R6;MOVD	R6, 1448(RSP);SUB	$32, R4, R7;MOVW	R7, 1276(RSP);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 1440(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);MOVD	R5, (R3)(R4);MOVD	R5, (R3)(R6);MOVD	R1, R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1276(RSP), R5;MOVW	R5, 64(R0);MOVD	1456(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1440(RSP), R7;MOVW	R6, (R4)(R7);MOVD	1520(RSP), R8;MOVW	(R4)(R8), R9;MOVD	1432(RSP), R10;MOVW	656(RSP), R11;MOVW	R11, (R4)(R10);MOVW	316(RSP), R12;SUB	$12, R12, R13;MOVWU	R13, R13;MOVW	1136(RSP), R1;MOVW	R1, (R4)(R13);SUB	$16, R12, R14;MOVWU	R14, R14;SUB	$20, R12, R15;MOVW	R15, (R4)(R14);CMPW	R6, R9;BLS	dj;MOVD	1472(RSP), R2;MOVW	(R4)(R2), R3;ADD	$8, R6, R9;MOVWU	R9, R9;MOVW	R3, (R4)(R9);MOVD	1464(RSP), R3;MOVD	(R4)(R3), R9;MOVWU	R6, R10;MOVD	R9, (R4)(R10);MOVD	ZR, (R4)(R3);MOVW	ZR, (R4)(R2);ADD	$12, R6, R2;MOVW	R2, (R4)(R7);JMP	dh;dj:;MOVW	(R4)(R10), R2;MOVW	R2, 1084(RSP);MOVW	(R4)(R13), R3;MOVW	64(R0), R5;MOVW	R5, 312(RSP);SUB	$16, R5, R5;MOVW	R5, 896(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 1472(RSP);MOVW	(R4)(R5), R5;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 1464(RSP);MOVWU	R3, R3;MOVD	R3, 1432(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1424(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs21408;CMNW $1, R1;BEQ gcasmdivs21408;SDIVW R1, R0, R0;B gcasmdivd21408;gcasmdivs21408:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd21408:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1472(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs21464;CMNW $1, R1;BEQ gcasmdivs21464;SDIVW R1, R0, R0;B gcasmdivd21464;gcasmdivs21464:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd21464:;MOVW	896(RSP), R1;MOVW	308(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 916(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1464(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	1432(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	1084(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 304(RSP);MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R2;MOVW	R2, 64(R0);MOVD	1448(RSP), R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	304(RSP), R3;MOVW	R3, (R4)(R2);MOVW	1136(RSP), R1;MOVD	1456(RSP), R5;MOVD	1440(RSP), R7;MOVW	316(RSP), R12;JMP	dh;dk:;SUB	$912, R6, R8;MOVWU	R8, R8;MOVD	$47278907113, R9;MOVD	R9, (R3)(R8);MOVW	(R3)(R7), R2;SUB	$756, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	R9, (R3)(R5);SUB	$88, R6, R1;MOVW	R1, 1164(RSP);SUB	$912, R6, R4
MOVD	m+0(FP), R0
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	528(RSP), R6;SUB	$884, R6, R7;MOVWU	R7, R7;MOVD	$457, R8;MOVW	R8, (R5)(R7);SUB	$888, R6, R6;MOVWU	R6, R6;MOVD	R6, 1520(RSP);MOVD	$36383600, R7;MOVW	R7, (R5)(R6);MOVW	1028(RSP), R1;MOVD	$33843829, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	528(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$77, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;ADD	$12, R0, R10;MOVWU	R10, R10;MOVW	1164(RSP), R11;MOVWU	R11, R12;ADD	$8, R0, R13;MOVWU	R13, R13;SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVWU	R15, R15;SUB	$920, R7, R16;MOVWU	R16, R16;SUB	$928, R7, R17;MOVWU	R17, R17;SUB	$152, R7, R19;MOVW	R19, 1144(RSP);SUB	$920, R7, R20;MOVWU	R20, R20;SUB	$928, R7, R3;SUB	$144, R7, R21;MOVWU	R21, R21;MOVD	R21, 1488(RSP);MOVWU	R19, R19;MOVD	R19, 1472(RSP);SUB	$493, R7, R19;MOVWU	R19, R19;MOVD	R19, 1464(RSP);SUB	$504, R7, R7;MOVW	R7, 920(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R7;MOVW	R7, (R6)(R10);MOVW	(R6)(R12), R7;CSEL	LT, R7, R11, R7;MOVW	R7, (R6)(R13);MOVD	$1, R7;MOVW	R7, (R6)(R14);MOVW	R0, (R6)(R15);MOVD	1520(RSP), R7;MOVD	(R6)(R7), R7;MOVD	R7, (R6)(R16);MOVD	(R6)(R15), R7;MOVD	R7, (R6)(R17);MOVW	64(R5), R7;MOVW	R7, 380(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);MOVD	(R6)(R20), R9;MOVD	R9, 1376(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1520(RSP);MOVD	R9, (R6)(R7);MOVWU	R8, R7;MOVD	R9, (R6)(R7);MOVW	64(R5), R7;MOVW	R7, 376(RSP);SUB	$48, R7, R8;MOVW	R8, 1140(RSP);MOVW	R8, 64(R5);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);SUB	$12, R7, R1;MOVW	R1, 836(RSP);SUB	$40, R7, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1488(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1472(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1376(RSP), R5;LSR	$32, R5, R2;MOVW	1144(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1140(RSP), R1;MOVWU	R1, R6;MOVD	1376(RSP), R7;MOVD	R7, (R5)(R6);MOVW	376(RSP), R6;SUB	$32, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	836(RSP), R2;MOVW	1144(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	380(RSP), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVD	1464(RSP), R7;MOVB	(R5)(R7), R7;TBZ	$31, R7, dl;MOVD	1520(RSP), R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	920(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	380(RSP), R6;dl:;MOVD	1488(RSP), R2;MOVW	(R5)(R2), R2;MOVD	1512(RSP), R3;MOVW	R2, (R5)(R3);MOVD	1472(RSP), R2;MOVD	(R5)(R2), R3;MOVW	920(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	528(RSP), R3;SUB	$141, R3, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3);MOVB	ZR, (R5)(R2);MOVW	R6, 64(R0);MOVW	1144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 320(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	656(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3;MOVW	R3, 64(R0);JMP	dc;dm:;MOVW	(R4)(R7), R2;MOVW	R2, (R4)(R5);MOVW	R12, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	860(RSP), R2;ADD	$1, R2, R4;MOVW	1176(RSP), R2;ADD	$24, R2, R9;MOVW	1100(RSP), R0;MOVW	1216(RSP), R1;MOVW	640(RSP), R2;MOVD	1504(RSP), R5;MOVW	528(RSP), R6;MOVD	1488(RSP), R7;MOVD	1520(RSP), R8;dn:;SUB	$1, R0, R10;CMPW	R10, R4;BHS	dp;MOVW	R4, 860(RSP);MOVW	R9, 1176(RSP);SUB	$180, R6, R4;MOVWU	R4, R4;MOVD	$16, R7;MOVW	R7, (R3)(R4);ADD	$4, R9, R4;MOVWU	R4, R4;ADD	$11, R9, R7;MOVWU	R7, R7;MOVWU	R9, R8;SUB	$184, R6, R10;MOVWU	R10, R10;MOVD	$33560741, R11;MOVW	R11, (R3)(R10);MOVW	(R3)(R4), R4;MOVB	(R3)(R7), R7;MOVW	(R3)(R8), R8;MOVD	(R3)(R10), R10;SUB	$976, R6, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);SUB	$396, R6, R10;MOVWU	R10, R10;SUB	$88, R6, R11;MOVW	R11, 1148(RSP);SUB	$80, R6, R12;MOVWU	R12, R12;MOVD	R12, 1472(RSP);MOVWU	R11, R13;MOVD	R13, 1464(RSP);SUB	$976, R6, R14;MOVWU	R14, R14;SUB	$756, R6, R6;MOVWU	R6, R6;MOVD	R6, 1456(RSP);CMPW	$0, R7;CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R10);CSEL	LT, R8, R9, R4;MOVW	R4, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 340(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R12);MOVD	ZR, (R3)(R13);MOVD	(R3)(R14), R5;MOVWU	R2, R6;MOVD	R6, 1448(RSP);SUB	$32, R4, R7;MOVW	R7, 1280(RSP);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 1440(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);MOVD	R5, (R3)(R4);MOVD	R5, (R3)(R6);MOVD	R1, R3;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1280(RSP), R5;MOVW	R5, 64(R0);MOVD	1456(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1440(RSP), R7;MOVW	R6, (R4)(R7);MOVD	1520(RSP), R8;MOVW	(R4)(R8), R9;MOVD	1432(RSP), R10;MOVW	640(RSP), R11;MOVW	R11, (R4)(R10);MOVW	340(RSP), R12;SUB	$12, R12, R13;MOVWU	R13, R13;MOVW	1148(RSP), R1;MOVW	R1, (R4)(R13);SUB	$16, R12, R14;MOVWU	R14, R14;SUB	$20, R12, R15;MOVW	R15, (R4)(R14);CMPW	R6, R9;BLS	do;MOVD	1472(RSP), R2;MOVW	(R4)(R2), R3;ADD	$8, R6, R9;MOVWU	R9, R9;MOVW	R3, (R4)(R9);MOVD	1464(RSP), R3;MOVD	(R4)(R3), R9;MOVWU	R6, R10;MOVD	R9, (R4)(R10);MOVD	ZR, (R4)(R3);MOVW	ZR, (R4)(R2);ADD	$12, R6, R2;MOVW	R2, (R4)(R7);JMP	dm;do:;MOVW	(R4)(R10), R2;MOVW	R2, 1088(RSP);MOVW	(R4)(R13), R3;MOVW	64(R0), R5;MOVW	R5, 372(RSP);SUB	$16, R5, R5;MOVW	R5, 852(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 1472(RSP);MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVD	R6, 1464(RSP);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 1432(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1424(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs23048;CMNW $1, R1;BEQ gcasmdivs23048;SDIVW R1, R0, R0;B gcasmdivd23048;gcasmdivs23048:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd23048:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1472(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs23104;CMNW $1, R1;BEQ gcasmdivs23104;SDIVW R1, R0, R0;B gcasmdivd23104;gcasmdivs23104:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd23104:;MOVW	852(RSP), R1;MOVW	368(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1068(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1432(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	1464(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	1088(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 364(RSP);MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	372(RSP), R2;MOVW	R2, 64(R0);MOVD	1448(RSP), R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	364(RSP), R3;MOVW	R3, (R4)(R2);MOVW	1148(RSP), R1;MOVD	1456(RSP), R5;MOVD	1440(RSP), R7;MOVW	340(RSP), R12;JMP	dm;dp:;SUB	$952, R6, R8;MOVWU	R8, R8;MOVD	$47278907113, R9;MOVD	R9, (R3)(R8);MOVW	(R3)(R7), R2;SUB	$756, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	R9, (R3)(R5);SUB	$88, R6, R1;MOVW	R1, 1172(RSP);SUB	$952, R6, R4
MOVD	m+0(FP), R0
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	528(RSP), R6;SUB	$884, R6, R7;MOVWU	R7, R7;MOVD	$1327, R8;MOVW	R8, (R5)(R7);SUB	$888, R6, R6;MOVWU	R6, R6;MOVD	R6, 1520(RSP);MOVD	$36382272, R7;MOVW	R7, (R5)(R6);MOVW	1216(RSP), R1;MOVD	$33843854, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0;MOVW	R0, 1032(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	528(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$77, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;ADD	$12, R0, R10;MOVWU	R10, R10;MOVW	1172(RSP), R11;MOVWU	R11, R12;ADD	$8, R0, R13;MOVWU	R13, R13;MOVW	464(RSP), R14;SUB	$24, R14, R15;MOVW	R15, 1076(RSP);ADD	$16, R0, R1;SUB	$20, R14, R16;MOVWU	R16, R16;MOVD	R16, 1488(RSP);SUB	$13, R14, R14;MOVWU	R14, R14;MOVD	R14, 1472(RSP);MOVWU	R15, R14;MOVD	R14, 1464(RSP);SUB	$16, R7, R14;MOVWU	R14, R14;MOVD	R14, 1456(RSP);SUB	$960, R7, R14;MOVWU	R14, R14;MOVD	R14, 1448(RSP);SUB	$20, R7, R14;MOVWU	R14, R14;MOVD	R14, 1440(RSP);SUB	$968, R7, R14;MOVWU	R14, R14;MOVD	R14, 1432(RSP);SUB	$152, R7, R14;MOVW	R14, 1232(RSP);SUB	$960, R7, R15;MOVWU	R15, R15;MOVD	R15, 1424(RSP);SUB	$968, R7, R15;MOVW	R15, 1356(RSP);SUB	$144, R7, R15;MOVWU	R15, R15;MOVD	R15, 1416(RSP);MOVWU	R14, R14;MOVD	R14, 1408(RSP);SUB	$493, R7, R14;MOVWU	R14, R14;MOVD	R14, 1400(RSP);SUB	$504, R7, R7;MOVW	R7, 1072(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R7;MOVW	R7, (R6)(R10);MOVW	(R6)(R12), R7;CSEL	LT, R7, R11, R7;MOVW	R7, (R6)(R13);MOVD	R5, R0;MOVD	$33811919, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1488(RSP), R7;MOVW	(R6)(R7), R7;MOVD	1472(RSP), R8;MOVB	(R6)(R8), R8;ADD	$12, R0, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R9);MOVD	1464(RSP), R7;MOVW	(R6)(R7), R7;MOVW	1076(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R10);MOVD	1456(RSP), R7;MOVD	$2, R8;MOVW	R8, (R6)(R7);MOVD	1440(RSP), R7;MOVW	1032(RSP), R8;MOVW	R8, (R6)(R7);MOVD	1520(RSP), R8;MOVD	(R6)(R8), R8;MOVD	1448(RSP), R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	1432(RSP), R8;MOVD	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 352(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);MOVD	1424(RSP), R9;MOVD	(R6)(R9), R9;MOVD	R9, 1384(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1520(RSP);MOVD	R9, (R6)(R7);MOVWU	R8, R7;MOVD	R9, (R6)(R7);MOVW	64(R5), R7;MOVW	R7, 348(RSP);SUB	$48, R7, R8;MOVW	R8, 1152(RSP);MOVW	R8, 64(R5);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);SUB	$12, R7, R1;MOVW	R1, 856(RSP);SUB	$40, R7, R2;MOVD	R5, R0;MOVW	1356(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1416(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1408(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	1384(RSP), R5;LSR	$32, R5, R2;MOVW	1232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1152(RSP), R1;MOVWU	R1, R6;MOVD	1384(RSP), R7;MOVD	R7, (R5)(R6);MOVW	348(RSP), R6;SUB	$32, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	856(RSP), R2;MOVW	1232(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	352(RSP), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVD	1400(RSP), R7;MOVB	(R5)(R7), R7;TBZ	$31, R7, dq;MOVD	1520(RSP), R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVW	1072(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	352(RSP), R6;dq:;MOVD	1416(RSP), R2;MOVW	(R5)(R2), R2;MOVD	1512(RSP), R3;MOVW	R2, (R5)(R3);MOVD	1408(RSP), R2;MOVD	(R5)(R2), R3;MOVW	1072(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	528(RSP), R3;SUB	$141, R3, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3);MOVB	ZR, (R5)(R2);MOVW	R6, 64(R0);MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	640(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	R3, 64(R0);JMP	dc;dr:;MOVD	1464(RSP), R2;MOVW	(R5)(R2), R2;MOVD	1496(RSP), R3;MOVW	R2, (R5)(R3);MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1252(RSP), R2;ADD	$1, R2, R1;MOVW	956(RSP), R2;ADD	$4, R2, R7;MOVW	524(RSP), R0;MOVW	528(RSP), R2;MOVW	960(RSP), R3;MOVW	964(RSP), R5;MOVW	1356(RSP), R6;MOVD	1528(RSP), R8;MOVD	1472(RSP), R10;MOVW	1256(RSP), R12;ds:;MOVW	(R4)(R10), R9;MOVW	(R4)(R8), R11;SUB	R11, R9, R9;SBFX	$2, R9, $30, R11;CMPW	R11, R1;BHS	an;MOVW	R1, 1252(RSP);MOVW	R7, 956(RSP);SUB	$84, R2, R13;MOVWU	R13, R13;MOVW	R3, (R4)(R13);SUB	$88, R2, R13;MOVWU	R13, R13;MOVW	R5, (R4)(R13);MOVD	(R4)(R13), R13;SUB	$896, R2, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14)
MOVD	m+0(FP), R13
MOVW	64(R13), R14;MOVW	R14, 520(RSP);SUB	$128, R14, R15;MOVW	R15, 64(R13);SUB	$504, R2, R15;MOVW	R15, 1184(RSP);CMPW	R12, R1;BGE	dt;MOVD	1520(RSP), R9;MOVW	(R4)(R9), R11;LSL	$3, R1, R16;ADD	R16<<2, R16, R16;ADD	R11, R16, R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$44, R11, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	$51, R11, R17;MOVWU	R17, R17;MOVB	(R4)(R17), R17;CMPW	$0, R17;CSEL	LT, R16, R17, R16;CBZW	R16, dv;ADD	$40, R11, R2;MOVD	R13, R0;MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dx;dt:;ADD	R6, R11, R11;SUB	R0, R11, R11;CMPW	R11, R1;BLO	du;MOVW	R9, R9;MOVD	1512(RSP), R11;MOVW	(R4)(R11), R16;SUB	R9->2, R1, R9;LSL	$3, R9, R9;ADD	R9<<2, R9, R9;ADD	R9, R16, R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$44, R9, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	$51, R9, R17;MOVWU	R17, R17;MOVB	(R4)(R17), R17;CMPW	$0, R17;CSEL	LT, R16, R17, R16;CBZW	R16, dv;ADD	$40, R9, R2;MOVD	R13, R0;MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dx;du:;MOVD	R4, 1552(RSP);SUB	$896, R2, R3;MOVD	1520(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 544(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 540(RSP);SUB	R12, R1, R0;MOVW	R0, 760(RSP);SUB	$892, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	R1, 756(RSP);STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;MOVW	760(RSP), R2;MOVW	756(RSP), R3;MSUBW	R0, R2, R3, R2;MOVW	540(RSP), R3;ADD	R2<<2, R3, R2;MOVWU	R2, R2;MOVD	1552(RSP), R3;MOVW	(R3)(R2), R2;LSL	$3, R2, R2;ADD	R2<<2, R2, R2;MOVW	544(RSP), R4;ADD	R4, R2, R2;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$44, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$51, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CBNZW	R4, dw;MOVW	1252(RSP), R1;MOVD	R3, R4
MOVD	m+0(FP), R13
MOVW	520(RSP), R14;dv:;SUB	$36, R14, R3;MOVWU	R3, R3;MOVD	$12, R5;MOVW	R5, (R4)(R3);SUB	$40, R14, R3;MOVWU	R3, R3;MOVD	$33813629, R5;MOVW	R5, (R4)(R3);SUB	$80, R14, R3;MOVD	R13, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0;MOVW	520(RSP), R3;SUB	$40, R3, R2;MOVW	1184(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dx;dw:;MOVW	520(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$40, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$40, R2, R6;CSEL	LT, R4, R6, R4;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	$33814577, R6;MOVW	R6, (R3)(R4);SUB	$76, R5, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);SUB	$120, R5, R1;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0;MOVW	520(RSP), R3;SUB	$40, R3, R2;SUB	$80, R3, R3;MOVW	1184(RSP), R1;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;dx:;MOVW	520(RSP), R4;MOVW	R4, 64(R0);MOVD	1528(RSP), R4;MOVW	(R3)(R4), R5;MOVW	956(RSP), R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	528(RSP), R7;SUB	$184, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);SUB	$132, R7, R5;MOVWU	R5, R5;MOVD	R5, 1496(RSP);MOVW	(R3)(R5), R8;SUB	$152, R7, R9;MOVWU	R9, R9;MOVD	R9, 1464(RSP);MOVW	R8, (R3)(R9);MOVD	1488(RSP), R10;MOVW	(R3)(R10), R11;SUB	$152, R7, R12;SUB	$748, R7, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);SUB	$136, R7, R14;SUB	$752, R7, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);SUB	$184, R7, R16;SUB	$756, R7, R17;MOVWU	R17, R17;MOVW	R16, (R3)(R17);SUB	$760, R7, R19;MOVWU	R19, R19;MOVW	1184(RSP), R20;MOVW	R20, (R3)(R19);SUB	$388, R7, R19;MOVWU	R19, R19;MOVW	R14, (R3)(R19);SUB	$392, R7, R14;MOVWU	R14, R14;MOVW	R16, (R3)(R14);SUB	$396, R7, R16;MOVWU	R16, R16;MOVW	R20, (R3)(R16);MOVD	1504(RSP), R21;MOVW	R12, (R3)(R21);CMPW	R8, R11;BLS	e1;MOVD	R13, 1456(RSP);SUB	$760, R7, R4;MOVW	(R3)(R15), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1448(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 1112(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R17), R3;MOVW	R3, 536(RSP);MOVW	64(R0), R3;MOVW	R3, 532(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	536(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVW	1112(RSP), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVWU	R7, R9;ADD	$20, R7, R10;MOVWU	R10, R10;ADD	$12, R7, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVWU	R6, R6;MOVW	(R4)(R6), R13;MOVW	R13, (R4)(R8);MOVD	(R4)(R12), R8;MOVD	R8, (R4)(R9);MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R11);MOVD	ZR, (R4)(R12);MOVW	ZR, (R4)(R6);ADD	$96, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ORR	$1, R8, R9;MOVW	R9, (R4)(R6);ADD	$12, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CBZW	R13, dy;MOVW	R9, (R4)(R6);MOVW	(R4)(R12), R2;MOVW	R2, (R4)(R11);JMP	e0;dy:;MOVD	$65, R2;ORR	R2, R8, R2;MOVW	R2, (R4)(R6);ADD	$44, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;CBZW	R11, dz;MOVW	R2, (R4)(R6);MOVW	(R4)(R9), R2;ADD	$16, R7, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);JMP	e0;dz:;MOVD	$577, R2;ORR	R2, R8, R2;MOVW	R2, (R4)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;CBZW	R8, e0;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;MOVW	R2, (R4)(R10);e0:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	532(RSP), R3;MOVW	R3, 64(R0);MOVW	1112(RSP), R3;ADD	$24, R3, R3;MOVD	1448(RSP), R4;MOVW	R3, (R2)(R4);MOVD	1456(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$24, R4, R4;MOVW	R4, (R2)(R3);MOVD	R2, R5;JMP	dr;e1:;MOVW	64(R0), R2;MOVW	R2, 556(RSP);SUB	$16, R2, R2;MOVW	R2, 832(RSP);MOVW	R2, 64(R0);MOVW	(R3)(R14), R2;MOVW	R2, 552(RSP);MOVW	(R3)(R16), R2;MOVW	R2, 548(RSP);MOVW	(R3)(R19), R2;MOVW	R2, 112(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1456(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 1448(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$24, R1;CBZW R1, gcasmdivs25800;CMNW $1, R1;BEQ gcasmdivs25800;SDIVW R1, R0, R0;B gcasmdivd25800;gcasmdivs25800:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd25800:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	$89478485, R3;MOVD	$24, R4;MOVD	$178956970, R5;MOVD	$178956971, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 488(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1456(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1448(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs25884;CMNW $1, R1;BEQ gcasmdivs25884;SDIVW R1, R0, R0;B gcasmdivd25884;gcasmdivs25884:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd25884:;MOVW	832(RSP), R1;MOVW	488(RSP), R2;MOVD	R0, R3;MOVD	$24, R4;MOVD	$178956971, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46878(SB);MOVW 40(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1440(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 1108(RSP);MOVW	64(R2), R3;MOVW	R3, 484(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$12, R3, R1;MOVD	R2, R0;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	552(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	1108(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVWU	R0, R7;MOVWU	R5, R8;ADD	$20, R5, R9;MOVWU	R9, R9;ADD	$12, R5, R10;MOVWU	R10, R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;MOVW	R12, (R3)(R6);MOVD	(R3)(R7), R6;MOVD	R6, (R3)(R8);MOVW	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R11);ADD	$96, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R8;MOVW	R8, (R3)(R6);ADD	$12, R4, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CBZW	R12, e2;MOVW	R8, (R3)(R6);MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R10);JMP	e4;e2:;MOVD	$65, R8;ORR	R8, R7, R8;MOVW	R8, (R3)(R6);ADD	$44, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;CBZW	R11, e3;MOVW	R8, (R3)(R6);MOVW	(R3)(R10), R4;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);JMP	e4;e3:;MOVD	$577, R8;ORR	R8, R7, R7;MOVW	R7, (R3)(R6);ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R8;CBZW	R8, e4;MOVW	R7, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R9);e4:;MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1544(RSP);MOVW	484(RSP), R4;MOVW	R4, 64(R2);MOVW	1108(RSP), R2;ADD	$24, R2, R2;MOVD	1440(RSP), R4;MOVW	R2, (R3)(R4);MOVW	336(RSP), R2;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1432(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 480(RSP);MOVD	1456(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 828(RSP);MOVD	1448(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 824(RSP);SUB	R3, R2, R0;MOVD	$-24, R1;CBZW R1, gcasmdivs26328;CMNW $1, R1;BEQ gcasmdivs26328;SDIVW R1, R0, R0;B gcasmdivd26328;gcasmdivs26328:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd26328:;LSL	$3, R0, R2;ADD	R2<<1, R2, R2;MOVW	480(RSP), R3;ADD	R3, R2, R2;MOVW	828(RSP), R3;MOVW	824(RSP), R4;MOVD	1544(RSP), R5;MOVD	R4, R0;MOVD	R2, R1;JMP	e6;e5:;ADD	$8, R4, R6;ADD	$8, R2, R7;MOVWU	R7, R7;MOVWU	R2, R8;MOVWU	R4, R9;MOVWU	R6, R6;MOVW	(R5)(R6), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;MOVD	R7, (R5)(R8);MOVD	ZR, (R5)(R9);MOVW	ZR, (R5)(R6);ADD	$20, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$12, R4, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$12, R2, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);ADD	$24, R4, R4;ADD	$24, R2, R2;e6:;CMPW	R3, R4;BNE	e5;MOVW	R1, 1352(RSP);JMP	e8;e7:;MOVW	R0, 976(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	976(RSP), R2;ADD	$24, R2, R2;MOVW	1352(RSP), R1;MOVW	828(RSP), R3;MOVD	R2, R0;e8:;CMPW	R3, R0;BNE	e7;MOVD	1432(RSP), R2;MOVW	R1, (R5)(R2);MOVD	1448(RSP), R3;MOVW	(R5)(R3), R4;MOVD	1456(RSP), R6;MOVW	R4, (R5)(R6);MOVD	(R5)(R2), R7;MOVW	336(RSP), R8;ADD	$12, R8, R9;MOVW	112(RSP), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;MOVWU	R9, R9;MOVW	(R5)(R9), R12;MOVW	R12, (R5)(R10);MOVD	R7, (R5)(R3);MOVW	R11, (R5)(R9);MOVD	1440(RSP), R3;MOVW	R4, (R5)(R3);MOVW	R4, (R5)(R2);MOVWU	R8, R7;MOVD	R7, 1456(RSP);MOVW	R4, (R5)(R7);MOVW	(R5)(R6), R4;MOVW	R4, 508(RSP);MOVW	(R5)(R3), R6;MOVW	(R5)(R2), R2;MOVW	R2, 504(RSP);JMP	ea;e9:;SUB	$24, R6, R1;MOVW	R1, 972(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	504(RSP), R2;MOVD	1440(RSP), R3;MOVW	508(RSP), R4;MOVD	1456(RSP), R7;MOVW	972(RSP), R6;ea:;CMPW	R2, R6;BNE	e9;MOVW	R6, (R5)(R3);MOVW	(R5)(R7), R1;CBZW	R1, eb
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	508(RSP), R4;eb:;MOVW	528(RSP), R3;SUB	$400, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	R4, (R5)(R6);MOVW	556(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);JMP	dr

TEXT ·Fn45846(SB), $720-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$512, R4, R5;MOVW	R5, 204(RSP);MOVD	32(R0), R6;MOVW	R5, 64(R0);CBNZW	R2, a0;MOVD	$-149, R2;MOVD	$24, R7;MOVD	ZR, R8;JMP	a3;a0:;SUB	$1, R2, R7;CMPW	$1, R7;BHI	a1;MOVD	$-1074, R2;MOVD	$53, R7;MOVD	$1, R8;JMP	a3;a1:;FMOVD	ZR, F0;a2:;MOVW	R4, 64(R0)
FMOVD F0, r0+24(FP)
RET	(R30)
a3:;MOVW	R2, 60(RSP);MOVW	R7, 76(RSP);MOVW	R8, 104(RSP);ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 696(RSP);MOVW	(R6)(R9), R10;ADD	$84, R1, R11;MOVWU	R11, R11;MOVD	R11, 688(RSP);MOVW	(R6)(R11), R12;CMPW	R10, R12;BEQ	a4;ADD	$1, R10, R12;MOVW	R12, (R6)(R9);MOVWU	R10, R10;MOVBU	(R6)(R10), R10;JMP	aa;a4:;ADD	$88, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$96, R1, R14;MOVWU	R14, R14;MOVD	(R6)(R14), R15;ADD	$40, R1, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;SUB	R17, R10, R19;MOVW	R19, R19;ADD	R19, R15, R15;CMP	$0, R13;CSET	NE, R19;CMP	R15, R13;CSET	LE, R13;TSTW	R19, R13;BNE	a9;MOVD	R12, 680(RSP);MOVD	R14, 672(RSP);MOVD	R16, 664(RSP);MOVD	R15, 512(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, a8
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, a5;MOVD	512(RSP), R8;JMP	a6;a5:;MOVD	512(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	a6;ADD	R6, R7, R4;a6:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	a7;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);a7:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVD	688(RSP), R11;MOVD	$-1, R13;MOVD	R0, R10;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	aa;a8:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R10;MOVD	664(RSP), R5;MOVW	(R3)(R5), R17;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	672(RSP), R14;MOVD	512(RSP), R15;MOVD	R3, R6
MOVW	l2+16(FP), R3
a9:;MOVD	$-1, R13;MOVD	R13, (R6)(R12);MOVW	R10, (R6)(R11);SUB	R10, R17, R10;MOVW	R10, R10;ADD	R15, R10, R10;MOVD	R10, (R6)(R14);MOVD	$-1, R10;aa:;SUB	$9, R10, R12;CMPW	$5, R12;BLO	a3;CMPW	$32, R10;BEQ	a3;CMPW	$43, R10;BEQ	ab;CMPW	$45, R10;BNE	ai;ab:;MOVW	(R6)(R9), R12;MOVW	(R6)(R11), R13;CMPW	$45, R10;MOVD	$-1, R10;MOVD	$1, R14;CSEL	EQ, R10, R14, R10;CMPW	R12, R13;BEQ	ac;ADD	$1, R12, R13;MOVW	R13, (R6)(R9);MOVWU	R12, R12;MOVBU	(R6)(R12), R12;JMP	aj;ac:;ADD	$88, R1, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R15;ADD	$96, R1, R16;MOVWU	R16, R16;MOVD	(R6)(R16), R17;ADD	$40, R1, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R20;SUB	R20, R12, R21;MOVW	R21, R21;ADD	R21, R17, R17;CMP	$0, R15;CSET	NE, R21;CMP	R17, R15;CSET	LE, R15;TSTW	R21, R15;BNE	ah;MOVD	R13, 680(RSP);MOVD	R16, 672(RSP);MOVD	R19, 664(RSP);MOVD	R17, 504(RSP);MOVW	R10, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ag
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, ad;MOVD	504(RSP), R8;JMP	ae;ad:;MOVD	504(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	ae;ADD	R6, R7, R4;ae:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	af;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);af:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	160(RSP), R10;MOVD	688(RSP), R11;MOVD	$1, R14;MOVD	$-1, R15;MOVD	R0, R12;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	aj;ag:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R12;MOVD	664(RSP), R5;MOVW	(R3)(R5), R20;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	160(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R13;MOVD	$1, R14;MOVD	672(RSP), R16;MOVD	504(RSP), R17;MOVD	R3, R6
MOVW	l2+16(FP), R3
ah:;MOVD	$-1, R15;MOVD	R15, (R6)(R13);MOVW	R12, (R6)(R11);SUB	R12, R20, R12;MOVW	R12, R12;ADD	R17, R12, R12;MOVD	R12, (R6)(R16);MOVD	$-1, R12;JMP	aj;ai:;MOVD	$1, R14;MOVD	R10, R12;MOVD	$1, R10;aj:;MOVW	R10, 156(RSP);AND	$-33, R12, R13;CMPW	$73, R13;BEQ	c4;CMPW	$78, R13;BEQ	bg;CMPW	$48, R12;BNE	bf;MOVW	(R6)(R9), R12;MOVW	(R6)(R11), R13;CMPW	R12, R13;BEQ	ak;ADD	$1, R12, R13;MOVW	R13, (R6)(R9);MOVWU	R12, R12;MOVBU	(R6)(R12), R12;JMP	aq;ak:;ADD	$88, R1, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R15;ADD	$96, R1, R16;MOVWU	R16, R16;MOVD	(R6)(R16), R17;ADD	$40, R1, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R20;SUB	R20, R12, R21;MOVW	R21, R21;ADD	R21, R17, R17;CMP	$0, R15;CSET	NE, R21;CMP	R17, R15;CSET	LE, R15;TSTW	R21, R15;BNE	ap;MOVD	R13, 680(RSP);MOVD	R16, 672(RSP);MOVD	R19, 664(RSP);MOVD	R17, 544(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ao
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, al;MOVD	544(RSP), R8;JMP	am;al:;MOVD	544(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	am;ADD	R6, R7, R4;am:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R8, R9, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	an;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);an:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	$1, R14;MOVD	$-1, R15;MOVD	R0, R12;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	aq;ao:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R12;MOVD	664(RSP), R5;MOVW	(R3)(R5), R20;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R13;MOVD	$1, R14;MOVD	672(RSP), R16;MOVD	544(RSP), R17;MOVD	R3, R6
MOVW	l2+16(FP), R3
ap:;MOVD	$-1, R15;MOVD	R15, (R6)(R13);MOVW	R12, (R6)(R11);SUB	R12, R20, R12;MOVW	R12, R12;ADD	R17, R12, R12;MOVD	R12, (R6)(R16);MOVD	$-1, R12;aq:;AND	$-33, R12, R12;CMPW	$88, R12;BNE	b6;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R8;CMPW	R5, R8;BEQ	ar;ADD	$1, R5, R8;MOVW	R8, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	ax;ar:;ADD	$88, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R12;ADD	$96, R1, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R15;ADD	$40, R1, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;SUB	R17, R5, R19;MOVW	R19, R19;ADD	R19, R15, R15;CMP	$0, R12;CSET	NE, R19;CMP	R15, R12;CSET	LE, R12;TSTW	R19, R12;BNE	aw;MOVD	R8, 680(RSP);MOVD	R13, 672(RSP);MOVD	R16, 664(RSP);MOVD	R15, 536(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, av
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, as;MOVD	536(RSP), R8;JMP	at;as:;MOVD	536(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	at;ADD	R6, R7, R4;at:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	au;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);au:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	$-1, R12;MOVD	$1, R14;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	ax;av:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R17;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVD	680(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R13;MOVD	$1, R14;MOVD	536(RSP), R15;MOVD	R3, R6
MOVW	l2+16(FP), R3
aw:;MOVD	$-1, R12;MOVD	R12, (R6)(R8);MOVW	R5, (R6)(R11);SUB	R5, R17, R5;MOVW	R5, R5;ADD	R15, R5, R5;MOVD	R5, (R6)(R13);MOVD	$-1, R5;ax:;CMPW	$46, R5;BNE	ay;MOVD	ZR, R5;JMP	ky;ay:;CMPW	$48, R5;BNE	b5;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R8;CMPW	R5, R8;BEQ	az;ADD	$1, R5, R8;MOVW	R8, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	kq;az:;ADD	$88, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R12;ADD	$96, R1, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R15;ADD	$40, R1, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;SUB	R17, R5, R19;MOVW	R19, R19;ADD	R19, R15, R15;CMP	$0, R12;CSET	NE, R19;CMP	R15, R12;CSET	LE, R12;TSTW	R19, R12;BNE	b4;MOVD	R8, 680(RSP);MOVD	R13, 672(RSP);MOVD	R16, 664(RSP);MOVD	R15, 528(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, b3
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, b0;MOVD	528(RSP), R8;JMP	b1;b0:;MOVD	528(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	b1;ADD	R6, R7, R4;b1:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	b2;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);b2:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	$-1, R12;MOVD	$1, R14;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	kq;b3:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R17;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVD	680(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R13;MOVD	$1, R14;MOVD	528(RSP), R15;MOVD	R3, R6
MOVW	l2+16(FP), R3
b4:;MOVD	$-1, R12;MOVD	R12, (R6)(R8);MOVW	R5, (R6)(R11);SUB	R5, R17, R5;MOVW	R5, R5;ADD	R15, R5, R5;MOVD	R5, (R6)(R13);MOVD	$-1, R5;JMP	kq;b5:;MOVD	ZR, R8;MOVD	ZR, R12;MOVD	ZR, R13;JMP	j8;b6:;ADD	$88, R1, R12;MOVWU	R12, R12;MOVW	(R6)(R9), R13;MOVD	(R6)(R12), R15;TBNZ	$63, R15, b7;SUB	$1, R13, R13;MOVW	R13, (R6)(R9);b7:;MOVD	R12, 680(RSP);MOVW	(R6)(R11), R15;MOVD	ZR, R16;SUB	R2, R16, R17;MOVW	R17, 144(RSP);CMPW	R15, R13;BNE	bd;MOVD	(R6)(R12), R13;ADD	$96, R1, R15;MOVWU	R15, R15;MOVD	(R6)(R15), R19;MOVW	(R6)(R9), R20;ADD	$40, R1, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R22;SUB	R22, R20, R23;MOVW	R23, R23;ADD	R23, R19, R19;CMP	$0, R13;CSET	NE, R23;CMP	R19, R13;CSET	LE, R13;TSTW	R23, R13;BNE	bc;MOVD	R15, 672(RSP);MOVD	R21, 664(RSP);MOVD	R19, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, bb
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R8;CBNZ	R8, b8;MOVD	376(RSP), R9;JMP	b9;b8:;MOVD	376(RSP), R9;SUB	R9, R8, R8;SUB	$1, R8, R8;SUB	R6, R4, R10;MOVW	R10, R10;CMP	R8, R10;BLE	b9;ADD	R6, R8, R4;b9:;MOVD	688(RSP), R8;MOVW	R4, (R3)(R8);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R10;MOVW	R10, R10;ADD	R10, R9, R9;ADD	$1, R9, R9;MOVD	672(RSP), R10;MOVD	R9, (R3)(R10);CMPW	R6, R4;BLO	ba;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);ba:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	$-1, R13;MOVD	$1, R14;MOVD	ZR, R16;MOVW	144(RSP), R17;MOVD	R0, R15;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	be;bb:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R20;MOVD	664(RSP), R5;MOVW	(R3)(R5), R22;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	$1, R14;MOVD	672(RSP), R15;MOVD	ZR, R16;MOVW	144(RSP), R17;MOVD	376(RSP), R19;MOVD	R3, R6
MOVW	l2+16(FP), R3
bc:;MOVD	$-1, R13;MOVD	R13, (R6)(R12);MOVW	R20, (R6)(R11);SUB	R20, R22, R20;MOVW	R20, R20;ADD	R19, R20, R19;MOVD	R19, (R6)(R15);MOVD	$-1, R15;JMP	be;bd:;ADD	$1, R13, R19;MOVW	R19, (R6)(R9);MOVWU	R13, R13;MOVBU	(R6)(R13), R15;MOVD	$-1, R13;be:;ADD	R2, R7, R19;SUB	R19, R16, R19;MOVW	R19, 96(RSP);JMP	j0;bf:;ADD	R2, R7, R13;MOVD	ZR, R15;SUB	R2, R15, R16;SUB	R13, R15, R13;CMPW	$46, R12;BEQ	ii;MOVD	ZR, R17;MOVD	ZR, R19;JMP	eh;bg:;MOVW	(R6)(R9), R2;MOVW	(R6)(R11), R5;CMPW	R2, R5;BEQ	bh;ADD	$1, R2, R5;MOVW	R5, (R6)(R9);MOVWU	R2, R2;MOVBU	(R6)(R2), R2;JMP	bn;bh:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$96, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R10;ADD	$40, R1, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;SUB	R13, R2, R14;MOVW	R14, R14;ADD	R14, R10, R10;CMP	$0, R7;CSET	NE, R14;CMP	R10, R7;CSET	LE, R7;TSTW	R14, R7;BNE	bm;MOVD	R5, 680(RSP);MOVD	R8, 672(RSP);MOVD	R12, 664(RSP);MOVD	R10, 576(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, bl
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, bi;MOVD	576(RSP), R8;JMP	bj;bi:;MOVD	576(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	bj;ADD	R6, R7, R4;bj:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R8, R9, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	bk;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);bk:;MOVW	72(RSP), R4;MOVD	$-1, R7;MOVD	R5, R9;MOVD	688(RSP), R11;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	bn;bl:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R13;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	672(RSP), R8;MOVD	696(RSP), R9;MOVD	576(RSP), R10;MOVD	688(RSP), R11;MOVD	R3, R6;MOVD	R5, R2
MOVW	l2+16(FP), R3
MOVD	680(RSP), R5;bm:;MOVD	$-1, R7;MOVD	R7, (R6)(R5);MOVW	R2, (R6)(R11);SUB	R2, R13, R2;MOVW	R2, R2;ADD	R10, R2, R2;MOVD	R2, (R6)(R8);MOVD	$-1, R2;bn:;AND	$-33, R2, R2;CMPW	$65, R2;BNE	dm;MOVW	(R6)(R9), R2;MOVW	(R6)(R11), R5;CMPW	R2, R5;BEQ	bo;ADD	$1, R2, R5;MOVW	R5, (R6)(R9);MOVWU	R2, R2;MOVBU	(R6)(R2), R2;JMP	bu;bo:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$96, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R10;ADD	$40, R1, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;SUB	R13, R2, R14;MOVW	R14, R14;ADD	R14, R10, R10;CMP	$0, R7;CSET	NE, R14;CMP	R10, R7;CSET	LE, R7;TSTW	R14, R7;BNE	bt;MOVD	R5, 680(RSP);MOVD	R8, 672(RSP);MOVD	R12, 664(RSP);MOVD	R10, 568(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, bs
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, bp;MOVD	568(RSP), R8;JMP	bq;bp:;MOVD	568(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	bq;ADD	R6, R7, R4;bq:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	br;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);br:;MOVW	72(RSP), R4;MOVD	$-1, R7;MOVD	R5, R9;MOVD	688(RSP), R11;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	bu;bs:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R13;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	672(RSP), R8;MOVD	696(RSP), R9;MOVD	568(RSP), R10;MOVD	688(RSP), R11;MOVD	R3, R6;MOVD	R5, R2
MOVW	l2+16(FP), R3
MOVD	680(RSP), R5;bt:;MOVD	$-1, R7;MOVD	R7, (R6)(R5);MOVW	R2, (R6)(R11);SUB	R2, R13, R2;MOVW	R2, R2;ADD	R10, R2, R2;MOVD	R2, (R6)(R8);MOVD	$-1, R2;bu:;AND	$-33, R2, R2;CMPW	$78, R2;BNE	dm;MOVW	(R6)(R9), R2;MOVW	(R6)(R11), R5;CMPW	R2, R5;BEQ	bv;ADD	$1, R2, R5;MOVW	R5, (R6)(R9);MOVWU	R2, R2;MOVBU	(R6)(R2), R2;JMP	c1;bv:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$96, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R10;ADD	$40, R1, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;SUB	R13, R2, R14;MOVW	R14, R14;ADD	R14, R10, R10;CMP	$0, R7;CSET	NE, R14;CMP	R10, R7;CSET	LE, R7;TSTW	R14, R7;BNE	c0;MOVD	R5, 680(RSP);MOVD	R8, 672(RSP);MOVD	R12, 664(RSP);MOVD	R10, 560(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, bz
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, bw;MOVD	560(RSP), R8;JMP	bx;bw:;MOVD	560(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	bx;ADD	R6, R7, R4;bx:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	by;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);by:;MOVW	72(RSP), R4;MOVD	$-1, R7;MOVD	R5, R9;MOVD	688(RSP), R11;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	c1;bz:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R13;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	672(RSP), R8;MOVD	696(RSP), R9;MOVD	560(RSP), R10;MOVD	688(RSP), R11;MOVD	R3, R6;MOVD	R5, R2
MOVW	l2+16(FP), R3
MOVD	680(RSP), R5;c0:;MOVD	$-1, R7;MOVD	R7, (R6)(R5);MOVW	R2, (R6)(R11);SUB	R2, R13, R2;MOVW	R2, R2;ADD	R10, R2, R2;MOVD	R2, (R6)(R8);MOVD	$-1, R2;c1:;CMPW	$40, R2;BNE	c2;MOVD	$1, R2;JMP	dw;c2:;ADD	$88, R1, R1;MOVWU	R1, R1;MOVD	$9221120237041090560, R2;FMOVD	R2, F1;MOVD	(R6)(R1), R1;TBZ	$63, R1, c3;FMOVD	F1, F0;JMP	a2;c3:;MOVW	(R6)(R9), R1;SUB	$1, R1, R1;MOVW	R1, (R6)(R9);FMOVD	F1, F0;JMP	a2;c4:;MOVW	(R6)(R9), R2;MOVW	(R6)(R11), R5;CMPW	R2, R5;BEQ	c5;ADD	$1, R2, R5;MOVW	R5, (R6)(R9);MOVWU	R2, R2;MOVBU	(R6)(R2), R2;JMP	cb;c5:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$96, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R12;ADD	$40, R1, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;SUB	R14, R2, R15;MOVW	R15, R15;ADD	R15, R12, R12;CMP	$0, R7;CSET	NE, R15;CMP	R12, R7;CSET	LE, R7;TSTW	R15, R7;BNE	ca;MOVD	R5, 680(RSP);MOVD	R8, 672(RSP);MOVD	R13, 664(RSP);MOVD	R12, 496(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, c9
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, c6;MOVD	496(RSP), R8;JMP	c7;c6:;MOVD	496(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	c7;ADD	R6, R7, R4;c7:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R8, R9, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	c8;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);c8:;MOVW	72(RSP), R4;MOVD	$-1, R7;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	cb;c9:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R14;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	672(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	496(RSP), R12;MOVD	R3, R6;MOVD	R5, R2
MOVW	l2+16(FP), R3
MOVD	680(RSP), R5;ca:;MOVD	$-1, R7;MOVD	R7, (R6)(R5);MOVW	R2, (R6)(R11);SUB	R2, R14, R2;MOVW	R2, R2;ADD	R12, R2, R2;MOVD	R2, (R6)(R8);MOVD	$-1, R2;cb:;AND	$-33, R2, R2;CMPW	$78, R2;BNE	dm;MOVW	(R6)(R9), R2;MOVW	(R6)(R11), R5;CMPW	R2, R5;BEQ	cc;ADD	$1, R2, R5;MOVW	R5, (R6)(R9);MOVWU	R2, R2;MOVBU	(R6)(R2), R2;JMP	ci;cc:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$96, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R12;ADD	$40, R1, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;SUB	R14, R2, R15;MOVW	R15, R15;ADD	R15, R12, R12;CMP	$0, R7;CSET	NE, R15;CMP	R12, R7;CSET	LE, R7;TSTW	R15, R7;BNE	ch;MOVD	R5, 680(RSP);MOVD	R8, 672(RSP);MOVD	R13, 664(RSP);MOVD	R12, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, cg
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, cd;MOVD	488(RSP), R8;JMP	ce;cd:;MOVD	488(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	ce;ADD	R6, R7, R4;ce:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	cf;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);cf:;MOVW	72(RSP), R4;MOVD	$-1, R7;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	ci;cg:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R14;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	672(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	488(RSP), R12;MOVD	R3, R6;MOVD	R5, R2
MOVW	l2+16(FP), R3
MOVD	680(RSP), R5;ch:;MOVD	$-1, R7;MOVD	R7, (R6)(R5);MOVW	R2, (R6)(R11);SUB	R2, R14, R2;MOVW	R2, R2;ADD	R12, R2, R2;MOVD	R2, (R6)(R8);MOVD	$-1, R2;ci:;AND	$-33, R2, R2;CMPW	$70, R2;BNE	dm;MOVW	(R6)(R9), R2;MOVW	(R6)(R11), R5;CMPW	R2, R5;BEQ	cj;ADD	$1, R2, R5;MOVW	R5, (R6)(R9);MOVWU	R2, R2;MOVBU	(R6)(R2), R2;JMP	cp;cj:;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;ADD	$96, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R12;ADD	$40, R1, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;SUB	R14, R2, R15;MOVW	R15, R15;ADD	R15, R12, R12;CMP	$0, R7;CSET	NE, R15;CMP	R12, R7;CSET	LE, R7;TSTW	R15, R7;BNE	co;MOVD	R5, 680(RSP);MOVD	R8, 672(RSP);MOVD	R13, 664(RSP);MOVD	R12, 480(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, cn
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, ck;MOVD	480(RSP), R8;JMP	cl;ck:;MOVD	480(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	cl;ADD	R6, R7, R4;cl:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	cm;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);cm:;MOVW	72(RSP), R4;MOVD	$-1, R7;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	R0, R2;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	cp;cn:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R14;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	672(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	480(RSP), R12;MOVD	R3, R6;MOVD	R5, R2
MOVW	l2+16(FP), R3
MOVD	680(RSP), R5;co:;MOVD	$-1, R7;MOVD	R7, (R6)(R5);MOVW	R2, (R6)(R11);SUB	R2, R14, R2;MOVW	R2, R2;ADD	R12, R2, R2;MOVD	R2, (R6)(R8);MOVD	$-1, R2;cp:;AND	$-33, R2, R2;CMPW	$73, R2;BNE	do;MOVW	R2, 108(RSP);MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R7;CMPW	R5, R7;BEQ	cq;ADD	$1, R5, R7;MOVW	R7, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	cw;cq:;ADD	$88, R1, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R8;ADD	$96, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$40, R1, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;SUB	R15, R5, R16;MOVW	R16, R16;ADD	R16, R13, R13;CMP	$0, R8;CSET	NE, R16;CMP	R13, R8;CSET	LE, R8;TSTW	R16, R8;BNE	cv;MOVD	R7, 680(RSP);MOVD	R12, 672(RSP);MOVD	R14, 664(RSP);MOVD	R13, 472(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, cu
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, cr;MOVD	472(RSP), R8;JMP	cs;cr:;MOVD	472(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	cs;ADD	R6, R7, R4;cs:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	ct;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);ct:;MOVW	108(RSP), R2;MOVW	72(RSP), R4;MOVD	$-1, R8;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	R7, R11;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	cw;cu:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	72(RSP), R4;MOVD	680(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R12;MOVD	472(RSP), R13;MOVD	R3, R6
MOVW	l2+16(FP), R3
cv:;MOVD	$-1, R8;MOVD	R8, (R6)(R7);MOVW	R5, (R6)(R11);SUB	R5, R15, R5;MOVW	R5, R5;ADD	R13, R5, R5;MOVD	R5, (R6)(R12);MOVD	$-1, R5;cw:;AND	$-33, R5, R5;CMPW	$78, R5;BEQ	cx;CMPW	$73, R2;MOVD	$4, R2;JMP	dl;cx:;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R7;CMPW	R5, R7;BEQ	cy;ADD	$1, R5, R7;MOVW	R7, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	d4;cy:;ADD	$88, R1, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R8;ADD	$96, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$40, R1, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;SUB	R15, R5, R16;MOVW	R16, R16;ADD	R16, R13, R13;CMP	$0, R8;CSET	NE, R16;CMP	R13, R8;CSET	LE, R8;TSTW	R16, R8;BNE	d3;MOVD	R7, 680(RSP);MOVD	R12, 672(RSP);MOVD	R14, 664(RSP);MOVD	R13, 464(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, d2
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, cz;MOVD	464(RSP), R8;JMP	d0;cz:;MOVD	464(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	d0;ADD	R6, R7, R4;d0:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	d1;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);d1:;MOVW	108(RSP), R2;MOVW	72(RSP), R4;MOVD	$-1, R8;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	R7, R11;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	d4;d2:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	72(RSP), R4;MOVD	680(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R12;MOVD	464(RSP), R13;MOVD	R3, R6
MOVW	l2+16(FP), R3
d3:;MOVD	$-1, R8;MOVD	R8, (R6)(R7);MOVW	R5, (R6)(R11);SUB	R5, R15, R5;MOVW	R5, R5;ADD	R13, R5, R5;MOVD	R5, (R6)(R12);MOVD	$-1, R5;d4:;AND	$-33, R5, R5;CMPW	$73, R5;BEQ	d5;CMPW	$73, R2;MOVD	$5, R2;JMP	dl;d5:;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R7;CMPW	R5, R7;BEQ	d6;ADD	$1, R5, R7;MOVW	R7, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	dc;d6:;ADD	$88, R1, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R8;ADD	$96, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$40, R1, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;SUB	R15, R5, R16;MOVW	R16, R16;ADD	R16, R13, R13;CMP	$0, R8;CSET	NE, R16;CMP	R13, R8;CSET	LE, R8;TSTW	R16, R8;BNE	db;MOVD	R7, 680(RSP);MOVD	R12, 672(RSP);MOVD	R14, 664(RSP);MOVD	R13, 456(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, da
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, d7;MOVD	456(RSP), R8;JMP	d8;d7:;MOVD	456(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	d8;ADD	R6, R7, R4;d8:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	d9;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);d9:;MOVW	108(RSP), R2;MOVW	72(RSP), R4;MOVD	$-1, R8;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	R7, R11;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	dc;da:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	72(RSP), R4;MOVD	680(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R12;MOVD	456(RSP), R13;MOVD	R3, R6
MOVW	l2+16(FP), R3
db:;MOVD	$-1, R8;MOVD	R8, (R6)(R7);MOVW	R5, (R6)(R11);SUB	R5, R15, R5;MOVW	R5, R5;ADD	R13, R5, R5;MOVD	R5, (R6)(R12);MOVD	$-1, R5;dc:;AND	$-33, R5, R5;CMPW	$84, R5;BEQ	dd;CMPW	$73, R2;MOVD	$6, R2;JMP	dl;dd:;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R7;CMPW	R5, R7;BEQ	de;ADD	$1, R5, R7;MOVW	R7, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	dk;de:;ADD	$88, R1, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R8;ADD	$96, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$40, R1, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;SUB	R15, R5, R16;MOVW	R16, R16;ADD	R16, R13, R13;CMP	$0, R8;CSET	NE, R16;CMP	R13, R8;CSET	LE, R8;TSTW	R16, R8;BNE	dj;MOVD	R7, 680(RSP);MOVD	R12, 672(RSP);MOVD	R14, 664(RSP);MOVD	R13, 448(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, di
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, df;MOVD	448(RSP), R8;JMP	dg;df:;MOVD	448(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	dg;ADD	R6, R7, R4;dg:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	dh;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);dh:;MOVW	72(RSP), R4;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	R7, R11;MOVD	R0, R5;MOVD	R3, R6;MOVD	R2, R0;MOVW	108(RSP), R2
MOVW	l2+16(FP), R3
JMP	dk;di:;MOVD	696(RSP), R0;MOVW	(R3)(R0), R5;MOVD	664(RSP), R1;MOVW	(R3)(R1), R15
MOVW	l0+8(FP), R1
MOVW	72(RSP), R4;MOVD	680(RSP), R7;MOVD	R0, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R12;MOVD	448(RSP), R13;MOVD	R3, R6;MOVD	R2, R0;MOVW	108(RSP), R2
MOVW	l2+16(FP), R3
dj:;MOVD	$-1, R8;MOVD	R8, (R6)(R7);MOVW	R5, (R6)(R11);SUB	R5, R15, R5;MOVW	R5, R5;ADD	R13, R5, R5;MOVD	R5, (R6)(R12);MOVD	$-1, R5;dk:;AND	$-33, R5, R5;CMPW	$89, R5;BEQ	du;CMPW	$73, R2;MOVD	$7, R2;dl:;CBNZW	R3, dp;dm:;ADD	$88, R1, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R3;TBNZ	$63, R3, dn;MOVW	(R6)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R9);dn:;MOVD	·_consts+128(SB), R3;MOVD	$28, R5;MOVW	R5, (R6)(R3);MOVD	ZR, (R6)(R2);ADD	$40, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	(R6)(R9), R3;ADD	$96, R1, R5;MOVWU	R5, R5;SUB	R3, R2, R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R2, R2;MOVD	R2, (R6)(R5);MOVW	(R6)(R1), R1;MOVW	R1, (R6)(R11);FMOVD	ZR, F0;JMP	a2;do:;MOVD	$3, R2;dp:;ADD	$88, R1, R1;MOVWU	R1, R1;MOVD	(R6)(R1), R1;TBNZ	$63, R1, dq;MOVW	(R6)(R9), R5;SUB	$1, R5, R5;MOVW	R5, (R6)(R9);dq:;CSET	NE, R5;CMPW	$0, R3;CSET	EQ, R3;ORR	R3, R5, R3;CBNZW	R3, du;TBNZ	$63, R1, dr;MOVW	(R6)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R9);dr:;SUB	$5, R2, R3;CMNW	$5, R3;BHI	du;TBNZ	$63, R1, ds;MOVW	(R6)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R9);ds:;SUB	$6, R2, R3;CMNW	$5, R3;BHI	du;TBNZ	$63, R1, dt;MOVW	(R6)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R9);dt:;SUB	$7, R2, R2;CMNW	$5, R2;CSET	HI, R2;CMP	$0, R1;CSET	LT, R1;ORR	R2, R1, R1;CBNZW	R1, du;MOVW	(R6)(R9), R1;SUB	$1, R1, R1;MOVW	R1, (R6)(R9);du:;SCVTFWS	R10, F1;FMOVS	·gcf32_7f800000(SB), F2;FMULS	F2, F1, F1;FCVTSD	F1, F0;JMP	a2;dv:;ADD	$1, R2, R2;dw:;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R7;CMPW	R5, R7;BEQ	dx;ADD	$1, R5, R7;MOVW	R7, (R6)(R9);MOVWU	R5, R5;MOVBU	(R6)(R5), R5;JMP	e3;dx:;ADD	$88, R1, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R8;ADD	$96, R1, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R12;ADD	$40, R1, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;SUB	R14, R5, R15;MOVW	R15, R15;ADD	R15, R12, R12;CMP	$0, R8;CSET	NE, R15;CMP	R12, R8;CSET	LE, R8;TSTW	R15, R8;BNE	e2;MOVD	R7, 680(RSP);MOVD	R10, 672(RSP);MOVD	R13, 664(RSP);MOVD	R12, 552(RSP);MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, e1
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, dy;MOVD	552(RSP), R8;JMP	dz;dy:;MOVD	552(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	dz;ADD	R6, R7, R4;dz:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	e0;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);e0:;MOVW	152(RSP), R2;MOVW	72(RSP), R4;MOVD	$-1, R8;MOVD	R5, R9;MOVD	R7, R11;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	e3;e1:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R14;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	152(RSP), R2;MOVW	72(RSP), R4;MOVD	680(RSP), R7;MOVD	696(RSP), R9;MOVD	672(RSP), R10;MOVD	688(RSP), R11;MOVD	552(RSP), R12;MOVD	R3, R6
MOVW	l2+16(FP), R3
e2:;MOVD	$-1, R8;MOVD	R8, (R6)(R7);MOVW	R5, (R6)(R11);SUB	R5, R14, R5;MOVW	R5, R5;ADD	R12, R5, R5;MOVD	R5, (R6)(R10);MOVD	$-1, R5;e3:;SUB	$48, R5, R7;SUB	$65, R5, R8;SUB	$97, R5, R10;CMPW	$10, R7;CSET	LO, R7;CMPW	$26, R8;CSET	LO, R8;ORR	R7, R8, R7;CMPW	$95, R5;CSET	EQ, R8;ORR	R8, R7, R7;CMPW	$0, R7;CSET	EQ, R7;CMPW	$26, R10;CSET	HS, R8;TSTW	R7, R8;BEQ	dv;CMPW	$41, R5;BEQ	e8;ADD	$88, R1, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R7;TBNZ	$63, R7, e4;MOVW	(R6)(R9), R8;SUB	$1, R8, R8;MOVW	R8, (R6)(R9);e4:;CBZW	R3, e7;CBZW	R2, e6;AND	$3, R2, R1;CBZW	R1, e5;MOVD	ZR, R3;JMP	ef;e5:;MOVD	R2, R1;JMP	e9;e6:;MOVD	$9221120237041090560, R1;FMOVD	R1, F0;JMP	a2;e7:;MOVD	·_consts+128(SB), R2;MOVD	$28, R3;MOVW	R3, (R6)(R2);MOVD	ZR, (R6)(R5);ADD	$40, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	(R6)(R9), R3;ADD	$96, R1, R5;MOVWU	R5, R5;SUB	R3, R2, R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R2, R2;MOVD	R2, (R6)(R5);MOVW	(R6)(R1), R1;MOVW	R1, (R6)(R11);FMOVD	ZR, F0;JMP	a2;e8:;MOVD	$9221120237041090560, R1;FMOVD	R1, F0;JMP	a2;e9:;CMPW	$4, R1;BHS	eb;MOVD	$9221120237041090560, R1;FMOVD	R1, F0;JMP	a2;ea:;SUB	$4, R2, R2;eb:;TBNZ	$63, R7, ec;MOVW	(R6)(R9), R1;SUB	$3, R1, R1;MOVW	R1, (R6)(R9);ec:;TBNZ	$63, R7, ed;MOVW	(R6)(R9), R1;SUB	$1, R1, R1;MOVW	R1, (R6)(R9);ed:;CMPW	$4, R2;BNE	ea;MOVD	$9221120237041090560, R1;FMOVD	R1, F0;JMP	a2;ee:;MOVD	R5, R3;ef:;TBNZ	$63, R7, eg;MOVW	(R6)(R9), R5;SUB	$1, R5, R5;MOVW	R5, (R6)(R9);eg:;ADD	$1, R3, R5;CMPW	R5, R1;BNE	ee;SUB	R3, R2, R3;SUB	$1, R3, R3;MOVD	R2, R1;MOVD	R3, R2;JMP	e9;eh:;MOVW	R16, 176(RSP);MOVW	R13, 224(RSP);MOVWU	R5, R20;MOVD	R20, 680(RSP);MOVW	ZR, (R6)(R20);SUB	$48, R12, R21;CMPW	$46, R12;CSET	EQ, R22;CMPW	$9, R21;CSET	LS, R23;ORR	R22, R23, R23;CBZW	R23, ei;MOVD	ZR, R23;MOVD	ZR, R24;MOVD	ZR, R25;MOVD	ZR, R26;JMP	i1;ei:;MOVD	ZR, R21;MOVD	ZR, R22;MOVD	ZR, R23;MOVD	ZR, R24;ej:;CBNZW	R15, ek;MOVD	R21, R19;ek:;AND	$-33, R12, R15;CMPW	$0, R17;CSET	EQ, R17;CMPW	$69, R15;CSET	NE, R15;ORR	R17, R15, R15;CBZW	R15, el;TBNZ	$31, R12, hy;JMP	hx;el:;MOVD	R21, 584(RSP);MOVD	R19, 432(RSP);MOVW	R22, 172(RSP);MOVW	R23, 168(RSP);MOVW	R24, 164(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45847(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	$-9223372036854775808, R5;CMP	R5, R0;BNE	en
MOVW	l2+16(FP), R0
CBZW	R0, eo
MOVW	l0+8(FP), R2
ADD	$88, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;TBZ	$63, R2, em;MOVD	ZR, R0;JMP	en;em:;MOVD	696(RSP), R2;MOVW	(R4)(R2), R5;SUB	$1, R5, R5;MOVW	R5, (R4)(R2);MOVD	ZR, R0;en:;MOVD	432(RSP), R2;ADD	R2, R0, R2;MOVW	172(RSP), R0;MOVW	168(RSP), R1;MOVW	164(RSP), R5;MOVD	584(RSP), R6;JMP	ep;eo:
MOVW	l0+8(FP), R1
ADD	$88, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);ADD	$40, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	696(RSP), R5;MOVW	(R4)(R5), R5;ADD	$96, R1, R6;MOVWU	R6, R6;SUB	R5, R2, R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R2, R2;MOVD	R2, (R4)(R6);MOVW	(R4)(R1), R1;MOVD	688(RSP), R2;MOVW	R1, (R4)(R2);MOVD	R3, R0;MOVW	72(RSP), R4;FMOVD	ZR, F0;JMP	a2;ep:;MOVD	680(RSP), R7;MOVW	(R4)(R7), R8;CBZW	R8, eu;MOVWU	R8, R9;MOVW	76(RSP), R10;MOVD	R10, R11;AND	$31, R11, R11;LSR	R11, R9, R9;CMP	R2, R6;CSET	NE, R11;CMP	$9, R6;CSET	GT, R6;ORR	R6, R11, R6;CMPW	$0, R9;CSET	EQ, R9;MOVW	104(RSP), R11;ORR	R9, R11, R9;CMPW	$1, R9;CSET	NE, R9;ORR	R9, R6, R6;CBZW	R6, et;MOVW	176(RSP), R6;UBFX	$1, R6, $31, R6;CMP	R6, R2;BGT	es;MOVW	60(RSP), R6;SUB	$106, R6, R8;MOVW	R8, R8;CMP	R8, R2;BLT	er;CBZW	R0, ev;CMPW	$8, R0;BGT	hq;MOVW	72(RSP), R8;ADD	R1<<2, R8, R9;SUB	$512, R9, R9;MOVWU	R9, R9;MOVD	$1, R11;SUB	R0, R11, R11;MOVW	(R4)(R9), R12;AND	$7, R11, R11;CBNZW	R11, eq;MOVD	R0, R11;JMP	ht;eq:;MOVD	R0, R13;JMP	hs;er:;MOVD	·_consts+128(SB), R1;MOVD	$68, R2;MOVW	R2, (R4)(R1);MOVW	156(RSP), R1;SCVTFWD	R1, F1;FMOVD	·gcf64_0010000000000000(SB), F2;FMULD	F1, F2, F1;FMULD	F1, F2, F0;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	a2;es:;MOVD	·_consts+128(SB), R1;MOVD	$68, R2;MOVW	R2, (R4)(R1);MOVW	156(RSP), R1;SCVTFWD	R1, F1;FMOVD	·gcf64_7fefffffffffffff(SB), F2;FMULD	F1, F2, F1;FMULD	F1, F2, F0;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	a2;et:;MOVW	156(RSP), R1;SCVTFWD	R1, F1;MOVWU	R8, R1;SCVTFD	R1, F2;FMULD	F1, F2, F0;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	a2;eu:;MOVW	156(RSP), R0;SCVTFWD	R0, F1;FMOVD	ZR, F0;FSTPD (F0, F1), 8(RSP);CALL Hp5(SB);FMOVD 24(RSP), F0
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;JMP	a2;ev:;CMPW	$9, R5;CSET	GE, R8;CMP	$17, R2;CSET	GT, R9;ORR	R8, R9, R8;CMPW	R2, R5;CSET	GT, R5;ORR	R5, R8, R5;CBNZW	R5, ey;CMP	$9, R2;BEQ	f1;CMP	$8, R2;BLE	f0;SUB	R2<<2, R2, R5;ADD	R10, R5, R5;ADD	$27, R5, R5;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	R5, R9;AND	$31, R9, R9;LSR	R9, R8, R8;CBZW	R8, ew;CMPW	$30, R5;CSET	LE, R5;JMP	ex;ew:;MOVD	ZR, R5;ex:;CBZW	R5, ez;ey:;MOVW	72(RSP), R5;ADD	R1<<2, R5, R7;SUB	$508, R7, R7;ADD	$1, R1, R8;JMP	f3;ez:;MOVD	·_consts+144(SB), R1;ADD	R2<<2, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;MOVW	156(RSP), R2;SCVTFWD	R2, F1;MOVWU	R7, R2;SCVTFD	R2, F2;FMULD	F2, F1, F1;SCVTFWD	R1, F2;FMULD	F2, F1, F0;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	a2;f0:;MOVW	(R4)(R7), R1;MOVD	$8, R5;SUB	R2, R5, R2;MOVD	·_consts+160(SB), R5;ADD	R2<<2, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	156(RSP), R5;SCVTFWD	R5, F1;MOVWU	R1, R1;SCVTFD	R1, F2;FMULD	F2, F1, F1;SCVTFWD	R2, F2;FDIVD	F2, F1, F0;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	a2;f1:;MOVW	(R4)(R7), R1;MOVW	156(RSP), R2;SCVTFWD	R2, F1;MOVWU	R1, R1;SCVTFD	R1, F2;FMULD	F2, F1, F0;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	a2;f2:;MOVD	R9, R8;MOVD	R11, R7;f3:;SUB	$1, R8, R9;SUB	$4, R7, R11;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, f2;MOVW	R9, 88(RSP);MOVW	R11, 132(RSP);MOVD	R4, 704(RSP);MOVD	R2, 288(RSP);MOVW	R8, 268(RSP);MOVD	R2, R0;MOVD	$9, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVW 16(RSP), R0;CBNZW	R0, f4;MOVW	88(RSP), R7;MOVD	ZR, R2;MOVD	288(RSP), R3;JMP	fd;f4:;MOVD	288(RSP), R1;TBZ	$63, R1, f5;ADD	$9, R0, R0;f5:;MOVW	268(RSP), R2;CMPW	$1, R2;BNE	f6;MOVD	ZR, R7;MOVD	ZR, R2;JMP	fc;f6:;MOVW	R0, 128(RSP);MOVD	ZR, R2;SUB	R0, R2, R3;MOVD	·_consts+152(SB), R4;ADD	R3<<2, R4, R3;MOVWU	R3, R3;MOVD	704(RSP), R4;MOVW	(R4)(R3), R1;MOVW	R1, 124(RSP);MOVD	$1000000000, R0;CBZW R1, gcasmdivs9784;CMNW $1, R1;BEQ gcasmdivs9784;SDIVW R1, R0, R0;B gcasmdivd9784;gcasmdivs9784:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9784:;MOVW	R0, 68(RSP);MOVD	ZR, R1;MOVW	204(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	288(RSP), R5;JMP	f8;f7:;MOVW	200(RSP), R8;ADD	$4, R8, R8;MOVD	R5, R3;MOVD	R2, R4;MOVD	R6, R5;MOVD	R8, R2;f8:;MOVW	R2, 200(RSP);MOVW	R4, 84(RSP);MOVW	R3, 120(RSP);MOVW	R1, 196(RSP);MOVW	R5, 116(RSP);MOVWU	R2, R2;MOVD	R2, 696(RSP);MOVD	704(RSP), R3;MOVW	(R3)(R2), R0;MOVW	R0, 80(RSP);MOVW	124(RSP), R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;MOVW	84(RSP), R2;ADD	R0, R2, R2;MOVD	696(RSP), R3;MOVD	704(RSP), R4;MOVW	R2, (R4)(R3);CMPW	$0, R2;CSET	EQ, R2;MOVW	196(RSP), R3;MOVW	120(RSP), R5;CMPW	R5, R3;CSET	EQ, R6;AND	R2, R6, R7;TSTW	R2, R6;BEQ	f9;ADD	$1, R3, R2;AND	$127, R2, R1;JMP	fa;f9:;MOVD	R3, R1;fa:;MOVW	80(RSP), R2;MOVW	124(RSP), R3;MSUBW	R0, R2, R3, R2;ADD	$1, R5, R5;MOVW	116(RSP), R6;SUB	$9, R6, R8;MOVW	68(RSP), R9;MULW	R9, R2, R2;CMPW	$0, R7;CSEL	NE, R8, R6, R6;MOVW	88(RSP), R7;CMPW	R5, R7;BNE	f7;CBNZW	R2, fb;MOVW	128(RSP), R0;MOVD	R1, R2;MOVD	R6, R1;JMP	fc;fb:;MOVW	132(RSP), R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	128(RSP), R0;MOVW	268(RSP), R7;MOVD	R1, R2;MOVD	R6, R1;fc:;SUB	R0, R1, R3;ADD	$9, R3, R3;fd:;MOVD	704(RSP), R4;MOVW	72(RSP), R5;MOVD	ZR, R0;JMP	ff;fe:;ADD	R2<<2, R5, R8;SUB	$512, R8, R8;MOVWU	R8, R8;MOVW	R1, (R4)(R8);ADD	$9, R3, R3;MOVD	R9, R7;MOVD	R6, R0;ff:;MOVW	R3, 208(RSP);MOVW	R2, 244(RSP);JMP	fh;fg:;MOVD	R6, R0;fh:;CMPW	$18, R3;BLT	fi;BNE	fv;ADD	R2<<2, R5, R6;SUB	$512, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	$9007198, R8;CMPW	R8, R6;BHI	fv;fi:;MOVW	R0, 112(RSP);ADD	$127, R7, R6;MOVD	ZR, R1;JMP	fk;fj:;SUB	$1, R8, R8;MOVD	R6, R7;MOVD	R8, R6;fk:;AND	$127, R6, R6;ADD	R6<<2, R5, R8;SUB	$512, R8, R8;MOVWU	R8, R8;MOVWU	(R4)(R8), R9;MOVWU	R1, R10;ADD	R9<<29, R10, R9;MOVD	$1000000001, R10;CMP	R10, R9;BHS	fl;MOVD	ZR, R1;JMP	fm;fl:;MOVW	R6, 240(RSP);MOVD	R8, 696(RSP);MOVD	R9, 424(RSP);MOVW	R7, 192(RSP);MOVD	R9, R0;MOVD	$1000000000, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVD 24(RSP), R0;MOVD	424(RSP), R2;MOVD	$1000000000, R1;MSUB	R0, R2, R1, R9;MOVW	244(RSP), R2;MOVW	208(RSP), R3;MOVD	704(RSP), R4;MOVW	72(RSP), R5;MOVW	240(RSP), R6;MOVW	192(RSP), R7;MOVD	696(RSP), R8;MOVD	R0, R1;MOVW	112(RSP), R0;fm:;MOVW	R9, (R4)(R8);CBNZ	R9, fn;MOVD	R6, R8;JMP	fo;fn:;MOVD	R6, R8;MOVD	R7, R6;fo:;CMPW	R8, R2;BNE	fp;MOVD	R7, R6;JMP	fq;fp:;MOVD	R6, R9;MOVD	R7, R6;MOVD	R9, R7;fq:;SUB	$1, R6, R9;AND	$127, R9, R9;CMPW	R8, R9;BEQ	fr;CMPW	R8, R2;MOVD	R6, R7;JMP	fs;fr:;CMPW	R8, R2;MOVD	R7, R10;MOVD	R6, R7;MOVD	R10, R6;fs:;BNE	fj;SUB	$29, R0, R6;CBZW	R1, fg;SUB	$1, R2, R2;AND	$127, R2, R2;CMPW	R2, R7;BNE	ft;ADD	$126, R7, R8;AND	$127, R8, R8;ADD	R8<<2, R5, R8;SUB	$512, R8, R8;ADD	R9<<2, R5, R10;SUB	$512, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R8, R8;MOVW	(R4)(R8), R11;ORR	R10, R11, R10;MOVW	R10, (R4)(R8);JMP	fe;ft:;MOVD	R7, R9;JMP	fe;fu:;ADD	R7<<2, R5, R1;SUB	$512, R1, R1;MOVWU	R1, R1;MOVW	R13, (R4)(R1);MOVD	R6, R7;MOVD	R11, R2;fv:;SUB	$1, R7, R1;AND	$127, R1, R1;ADD	R1<<2, R5, R1;ADD	$1, R7, R6;AND	$127, R6, R6;SUB	$512, R1, R1;JMP	fx;fw:;MOVD	R11, R2;fx:;AND	$127, R2, R8;CMPW	R8, R7;BEQ	g0;ADD	R8<<2, R5, R8;SUB	$512, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	$9007199, R9;CMPW	R9, R8;BLO	fy;BNE	g1;ADD	$1, R2, R9;AND	$127, R9, R9;CMPW	R9, R7;BNE	fz;fy:;CMPW	$18, R3;BNE	g1;JMP	g8;fz:;ADD	R9<<2, R5, R8;SUB	$512, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$18, R3;CSET	NE, R9;MOVD	$254740991, R10;CMPW	R10, R8;CSET	HI, R8;ORR	R9, R8, R8;CBNZW	R8, g1;JMP	g5;g0:;CMPW	$18, R3;BEQ	g7;g1:;CMPW	$27, R3;MOVD	$9, R8;MOVD	$1, R9;CSEL	GT, R8, R9, R10;CMPW	R2, R7;BEQ	g6;ADD	R0, R10, R0;MOVD	R2, R11;MOVD	ZR, R12;JMP	g3;g2:;MOVD	R13, R12;g3:;ADD	R2<<2, R5, R13;SUB	$512, R13, R13;MOVW	R10, R14;AND	$31, R14, R14;MOVWU	R13, R13;MOVW	(R4)(R13), R15;MOVWU	R15, R16;LSR	R14, R16, R16;ADD	R12, R16, R12;MOVW	R12, (R4)(R13);CMPW	$0, R12;CSET	EQ, R12;CMPW	R2, R11;CSET	EQ, R13;AND	R12, R13, R16;TSTW	R12, R13;BEQ	g4;ADD	$1, R11, R12;AND	$127, R12, R11;g4:;MOVD	$-1, R12;LSL	R14, R12, R13;MOVW	R13, R13;BIC	R13, R15, R13;MOVD	$1000000000, R15;LSR	R14, R15, R14;ADD	$1, R2, R2;AND	$127, R2, R2;SUB	$9, R3, R15;MULW	R14, R13, R13;CMPW	$0, R16;CSEL	NE, R15, R3, R3;CMPW	R2, R7;BNE	g2;CBZW	R13, fw;CMPW	R6, R11;BNE	fu;MOVWU	R1, R10;MOVW	(R4)(R10), R13;ORR	$1, R13, R13;MOVW	R13, (R4)(R10);MOVD	R11, R2;JMP	fx;g5:;MOVD	$9007199, R8;JMP	g8;g6:;ADD	R0, R10, R0;JMP	hk;g7:;ADD	R6<<2, R5, R1;SUB	$516, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R4)(R1);ADD	R7<<2, R5, R1;SUB	$512, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R8;MOVD	R6, R7;g8:;ADD	$1, R2, R1;AND	$127, R1, R1;CMPW	R1, R7;BNE	g9;ADD	$2, R2, R3;AND	$127, R3, R7;ADD	R7<<2, R5, R3;SUB	$516, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);g9:;ADD	R1<<2, R5, R1;SUB	$512, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;MOVW	60(RSP), R3;SUB	R3, R0, R3;ADD	$53, R3, R3;MOVW	156(RSP), R6;SCVTFWD	R6, F2;MOVWU	R8, R6;SCVTFD	R6, F3;FMOVD	·gcf64_41cdcd6500000000(SB), F4;FMULD	F3, F4, F3;MOVWU	R1, R1;SCVTFD	R1, F4;FADDD	F4, F3, F3;FMULD	F2, F3, F1;CMPW	$0, R3;CSEL	GT, R3, ZR, R1;MOVW	76(RSP), R6;CMPW	R3, R6;CSEL	GT, R1, R6, R1;CMPW	$52, R1;BHI	gg;FMOVD	F2, 608(RSP);FMOVD	F1, 272(RSP);MOVW	R3, 228(RSP);MOVW	R2, 264(RSP);MOVW	R7, 188(RSP);MOVW	R0, 236(RSP);MOVW	R1, 232(RSP);MOVD	$105, R0;SUB	R1, R0, R0;ADD	$1023, R0, R0;UBFIZ	$52, R0, $12, R0;MOVD	$53, R2;SUB	R1, R2, R1;ADD	$1023, R1, R1;UBFIZ	$52, R1, $12, R1;FMOVD	R0, F2;FMOVD	$(1.0), F3;FMULD	F3, F2, F0;FMOVD	R1, F2;FMULD	F3, F2, F2;FMOVD	F2, 520(RSP);FMOVD	F2, R0;MOVD	R0, 656(RSP);ADD	R0, R0, R0;MOVD	R0, 336(RSP);FSTPD (F0, F1), 8(RSP);CALL Hp5(SB);FMOVD 24(RSP), F0;HINT	$0;MOVD	336(RSP), R0;CMP	$0, R0;CSET	EQ, R0;FMOVD	520(RSP), F2;FCMPD	F2, F2;CSET	NE, R1;ORR	R0, R1, R0;CBNZW	R0, ge;FMOVD	272(RSP), F1;FMOVD	F1, R0;UBFX	$52, R0, $11, R1;CMPW	$2047, R1;BEQ	gf;ADD	R0, R0, R2;MOVD	656(RSP), R3;CMP	R3<<1, R2;BLS	gc;CBNZW	R1, gb;LSL	$12, R0, R1;TBNZ	$63, R1, ga;MOVD	ZR, R2;JMP	hi;ga:;MOVD	ZR, R1;JMP	hh;gb:;AND	$4503599627370495, R0, R2;ORR	$4503599627370496, R2, R2;JMP	gy;gc:;BNE	gd;FMOVD	ZR, F2;FMULD	F2, F1, F2;JMP	gx;gd:;FMOVD	F1, F2;JMP	gx;ge:;FMOVD	272(RSP), F1;gf:;FMULD	F2, F1, F3;FDIVD	F3, F3, F2;JMP	gx;gg:;FMOVD	ZR, F0;FMOVD	ZR, F3;gh:;ADD	$2, R2, R8;AND	$127, R8, R8;CMPW	R8, R7;BEQ	go;ADD	R8<<2, R5, R8;SUB	$512, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	$499999999, R9;CMPW	R9, R8;BHI	gi;ADD	$3, R2, R2;AND	$127, R2, R2;CMPW	$0, R8;CSET	EQ, R8;CMPW	R2, R7;CSET	EQ, R2;TSTW	R8, R2;BNE	gl;FMOVD	$(0.25), F4;FMULD	F2, F4, F2;FADDD	F2, F0, F0;JMP	gl;gi:;MOVD	$500000000, R9;CMPW	R9, R8;BEQ	gj;FMOVD	$(0.75), F4;FMULD	F2, F4, F2;FADDD	F2, F0, F0;JMP	gl;gj:;ADD	$3, R2, R2;AND	$127, R2, R2;CMPW	R2, R7;BNE	gk;FMOVD	$(0.5), F4;FMULD	F2, F4, F2;FADDD	F2, F0, F0;JMP	gl;gk:;FMOVD	$(0.75), F4;FMULD	F2, F4, F2;FADDD	F2, F0, F0;gl:;FRINTZD	F0, F2;FSUBD	F2, F0, F2;FCMPD	$(0.0), F2;BEQ	gm;FMOVD	F0, F2;JMP	gn;gm:;FMOVD	$(1.0), F2;FADDD	F2, F0, F2;FMOVD	F2, F4;FMOVD	F0, F2;FMOVD	F4, F0;gn:;CMPW	$51, R1;BHI	gp;FMOVD	F0, F2;JMP	gp;go:;FMOVD	F0, F2;gp:;MOVW	224(RSP), R2;SUB	$2, R2, R7;ADD	$53, R0, R8;AND	$2147483647, R8, R8;FADDD	F1, F2, F1;FSUBD	F3, F1, F1;CMPW	R7, R8;BLE	gs;FMOVD	F1, R7;AND	$9223372036854775807, R7, R7;FMOVD	R7, F3;FMOVD	·gcf64_4340000000000000(SB), F4;FCMPD	F3, F4;BHI	gq;FMOVD	$(0.5), F5;FMULD	F1, F5, F1;CMPW	R3, R6;JMP	gr;gq:;CMPW	R3, R6;gr:;CSET	GT, R6;FCMPD	F3, F4;CSET	LS, R7;ADD	R0, R7, R0;ADD	$50, R0, R8;CMPW	R3, R1;CSET	NE, R1;ORN	R7, R1, R1;AND	R6, R1, R1;CMPW	R8, R2;CSET	GE, R2;FCMPD	$(0.0), F2;CSET	NE, R3;TSTW	R3, R1;CSET	EQ, R1;TSTW	R2, R1;BNE	gs;MOVD	·_consts+128(SB), R1;MOVD	$68, R2;MOVW	R2, (R4)(R1);gs:;CMPW	$1024, R0;BLT	gu;FMOVD	·gcf64_7fe0000000000000(SB), F2;FMULD	F2, F1, F1;CMPW	$2047, R0;BHS	gt;SUB	$1023, R0, R0;JMP	gw;gt:;FMULD	F2, F1, F1;CMPW	$3069, R0;MOVD	$3069, R1;CSEL	HS, R1, R0, R1;SUB	$2046, R1, R0;JMP	gw;gu:;CMNW	$1023, R0;BGT	gw;FMOVD	·gcf64_0360000000000000(SB), F2;FMULD	F2, F1, F1;CMNW	$1992, R0;BLS	gv;ADD	$969, R0, R0;JMP	gw;gv:;FMULD	F2, F1, F1;CMNW	$2960, R0;MOVD	$-2960, R1;CSEL	LS, R1, R0, R1;ADD	$1938, R1, R0;gw:;ADD	$1023, R0, R1;UBFIZ	$52, R1, $12, R1;FMOVD	R1, F2;FMULD	F2, F1, F0
MOVD	m+0(FP), R0
MOVD	R5, R4;JMP	a2;gx:;FSUBD	F2, F1, F4;FADDD	F4, F0, F1;MOVW	236(RSP), R0;MOVW	232(RSP), R1;MOVW	264(RSP), R2;MOVW	228(RSP), R3;MOVD	704(RSP), R4;MOVW	72(RSP), R5;MOVW	76(RSP), R6;MOVW	188(RSP), R7;FMOVD	F0, F3;FMOVD	F2, F0;FMOVD	608(RSP), F2;JMP	gh;gy:;UBFX	$52, R3, $11, R4;CBNZW	R4, h0;LSL	$12, R3, R4;TBNZ	$63, R4, gz;MOVD	ZR, R5;JMP	hg;gz:;MOVD	ZR, R4;JMP	hf;h0:;AND	$4503599627370495, R3, R3;ORR	$4503599627370496, R3, R3;h1:;CMPW	R1, R4;BLT	hb;h2:;SUB	R3, R2, R3;TBZ	$63, R3, h3;MOVD	R2, R3;JMP	h4;h3:;CBZ	R3, h5;h4:;MOVD	$4503599627370495, R2;CMP	R2, R3;BLS	ha;JMP	h6;h5:;FMOVD	ZR, F3;FMULD	F3, F1, F2;JMP	gx;h6:;CMPW	$0, R1;BLE	h7;MOVD	$4503599627370496, R2;SUB	R2, R3, R2;MOVWU	R1, R1;ORR	R1<<52, R2, R1;JMP	h8;h7:;MOVD	$1, R2;SUB	R1, R2, R2;MOVWU	R2, R2;LSR	R2, R3, R1;h8:;AND	$-9223372036854775808, R0, R0;ORR	R0, R1, R0;FMOVD	R0, F2;JMP	gx;h9:;MOVD	R2, R3;ha:;SUB	$1, R1, R1;ADD	R3, R3, R2;MOVD	$2251799813685248, R4;CMP	R4, R3;BLO	h9;MOVD	R2, R3;JMP	h6;hb:;SUB	R3, R2, R5;TBZ	$63, R5, hc;MOVD	R2, R5;JMP	hd;hc:;CBZ	R5, he;hd:;SUB	$1, R1, R1;ADD	R5, R5, R2;CMPW	R1, R4;BLT	hb;MOVD	R4, R1;JMP	h2;he:;FMOVD	ZR, F3;FMULD	F3, F1, F2;JMP	gx;hf:;MOVD	$1, R5;SUB	R4, R5, R6;MOVWU	R6, R6;LSL	R6, R3, R3;JMP	h1;hg:;SUB	$1, R5, R5;ADD	R4, R4, R4;TBZ	$63, R4, hg;MOVD	R5, R4;JMP	hf;hh:;MOVD	$1, R4;SUB	R1, R4, R5;MOVWU	R5, R5;LSL	R5, R0, R2;JMP	gy;hi:;SUB	$1, R2, R2;ADD	R1, R1, R1;TBZ	$63, R1, hi;MOVD	R2, R1;JMP	hh;hj:;ADD	R10, R0, R0;hk:;CMPW	$128, R7;BHS	hl;CMPW	$18, R3;BNE	hj;JMP	hn;hl:;AND	$127, R7, R1;ADD	R1<<2, R5, R1;SUB	$512, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;MOVD	$9007199, R2;CMPW	R2, R1;BLO	hm;CMPW	R2, R1;BNE	hj;CMPW	$18, R3;CSET	NE, R1;ADD	R6<<2, R5, R2;SUB	$512, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	$254740991, R8;CMPW	R8, R2;CSET	HI, R2;ORR	R1, R2, R1;CBNZW	R1, hj;JMP	ho;hm:;CMPW	$18, R3;BNE	hj;JMP	hp;hn:;MOVD	R7, R2;JMP	g7;ho:;MOVD	$9007199, R1;hp:;MOVD	R7, R2;MOVD	R1, R8;JMP	g8;hq:;ADD	$1, R1, R1;JMP	ev;hr:;SUB	$1, R11, R11;MOVD	R14, R0;hs:;ADD	$1, R0, R14;ADD	R12, R12, R12;ADD	R12<<2, R12, R12;CMPW	$1, R11;BNE	hr;MOVD	R13, R11;MOVD	R14, R0;ht:;SUB	$2, R11, R11;CMPW	$7, R11;BLO	hu;SUB	$9, R0, R11;JMP	hw;hu:;MOVW	R12, (R4)(R9);JMP	hq;hv:;ADD	$8, R11, R11;hw:;MOVD	$100000000, R13;MULW	R12, R13, R12;CMNW	$8, R11;BNE	hv;JMP	hu;hx:;ADD	$88, R1, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;TBNZ	$63, R3, hy;MOVW	(R6)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R9);hy:;CBNZW	R17, hz;MOVD	R0, R3;MOVD	R6, R4;MOVD	R19, R2;MOVD	R22, R0;MOVD	R23, R1;MOVD	R24, R5;MOVD	R21, R6;JMP	ep;hz:;MOVD	·_consts+128(SB), R2;MOVD	$28, R3;MOVW	R3, (R6)(R2);ADD	$88, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);ADD	$40, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	(R6)(R9), R3;ADD	$96, R1, R5;MOVWU	R5, R5;SUB	R3, R2, R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R2, R2;MOVD	R2, (R6)(R5);MOVW	(R6)(R1), R1;MOVW	R1, (R6)(R11);FMOVD	ZR, F0;JMP	a2;i0:;MOVD	R26, R30;MOVD	R22, R26;MOVD	R21, R22;MOVD	R19, R21;MOVD	R30, R19;i1:;TBZ	$0, R22, i2;CBNZW	R15, ig;MOVD	$1, R15;MOVD	R26, R22;JMP	i7;i2:;ADD	$1, R26, R22;CMPW	$124, R23;BGT	i5;CMPW	$48, R12;BEQ	i3;MOVD	R22, R25;i3:;ADD	R23<<2, R4, R17;SUB	$512, R17, R17;CBZW	R24, i4;MOVWU	R17, R26;MOVW	(R6)(R26), R26;ADD	R26, R26, R26;ADD	R26<<2, R26, R26;ADD	R12, R26, R12;SUB	$48, R12, R21;i4:;MOVWU	R17, R12;MOVW	R21, (R6)(R12);ADD	$1, R24, R12;CMPW	$8, R24;CSET	EQ, R21;CSEL	NE, R12, ZR, R24;ADD	R23, R21, R23;MOVD	$1, R17;MOVD	R19, R26;JMP	i7;i5:;CMPW	$48, R12;BNE	i6;MOVD	R19, R26;JMP	i7;i6:;SUB	$16, R4, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R21;ORR	$1, R21, R21;MOVW	R21, (R6)(R12);MOVD	$1116, R25;MOVD	R19, R26;i7:;MOVW	(R6)(R9), R12;MOVW	(R6)(R11), R19;CMPW	R12, R19;BEQ	i8;ADD	$1, R12, R19;MOVW	R19, (R6)(R9);MOVWU	R12, R12;MOVBU	(R6)(R12), R12;JMP	if;i8:;ADD	$88, R1, R19;MOVWU	R19, R19;MOVD	(R6)(R19), R21;ADD	$96, R1, R30;MOVWU	R30, R30;MOVD	(R6)(R30), R13;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R10;SUB	R10, R12, R3;MOVW	R3, R3;ADD	R3, R13, R3;CMP	$0, R21;CSET	NE, R13;CMP	R3, R21;CSET	LE, R21;TSTW	R13, R21;BNE	id;MOVD	R19, 672(RSP);MOVD	R30, 664(RSP);MOVD	R5, 648(RSP);MOVD	R3, 344(RSP);MOVD	R26, 600(RSP);MOVD	R22, 592(RSP);MOVW	R24, 256(RSP);MOVW	R23, 56(RSP);MOVW	R15, 220(RSP);MOVW	R25, 216(RSP);MOVW	R17, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ic
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	672(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, i9;MOVD	344(RSP), R8;JMP	ia;i9:;MOVD	344(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	ia;ADD	R6, R7, R4;ia:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	664(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	ib;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);ib:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVD	$-1, R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVD	688(RSP), R11;MOVD	$1, R14;MOVW	220(RSP), R15;MOVW	176(RSP), R16;MOVW	212(RSP), R17;MOVD	680(RSP), R20;MOVD	592(RSP), R22;MOVW	56(RSP), R23;MOVW	256(RSP), R24;MOVW	216(RSP), R25;MOVD	600(RSP), R26;MOVD	R3, R6;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	ie;ic:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R12;MOVD	648(RSP), R5;MOVW	(R3)(R5), R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVD	688(RSP), R11;MOVD	$1, R14;MOVW	220(RSP), R15;MOVW	176(RSP), R16;MOVW	212(RSP), R17;MOVD	672(RSP), R19;MOVD	680(RSP), R20;MOVD	592(RSP), R22;MOVW	56(RSP), R23;MOVW	256(RSP), R24;MOVW	216(RSP), R25;MOVD	600(RSP), R26;MOVD	664(RSP), R30;MOVD	R3, R6;MOVD	344(RSP), R3;id:;MOVD	$-1, R5;MOVD	R5, (R6)(R19);MOVW	R12, (R6)(R11);SUB	R12, R10, R10;MOVW	R10, R10;ADD	R3, R10, R3;MOVD	R3, (R6)(R30);MOVD	$-1, R3;ie:;MOVW	204(RSP), R5;MOVW	156(RSP), R10;MOVW	224(RSP), R13;MOVD	R3, R12
MOVW	l2+16(FP), R3
if:;SUB	$48, R12, R19;CMPW	$46, R12;CSET	EQ, R21;CMPW	$10, R19;CSET	LO, R30;ORR	R30, R21, R30;CBNZW	R30, i0;JMP	ih;ig:;CMPW	$0, R17;CSET	EQ, R17;MOVD	R24, R22;MOVD	R25, R24;MOVD	R26, R21;JMP	hx;ih:;MOVD	R22, R21;MOVD	R24, R22;MOVD	R25, R24;MOVD	R26, R19;JMP	ej;ii:;MOVW	R16, 140(RSP);MOVW	R13, 136(RSP);MOVW	(R6)(R9), R12;MOVW	(R6)(R11), R17;CMPW	R12, R17;BEQ	ij;ADD	$1, R12, R17;MOVW	R17, (R6)(R9);MOVWU	R12, R12;MOVBU	(R6)(R12), R12;JMP	ip;ij:;ADD	$88, R1, R17;MOVWU	R17, R17;MOVD	(R6)(R17), R19;ADD	$96, R1, R20;MOVWU	R20, R20;MOVD	(R6)(R20), R21;ADD	$40, R1, R22;MOVWU	R22, R22;MOVW	(R6)(R22), R23;SUB	R23, R12, R24;MOVW	R24, R24;ADD	R24, R21, R21;CMP	$0, R19;CSET	NE, R24;CMP	R21, R19;CSET	LE, R19;TSTW	R24, R19;BNE	io;MOVD	R17, 680(RSP);MOVD	R20, 672(RSP);MOVD	R22, 664(RSP);MOVD	R21, 360(RSP);MOVW	R15, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, in
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, ik;MOVD	360(RSP), R8;JMP	il;ik:;MOVD	360(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	il;ADD	R6, R7, R4;il:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	im;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);im:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVW	136(RSP), R13;MOVD	$1, R14;MOVW	92(RSP), R15;MOVW	140(RSP), R16;MOVD	$-1, R19;MOVD	R0, R12;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	ip;in:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R12;MOVD	664(RSP), R5;MOVW	(R3)(R5), R23;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVW	136(RSP), R13;MOVD	$1, R14;MOVW	92(RSP), R15;MOVW	140(RSP), R16;MOVD	680(RSP), R17;MOVD	672(RSP), R20;MOVD	360(RSP), R21;MOVD	R3, R6
MOVW	l2+16(FP), R3
io:;MOVD	$-1, R19;MOVD	R19, (R6)(R17);MOVW	R12, (R6)(R11);SUB	R12, R23, R12;MOVW	R12, R12;ADD	R21, R12, R12;MOVD	R12, (R6)(R20);MOVD	$-1, R12;ip:;CMPW	$48, R12;BEQ	iq;MOVD	R15, R17;MOVD	ZR, R19;MOVD	$1, R15;JMP	eh;iq:;MOVD	ZR, R12;ir:;MOVW	(R6)(R9), R15;MOVW	(R6)(R11), R17;CMPW	R15, R17;BEQ	is;ADD	$1, R15, R17;MOVW	R17, (R6)(R9);MOVWU	R15, R15;MOVBU	(R6)(R15), R15;JMP	iy;is:;ADD	$88, R1, R17;MOVWU	R17, R17;MOVD	(R6)(R17), R19;ADD	$96, R1, R20;MOVWU	R20, R20;MOVD	(R6)(R20), R21;ADD	$40, R1, R22;MOVWU	R22, R22;MOVW	(R6)(R22), R23;SUB	R23, R15, R24;MOVW	R24, R24;ADD	R24, R21, R21;CMP	$0, R19;CSET	NE, R24;CMP	R21, R19;CSET	LE, R19;TSTW	R24, R19;BNE	ix;MOVD	R17, 680(RSP);MOVD	R20, 672(RSP);MOVD	R22, 664(RSP);MOVD	R21, 352(RSP);MOVD	R12, 312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, iw
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, it;MOVD	352(RSP), R8;JMP	iu;it:;MOVD	352(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	iu;ADD	R6, R7, R4;iu:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	iv;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);iv:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	312(RSP), R12;MOVW	136(RSP), R13;MOVD	$1, R14;MOVW	140(RSP), R16;MOVD	$-1, R19;MOVD	R0, R15;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	iy;iw:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R15;MOVD	664(RSP), R5;MOVW	(R3)(R5), R23;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	312(RSP), R12;MOVW	136(RSP), R13;MOVD	$1, R14;MOVW	140(RSP), R16;MOVD	680(RSP), R17;MOVD	672(RSP), R20;MOVD	352(RSP), R21;MOVD	R3, R6
MOVW	l2+16(FP), R3
ix:;MOVD	$-1, R19;MOVD	R19, (R6)(R17);MOVW	R15, (R6)(R11);SUB	R15, R23, R15;MOVW	R15, R15;ADD	R21, R15, R15;MOVD	R15, (R6)(R20);MOVD	$-1, R15;iy:;SUB	$1, R12, R12;CMPW	$48, R15;BEQ	ir;MOVD	$1, R17;MOVD	R12, R19;MOVD	R15, R12;MOVD	$1, R15;JMP	eh;iz:;ADD	$1, R15, R20;MOVW	R20, (R6)(R9);MOVWU	R15, R20;MOVBU	(R6)(R20), R15;j0:;CMPW	$48, R15;BNE	j6;MOVW	(R6)(R9), R15;MOVW	(R6)(R11), R20;CMPW	R15, R20;BNE	iz;MOVD	(R6)(R12), R20;ADD	$96, R1, R21;MOVWU	R21, R21;MOVD	(R6)(R21), R22;ADD	$40, R1, R23;MOVWU	R23, R23;MOVW	(R6)(R23), R24;SUB	R24, R15, R25;MOVW	R25, R25;ADD	R25, R22, R22;CMP	$0, R20;CSET	NE, R25;CMP	R22, R20;CSET	LE, R20;TSTW	R25, R20;BNE	j5;MOVD	R21, 672(RSP);MOVD	R23, 664(RSP);MOVD	R22, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, j4
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R8;CBNZ	R8, j1;MOVD	368(RSP), R9;JMP	j2;j1:;MOVD	368(RSP), R9;SUB	R9, R8, R8;SUB	$1, R8, R8;SUB	R6, R4, R10;MOVW	R10, R10;CMP	R8, R10;BLE	j2;ADD	R6, R8, R4;j2:;MOVD	688(RSP), R8;MOVW	R4, (R3)(R8);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R10;MOVW	R10, R10;ADD	R10, R9, R9;ADD	$1, R9, R9;MOVD	672(RSP), R10;MOVD	R9, (R3)(R10);CMPW	R6, R4;BLO	j3;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);j3:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	$-1, R13;MOVD	$1, R14;MOVD	ZR, R16;MOVW	144(RSP), R17;MOVW	96(RSP), R19;MOVD	R0, R15;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	j0;j4:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R15;MOVD	664(RSP), R5;MOVW	(R3)(R5), R24;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	204(RSP), R5;MOVW	76(RSP), R7;MOVW	104(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	$-1, R13;MOVD	$1, R14;MOVD	ZR, R16;MOVW	144(RSP), R17;MOVW	96(RSP), R19;MOVD	672(RSP), R21;MOVD	368(RSP), R22;MOVD	R3, R6
MOVW	l2+16(FP), R3
j5:;MOVD	R13, (R6)(R12);MOVW	R15, (R6)(R11);SUB	R15, R24, R15;MOVW	R15, R15;ADD	R22, R15, R15;MOVD	R15, (R6)(R21);MOVD	$-1, R15;JMP	j0;j6:;CMPW	$46, R15;BEQ	j7;MOVD	R15, R12;MOVD	ZR, R15;MOVD	$1, R17;MOVD	R19, R13;MOVD	ZR, R19;MOVW	144(RSP), R16;JMP	eh;j7:;MOVD	R17, R16;MOVD	R19, R13;MOVD	$1, R15;JMP	ii;j8:;MOVD	ZR, R15;MOVD	ZR, R16;FMOVD	ZR, F0;MOVD	ZR, R17;FMOVD	$(1.0), F1;JMP	ja;j9:;ADD	$1, R5, R19;MOVW	R19, (R6)(R9);MOVWU	R5, R19;MOVBU	(R6)(R19), R5;ja:;SUB	$48, R5, R19;CMPW	$10, R19;BHS	jb;MOVD	R5, R8;JMP	jc;jb:;ORR	$32, R5, R20;SUB	$97, R20, R21;CMPW	$46, R5;CSET	NE, R22;CMPW	$5, R21;CSET	HI, R21;TSTW	R21, R22;BNE	jo;CMPW	$46, R5;BEQ	jh;MOVD	R5, R8;MOVD	R20, R5;jc:;SUB	$87, R5, R5;CMPW	$57, R8;CSEL	GT, R5, R19, R5;CMP	$7, R15;BGT	jd;ADD	R16<<4, R5, R16;JMP	jg;jd:;CMP	$13, R15;BHI	je;FMOVD	·gcf64_3fb0000000000000(SB), F2;FMULD	F2, F1, F1;SCVTFWD	R5, F3;FMULD	F1, F3, F3;FADDD	F3, F0, F0;JMP	jg;je:;CMPW	$0, R5;CSET	EQ, R5;CMPW	$0, R17;CSET	NE, R8;ORR	R5, R8, R5;CBNZW	R5, jf;FMOVD	$(0.5), F2;FMULD	F2, F1, F3;FADDD	F3, F0, F0;jf:;CMPW	$0, R5;CSEL	NE, R17, R14, R17;jg:;ADD	$1, R15, R15;MOVD	$1, R8;JMP	ji;jh:;CBNZW	R12, jo;MOVD	$1, R12;MOVD	R15, R13;ji:;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R19;CMPW	R5, R19;BNE	j9;ADD	$88, R1, R19;MOVWU	R19, R19;MOVD	(R6)(R19), R20;ADD	$96, R1, R21;MOVWU	R21, R21;MOVD	(R6)(R21), R22;ADD	$40, R1, R23;MOVWU	R23, R23;MOVW	(R6)(R23), R24;SUB	R24, R5, R25;MOVW	R25, R25;ADD	R25, R22, R22;CMP	$0, R20;CSET	NE, R25;CMP	R22, R20;CSET	LE, R20;TSTW	R25, R20;BNE	jn;MOVD	R19, 680(RSP);MOVD	R21, 672(RSP);MOVD	R23, 664(RSP);MOVD	R22, 392(RSP);MOVD	R15, 328(RSP);MOVD	R13, 440(RSP);MOVW	R8, 184(RSP);MOVW	R16, 64(RSP);MOVW	R12, 252(RSP);MOVW	R17, 260(RSP);FMOVD	F1, 616(RSP);FMOVD	F0, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, jm
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, jj;MOVD	392(RSP), R8;JMP	jk;jj:;MOVD	392(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	jk;ADD	R6, R7, R4;jk:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	jl;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);jl:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVW	184(RSP), R8;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVW	252(RSP), R12;MOVD	440(RSP), R13;MOVD	$1, R14;MOVD	328(RSP), R15;MOVW	64(RSP), R16;MOVW	260(RSP), R17;MOVD	$-1, R20;FMOVD	280(RSP), F0;FMOVD	616(RSP), F1;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	ja;jm:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R24;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVW	184(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVW	252(RSP), R12;MOVD	440(RSP), R13;MOVD	$1, R14;MOVD	328(RSP), R15;MOVW	64(RSP), R16;MOVW	260(RSP), R17;MOVD	680(RSP), R19;MOVD	672(RSP), R21;MOVD	392(RSP), R22;FMOVD	280(RSP), F0;FMOVD	616(RSP), F1;MOVD	R3, R6
MOVW	l2+16(FP), R3
jn:;MOVD	$-1, R20;MOVD	R20, (R6)(R19);MOVW	R5, (R6)(R11);SUB	R5, R24, R5;MOVW	R5, R5;ADD	R22, R5, R5;MOVD	R5, (R6)(R21);MOVD	$-1, R5;JMP	ja;jo:;CBZW	R8, jq;CMP	$7, R15;BGT	k1;MOVD	ZR, R8;SUB	R15, R8, R14;AND	$7, R14, R14;CBNZ	R14, jp;MOVD	R15, R14;JMP	jx;jp:;MOVD	R15, R17;JMP	jw;jq:;ADD	$88, R1, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R5;TBNZ	$63, R5, jr;MOVW	(R6)(R9), R5;SUB	$1, R5, R7;MOVW	R7, (R6)(R9);CBZW	R3, js;SUB	$2, R5, R1;MOVW	R1, (R6)(R9);CBZW	R12, jt;SUB	$3, R5, R1;MOVW	R1, (R6)(R9);JMP	jt;jr:;CBNZW	R3, jt;js:;MOVD	ZR, (R6)(R2);ADD	$40, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	(R6)(R9), R3;ADD	$96, R1, R5;MOVWU	R5, R5;SUB	R3, R2, R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R2, R2;MOVD	R2, (R6)(R5);MOVW	(R6)(R1), R1;MOVW	R1, (R6)(R11);jt:;SCVTFWD	R10, F1;FMOVD	ZR, F0;FSTPD (F0, F1), 8(RSP);CALL Hp5(SB);FMOVD 24(RSP), F0;ju:
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;JMP	a2;jv:;SUB	$1, R14, R14;jw:;ADD	$1, R15, R15;LSL	$4, R16, R16;CMP	$1, R14;BNE	jv;MOVD	R17, R14;jx:;SUB	$1, R14, R17;CMP	$7, R17;BHS	jy;MOVD	R14, R15;JMP	k1;jy:;SUB	$8, R15, R15;JMP	k0;jz:;ADD	$8, R15, R15;k0:;CMN	$8, R15;BNE	jz;MOVD	R14, R15;MOVD	ZR, R16;k1:;AND	$-33, R5, R5;CMPW	$80, R5;BEQ	k2;ADD	$88, R1, R1;MOVWU	R1, R1;MOVD	(R6)(R1), R1;TBZ	$63, R1, k4;MOVD	ZR, R1;JMP	k7;k2:;MOVW	R12, 268(RSP);MOVD	R15, 640(RSP);FMOVD	F0, 632(RSP);MOVW	R16, 248(RSP);MOVD	R13, 624(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45847(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	$-9223372036854775808, R5;CMP	R5, R0;BEQ	k3;MOVW	60(RSP), R2;MOVW	76(RSP), R7;MOVW	156(RSP), R10;MOVW	268(RSP), R12;MOVD	624(RSP), R13;MOVD	640(RSP), R15;MOVW	248(RSP), R16;FMOVD	632(RSP), F0;MOVD	R4, R6;MOVD	R0, R1;MOVD	R3, R0;MOVW	72(RSP), R4;JMP	k7;k3:
MOVW	l2+16(FP), R0
CBZW	R0, kb
MOVW	l0+8(FP), R0
ADD	$88, R0, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R0;TBNZ	$63, R0, k5;MOVD	R3, R0;MOVW	60(RSP), R2;MOVW	76(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVW	268(RSP), R12;MOVD	624(RSP), R13;MOVD	640(RSP), R15;MOVW	248(RSP), R16;FMOVD	632(RSP), F0;MOVD	R4, R6;MOVW	72(RSP), R4;k4:;MOVW	(R6)(R9), R1;SUB	$1, R1, R1;MOVW	R1, (R6)(R9);JMP	k6;k5:;MOVD	R3, R0;MOVW	60(RSP), R2;MOVW	76(RSP), R7;MOVW	156(RSP), R10;MOVW	268(RSP), R12;MOVD	624(RSP), R13;MOVD	640(RSP), R15;MOVW	248(RSP), R16;FMOVD	632(RSP), F0;MOVD	R4, R6;MOVW	72(RSP), R4;k6:;MOVD	ZR, R1;k7:;CBZW	R16, ka;MOVD	ZR, R3;SUB	R2, R3, R3;MOVWU	R3, R3;CMPW	$0, R12;CSEL	NE, R13, R15, R5;ADD	R5<<2, R1, R1;SUB	$32, R1, R1;CMP	R1, R3;BLT	k9;SUB	$106, R2, R3;MOVW	R3, R3;CMP	R1, R3;BGT	k8;TBZ	$31, R16, km;JMP	kc;k8:;MOVD	·_consts+128(SB), R1;MOVD	$68, R2;MOVW	R2, (R6)(R1);SCVTFWD	R10, F1;FMOVD	·gcf64_0010000000000000(SB), F2;FMULD	F1, F2, F1;FMULD	F1, F2, F0;JMP	ju;k9:;MOVD	·_consts+128(SB), R1;MOVD	$68, R2;MOVW	R2, (R6)(R1);SCVTFWD	R10, F1;FMOVD	·gcf64_7fefffffffffffff(SB), F2;FMULD	F1, F2, F1;FMULD	F1, F2, F0;JMP	ju;ka:;SCVTFWD	R10, F1;FMOVD	ZR, F0;FSTPD (F0, F1), 8(RSP);CALL Hp5(SB);FMOVD 24(RSP), F0;JMP	ju;kb:
MOVW	l0+8(FP), R0
ADD	$88, R0, R1;MOVWU	R1, R1;MOVD	ZR, (R4)(R1);ADD	$40, R0, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;MOVD	696(RSP), R2;MOVW	(R4)(R2), R2;ADD	$96, R0, R5;MOVWU	R5, R5;SUB	R2, R1, R1;ADD	$8, R0, R0;MOVWU	R0, R0;MOVW	R1, R1;MOVD	R1, (R4)(R5);MOVW	(R4)(R0), R0;MOVD	688(RSP), R1;MOVW	R0, (R4)(R1);FMOVD	ZR, F0;JMP	ju;kc:;MOVD	$32, R3;SUB	R2, R3, R2;MOVWU	R2, R2;ADD	R2, R1, R2;MOVWU	R7, R3;CMPW	$0, R2;CSEL	GT, R2, ZR, R5;CMP	R2, R3;CSEL	GT, R5, R7, R2;CMPW	$53, R2;BLO	kd;SCVTFWD	R10, F1;FMOVD	ZR, F2;JMP	ke;kd:;MOVD	R6, 704(RSP);MOVD	R1, 384(RSP);MOVW	R2, 180(RSP);MOVW	R16, 148(RSP);FMOVD	F0, 320(RSP);MOVD	$84, R0;SUB	R2, R0, R0;ADD	$1023, R0, R0;UBFIZ	$52, R0, $12, R0;SCVTFWD	R10, F1;FMOVD	F1, 296(RSP);FMOVD	R0, F2;FMOVD	$(1.0), F3;FMULD	F3, F2, F0;FSTPD (F0, F1), 8(RSP);CALL Hp5(SB);FMOVD 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	384(RSP), R1;MOVW	180(RSP), R2;MOVW	72(RSP), R4;MOVD	704(RSP), R6;MOVW	148(RSP), R16;FMOVD	296(RSP), F1;FMOVD	F0, F2;FMOVD	320(RSP), F0;ke:;TSTW	$1, R16;CSET	EQ, R3;CMPW	$32, R2;CSET	LO, R2;FCMPD	$(0.0), F0;CSET	NE, R5;AND	R2, R5, R2;AND	R3, R2, R2;CBZW	R2, kf;FMOVD	ZR, F0;kf:;ORR	R2, R16, R2;FMULD	F1, F0, F3;MOVWU	R2, R2;SCVTFD	R2, F4;FMULD	F1, F4, F1;FADDD	F2, F1, F1;FADDD	F1, F3, F1;FSUBD	F2, F1, F1;FCMPD	$(0.0), F1;BNE	kg;MOVD	·_consts+128(SB), R2;MOVD	$68, R3;MOVW	R3, (R6)(R2);kg:;CMPW	$1024, R1;BLT	ki;FMOVD	·gcf64_7fe0000000000000(SB), F2;FMULD	F1, F2, F1;CMPW	$2047, R1;BHS	kh;SUB	$1023, R1, R1;JMP	kk;kh:;FMULD	F1, F2, F1;CMPW	$3069, R1;MOVD	$3069, R2;CSEL	HS, R2, R1, R2;SUB	$2046, R2, R1;JMP	kk;ki:;CMNW	$1023, R1;BGT	kk;FMOVD	·gcf64_0360000000000000(SB), F2;FMULD	F2, F1, F1;CMNW	$1992, R1;BLS	kj;ADD	$969, R1, R1;JMP	kk;kj:;FMULD	F1, F2, F1;CMNW	$2960, R1;MOVD	$-2960, R2;CSEL	LS, R2, R1, R2;ADD	$1938, R2, R1;kk:;ADD	$1023, R1, R1;UBFIZ	$52, R1, $12, R1;FMOVD	R1, F2;FMULD	F2, F1, F0;JMP	ju;kl:;FMOVD	F4, F0;MOVD	R3, R16;km:;FMOVD	$(0.5), F2;FCMPD	F0, F2;CSET	LS, R3;ORR	R16<<1, R3, R3;BHI	kn;FMOVD	$(-1.0), F3;FADDD	F3, F0, F4;JMP	ko;kn:;FMOVD	$(-1.0), F3;FMOVD	F0, F4;ko:;FADDD	F0, F4, F4;SUB	$1, R1, R1;ADD	R16, R16, R5;TBZ	$31, R5, kl;MOVD	R3, R16;FMOVD	F4, F0;JMP	kc;kp:;ADD	$1, R5, R8;MOVW	R8, (R6)(R9);MOVWU	R5, R8;MOVBU	(R6)(R8), R5;kq:;CMPW	$48, R5;BNE	kw;MOVW	(R6)(R9), R5;MOVW	(R6)(R11), R8;CMPW	R5, R8;BNE	kp;ADD	$88, R1, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R12;ADD	$96, R1, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R15;ADD	$40, R1, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;SUB	R17, R5, R19;MOVW	R19, R19;ADD	R19, R15, R15;CMP	$0, R12;CSET	NE, R19;CMP	R15, R12;CSET	LE, R12;TSTW	R19, R12;BNE	kv;MOVD	R8, 680(RSP);MOVD	R13, 672(RSP);MOVD	R16, 664(RSP);MOVD	R15, 416(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ku
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, kr;MOVD	416(RSP), R8;JMP	ks;kr:;MOVD	416(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	ks;ADD	R6, R7, R4;ks:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	kt;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);kt:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVD	R5, R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	$-1, R12;MOVD	$1, R14;MOVD	R0, R5;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	kq;ku:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R5;MOVD	664(RSP), R7;MOVW	(R3)(R7), R17;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	76(RSP), R7;MOVD	680(RSP), R8;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	672(RSP), R13;MOVD	$1, R14;MOVD	416(RSP), R15;MOVD	R3, R6
MOVW	l2+16(FP), R3
kv:;MOVD	$-1, R12;MOVD	R12, (R6)(R8);MOVW	R5, (R6)(R11);SUB	R5, R17, R5;MOVW	R5, R5;ADD	R15, R5, R5;MOVD	R5, (R6)(R13);MOVD	$-1, R5;JMP	kq;kw:;CMPW	$46, R5;BEQ	kx;MOVD	$1, R8;MOVD	ZR, R12;MOVD	ZR, R13;JMP	j8;kx:;MOVD	$1, R5;ky:;MOVW	(R6)(R9), R8;MOVW	(R6)(R11), R12;CMPW	R8, R12;BEQ	kz;ADD	$1, R8, R12;MOVW	R12, (R6)(R9);MOVWU	R8, R8;MOVBU	(R6)(R8), R8;JMP	l5;kz:;ADD	$88, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$96, R1, R15;MOVWU	R15, R15;MOVD	(R6)(R15), R16;ADD	$40, R1, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R19;SUB	R19, R8, R20;MOVW	R20, R20;ADD	R20, R16, R16;CMP	$0, R13;CSET	NE, R20;CMP	R16, R13;CSET	LE, R13;TSTW	R20, R13;BNE	l4;MOVD	R12, 680(RSP);MOVD	R15, 672(RSP);MOVD	R17, 664(RSP);MOVD	R16, 408(RSP);MOVW	R5, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, l3
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, l0;MOVD	408(RSP), R8;JMP	l1;l0:;MOVD	408(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	l1;ADD	R6, R7, R4;l1:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	l2;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);l2:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	100(RSP), R5;MOVW	76(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	$-1, R13;MOVD	$1, R14;MOVD	R0, R8;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	l5;l3:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R8;MOVD	664(RSP), R5;MOVW	(R3)(R5), R19;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVW	100(RSP), R5;MOVW	76(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	$1, R14;MOVD	672(RSP), R15;MOVD	408(RSP), R16;MOVD	R3, R6
MOVW	l2+16(FP), R3
l4:;MOVD	$-1, R13;MOVD	R13, (R6)(R12);MOVW	R8, (R6)(R11);SUB	R8, R19, R8;MOVW	R8, R8;ADD	R16, R8, R8;MOVD	R8, (R6)(R15);MOVD	$-1, R8;l5:;CMPW	$48, R8;BEQ	l6;MOVD	$1, R12;MOVD	ZR, R13;MOVD	R5, R15;MOVD	R8, R5;MOVD	R15, R8;JMP	j8;l6:;MOVD	ZR, R5;l7:;MOVW	(R6)(R9), R8;MOVW	(R6)(R11), R12;CMPW	R8, R12;BEQ	l8;ADD	$1, R8, R12;MOVW	R12, (R6)(R9);MOVWU	R8, R8;MOVBU	(R6)(R8), R8;JMP	le;l8:;ADD	$88, R1, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R13;ADD	$96, R1, R15;MOVWU	R15, R15;MOVD	(R6)(R15), R16;ADD	$40, R1, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R19;SUB	R19, R8, R20;MOVW	R20, R20;ADD	R20, R16, R16;CMP	$0, R13;CSET	NE, R20;CMP	R16, R13;CSET	LE, R13;TSTW	R20, R13;BNE	ld;MOVD	R12, 680(RSP);MOVD	R15, 672(RSP);MOVD	R17, 664(RSP);MOVD	R16, 400(RSP);MOVD	R5, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45813(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, lc
MOVW	l0+8(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R4), R4;MOVD	680(RSP), R7;MOVD	(R3)(R7), R7;CBNZ	R7, l9;MOVD	400(RSP), R8;JMP	la;l9:;MOVD	400(RSP), R8;SUB	R8, R7, R7;SUB	$1, R7, R7;SUB	R6, R4, R9;MOVW	R9, R9;CMP	R7, R9;BLE	la;ADD	R6, R7, R4;la:;MOVD	688(RSP), R7;MOVW	R4, (R3)(R7);MOVD	664(RSP), R4;MOVW	(R3)(R4), R4;SUB	R6, R4, R9;MOVW	R9, R9;ADD	R9, R8, R8;ADD	$1, R8, R8;MOVD	672(RSP), R9;MOVD	R8, (R3)(R9);CMPW	R6, R4;BLO	lb;SUB	$1, R6, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);lb:;MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVD	304(RSP), R5;MOVW	76(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	$-1, R13;MOVD	$1, R14;MOVD	R0, R8;MOVD	R3, R6
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
JMP	le;lc:;MOVD	696(RSP), R4;MOVW	(R3)(R4), R8;MOVD	664(RSP), R5;MOVW	(R3)(R5), R19;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	60(RSP), R2;MOVW	72(RSP), R4;MOVD	304(RSP), R5;MOVW	76(RSP), R7;MOVD	696(RSP), R9;MOVW	156(RSP), R10;MOVD	688(RSP), R11;MOVD	680(RSP), R12;MOVD	$1, R14;MOVD	672(RSP), R15;MOVD	400(RSP), R16;MOVD	R3, R6
MOVW	l2+16(FP), R3
ld:;MOVD	$-1, R13;MOVD	R13, (R6)(R12);MOVW	R8, (R6)(R11);SUB	R8, R19, R8;MOVW	R8, R8;ADD	R16, R8, R8;MOVD	R8, (R6)(R15);MOVD	$-1, R8;le:;SUB	$1, R5, R5;CMPW	$48, R8;BEQ	l7;MOVD	$1, R12;MOVD	R5, R13;MOVD	R8, R5;MOVD	$1, R8;JMP	j8

TEXT ·Fn45851(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+168(SB), R4;MOVW	(R2)(R4), R4;CBNZW	R4, a2;MOVD	·_consts+200(SB), R4;MOVW	(R2)(R4), R4;CBNZW	R4, a0;MOVD	·_consts+360(SB), R5;MOVD	$65536, R6;MOVW	R6, (R2)(R5);MOVD	·_consts+368(SB), R5;MOVD	$-1, R7;MOVD	R7, (R2)(R5);MOVD	·_consts+376(SB), R5;MOVW	R6, (R2)(R5);SUB	$8, R3, R5;AND	$-16, R5, R5;MOVD	$1431655768, R8;EOR	R8, R5, R4;MOVD	·_consts+200(SB), R5;MOVW	R4, (R2)(R5);MOVD	·_consts+384(SB), R5;MOVW	ZR, (R2)(R5);MOVD	·_consts+392(SB), R5;MOVW	ZR, (R2)(R5);JMP	a1;a0:;MOVD	$65536, R6;MOVD	$-1, R7;a1:;MOVD	·_consts+208(SB), R5;MOVD	$36901856, R8;MOVW	R8, (R2)(R5);MOVD	·_consts+216(SB), R5;MOVW	R8, (R2)(R5);MOVD	·_consts+224(SB), R5;MOVW	R4, (R2)(R5);MOVD	·_consts+232(SB), R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);MOVD	·_consts+240(SB), R4;MOVD	$60448, R8;MOVW	R8, (R2)(R4);MOVD	·_consts+248(SB), R4;MOVW	R8, (R2)(R4);MOVD	·_consts+256(SB), R4;MOVW	R8, (R2)(R4);MOVD	$-256, R4;JMP	fr;a2:;CMPW	$236, R1;BHI	ae;MOVD	·_consts+424(SB), R5;MOVW	(R2)(R5), R6;CMPW	$11, R1;BHS	a3;MOVD	$16, R7;JMP	a4;a3:;ADD	$19, R1, R7;AND	$496, R7, R7;a4:;UBFX	$3, R7, $29, R8;MOVWU	R6, R9;MOVW	R8, R8;AND	$31, R8, R8;LSR	R8, R9, R9;TSTW	$3, R9;BNE	ab;MOVD	·_consts+192(SB), R10;MOVW	(R2)(R10), R10;CMPW	R10, R7;BLS	b2;CBNZW	R9, a5;MOVD	·_consts+176(SB), R5;MOVW	(R2)(R5), R5;CBZW	R5, b2;MOVD	·_consts+184(SB), R1;RBITW	R5, R4;CLZW	R4, R4;ADD	R4<<2, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;AND	$-8, R4, R4;SUB	R7, R4, R4;MOVD	R1, R8;JMP	f2;a5:;MOVD	$2, R1;LSL	R8, R1, R1;MOVW	R1, R4;MOVD	ZR, R11;SUB	R1, R11, R1;MOVW	R1, R1;ORR	R4, R1, R1;LSL	R8, R9, R4;AND	R4, R1, R1;MOVD	·_consts+432(SB), R4;RBITW	R1, R1;CLZW	R1, R1;LSL	$3, R1, R8;MOVD	$36901392, R9;ADD	R9, R8, R11;ADD	R1<<3, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R12;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CMPW	R11, R13;BNE	a6;AND	$31, R1, R4;NEG	R4, R4;MOVD	$-2, R11;RORW	R4, R11, R4;AND	R6, R4, R6;MOVW	R6, (R2)(R5);JMP	a7;a6:;MOVW	R13, (R2)(R4);ADD	$12, R13, R4;MOVWU	R4, R4;MOVW	R11, (R2)(R4);a7:;ADD	$4, R12, R4;MOVWU	R4, R4;ORR	$3, R7, R5;MOVW	R5, (R2)(R4);SUB	R7, R8, R4;ADD	R1<<3, R12, R1;MOVWU	R1, R1;MOVW	R4, (R2)(R1);ADD	R12, R7, R1;ADD	$4, R1, R5;MOVWU	R5, R5;ORR	$1, R4, R7;MOVW	R7, (R2)(R5);CBZW	R10, aa;AND	$-8, R10, R5;MOVD	·_consts+400(SB), R7;UBFX	$3, R10, $29, R8;MOVW	R8, R8;AND	$31, R8, R8;MOVD	$1, R10;LSL	R8, R10, R8;ADD	R5, R9, R9;MOVW	(R2)(R7), R7;TSTW	R8, R6;BNE	a8;MOVD	·_consts+424(SB), R10;MOVW	R6, R6;MOVW	R8, R8;ORR	R8, R6, R6;MOVW	R6, (R2)(R10);MOVD	R9, R6;JMP	a9;a8:;MOVD	·_consts+432(SB), R6;ADD	R5, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	R6, R8;MOVD	R9, R6;MOVD	R8, R9;a9:;ADD	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	·_consts+432(SB), R8;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);ADD	$12, R7, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	R9, (R2)(R5);aa:;MOVD	·_consts+400(SB), R5;MOVW	R1, (R2)(R5);MOVD	·_consts+192(SB), R1;MOVW	R4, (R2)(R1);ADD	$8, R12, R1;JMP	c0;ab:;MOVWU	R7, R1;AND	$1, R9, R4;ORR	R1>>3, R4, R1;EOR	$1, R1, R1;LSL	$3, R1, R4;MOVD	$36901392, R7;ADD	R7, R4, R7;MOVD	·_consts+432(SB), R8;ADD	R1<<3, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R7, R10;BNE	ac;AND	$31, R1, R7;NEG	R7, R7;MOVD	$-2, R8;RORW	R7, R8, R7;AND	R6, R7, R6;MOVW	R6, (R2)(R5);JMP	ad;ac:;MOVW	R10, (R2)(R8);ADD	$12, R10, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);ad:;ADD	$4, R9, R5;MOVWU	R5, R5;ORR	$3, R4, R4;MOVW	R4, (R2)(R5);ADD	R1<<3, R9, R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R1);ADD	$8, R9, R1;JMP	c0;ae:;CMNW	$65, R1;BLS	af;MOVD	$-1, R7;JMP	b2;af:;ADD	$19, R1, R5;MOVD	·_consts+176(SB), R6;AND	$-16, R5, R7;MOVW	(R2)(R6), R6;CBZW	R6, b2;MOVD	ZR, R8;SUB	R7, R8, R9;MOVD	$16777196, R10;CMPW	R10, R1;BHI	ag;UBFX	$8, R5, $24, R10;AND	$4294967280, R5, R5;CLZW	R10, R10;ADD	$32, R10, R11;MOVD	$70, R12;SUB	R11, R12, R11;MOVW	R11, R11;AND	$31, R11, R11;LSR	R11, R5, R5;AND	$1, R5, R5;SUB	R10<<1, R5, R5;ADD	$62, R5, R5;JMP	ah;ag:;MOVD	$31, R5;ah:;MOVD	·_consts+184(SB), R10;ADD	R5<<2, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CBNZW	R11, ai;MOVD	ZR, R11;JMP	as;ai:;CMPW	$31, R5;BEQ	aj;MOVWU	R5, R12;MOVD	$25, R13;SUB	R12>>1, R13, R12;JMP	ak;aj:;MOVD	$25, R13;MOVD	ZR, R12;ak:;MOVW	R12, R12;AND	$31, R12, R12;LSL	R12, R7, R12;MOVD	ZR, R1;JMP	am;al:;ADD	R12, R12, R12;MOVD	R14, R9;MOVD	R11, R1;MOVD	R15, R11;am:;ADD	$4, R11, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;AND	$-8, R14, R14;SUB	R7, R14, R14;CMPW	R14, R9;BHI	an;MOVD	R9, R14;MOVD	R1, R15;MOVD	R11, R1;MOVD	R15, R11;JMP	ao;an:;CBZW	R14, au;MOVD	R11, R1;ao:;ADD	$20, R1, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;UBFX	$29, R12, $3, R15;AND	$4, R15, R15;ADD	R1, R15, R15;ADD	$16, R15, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;CMPW	R9, R15;BNE	ap;MOVD	R8, R1;JMP	aq;ap:;MOVD	R8, R1;MOVD	R9, R8;aq:;CBNZW	R9, ar;MOVD	R1, R8;ar:;CBNZW	R15, al;MOVD	R14, R9;as:;ORR	R11, R8, R12;CBNZW	R12, at;MOVW	R5, R5;AND	$31, R5, R5;MOVD	$2, R8;LSL	R5, R8, R5;MOVW	R5, R8;MOVD	ZR, R11;SUB	R5, R11, R5;MOVW	R5, R5;ORR	R8, R5, R5;AND	R6, R5, R5;CBZW	R5, b2;RBITW	R5, R5;CLZW	R5, R5;ADD	R5<<2, R10, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;at:;CBZW	R8, b1;JMP	aw;au:;MOVD	R11, R8;MOVD	ZR, R9;JMP	aw;av:;MOVD	R8, R11;MOVD	R9, R8;MOVD	R5, R9;aw:;ADD	$4, R8, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-8, R5, R5;SUB	R7, R5, R5;CMPW	R5, R9;BHI	ax;MOVD	R9, R5;ax:;BLS	ay;MOVD	R8, R1;JMP	az;ay:;MOVD	R8, R1;MOVD	R11, R8;az:;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBNZW	R9, b0;ADD	$20, R1, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R9;b0:;CBNZW	R9, av;MOVD	R8, R11;MOVD	R5, R9;b1:;CBZW	R11, b2;MOVD	·_consts+192(SB), R5;MOVW	(R2)(R5), R5;SUB	R7, R5, R5;CMPW	R5, R9;BLO	bc;b2:;MOVD	·_consts+192(SB), R5;MOVW	(R2)(R5), R5;CMPW	R5, R7;BLS	b9;MOVD	·_consts+344(SB), R5;MOVW	(R2)(R5), R5;CMPW	R5, R7;BLO	b8;MOVD	·_consts+200(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, b3;MOVD	·_consts+360(SB), R6;MOVW	(R2)(R6), R6;JMP	b4;b3:;MOVD	·_consts+360(SB), R8;MOVD	$65536, R9;MOVW	R9, (R2)(R8);MOVD	·_consts+368(SB), R8;MOVD	$-1, R10;MOVD	R10, (R2)(R8);MOVD	·_consts+376(SB), R8;MOVW	R9, (R2)(R8);MOVD	·_consts+200(SB), R8;SUB	$4, R3, R9;AND	$-16, R9, R9;MOVD	$1431655768, R10;EOR	R10, R9, R9;MOVW	R9, (R2)(R8);MOVD	·_consts+384(SB), R8;MOVW	ZR, (R2)(R8);MOVD	·_consts+392(SB), R8;MOVW	ZR, (R2)(R8);MOVD	$65536, R6;b4:;ADD	R7, R6, R8;ADD	$71, R8, R9;MOVD	ZR, R10;SUB	R6, R10, R6;AND	R9, R6, R9;CMPW	R9, R7;BHS	b7;MOVD	·_consts+416(SB), R11;MOVW	(R2)(R11), R11;CBZW	R11, b5;MOVD	·_consts+256(SB), R12;MOVW	(R2)(R12), R12;ADD	R12, R9, R13;CMPW	R13, R12;CSET	LO, R12;CMPW	R13, R11;CSET	HS, R11;TSTW	R11, R12;BEQ	b6;b5:
MOVD	R0, m+0(FP)
MOVW	R3, 76(RSP);MOVW	R7, 80(RSP);MOVD	·_consts+392(SB), R11;MOVBU	(R2)(R11), R11;TBNZ	$2, R11, c4;MOVW	R9, 68(RSP);CBZW	R4, e5;MOVD	$36901800, R1;JMP	es;b6:;MOVD	·_consts+128(SB), R1;MOVD	$48, R4;MOVW	R4, (R2)(R1);MOVD	ZR, R1;JMP	c0;b7:;MOVD	·_consts+128(SB), R1;MOVD	$48, R4;MOVW	R4, (R2)(R1);MOVD	ZR, R1;JMP	c0;b8:;ADD	R7, R4, R1;SUB	R7, R5, R5;ADD	$4, R1, R6;MOVWU	R6, R6;ORR	$1, R5, R8;MOVW	R8, (R2)(R6);MOVD	·_consts+168(SB), R6;MOVW	R1, (R2)(R6);MOVD	·_consts+344(SB), R1;MOVW	R5, (R2)(R1);ADD	$4, R4, R1;MOVWU	R1, R1;ORR	$3, R7, R5;MOVW	R5, (R2)(R1);ADD	$8, R4, R1;JMP	c0;b9:;MOVD	·_consts+400(SB), R1;SUB	R7, R5, R4;MOVW	(R2)(R1), R1;CMPW	$16, R4;BLO	ba;ADD	R1, R7, R6;ADD	$4, R6, R8;MOVWU	R8, R8;ORR	$1, R4, R9;MOVW	R9, (R2)(R8);ADD	R5, R1, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$4, R1, R5;MOVWU	R5, R5;ORR	$3, R7, R7;MOVW	R7, (R2)(R5);JMP	bb;ba:;ADD	$4, R1, R4;MOVWU	R4, R4;ORR	$3, R5, R6;MOVW	R6, (R2)(R4);ADD	R5, R1, R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	ZR, R4;MOVD	ZR, R6;bb:;MOVD	·_consts+192(SB), R5;MOVW	R4, (R2)(R5);MOVD	·_consts+400(SB), R4;MOVW	R6, (R2)(R4);ADD	$8, R1, R1;JMP	c0;bc:;ADD	$24, R11, R1;MOVWU	R1, R1;ADD	$12, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R1), R1;CMPW	R4, R11;BEQ	bd;ADD	$8, R11, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	R4, (R2)(R8);ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	R5, (R2)(R8);JMP	bj;bd:;ADD	$20, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, be;ADD	$20, R11, R5;JMP	bh;be:;ADD	$16, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, bf;MOVD	ZR, R4;JMP	bj;bf:;ADD	$16, R11, R5;JMP	bh;bg:;ADD	$16, R4, R5;MOVD	R8, R4;bh:;ADD	$20, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, bi;ADD	$20, R4, R5;MOVD	R8, R4;JMP	bh;bi:;ADD	$16, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBNZW	R8, bg;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);bj:;CBZW	R1, bp;ADD	$28, R11, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	·_consts+184(SB), R8;ADD	R5<<2, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;CMPW	R10, R11;BNE	bk;MOVW	R4, (R2)(R8);CBNZW	R4, bn;MOVD	·_consts+176(SB), R1;AND	$31, R5, R4;NEG	R4, R4;MOVD	$-2, R5;RORW	R4, R5, R4;AND	R6, R4, R6;MOVW	R6, (R2)(R1);JMP	bp;bk:;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;CMPW	R8, R11;BNE	bl;MOVW	R4, (R2)(R5);JMP	bm;bl:;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);bm:;CBZW	R4, bp;bn:;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$16, R11, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;CBZW	R1, bo;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	R4, (R2)(R1);bo:;ADD	$20, R11, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;CBZW	R1, bp;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	R4, (R2)(R1);bp:;CMPW	$15, R9;BLS	by;ADD	R11, R7, R1;ADD	$4, R1, R4;MOVWU	R4, R4;ORR	$1, R9, R5;MOVW	R5, (R2)(R4);ADD	$4, R11, R4;MOVWU	R4, R4;ORR	$3, R7, R5;MOVW	R5, (R2)(R4);ADD	R9, R1, R4;MOVWU	R4, R4;MOVW	R9, (R2)(R4);CMPW	$255, R9;BLS	bv;MOVD	$16777215, R4;CMPW	R4, R9;BHI	bq;UBFX	$8, R9, $24, R4;MOVWU	R9, R5;CLZW	R4, R4;ADD	$32, R4, R7;MOVD	$70, R8;SUB	R7, R8, R7;MOVW	R7, R7;AND	$31, R7, R7;LSR	R7, R5, R5;AND	$1, R5, R5;ORR	R4<<1, R5, R4;EOR	$62, R4, R4;JMP	br;bq:;MOVD	$31, R4;br:;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$16, R1, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	R4, R5;AND	$31, R5, R5;MOVD	$1, R7;LSL	R5, R7, R5;TSTW	R5, R6;BEQ	bu;CMPW	$31, R4;BEQ	bs;MOVWU	R4, R5;MOVD	$25, R6;SUB	R5>>1, R6, R5;JMP	bt;bs:;MOVD	ZR, R5;bt:;MOVD	·_consts+184(SB), R6;ADD	R4<<2, R6, R4;MOVWU	R4, R4;MOVW	R5, R5;AND	$31, R5, R5;MOVW	(R2)(R4), R4;LSL	R5, R9, R5;JMP	c2;bu:;LSL	$2, R4, R7;MOVD	·_consts+184(SB), R8;ADD	R4<<2, R8, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);MOVD	·_consts+176(SB), R4;MOVW	R5, R5;MOVW	R6, R6;ORR	R5, R6, R5;MOVW	R5, (R2)(R4);ADD	$24, R1, R4;MOVWU	R4, R4;MOVD	$36901656, R5;ADD	R5, R7, R5;MOVW	R5, (R2)(R4);ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);JMP	bz;bv:;AND	$248, R9, R4;MOVD	·_consts+424(SB), R5;MOVW	(R2)(R5), R6;UBFX	$3, R9, $29, R7;MOVW	R7, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVD	$36901392, R8;ADD	R8, R4, R8;TSTW	R6, R7;BNE	bw;MOVW	R7, R7;ORR	R7, R6, R6;MOVW	R6, (R2)(R5);MOVD	R8, R5;JMP	bx;bw:;MOVD	·_consts+432(SB), R5;ADD	R4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	R5, R6;MOVD	R8, R5;MOVD	R6, R8;bx:;ADD	$12, R8, R6;MOVWU	R6, R6;MOVW	R1, (R2)(R6);MOVD	·_consts+432(SB), R6;ADD	R4, R6, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R8, (R2)(R1);JMP	bz;by:;ORR	R9, R7, R1;ADD	$4, R11, R4;MOVWU	R4, R4;ORR	$3, R1, R5;MOVW	R5, (R2)(R4);ADD	R11, R1, R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R1);bz:;ADD	$8, R11, R1;c0:;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
c1:;ADD	R5, R5, R5;MOVD	R7, R4;c2:;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;AND	$-8, R6, R6;CMPW	R6, R9;BEQ	c3;UBFX	$29, R5, $3, R6;AND	$4, R6, R6;ADD	R4, R6, R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBNZW	R7, c1;ADD	$16, R6, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);JMP	bz;c3:;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	R1, (R2)(R7);MOVW	R1, (R2)(R5);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R6, (R2)(R1);JMP	bz;c4:;MOVD	$2147483646, R4;CMPW	R4, R9;BHI	c9;UBFX	$16, R9, $16, R1;SUB	R1<<16, R9, R2;CMPW	$0, R9;CSET	LT, R4;ORR	R4, R2, R2;CBNZW	R2, c8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Hp8(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	c5;LSL	$16, R0, R1;JMP	c6;c5:;MOVD	·_consts+128(SB), R4;MOVD	$48, R5;MOVW	R5, (R3)(R4);MOVD	$-1, R1;c6:;MOVD	128(R2), R4;LDAR	(R4), R4;AND	$-65536, R4, R4;CMNW	$1, R1;CSET	EQ, R5;CMNW	$1, R4;CSET	EQ, R6;ORR	R5, R6, R5;CMPW	R4, R1;CSET	HS, R6;ORR	R6, R5, R5;CBNZW	R5, c7;SUB	R1, R4, R4;MOVW	80(RSP), R5;ADD	$56, R5, R6;CMPW	R6, R4;BHI	cb;MOVD	R2, R0;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	c9;c7:;MOVD	R2, R0;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	c9;c8:;CALL Hp0(SB);JMP	ca;c9:;MOVD	·_consts+128(SB), R4;MOVD	$48, R5;MOVW	R5, (R2)(R4);MOVD	ZR, R1;JMP	c0;ca:;JMP	ca;cb:;MOVD	·_consts+256(SB), R6;MOVW	(R3)(R6), R7;ADD	R7, R4, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+248(SB), R6;MOVW	(R3)(R6), R8;CMPW	R7, R8;BHS	cc;MOVW	R7, (R3)(R6);cc:;MOVD	·_consts+168(SB), R6;MOVW	(R3)(R6), R6;CBZW	R6, cd;MOVD	$36901800, R0;JMP	ck;cd:;MOVD	·_consts+216(SB), R6;MOVW	(R3)(R6), R7;CMPW	R7, R1;CSEL	HS, R7, ZR, R7;CBNZW	R7, ce;MOVW	R1, (R3)(R6);ce:;MOVD	·_consts+240(SB), R6;MOVW	R4, (R3)(R6);MOVD	·_consts+208(SB), R6;MOVW	R1, (R3)(R6);MOVD	·_consts+232(SB), R6;MOVD	$-1, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+200(SB), R6;MOVW	(R3)(R6), R6;MOVD	·_consts+224(SB), R7;MOVW	R6, (R3)(R7);MOVD	·_consts+408(SB), R6;MOVW	ZR, (R3)(R6);MOVD	$-256, R0;JMP	cg;cf:;ADD	$32, R0, R0;cg:;MOVD	$36901656, R6;ADD	R6, R0, R6;MOVD	·_consts+264(SB), R7;ADD	R7, R0, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	$36901648, R7;ADD	R7, R0, R7;MOVD	·_consts+184(SB), R8;ADD	R8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	·_consts+272(SB), R8;ADD	R8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	$36901664, R7;ADD	R7, R0, R7;MOVD	·_consts+280(SB), R8;ADD	R8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	·_consts+288(SB), R8;ADD	R8, R0, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	$36901672, R6;ADD	R6, R0, R6;MOVD	·_consts+296(SB), R8;ADD	R8, R0, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	·_consts+304(SB), R8;ADD	R8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	·_consts+312(SB), R7;ADD	R7, R0, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);CMNW	$32, R0;BNE	cf;MOVD	$-8, R6;SUB	R1, R6, R6;AND	$15, R6, R6;ADD	R6, R1, R7;SUB	R6, R4, R6;SUB	$56, R6, R6;ADD	$4, R7, R8;MOVWU	R8, R8;ORR	$1, R6, R9;MOVW	R9, (R3)(R8);LDP	·_consts+328(SB), (R8, R9);MOVW	(R3)(R8), R8;MOVW	R8, (R3)(R9);MOVD	·_consts+344(SB), R8;MOVW	R6, (R3)(R8);MOVD	·_consts+168(SB), R6;MOVW	R7, (R3)(R6);ADD	R1, R4, R1;SUB	$52, R1, R1;MOVWU	R1, R1;MOVD	$56, R4;MOVW	R4, (R3)(R1);ch:;MOVD	·_consts+344(SB), R1;MOVW	(R3)(R1), R1;CMPW	R1, R5;BLO	ci;MOVD	R2, R0;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	c9;ci:;MOVD	·_consts+168(SB), R4;MOVW	(R3)(R4), R4;ADD	R4, R5, R6;SUB	R5, R1, R7;ADD	$4, R6, R8;MOVWU	R8, R8;ORR	$1, R7, R9;MOVW	R9, (R3)(R8);MOVD	·_consts+344(SB), R8;MOVW	R7, (R3)(R8);MOVD	·_consts+168(SB), R7;MOVW	R6, (R3)(R7);ADD	$4, R4, R6;MOVWU	R6, R6;ORR	$3, R5, R5;MOVW	R5, (R3)(R6);ADD	$8, R4, R1;MOVD	R2, R0;MOVW	76(RSP), R3;JMP	c0;cj:;MOVD	R7, R0;ck:;MOVWU	R0, R7;MOVW	(R3)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	R7, R9, R10;CMPW	R10, R1;BEQ	cl;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, cj;JMP	cm;cl:;CMPW	R6, R1;CSET	LS, R10;CMPW	R6, R7;CSET	HI, R7;ORR	R10, R7, R7;CBNZW	R7, cm;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$3, R7, co;cm:;MOVD	·_consts+216(SB), R7;MOVW	(R3)(R7), R8;CMPW	R8, R1;BHS	cn;MOVW	R1, (R3)(R7);cn:;MOVD	$36901800, R0;JMP	cq;co:;MOVD	$-8, R1;SUB	R6, R1, R1;AND	$15, R1, R1;ADD	R1, R6, R7;MOVD	·_consts+344(SB), R10;MOVW	(R3)(R10), R10;ADD	R10, R4, R10;SUB	R1, R10, R1;ADD	$4, R7, R11;MOVWU	R11, R11;ORR	$1, R1, R12;MOVW	R12, (R3)(R11);ADD	R9, R4, R4;MOVW	R4, (R3)(R8);LDP	·_consts+328(SB), (R4, R8);MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R8);MOVD	·_consts+344(SB), R4;MOVW	R1, (R3)(R4);MOVD	·_consts+168(SB), R1;MOVW	R7, (R3)(R1);ADD	R10, R6, R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVD	$56, R4;MOVW	R4, (R3)(R1);JMP	ch;cp:;MOVD	R7, R0;cq:;MOVWU	R0, R7;MOVW	(R3)(R7), R8;ADD	R1, R4, R9;CMPW	R9, R8;BEQ	cr;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, cp;JMP	cz;cr:;ADD	$12, R0, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;TBNZ	$3, R10, cz;MOVW	R1, (R3)(R7);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R7, R4, R4;MOVW	R4, (R3)(R6);MOVD	$-8, R4;SUB	R1, R4, R6;AND	$15, R6, R6;ADD	R6, R1, R1;ADD	$4, R1, R6;MOVWU	R6, R6;ORR	$3, R5, R7;MOVW	R7, (R3)(R6);SUB	R8, R4, R4;AND	$15, R4, R4;ADD	R8, R4, R4;ADD	R1, R5, R5;MOVD	·_consts+168(SB), R6;MOVW	(R3)(R6), R7;SUB	R5, R4, R8;CMPW	R4, R7;BEQ	cy;MOVD	·_consts+400(SB), R6;MOVW	(R3)(R6), R7;CMPW	R4, R7;BEQ	cx;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;AND	$3, R6, R7;CMPW	$1, R7;BNE	dj;ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$255, R6;BHI	ct;ADD	$8, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R7, R9;BEQ	cs;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);JMP	e4;cs:;MOVD	·_consts+424(SB), R7;MOVW	(R3)(R7), R9;UBFX	$3, R6, $5, R10;NEG	R10, R10;MOVD	$-2, R11;RORW	R10, R11, R10;AND	R9, R10, R9;MOVW	R9, (R3)(R7);JMP	e4;ct:;ADD	$24, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R4, R7;BEQ	cu;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$12, R10, R11;MOVWU	R11, R11;MOVW	R7, (R3)(R11);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);JMP	dy;cu:;ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, cv;ADD	$20, R4, R10;JMP	dw;cv:;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, cw;MOVD	ZR, R7;JMP	dy;cw:;ADD	$16, R4, R10;JMP	dw;cx:;MOVW	R5, (R3)(R6);MOVD	·_consts+192(SB), R6;MOVW	(R3)(R6), R7;ADD	R8, R7, R8;MOVW	R8, (R3)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;ORR	$1, R8, R6;MOVW	R6, (R3)(R5);ADD	R4, R7, R4;MOVWU	R4, R4;MOVW	R8, (R3)(R4);JMP	di;cy:;MOVW	R5, (R3)(R6);MOVD	·_consts+344(SB), R4;MOVW	(R3)(R4), R6;ADD	R8, R6, R6;MOVW	R6, (R3)(R4);ADD	$4, R5, R4;MOVWU	R4, R4;ORR	$1, R6, R5;MOVW	R5, (R3)(R4);JMP	di;cz:;MOVD	$36901800, R0;JMP	d1;d0:;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R0;d1:;MOVWU	R0, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BHI	d0;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R7, R8, R7;CMPW	R7, R6;BHS	d0;MOVD	$-8, R8;SUB	R1, R8, R8;AND	$15, R8, R8;ADD	R8, R1, R10;SUB	R8, R4, R8;SUB	$56, R8, R8;ADD	$4, R10, R11;MOVWU	R11, R11;ORR	$1, R8, R12;MOVW	R12, (R3)(R11);SUB	$52, R9, R9;MOVWU	R9, R9;MOVD	$56, R11;MOVW	R11, (R3)(R9);MOVD	$55, R9;SUB	R7, R9, R9;AND	$15, R9, R9;ADD	R9, R7, R9;SUB	$63, R9, R9;ADD	$16, R6, R11;CMPW	R11, R9;BHS	d2;MOVD	R6, R0;JMP	d3;d2:;MOVD	R6, R0;MOVD	R9, R6;d3:;ADD	$4, R6, R9;MOVWU	R9, R9;MOVD	$35, R11;MOVW	R11, (R3)(R9);LDP	·_consts+328(SB), (R11, R12);MOVW	(R3)(R11), R11;MOVW	R11, (R3)(R12);MOVD	·_consts+344(SB), R11;MOVW	R8, (R3)(R11);MOVD	·_consts+168(SB), R8;MOVW	R10, (R3)(R8);MOVD	·_consts+440(SB), R8;MOVD	(R3)(R8), R8;ADD	$16, R6, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVD	·_consts+208(SB), R8;MOVD	(R3)(R8), R8;ADD	$8, R6, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVD	·_consts+440(SB), R8;ADD	$8, R6, R10;MOVW	R10, (R3)(R8);MOVD	·_consts+240(SB), R8;MOVW	R4, (R3)(R8);MOVD	·_consts+208(SB), R4;MOVW	R1, (R3)(R4);MOVD	·_consts+408(SB), R1;MOVW	ZR, (R3)(R1);ADD	$36, R6, R1;d4:;MOVWU	R1, R4;MOVD	$7, R8;MOVW	R8, (R3)(R4);ADD	$4, R1, R1;CMPW	R7, R1;BLO	d4;CMPW	R0, R6;BEQ	ch;MOVW	(R3)(R9), R1;AND	$-2, R1, R1;MOVW	R1, (R3)(R9);SUB	R0, R6, R1;MOVWU	R6, R4;MOVW	R1, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;ORR	$1, R1, R6;MOVW	R6, (R3)(R4);CMPW	$255, R1;BLS	da;MOVD	$16777215, R4;CMPW	R4, R1;BHI	d5;UBFX	$8, R1, $24, R4;MOVWU	R1, R6;CLZW	R4, R4;ADD	$32, R4, R7;MOVD	$70, R8;SUB	R7, R8, R7;MOVW	R7, R7;AND	$31, R7, R7;LSR	R7, R6, R6;AND	$1, R6, R6;ORR	R4<<1, R6, R4;EOR	$62, R4, R4;JMP	d6;d5:;MOVD	$31, R4;d6:;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVD	·_consts+176(SB), R6;MOVW	(R3)(R6), R6;MOVW	R4, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;TSTW	R6, R7;BEQ	d9;CMPW	$31, R4;BEQ	d7;MOVWU	R4, R6;MOVD	$25, R7;SUB	R6>>1, R7, R6;JMP	d8;d7:;MOVD	ZR, R6;d8:;MOVD	·_consts+184(SB), R7;ADD	R4<<2, R7, R4;MOVWU	R4, R4;MOVW	R6, R6;AND	$31, R6, R6;MOVW	(R3)(R4), R4;LSL	R6, R1, R6;JMP	dg;d9:;LSL	$2, R4, R1;MOVD	·_consts+184(SB), R8;ADD	R4<<2, R8, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	·_consts+176(SB), R4;MOVW	R7, R7;ORR	R7, R6, R6;MOVW	R6, (R3)(R4);MOVD	$36901656, R4;ADD	R4, R1, R1;JMP	de;da:;AND	$248, R1, R4;MOVD	·_consts+424(SB), R6;MOVW	(R3)(R6), R7;UBFX	$3, R1, $29, R1;MOVW	R1, R1;AND	$31, R1, R1;MOVD	$1, R8;LSL	R1, R8, R1;MOVD	$36901392, R8;ADD	R8, R4, R8;TSTW	R7, R1;BNE	db;MOVW	R1, R1;ORR	R1, R7, R1;MOVW	R1, (R3)(R6);MOVD	R8, R1;JMP	dc;db:;MOVD	·_consts+432(SB), R1;ADD	R4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVD	R1, R6;MOVD	R8, R1;MOVD	R6, R8;dc:;ADD	$12, R8, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVD	·_consts+432(SB), R7;ADD	R4, R7, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	$8, R4;MOVD	$12, R6;dd:;ADD	R0, R4, R4;MOVWU	R4, R4;MOVW	R8, (R3)(R4);ADD	R0, R6, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);JMP	ch;de:;ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);MOVD	$12, R4;MOVD	R0, R8;MOVD	$8, R6;MOVD	R8, R1;JMP	dd;df:;ADD	R6, R6, R6;MOVD	R8, R4;dg:;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;AND	$-8, R7, R7;CMPW	R1, R7;BEQ	dh;UBFX	$29, R6, $3, R7;AND	$4, R7, R7;ADD	R4, R7, R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, df;ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	R4, R1;JMP	de;dh:;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R9;MOVW	R0, (R3)(R7);ADD	$12, R9, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);MOVD	R4, R8;MOVD	$24, R6;MOVD	ZR, R1;MOVD	$12, R4;JMP	dd;di:;ADD	$8, R1, R1;MOVD	R2, R0;MOVW	76(RSP), R3;JMP	c0;dj:;ADD	$4, R4, R4;MOVWU	R4, R4;AND	$-2, R6, R6;MOVW	R6, (R3)(R4);ADD	R8, R5, R4;MOVWU	R4, R4;MOVW	R8, (R3)(R4);ADD	$4, R5, R4;MOVWU	R4, R4;ORR	$1, R8, R6;MOVW	R6, (R3)(R4);CMPW	$255, R8;BLS	dp;MOVD	$16777215, R4;CMPW	R4, R8;BHI	dk;UBFX	$8, R8, $24, R4;MOVWU	R8, R6;CLZW	R4, R4;ADD	$32, R4, R7;MOVD	$70, R9;SUB	R7, R9, R7;MOVW	R7, R7;AND	$31, R7, R7;LSR	R7, R6, R6;AND	$1, R6, R6;ORR	R4<<1, R6, R4;EOR	$62, R4, R4;JMP	dl;dk:;MOVD	$31, R4;dl:;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVD	·_consts+176(SB), R6;MOVW	(R3)(R6), R6;MOVW	R4, R7;AND	$31, R7, R7;MOVD	$1, R9;LSL	R7, R9, R7;TSTW	R6, R7;BEQ	do;CMPW	$31, R4;BEQ	dm;MOVWU	R4, R6;MOVD	$25, R7;SUB	R6>>1, R7, R6;JMP	dn;dm:;MOVD	ZR, R6;dn:;MOVD	·_consts+184(SB), R7;ADD	R4<<2, R7, R4;MOVWU	R4, R4;MOVW	R6, R6;AND	$31, R6, R6;MOVW	(R3)(R4), R4;LSL	R6, R8, R6;JMP	dt;do:;LSL	$2, R4, R8;MOVD	·_consts+184(SB), R9;ADD	R4<<2, R9, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	·_consts+176(SB), R4;MOVW	R7, R7;ORR	R7, R6, R6;MOVW	R6, (R3)(R4);ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	$36901656, R6;ADD	R6, R8, R6;MOVW	R6, (R3)(R4);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$12, R5, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);JMP	di;dp:;AND	$248, R8, R4;MOVD	·_consts+424(SB), R6;MOVW	(R3)(R6), R7;UBFX	$3, R8, $29, R8;MOVW	R8, R8;AND	$31, R8, R8;MOVD	$1, R9;LSL	R8, R9, R8;MOVD	$36901392, R9;ADD	R9, R4, R9;TSTW	R7, R8;BNE	dq;MOVW	R8, R8;ORR	R8, R7, R7;MOVW	R7, (R3)(R6);MOVD	R9, R0;JMP	dr;dq:;MOVD	·_consts+432(SB), R6;ADD	R4, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	R9, R0;MOVD	R6, R9;dr:;ADD	$12, R9, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	·_consts+432(SB), R6;ADD	R4, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$12, R5, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	R9, (R3)(R4);JMP	di;ds:;ADD	R6, R6, R6;MOVD	R9, R4;dt:;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;AND	$-8, R7, R7;CMPW	R7, R8;BEQ	du;UBFX	$29, R6, $3, R7;AND	$4, R7, R7;ADD	R4, R7, R7;ADD	$16, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBNZW	R9, ds;ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$12, R5, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);JMP	di;du:;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	R5, (R3)(R6);ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	R7, (R3)(R4);JMP	di;dv:;ADD	$16, R7, R10;MOVD	R11, R7;dw:;ADD	$20, R7, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, dx;ADD	$20, R7, R10;MOVD	R11, R7;JMP	dw;dx:;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBNZW	R11, dv;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);dy:;CBZW	R9, e4;ADD	$28, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVD	·_consts+184(SB), R11;ADD	R10<<2, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CMPW	R4, R12;BNE	dz;MOVW	R7, (R3)(R11);CBNZW	R7, e2;MOVD	·_consts+176(SB), R7;MOVW	(R3)(R7), R9;AND	$31, R10, R10;NEG	R10, R10;MOVD	$-2, R11;RORW	R10, R11, R10;AND	R10, R9, R9;MOVW	R9, (R3)(R7);JMP	e4;dz:;ADD	$16, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;CMPW	R4, R11;BNE	e0;MOVW	R7, (R3)(R10);JMP	e1;e0:;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);e1:;CBZW	R7, e4;e2:;ADD	$24, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$16, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, e3;ADD	$16, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);e3:;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, e4;ADD	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);e4:;AND	$-8, R6, R7;ADD	R7, R4, R4;ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R6;ADD	R7, R8, R8;JMP	dj;e5:;MOVD	128(R0), R4;LDAR	(R4), R4;AND	$-65536, R4, R5;CMNW	$1, R5;BEQ	ed;MOVD	·_consts+376(SB), R6;MOVW	(R2)(R6), R6;SUB	$1, R6, R8;LSR	$16, R4, R4;AND	R4<<16, R8, R8;CBZW	R8, e6;SUB	R4<<16, R9, R8;ADD	R4<<16, R6, R4;SUB	$1, R4, R4;SUB	R6, R10, R6;AND	R6, R4, R4;ADD	R8, R4, R4;JMP	e7;e6:;MOVD	R9, R4;e7:;CMPW	R7, R4;CSET	LS, R6;MOVD	$2147483646, R8;CMPW	R8, R4;CSET	HI, R8;ORR	R6, R8, R6;CBNZW	R6, ed;MOVD	·_consts+416(SB), R6;MOVW	(R2)(R6), R6;CBZW	R6, e8;MOVD	·_consts+256(SB), R8;MOVW	(R2)(R8), R8;ADD	R8, R4, R11;CMPW	R11, R8;CSET	HS, R8;CMPW	R11, R6;CSET	LO, R6;ORR	R8, R6, R6;CBNZW	R6, ed;e8:;CBNZW	R4, e9;MOVD	128(R0), R6;LDAR	(R6), R6;AND	$-65536, R6, R6;JMP	eb;e9:;UBFX	$16, R4, $16, R1;SUB	R1<<16, R4, R2;CMPW	$0, R4;CSET	LT, R6;ORR	R6, R2, R2;CBNZW	R2, ec;MOVW	R5, 92(RSP);MOVW	R4, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Hp8(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	ea;LSL	$16, R0, R6;MOVD	R2, R0;MOVW	72(RSP), R4;MOVW	92(RSP), R5;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	eb;ea:;MOVD	·_consts+128(SB), R4;MOVD	$48, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	72(RSP), R4;MOVW	92(RSP), R5;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	$-1, R6;MOVD	R3, R2;MOVW	76(RSP), R3;eb:;CMPW	R5, R6;BNE	ef;MOVD	R2, R3;MOVD	R5, R1;MOVD	R0, R2;MOVD	R7, R5;JMP	cb;ec:;CALL Hp0(SB);JMP	ee;ed:;MOVD	·_consts+392(SB), R4;MOVW	(R2)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R2)(R4);JMP	c4;ee:;JMP	ee;ef:;ADD	$72, R7, R5;CMNW	$1, R6;CSET	EQ, R8;CMPW	R5, R4;CSET	HS, R5;ORR	R5, R8, R5;CMNW	$1, R6;CBNZW	R5, eo;MOVD	·_consts+360(SB), R5;MOVW	(R2)(R5), R5;SUB	R4, R7, R8;ADD	R5, R8, R8;ADD	$71, R8, R8;SUB	R5, R10, R5;AND	R5, R8, R5;MOVD	$2147483646, R8;CMPW	R8, R5;BLS	eg;MOVD	R7, R5;MOVD	R2, R3;MOVD	R6, R1;MOVD	R0, R2;JMP	cb;eg:;CBNZW	R5, eh;MOVD	128(R0), R8;LDAR	(R8), R8;AND	$-65536, R8, R8;JMP	ej;eh:;UBFX	$16, R5, $16, R1;SUB	R1<<16, R5, R2;CMPW	$0, R5;CSET	LT, R8;ORR	R8, R2, R2;CBNZW	R2, en;MOVW	R5, 84(RSP);MOVW	R6, 88(RSP);MOVW	R4, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Hp8(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	ei;LSL	$16, R0, R8;MOVD	R2, R0;MOVW	96(RSP), R4;MOVW	84(RSP), R5;MOVW	88(RSP), R6;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	ej;ei:;MOVD	·_consts+128(SB), R4;MOVD	$48, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	96(RSP), R4;MOVW	84(RSP), R5;MOVW	88(RSP), R6;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	$-1, R8;MOVD	R3, R2;MOVW	76(RSP), R3;ej:;CMNW	$1, R8;BEQ	ek;ADD	R4, R5, R4;MOVD	R7, R5;MOVD	R2, R3;MOVD	R6, R1;MOVD	R0, R2;JMP	cb;ek:;SUB	R4, R10, R5;CBZW	R5, ed;UBFX	$16, R5, $16, R1;ADD	R1<<16, R4, R2;SUB	R2, R10, R2;CMPW	$0, R5;CSET	LT, R4;ORR	R4, R2, R2;CBNZW	R2, em;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Hp8(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	el;MOVD	R2, R0;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	ed;el:;MOVD	·_consts+128(SB), R4;MOVD	$48, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	ed;em:;CALL Hp0(SB);JMP	eq;en:;CALL Hp0(SB);JMP	ep;eo:;BEQ	ed;MOVD	R7, R5;MOVD	R2, R3;MOVD	R6, R1;MOVD	R0, R2;JMP	cb;ep:;JMP	ep;eq:;JMP	eq;er:;MOVD	R11, R1;es:;MOVWU	R1, R11;MOVW	(R2)(R11), R12;CMPW	R12, R4;BLO	et;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ADD	R12, R14, R12;CMPW	R12, R4;BLO	eu;et:;ADD	$8, R1, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CBNZW	R11, er;JMP	e5;eu:;SUB	R5, R8, R4;ADD	$71, R4, R4;AND	R6, R4, R4;MOVD	$2147483646, R5;CMPW	R5, R4;BHI	ed;CBNZW	R4, ev;MOVD	128(R0), R5;LDAR	(R5), R5;AND	$-65536, R5, R5;JMP	ex;ev:;UBFX	$16, R4, $16, R1;SUB	R1<<16, R4, R2;CMPW	$0, R4;CSET	LT, R5;ORR	R5, R2, R2;CBNZW	R2, ez;MOVW	R4, 100(RSP);MOVD	R11, 112(RSP);MOVD	R13, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Hp8(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMNW	$1, R0;BEQ	ew;LSL	$16, R0, R5;MOVD	R2, R0;MOVW	100(RSP), R4;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	112(RSP), R11;MOVD	104(RSP), R13;MOVD	R3, R2;MOVW	76(RSP), R3;JMP	ex;ew:;MOVD	·_consts+128(SB), R4;MOVD	$48, R6;MOVW	R6, (R3)(R4);MOVD	R2, R0;MOVW	100(RSP), R4;MOVW	80(RSP), R7;MOVW	68(RSP), R9;MOVD	ZR, R10;MOVD	112(RSP), R11;MOVD	104(RSP), R13;MOVD	$-1, R5;MOVD	R3, R2;MOVW	76(RSP), R3;ex:;MOVW	(R2)(R11), R6;MOVW	(R2)(R13), R8;ADD	R6, R8, R6;CMPW	R6, R5;BNE	ey;CMNW	$1, R5;BEQ	ed;MOVD	R2, R3;MOVD	R5, R1;MOVD	R0, R2;MOVD	R7, R5;JMP	cb;ey:;MOVD	R5, R6;JMP	ef;ez:;CALL Hp0(SB);f0:;HINT	$0;JMP	f0;f1:;MOVD	R1, R8;MOVD	R4, R1;MOVD	R9, R4;f2:;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBNZW	R9, f3;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;CBNZW	R1, f4;JMP	f7;f3:;MOVD	R9, R1;f4:;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;AND	$-8, R9, R9;SUB	R7, R9, R9;CMPW	R9, R4;BHI	f5;MOVD	R4, R9;f5:;BLS	f6;MOVD	R1, R4;JMP	f1;f6:;MOVD	R1, R4;MOVD	R8, R1;JMP	f1;f7:;ADD	$24, R8, R1;MOVWU	R1, R1;ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	(R2)(R1), R1;CMPW	R9, R8;BNE	fa;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, f8;ADD	$20, R8, R11;JMP	fo;f8:;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CBZW	R9, f9;ADD	$16, R8, R11;JMP	fo;f9:;MOVD	ZR, R9;JMP	fb;fa:;ADD	$8, R8, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$12, R11, R12;MOVWU	R12, R12;MOVW	R9, (R2)(R12);ADD	$8, R9, R12;MOVWU	R12, R12;MOVW	R11, (R2)(R12);fb:;CBZW	R1, fh;ADD	$28, R8, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;MOVD	·_consts+184(SB), R12;ADD	R11<<2, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;CMPW	R13, R8;BNE	fc;MOVW	R9, (R2)(R12);CBNZW	R9, ff;MOVD	·_consts+176(SB), R1;AND	$31, R11, R9;NEG	R9, R9;MOVD	$-2, R11;RORW	R9, R11, R9;AND	R5, R9, R5;MOVW	R5, (R2)(R1);JMP	fh;fc:;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R11;CMPW	R11, R8;BNE	fd;MOVW	R9, (R2)(R5);JMP	fe;fd:;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	R9, (R2)(R5);fe:;CBZW	R9, fh;ff:;ADD	$24, R9, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$16, R8, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;CBZW	R1, fg;ADD	$16, R9, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	R9, (R2)(R1);fg:;ADD	$20, R8, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;CBZW	R1, fh;ADD	$20, R9, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$24, R1, R1;MOVWU	R1, R1;MOVW	R9, (R2)(R1);fh:;CMPW	$15, R4;BHI	fi;ORR	R4, R7, R1;ADD	$4, R8, R4;MOVWU	R4, R4;ORR	$3, R1, R5;MOVW	R5, (R2)(R4);ADD	R8, R1, R1;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R1);JMP	fm;fi:;ADD	R8, R7, R1;ADD	$4, R1, R5;MOVWU	R5, R5;ORR	$1, R4, R9;MOVW	R9, (R2)(R5);ADD	$4, R8, R5;MOVWU	R5, R5;ORR	$3, R7, R7;MOVW	R7, (R2)(R5);ADD	R4, R1, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);CBZW	R10, fl;AND	$-8, R10, R5;MOVD	·_consts+400(SB), R7;UBFX	$3, R10, $29, R9;MOVW	R9, R9;AND	$31, R9, R9;MOVD	$1, R10;LSL	R9, R10, R9;MOVD	$36901392, R10;ADD	R5, R10, R10;MOVW	(R2)(R7), R7;TSTW	R9, R6;BNE	fj;MOVD	·_consts+424(SB), R11;MOVW	R9, R9;ORR	R9, R6, R6;MOVW	R6, (R2)(R11);MOVD	R10, R6;JMP	fk;fj:;MOVD	·_consts+432(SB), R6;ADD	R5, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	R6, R9;MOVD	R10, R6;MOVD	R9, R10;fk:;ADD	$12, R10, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);MOVD	·_consts+432(SB), R9;ADD	R5, R9, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);ADD	$12, R7, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	R10, (R2)(R5);fl:;MOVD	·_consts+400(SB), R5;MOVW	R1, (R2)(R5);MOVD	·_consts+192(SB), R1;MOVW	R4, (R2)(R1);fm:;ADD	$8, R8, R1;JMP	c0;fn:;ADD	$16, R9, R11;MOVD	R12, R9;fo:;ADD	$20, R9, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, fp;ADD	$20, R9, R11;MOVD	R12, R9;JMP	fo;fp:;ADD	$16, R9, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBNZW	R12, fn;MOVWU	R11, R11;MOVW	ZR, (R2)(R11);JMP	fb;fq:;ADD	$32, R4, R4;fr:;MOVD	$36901656, R8;ADD	R8, R4, R8;MOVD	·_consts+264(SB), R9;ADD	R9, R4, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	$36901648, R9;ADD	R9, R4, R9;MOVD	·_consts+184(SB), R10;ADD	R10, R4, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);MOVD	·_consts+272(SB), R10;ADD	R10, R4, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);MOVD	$36901664, R9;ADD	R9, R4, R9;MOVD	·_consts+280(SB), R10;ADD	R10, R4, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);MOVD	·_consts+288(SB), R10;ADD	R10, R4, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);MOVD	$36901672, R8;ADD	R8, R4, R8;MOVD	·_consts+296(SB), R10;ADD	R10, R4, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);MOVD	·_consts+304(SB), R10;ADD	R10, R4, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);MOVD	·_consts+312(SB), R9;ADD	R9, R4, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);CMNW	$32, R4;BNE	fq;MOVD	·_consts+320(SB), R8;MOVD	$56, R9;MOVW	R9, (R2)(R8);LDP	·_consts+328(SB), (R8, R10);MOVW	(R2)(R8), R8;MOVW	R8, (R2)(R10);MOVD	·_consts+168(SB), R8;MOVD	$36901864, R4;MOVW	R4, (R2)(R8);MOVD	·_consts+344(SB), R8;MOVD	$60384, R10;MOVW	R10, (R2)(R8);MOVD	·_consts+352(SB), R8;MOVD	$60385, R10;MOVW	R10, (R2)(R8);JMP	a2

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
DATA ·gcf64_4340000000000000+0(SB)/8, $0x4340000000000000
GLOBL ·gcf64_4340000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7fe0000000000000+0(SB)/8, $0x7fe0000000000000
GLOBL ·gcf64_7fe0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_0360000000000000+0(SB)/8, $0x0360000000000000
GLOBL ·gcf64_0360000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3fb0000000000000+0(SB)/8, $0x3fb0000000000000
GLOBL ·gcf64_3fb0000000000000(SB), RODATA|NOPTR, $8
