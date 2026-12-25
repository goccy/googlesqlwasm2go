//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn1028 github·com∕goccy∕googlesqlwasm2go∕p141·Fn1028
#define Fn1031 github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031
#define Fn11085 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn11737 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737
#define Fn11738 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738
#define Fn11912 github·com∕goccy∕googlesqlwasm2go∕p170·Fn11912
#define Fn11913 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11913
#define Fn1217 github·com∕goccy∕googlesqlwasm2go∕p92·Fn1217
#define Fn12211 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12211
#define Fn12212 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12212
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn1234 github·com∕goccy∕googlesqlwasm2go∕p168·Fn1234
#define Fn12343 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343
#define Fn12344 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12344
#define Fn1236 github·com∕goccy∕googlesqlwasm2go∕p168·Fn1236
#define Fn1250 github·com∕goccy∕googlesqlwasm2go∕p90·Fn1250
#define Fn13516 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13516
#define Fn13661 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13661
#define Fn14623 github·com∕goccy∕googlesqlwasm2go∕p175·Fn14623
#define Fn14667 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14667
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18207 github·com∕goccy∕googlesqlwasm2go∕p142·Fn18207
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18398 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18398
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn18909 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18909
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19303 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19362
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19513 github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19542 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19542
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19685 github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685
#define Fn19686 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19692 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19692
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn19773 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19773
#define Fn19782 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782
#define Fn19824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824
#define Fn20442 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442
#define Fn20444 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20444
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20546 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20546
#define Fn20594 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20594
#define Fn20603 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20603
#define Fn20604 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20604
#define Fn20605 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20605
#define Fn20650 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20650
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20806 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20806
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20927 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20927
#define Fn20928 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20928
#define Fn20929 github·com∕goccy∕googlesqlwasm2go∕p83·Fn20929
#define Fn20932 github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21048 github·com∕goccy∕googlesqlwasm2go∕p131·Fn21048
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21212 github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212
#define Fn21216 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21216
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21353 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21353
#define Fn21359 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21359
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21464 github·com∕goccy∕googlesqlwasm2go∕p134·Fn21464
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21536 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21536
#define Fn21556 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556
#define Fn21586 github·com∕goccy∕googlesqlwasm2go∕p146·Fn21586
#define Fn21587 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21587
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21591 github·com∕goccy∕googlesqlwasm2go∕p129·Fn21591
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn21712 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712
#define Fn21758 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21758
#define Fn21759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21759
#define Fn21761 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21761
#define Fn21816 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21816
#define Fn21817 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21817
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn21975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21975
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22439 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22439
#define Fn22482 github·com∕goccy∕googlesqlwasm2go∕p85·Fn22482
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22577 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22577
#define Fn22790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790
#define Fn22846 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22846
#define Fn22915 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915
#define Fn23032 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032
#define Fn23122 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23122
#define Fn23140 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23140
#define Fn23151 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23151
#define Fn23152 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23152
#define Fn23153 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23153
#define Fn23246 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23246
#define Fn23307 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23307
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23432 github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23452 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452
#define Fn23453 github·com∕goccy∕googlesqlwasm2go∕p93·Fn23453
#define Fn23459 github·com∕goccy∕googlesqlwasm2go∕p63·Fn23459
#define Fn23461 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23461
#define Fn23462 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23462
#define Fn23465 github·com∕goccy∕googlesqlwasm2go∕p136·Fn23465
#define Fn23599 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23599
#define Fn23601 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601
#define Fn23602 github·com∕goccy∕googlesqlwasm2go∕p71·Fn23602
#define Fn23616 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23616
#define Fn23652 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23652
#define Fn23656 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23656
#define Fn23669 github·com∕goccy∕googlesqlwasm2go∕p95·Fn23669
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23714 github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714
#define Fn23716 github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716
#define Fn23718 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23718
#define Fn23719 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719
#define Fn23729 github·com∕goccy∕googlesqlwasm2go∕p153·Fn23729
#define Fn23737 github·com∕goccy∕googlesqlwasm2go∕p96·Fn23737
#define Fn23740 github·com∕goccy∕googlesqlwasm2go∕p97·Fn23740
#define Fn23839 github·com∕goccy∕googlesqlwasm2go∕p164·Fn23839
#define Fn24215 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24215
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24830
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25574 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574
#define Fn25575 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25575
#define Fn25578 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25605 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25605
#define Fn25607 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25607
#define Fn25609 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25609
#define Fn25611 github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611
#define Fn25628 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25628
#define Fn25630 github·com∕goccy∕googlesqlwasm2go∕p130·Fn25630
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25635 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635
#define Fn25636 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636
#define Fn25638 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638
#define Fn25639 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25639
#define Fn25654 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654
#define Fn25657 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25657
#define Fn25658 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25658
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25676 github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn27937 github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937
#define Fn28547 github·com∕goccy∕googlesqlwasm2go∕p153·Fn28547
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29317 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29317
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30999 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31317 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31317
#define Fn31398 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31607 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31607
#define Fn31751 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31751
#define Fn32129 github·com∕goccy∕googlesqlwasm2go∕p172·Fn32129
#define Fn32881 github·com∕goccy∕googlesqlwasm2go∕p163·Fn32881
#define Fn34013 github·com∕goccy∕googlesqlwasm2go∕p173·Fn34013
#define Fn34310 github·com∕goccy∕googlesqlwasm2go∕p167·Fn34310
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36229 github·com∕goccy∕googlesqlwasm2go∕p112·Fn36229
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn38684 github·com∕goccy∕googlesqlwasm2go∕p112·Fn38684
#define Fn38689 github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689
#define Fn38694 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694
#define Fn38695 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695
#define Fn38696 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38761 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38761
#define Fn38830 github·com∕goccy∕googlesqlwasm2go∕p94·Fn38830
#define Fn38864 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864
#define Fn38882 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38882
#define Fn38890 github·com∕goccy∕googlesqlwasm2go∕p51·Fn38890
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38904 github·com∕goccy∕googlesqlwasm2go∕p172·Fn38904
#define Fn38906 github·com∕goccy∕googlesqlwasm2go∕p53·Fn38906
#define Fn38912 github·com∕goccy∕googlesqlwasm2go∕p64·Fn38912
#define Fn38913 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38913
#define Fn38916 github·com∕goccy∕googlesqlwasm2go∕p65·Fn38916
#define Fn38918 github·com∕goccy∕googlesqlwasm2go∕p88·Fn38918
#define Fn38921 github·com∕goccy∕googlesqlwasm2go∕p162·Fn38921
#define Fn38926 github·com∕goccy∕googlesqlwasm2go∕p42·Fn38926
#define Fn38927 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38927
#define Fn38928 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38928
#define Fn38929 github·com∕goccy∕googlesqlwasm2go∕p172·Fn38929
#define Fn38942 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38942
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39010 github·com∕goccy∕googlesqlwasm2go∕p86·Fn39010
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn39030 github·com∕goccy∕googlesqlwasm2go∕p167·Fn39030
#define Fn39039 github·com∕goccy∕googlesqlwasm2go∕p85·Fn39039
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39200 github·com∕goccy∕googlesqlwasm2go∕p162·Fn39200
#define Fn39222 github·com∕goccy∕googlesqlwasm2go∕p141·Fn39222
#define Fn39228 github·com∕goccy∕googlesqlwasm2go∕p64·Fn39228
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn39294 github·com∕goccy∕googlesqlwasm2go∕p74·Fn39294
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39365 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39365
#define Fn39510 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39510
#define Fn39522 github·com∕goccy∕googlesqlwasm2go∕p169·Fn39522
#define Fn39531 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39531
#define Fn39535 github·com∕goccy∕googlesqlwasm2go∕p164·Fn39535
#define Fn39540 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39540
#define Fn39544 github·com∕goccy∕googlesqlwasm2go∕p105·Fn39544
#define Fn39555 github·com∕goccy∕googlesqlwasm2go∕p95·Fn39555
#define Fn39565 github·com∕goccy∕googlesqlwasm2go∕p117·Fn39565
#define Fn39572 github·com∕goccy∕googlesqlwasm2go∕p60·Fn39572
#define Fn39621 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39621
#define Fn39623 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39623
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn40065 github·com∕goccy∕googlesqlwasm2go∕p109·Fn40065
#define Fn40148 github·com∕goccy∕googlesqlwasm2go∕p125·Fn40148
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41371 github·com∕goccy∕googlesqlwasm2go∕p172·Fn41371
#define Fn41372 github·com∕goccy∕googlesqlwasm2go∕p127·Fn41372
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41637 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41693 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41700 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700
#define Fn41705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41705
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn43641 github·com∕goccy∕googlesqlwasm2go∕p162·Fn43641
#define Fn43649 github·com∕goccy∕googlesqlwasm2go∕p14·Fn43649
#define Fn43652 github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652
#define Fn43656 github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656
#define Fn43657 github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657
#define Fn43672 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672
#define Fn43674 github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674
#define Fn43895 github·com∕goccy∕googlesqlwasm2go∕p169·Fn43895
#define Fn43942 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44065 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065
#define Fn44085 github·com∕goccy∕googlesqlwasm2go∕p96·Fn44085
#define Fn44369 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44894 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45733 github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4580
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46055 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46055
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46066 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46066
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46175 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46719 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46719
#define Fn46734 github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46753 github·com∕goccy∕googlesqlwasm2go∕p106·Fn46753
#define Fn46760 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760
#define Fn46779 github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779
#define Fn46817 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46817
#define Fn46833 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833
#define Fn46874 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874
#define Fn46875 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875
#define Fn46886 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46886
#define Fn46887 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46887
#define Fn4700 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700
#define Fn47074 github·com∕goccy∕googlesqlwasm2go∕p170·Fn47074
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47348 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47348
#define Fn4825 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4825
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5219 github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn5290 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290
#define Fn5291 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5308 github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5352 github·com∕goccy∕googlesqlwasm2go∕p140·Fn5352
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6094 github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6107 github·com∕goccy∕googlesqlwasm2go∕p164·Fn6107
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6183 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6183
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn652 github·com∕goccy∕googlesqlwasm2go∕p162·Fn652
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6545 github·com∕goccy∕googlesqlwasm2go∕p172·Fn6545
#define Fn659 github·com∕goccy∕googlesqlwasm2go∕p164·Fn659
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7320 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn8592 github·com∕goccy∕googlesqlwasm2go∕p171·Fn8592
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn965 github·com∕goccy∕googlesqlwasm2go∕p124·Fn965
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

TEXT ·Fn38321(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$2152, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	au;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R8;CMP	R8, R4;BNE	at
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 156(RSP);MOVD	R6, 240(RSP);MOVD	R7, 232(RSP);SUB	$72, R5, R1;MOVW	R1, 76(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVD	$2552, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	a0;MOVW	156(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	156(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 172(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38420(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	132(RSP), R3;SUB	$4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	156(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a3;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 168(RSP);MOVD	$16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$52, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 128(RSP);SUB	$16, R8, R10;MOVW	R10, 116(RSP);MOVW	R10, 64(R0);SUB	$56, R5, R2;MOVW	R2, 100(RSP);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 124(RSP);MOVW	(R4)(R11), R11;JMP	ad;a0:;MOVW	156(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	156(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a2;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R2;a2:;MOVW	R2, 64(R0)
RET	(R30)
a3:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 168(RSP);MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a4;MOVW	156(RSP), R2;SUB	$68, R2, R5;MOVWU	R5, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R5);MOVW	ZR, (R3)(R7);JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R3)(R5);a5:;MOVW	76(RSP), R2;MOVWU	R2, R2;MOVD	R2, 240(RSP);MOVW	R6, (R3)(R2);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	200(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a6;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	192(RSP), R3;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVD	$33810454, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVD	$2563, R4;MOVW	R4, (R2)(R3);MOVW	156(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a6:;MOVW	76(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	192(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVW	(R4)(R5), R5;ADD	$2156, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ab;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	aa;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, a7;MOVD	R4, R2;JMP	a8;a7:;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;a8:;MOVD	240(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	a9;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23122(SB);a9:;MOVW	156(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;aa:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVW	112(RSP), R12;ADD	$4, R12, R11;MOVW	100(RSP), R2;MOVW	156(RSP), R5;MOVD	240(RSP), R6;MOVD	184(RSP), R7;MOVW	128(RSP), R8;MOVW	124(RSP), R9;MOVW	116(RSP), R10;ad:;CMPW	R9, R11;BEQ	aj;MOVW	R11, 112(RSP);MOVWU	R11, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 164(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38216(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 88(RSP);CMPW	$1, R7;BNE	ae;MOVW	164(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BNE	ai;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	ZR, (R4)(R3);MOVD	176(RSP), R3;MOVW	(R4)(R3), R8;MOVW	R6, (R4)(R3);CBZW	R8, af;MOVWU	R8, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	as;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ar;MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R1;JMP	af;ae:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVW	R3, 84(RSP);MOVW	104(RSP), R1;MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R1;af:;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;CMPW	$1, R5;JMP	ah;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R2;CMPW	$1, R2;ah:;BEQ	ac;JMP	ak;ai:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	aq;aj:;SUB	$16, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);ak:;MOVW	116(RSP), R2;MOVW	R2, 64(R0);MOVW	128(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	100(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 80(RSP);CMPW	$1, R4;BEQ	al;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	200(RSP), R3;MOVW	R4, (R2)(R3);MOVW	156(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33810454, R6;MOVW	R6, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$2560, R6;MOVW	R6, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	an;al:;MOVW	104(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	168(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, am;MOVW	R0, 108(RSP);MOVD	R5, 176(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	176(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	176(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
am:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R7;MOVW	R5, (R4)(R7);MOVW	156(RSP), R5;SUB	$36, R5, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	240(RSP), R6;MOVW	(R4)(R6), R9;SUB	$88, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$84, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$88, R5, R2;MOVW	R2, 160(RSP);MOVD	R3, R0;MOVW	172(RSP), R1;MOVD	$16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R4;MOVW	R4, 64(R0);an:;MOVW	104(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	ao
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ao:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	168(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	80(RSP), R2;CMPW	$1, R2;BNE	a9;JMP	a3;aq:;JMP	aq;ar:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39574(SB), $3776-40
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
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 3156(RSP);SUB	$1088, R5, R7;MOVW	R7, 1204(RSP);MOVW	R7, 64(R0);SUB	$1, R5, R7;MOVWU	R7, R7;MOVD	R7, 3744(RSP);MOVB	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 3228(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn39511(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3156(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	ak;MOVW	3228(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3156(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 3736(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R6);SUB	$36, R5, R9;SUB	$44, R5, R10;MOVWU	R10, R10;MOVD	R10, 3728(RSP);SUB	$44, R5, R11;MOVW	R11, 1852(RSP);SUB	$28, R5, R12;MOVWU	R12, R12;MOVD	R12, 3720(RSP);MOVW	R7, (R4)(R12);MOVD	ZR, (R4)(R8);MOVWU	R9, R7;MOVD	R7, 3712(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVW	(R4)(R12), R8;MOVW	(R4)(R6), R9;SUB	R9, R8, R8;SBFX	$2, R8, $30, R2;MOVW	64(R3), R8;SUB	$16, R8, R1;MOVW	R1, 64(R3);MOVW	(R4)(R7), R9;MOVWU	R11, R13;MOVW	(R4)(R13), R13;SUB	R13, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R2, R9;BHS	a1;MOVD	$1073741824, R9;CMPW	R9, R2;BLO	a0;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	uw;a0:;MOVW	R8, 3152(RSP);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 868(RSP);MOVW	1852(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	3156(RSP), R5;MOVD	3736(RSP), R6;MOVD	3712(RSP), R7;MOVW	3152(RSP), R8;MOVD	3728(RSP), R10;MOVW	1852(RSP), R11;MOVD	3720(RSP), R12;a1:;MOVW	R8, 64(R3);SUB	$48, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVW	(R4)(R6), R13;MOVW	(R4)(R12), R14;CMPW	R13, R14;BEQ	aj;MOVD	R8, 3704(RSP);MOVD	R9, 3696(RSP)
MOVW	l2+16(FP), R13
ADD	$112, R13, R14;MOVWU	R14, R14;MOVD	R14, 3688(RSP);MOVW	(R4)(R14), R15;CBZW	R15, a2;MOVD	3744(RSP), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$92, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 3172(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14062, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3172(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, ag
MOVW	l2+16(FP), R5
ADD	$108, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	ad;a2:
MOVW	l1+12(FP), R5
ADD	$92, R5, R5;MOVWU	R5, R5;MOVD	R5, 3680(RSP);MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 3160(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14059, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3160(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a5;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a3;MOVD	ZR, R4;JMP	a4;a3:;ADD	$80, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$0, R4;CSET	NE, R4;a4:;CBNZW	R4, aa;MOVD	R3, R4;MOVD	R2, R3;a5:
MOVW	l2+16(FP), R2
ADD	$92, R2, R5;MOVWU	R5, R5;MOVD	R5, 3672(RSP);MOVW	(R4)(R5), R6;CBZW	R6, a6;ADD	$96, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a7;a6:;MOVW	3156(RSP), R5;SUB	$92, R5, R6;MOVW	R6, 848(RSP);MOVWU	R6, R6;MOVD	R6, 3664(RSP);MOVW	R2, (R4)(R6);SUB	$88, R5, R1;MOVW	R1, 3224(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25607(SB);MOVW	3156(RSP), R2;SUB	$80, R2, R1;MOVW	R1, 3220(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3156(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	R4, 3656(RSP);MOVD	ZR, (R2)(R4);MOVD	3720(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 3116(RSP);MOVD	3736(RSP), R6;MOVW	(R2)(R6), R6
MOVW	l1+12(FP), R7
ADD	$92, R7, R8;MOVW	R8, 2960(RSP);SUB	$740, R3, R9;MOVW	R9, 2552(RSP);JMP	ao;a7:;MOVW	3156(RSP), R4;SUB	$384, R4, R1;MOVW	R1, 1472(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1472(RSP), R1;MOVD	$33775344, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 3176(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a8
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a9;a8:;SUB	$4, R6, R3;MOVW	R3, 1468(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 852(RSP);MOVW	1468(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	3176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;aa:;MOVW	3156(RSP), R4;SUB	$384, R4, R1;MOVW	R1, 1480(RSP);MOVD	R2, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1480(RSP), R1;MOVD	$33779550, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 3180(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ab
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ac;ab:;SUB	$4, R6, R3;MOVW	R3, 1476(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 856(RSP);MOVW	1476(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ac:;MOVW	3180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;ad:;MOVW	3156(RSP), R5;SUB	$384, R5, R1;MOVW	R1, 1488(RSP);MOVD	3688(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1488(RSP), R1;MOVD	$33624396, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 3164(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ae
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	af;ae:;SUB	$4, R6, R3;MOVW	R3, 1484(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 860(RSP);MOVW	1484(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);af:;MOVW	3164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;ag:;MOVW	3156(RSP), R4;SUB	$384, R4, R1;MOVW	R1, 1496(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1496(RSP), R1;MOVD	$33787437, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 3168(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ah
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ai;ah:;SUB	$4, R6, R3;MOVW	R3, 1492(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 864(RSP);MOVW	1492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ai:;MOVW	3168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;aj:;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$2009, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	1204(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$384, R5, R1;MOVW	R1, 1500(RSP);MOVD	R3, R0;MOVD	$34055645, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;ak:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$384, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$372, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$376, R5, R3;MOVWU	R3, R3;MOVD	$33801024, R6;MOVW	R6, (R4)(R3);SUB	$380, R5, R3;MOVWU	R3, R3;MOVD	$2004, R6;MOVW	R6, (R4)(R3);SUB	$744, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$744, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$384, R2, R2;MOVW	R2, 872(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);al:
MOVD	m+0(FP), R0
MOVW	3228(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVW	l4+24(FP), R3
ADD	$20, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVW	l4+24(FP), R3
ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVW	l4+24(FP), R3
ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
am:;MOVW	64(R0), R3;MOVW	R3, 2264(RSP);MOVW	3156(RSP), R4;SUB	$56, R4, R5;SUB	$16, R3, R6;MOVW	R6, 1640(RSP);MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 3744(RSP);MOVW	R5, (R2)(R6);SUB	$32, R4, R2;MOVW	R2, 3224(RSP);SUB	$4, R3, R1;MOVW	R1, 3220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1640(RSP), R3;MOVW	R3, 64(R0);MOVD	3744(RSP), R3;MOVW	1852(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1640(RSP), R3;MOVW	R3, 64(R0);MOVD	3744(RSP), R3;MOVW	3224(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2264(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	al;an:;MOVW	2172(RSP), R10;ADD	$4, R10, R6;MOVW	3156(RSP), R3;MOVD	3656(RSP), R4;MOVW	3116(RSP), R5
MOVW	l1+12(FP), R7
MOVW	2960(RSP), R8;MOVW	2552(RSP), R9;ao:;CMPW	R5, R6;BEQ	ci;MOVW	R6, 2172(RSP);MOVWU	R6, R10;MOVW	(R2)(R10), R10;SUB	$252, R3, R11;MOVWU	R11, R11;MOVD	R11, 3736(RSP);MOVW	R10, (R2)(R11);SUB	$384, R3, R10;MOVWU	R10, R10;MOVD	R10, 3720(RSP);MOVW	ZR, (R2)(R10);SUB	$252, R3, R1;MOVWU	R1, R12;MOVW	(R2)(R12), R12;CBZW	R12, ap;MOVD	ZR, R1;JMP	aq;ap:;MOVD	$33649380, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	3156(RSP), R3;MOVD	3656(RSP), R4;MOVW	3116(RSP), R5;MOVW	2172(RSP), R6
MOVW	l1+12(FP), R7
MOVW	2960(RSP), R8;MOVW	2552(RSP), R9;MOVD	3720(RSP), R10;MOVD	3736(RSP), R11;MOVD	R0, R1
MOVD	m+0(FP), R0
aq:;CBNZW	R1, ch;SUB	$516, R3, R3;MOVWU	R3, R3;MOVD	R3, 3648(RSP);MOVW	ZR, (R2)(R3);MOVW	(R2)(R11), R1;MOVD	$34684116, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn47069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c1;MOVW	3156(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$128, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$84, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$88, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$120, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$76, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$80, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);SUB	$112, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$68, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVD	3656(RSP), R10;MOVD	ZR, (R4)(R10);SUB	$104, R5, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);SUB	$824, R5, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);SUB	$832, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$840, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$848, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 3108(RSP);SUB	$832, R6, R7;MOVW	R7, 64(R3);ADD	$80, R0, R12;MOVWU	R12, R12;SUB	$384, R5, R13;MOVW	R13, 884(RSP);MOVW	(R4)(R12), R12;CBZW	R12, ar;SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	$33801024, R7;MOVW	R7, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	$1281, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$712, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$232, R6, R1;MOVW	R1, 1456(RSP);SUB	$712, R6, R2;MOVD	R3, R0;MOVD	$33638855, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	l4;ar:;MOVW	R0, 2668(RSP);MOVD	R11, 3736(RSP);MOVD	R9, 3640(RSP);MOVD	R8, 3632(RSP);MOVW	R7, 1996(RSP);SUB	$112, R6, R1;MOVD	R3, R0;MOVD	$478, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34683556, R6;MOVW	R6, (R4)(R5);ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	2668(RSP), R6;ADD	$84, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, as;MOVD	R0, R7;as:;MOVW	R0, 2128(RSP);MOVD	R5, 3624(RSP);MOVW	R7, 2860(RSP);ADD	$80, R7, R8;MOVWU	R8, R8;MOVD	R8, 3616(RSP);MOVW	(R4)(R8), R9;CBNZW	R9, at;MOVD	ZR, R1;JMP	ay;at:;MOVW	3108(RSP), R2;SUB	$232, R2, R5;MOVW	R5, 2492(RSP);SUB	$228, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R5, R5;MOVD	R5, 3608(RSP);MOVD	$4, R6;MOVW	R6, (R4)(R5);SUB	$220, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);SUB	$216, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3108(RSP), R3;SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	R4, 3600(RSP);MOVB	ZR, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	R4, 3592(RSP);MOVB	ZR, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$183, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$167, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	3616(RSP), R4;MOVW	(R2)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$704, R3, R1;MOVW	R1, 3216(RSP);MOVD	R2, R3;MOVW	2492(RSP), R4;MOVD	ZR, R5;MOVD	ZR, R6
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3108(RSP), R3;SUB	$704, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	au;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$508, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$512, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$516, R3, R4;MOVWU	R4, R4;MOVD	$1298, R5;MOVW	R5, (R2)(R4);SUB	$588, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$588, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$520, R2, R2;MOVW	R2, 880(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB);MOVW	880(RSP), R0;JMP	by;au:;MOVW	3216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	av;MOVD	3608(RSP), R5;MOVW	(R4)(R5), R5;SUB	$1, R5, R5;CMPW	$1, R5;BHI	av;MOVW	3108(RSP), R5;SUB	$216, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;BLE	av;SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CMPW	$30, R4;BEQ	bv;av:;MOVD	R3, R0;MOVW	3216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3600(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	aw;MOVW	3108(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aw:;MOVD	3592(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	ax;MOVW	3108(RSP), R2;SUB	$160, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
ax:;MOVW	3108(RSP), R2;SUB	$172, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	3108(RSP), R2;SUB	$188, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$228, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3616(RSP), R2;MOVW	(R4)(R2), R3;MOVW	2128(RSP), R0;MOVD	3624(RSP), R5;MOVW	2668(RSP), R6;MOVW	2860(RSP), R7;MOVD	R2, R8;MOVD	R3, R1
MOVD	m+0(FP), R3
ay:;MOVW	64(R3), R9;MOVW	R9, 3136(RSP);SUB	$112, R9, R10;MOVW	R10, 64(R3);CBZW	R1, az;ADD	$84, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;JMP	b0;az:;MOVW	R10, 2460(RSP);MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 3132(RSP);SUB	$56, R9, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R4)(R5);SUB	$60, R9, R5;MOVWU	R5, R5;MOVD	$33600598, R6;MOVW	R6, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$96, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R1;MOVW	R1, (R4)(R5);SUB	$20, R9, R4;MOVW	R4, 1440(RSP);SUB	$100, R9, R4;MOVW	R4, 1556(RSP);SUB	$92, R9, R2;MOVW	R2, 1552(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1556(RSP), R5;MOVWU	R5, R6;MOVW	1552(RSP), R7;MOVW	R7, (R4)(R6);MOVW	3136(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$92, R8, R8;MOVW	R8, (R4)(R7);SUB	$60, R6, R2;MOVD	R3, R0;MOVW	1440(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3136(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	2460(RSP), R9;MOVWU	R9, R9;MOVW	3132(RSP), R10;ADD	$76, R10, R10;MOVWU	R10, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	1440(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVW	64(R0), R5;MOVW	R5, 3128(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	(R3)(R10), R1;MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 3124(RSP);MOVW	3128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2128(RSP), R0
MOVD	m+0(FP), R3
MOVD	3624(RSP), R5;MOVW	2668(RSP), R6;MOVW	2860(RSP), R7;MOVD	3616(RSP), R8;MOVW	3136(RSP), R9;MOVW	3124(RSP), R10;b0:;MOVW	R10, 1548(RSP);MOVW	R9, 64(R3);ADD	$4, R6, R11;MOVWU	R11, R11;MOVD	R11, 3616(RSP);MOVW	(R4)(R11), R12;MOVW	R12, 3120(RSP);ADD	$84, R7, R13;MOVWU	R13, R13;SUB	$48, R9, R14;MOVW	3108(RSP), R15;SUB	$248, R15, R1;MOVW	R1, 1844(RSP);MOVW	(R4)(R13), R13;CMPW	$481, R12;CSET	NE, R16;MOVB	R16, 142(RSP);MOVW	(R4)(R8), R8;MOVW	R14, 64(R3);CBNZW	R8, b1;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R13, R3;MOVD	R16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bh;b1:;ADD	$84, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$24, R9, R6;MOVWU	R6, R6;MOVD	R6, 3608(RSP);MOVW	R5, (R4)(R6);SUB	$24, R9, R5;MOVW	R5, 1840(RSP);SUB	$8, R9, R1
MOVW	l1+12(FP), R6
ADD	$104, R6, R2;MOVD	R3, R0;MOVD	R5, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46887(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3136(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, bg;ADD	$4, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;MOVW	64(R0), R4;SUB	$48, R4, R1;MOVW	R1, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$28, R4, R7;MOVWU	R7, R7;MOVD	$34824076, R8;MOVW	R8, (R5)(R7);MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R8);CMP	R8, R5;BHS	uv;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	uu;MOVW	R4, 3148(RSP);MOVW	R1, 3100(RSP);MOVD	(R26), R5;SUB	$28, R4, R3;MOVW	R3, 3216(RSP);CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3148(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$220, R7;MOVW	R7, (R4)(R6);MOVW	3100(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;MOVW	R7, 804(RSP);SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	804(RSP), R4;CMPW	$1, R4;BEQ	b2;MOVW	3148(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 800(RSP)
MOVD	m+0(FP), R0
MOVW	1840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3148(RSP), R4;MOVD	R3, R2;JMP	bc;b2:;MOVW	3148(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 3144(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	3148(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$4, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);SUB	$20, R3, R1;MOVW	R1, 1964(RSP);SUB	$4, R3, R7;MOVWU	R1, R8;MOVW	(R2)(R8), R8;MOVWU	R7, R9;MOVW	(R2)(R9), R9;CMPW	R8, R9;BNE	b3;MOVD	ZR, R7;JMP	b4;b3:;MOVD	R6, 3600(RSP);MOVD	R7, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1964(RSP), R1;MOVW	3144(RSP), R3;MOVW	3148(RSP), R4;MOVD	$1, R5;MOVD	3600(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
b4:;CBNZW	R7, ba;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	(R2)(R6), R6;CBNZW	R6, b5;MOVD	ZR, R1;JMP	b9;b5:;MOVW	R7, 3088(RSP);SUB	$24, R4, R1;MOVW	R1, 1832(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, b6;MOVD	ZR, R5;JMP	b7;b6:;MOVD	R2, R0;MOVW	1832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36166(SB);MOVW 24(RSP), R0;CBZW	R0, b8
MOVD	m+0(FP), R0
MOVW	1832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);b7:;MOVW	R5, 792(RSP);MOVD	R2, R0;MOVW	1832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3144(RSP), R3;MOVW	3148(RSP), R4;MOVD	$1, R5;MOVW	3088(RSP), R7;MOVW	792(RSP), R1;JMP	b9;b8:;MOVW	3088(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 796(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 3084(RSP);MOVW	3088(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1540(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	3084(RSP), R1;MOVW	1540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3144(RSP), R3;MOVW	3148(RSP), R4;MOVD	$1, R5;MOVW	3088(RSP), R7;MOVD	ZR, R1;b9:;MOVW	R7, 64(R0);MOVW	1840(RSP), R6;MOVWU	R6, R7;MOVW	R5, (R2)(R7);MOVW	3136(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	R1, (R2)(R7);JMP	bb;ba:;MOVW	R7, 1836(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$208, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 3092(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 1544(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1544(RSP), R1;MOVW	1836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1964(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	3092(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	3092(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1840(RSP), R1;MOVW	1964(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3144(RSP), R3;MOVW	3148(RSP), R4;MOVW	3136(RSP), R5;MOVW	1840(RSP), R6;bb:;MOVW	R3, 64(R0);bc:;MOVW	3216(RSP), R3;MOVWU	R3, R3;MOVD	$34824076, R5;MOVW	R5, (R2)(R3);SUB	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn21412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3148(RSP), R3;MOVW	R3, 64(R0);MOVD	3608(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	bd;MOVW	3108(RSP), R3;SUB	$244, R3, R5;MOVWU	R5, R5;MOVW	3136(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R5);MOVW	ZR, (R2)(R7);JMP	be;bd:;MOVD	$55, R5;MOVW	R5, (R2)(R3);be:;MOVW	1844(RSP), R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	1840(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 3080(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3080(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bh;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bh;bg:;SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$33801024, R7;MOVW	R7, (R5)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$2820, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$40, R6, R2;MOVW	1840(RSP), R1;MOVD	$34107698, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1844(RSP), R1;MOVW	1840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bh:;MOVW	3136(RSP), R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;CMPW	$1, R6;BEQ	bi;MOVD	$55, R2;MOVW	R2, (R5)(R4);SUB	$232, R3, R4;MOVWU	R4, R4;MOVW	R6, (R5)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R6;MOVW	R6, (R5)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVD	$1323, R6;MOVW	R6, (R5)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$520, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$232, R2, R2;MOVW	R2, 788(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	p3;bi:;MOVW	1844(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 2792(RSP);MOVW	ZR, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$100, R5, R7;MOVWU	R7, R7;MOVD	R7, 3608(RSP);MOVW	64(R3), R8;MOVW	R8, 2428(RSP);SUB	$64, R8, R9;SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 3600(RSP);SUB	$24, R8, R11;MOVWU	R11, R11;SUB	$4, R8, R1;MOVWU	R1, R12;MOVW	(R4)(R7), R2;MOVW	R9, 64(R3);MOVW	R6, (R4)(R10);MOVW	ZR, (R4)(R11);MOVW	(R4)(R12), R12;MOVW	3120(RSP), R13;CMPW	$481, R13;CBZW	R12, bj;MOVD	ZR, R0;JMP	bk;bj:;MOVW	R2, 1828(RSP);MOVW	R9, 388(RSP);MOVD	R11, 3592(RSP);MOVD	R3, R0;MOVD	$33644087, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3120(RSP), R5;CMPW	$481, R5;MOVW	1828(RSP), R2
MOVW	l1+12(FP), R5
MOVW	2792(RSP), R6;MOVD	3608(RSP), R7;MOVW	2428(RSP), R8;MOVW	388(RSP), R9;MOVD	3600(RSP), R10;MOVD	3592(RSP), R11;bk:;MOVW	3108(RSP), R12;SUB	$264, R12, R13;MOVW	R13, 1960(RSP);SUB	$24, R8, R14;MOVW	R14, 1536(RSP);CBNZW	R0, bq;BEQ	bn;MOVD	$1, R9;MOVD	R9, (R4)(R11);MOVWU	R2, R9;MOVW	(R4)(R9), R9;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R3), (R9, R11);CMP	R11, R4;BHS	ut;ADD	R4<<4, R9, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	us;SUB	$52, R8, R1;MOVW	R1, 836(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R14, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2428(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$1021, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;SUB	$48, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 832(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	832(RSP), R4;CMPW	$1, R4;BEQ	bl;MOVW	2428(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 828(RSP)
MOVD	m+0(FP), R0
MOVW	1960(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bm;bl:;MOVW	2428(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3600(RSP), R3;MOVW	(R2)(R3), R2;MOVW	1960(RSP), R1;MOVW	1536(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39555(SB);bm:
MOVD	m+0(FP), R0
MOVW	1536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bn:;MOVD	$1, R9;MOVD	R9, (R4)(R11);MOVWU	R2, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R3), (R9, R11);CMP	R11, R4;BHS	ur;ADD	R4<<4, R9, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	uq;SUB	$52, R8, R1;MOVW	R1, 784(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R14, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2428(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$1015, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;SUB	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 780(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	780(RSP), R4;CMPW	$1, R4;BEQ	bo;MOVW	2428(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 776(RSP)
MOVD	m+0(FP), R0
MOVW	1960(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bp;bo:;MOVW	2428(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3600(RSP), R3;MOVW	(R2)(R3), R2;MOVW	1960(RSP), R1;MOVW	1536(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39555(SB);bp:
MOVD	m+0(FP), R0
MOVW	1536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;MOVW	R0, 1824(RSP);SUB	$28, R8, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R4)(R5);SUB	$32, R8, R5;MOVWU	R5, R5;MOVD	$1008, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R9, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 3076(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1532(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1532(RSP), R1;MOVW	1824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1536(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	3076(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	3076(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1960(RSP), R1;MOVW	1536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	2428(RSP), R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bs;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$232, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVD	$1328, R5;MOVW	R5, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$520, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$232, R2, R2;MOVW	R2, 824(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2792(RSP), R1;JMP	p0;bs:;MOVW	1960(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R3;SUB	$276, R3, R4;MOVW	R4, 2124(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVWU	R4, R9;MOVD	R9, 3600(RSP);MOVW	R8, (R6)(R9);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;SUB	$272, R3, R11;MOVWU	R11, R11;MOVD	R11, 3592(RSP);MOVW	R10, (R6)(R11);ADD	$8, R0, R12;MOVWU	R12, R12;SUB	$268, R3, R13;MOVWU	R13, R13;MOVD	R13, 3584(RSP);SUB	$272, R3, R14;MOVW	R14, 820(RSP);MOVW	(R6)(R12), R12;MOVW	R12, (R6)(R13);CBNZW	R12, bt;MOVW	R14, (R6)(R9);JMP	bu;bt:;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	R14, (R6)(R10);MOVD	ZR, (R6)(R8);ADD	$4, R0, R8;MOVW	R8, (R6)(R7);bu:;SUB	$288, R3, R4;MOVWU	R4, R4;SUB	$284, R3, R7;MOVWU	R7, R7;MOVD	R7, 3576(RSP);SUB	$304, R3, R8;MOVWU	R8, R8;MOVD	R8, 3568(RSP);SUB	$304, R3, R9;MOVW	R9, 2188(RSP);SUB	$288, R3, R9;MOVW	R9, 1956(RSP);MOVWU	R9, R10;MOVD	R10, 3560(RSP);SUB	$284, R3, R3;MOVW	R3, 3216(RSP);MOVW	R3, (R6)(R4);MOVD	ZR, (R6)(R7);MOVD	ZR, (R6)(R8);MOVW	64(R5), R3;MOVW	R3, 2420(RSP);SUB	$64, R3, R4;MOVW	R4, 3184(RSP);MOVW	R4, 64(R5);MOVW	(R6)(R7), R2;SUB	$80, R3, R4;MOVW	R4, 64(R5);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R9, (R6)(R4);SUB	$68, R3, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3184(RSP), R4;MOVW	R4, 64(R0);MOVD	3560(RSP), R4;MOVW	3216(RSP), R5;MOVW	R5, (R3)(R4);MOVD	3576(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	2188(RSP), R1;MOVD	$34887724, R2;MOVD	ZR, R3;MOVD	R1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3108(RSP), R4;SUB	$520, R4, R1;MOVW	R1, 1528(RSP);MOVD	3600(RSP), R5;MOVW	(R3)(R5), R6;JMP	lj;bv:;SUB	$520, R5, R1;MOVW	R1, 1452(RSP);MOVD	R3, R0;MOVW	2860(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1452(RSP), R1;MOVD	$34258366, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 3104(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3616(RSP), R5;MOVW	(R4)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	3108(RSP), R6;SUB	$240, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$720, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$588, R6, R1;MOVW	R1, 1448(RSP);SUB	$720, R6, R2;MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVD	m+0(FP), R0
MOVW	3104(RSP), R1;MOVW	1448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33556869, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 3140(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, bw;MOVW	884(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bx;bw:;SUB	$4, R6, R3;MOVW	R3, 1444(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 876(RSP);MOVW	1444(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bx:;MOVW	3140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1452(RSP), R0;by:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	3216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3600(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	bz;MOVW	3108(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bz:;MOVD	3592(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	c0;MOVW	3108(RSP), R2;SUB	$160, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
c0:;MOVW	3108(RSP), R2;SUB	$172, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	3108(RSP), R2;SUB	$188, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$228, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l3;c1:;MOVD	3736(RSP), R5;MOVW	(R4)(R5), R1;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$488, R6;BEQ	c6;MOVW	3156(RSP), R5;SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$2048, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$864, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$384, R5, R1;MOVW	R1, 1180(RSP);SUB	$864, R5, R2;MOVD	R3, R0;MOVD	$34113094, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD	$34256558, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3736(RSP), R6;MOVW	(R5)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	3156(RSP), R7;SUB	$744, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	c3;MOVW	R0, 1912(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, c2;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1912(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 352(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	352(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	3156(RSP), R7;c2:;SUB	$744, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1912(RSP), R0
MOVD	m+0(FP), R4
MOVW	3156(RSP), R7;c3:;MOVW	64(R4), R3;MOVW	R3, 2636(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R4);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;CBNZW	R5, c4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	c5;c4:;SUB	$4, R3, R5;MOVW	R5, 1176(RSP);SUB	$20, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP);MOVW	1176(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c5:;MOVW	2636(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	cf;c6:;MOVD	R3, R0;MOVD	$177, R2;MOVD	$488, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$96, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;CBZW	R2, c9;MOVW	3156(RSP), R5;SUB	$384, R5, R1;MOVW	R1, 1172(RSP);MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1172(RSP), R1;MOVD	$33728444, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2632(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, c7
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	c8;c7:;SUB	$4, R6, R3;MOVW	R3, 1168(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVW	1168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c8:;MOVW	2632(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	cf;c9:;MOVW	3156(RSP), R9;SUB	$92, R9, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;SUB	$172, R9, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);SUB	$84, R9, R11;MOVWU	R11, R11;MOVD	(R5)(R11), R11;SUB	$88, R9, R12;MOVWU	R12, R12;MOVD	ZR, (R5)(R12);SUB	$164, R9, R12;MOVWU	R12, R12;MOVD	R11, (R5)(R12);SUB	$76, R9, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R12;SUB	$80, R9, R13;MOVWU	R13, R13;MOVD	ZR, (R5)(R13);SUB	$156, R9, R13;MOVWU	R13, R13;MOVD	R12, (R5)(R13);SUB	$68, R9, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;MOVD	3656(RSP), R14;MOVD	ZR, (R5)(R14);SUB	$148, R9, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);SUB	$872, R9, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);SUB	$880, R9, R13;MOVWU	R13, R13;MOVD	R12, (R5)(R13);SUB	$888, R9, R12;MOVWU	R12, R12;MOVD	R11, (R5)(R12);SUB	$896, R9, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);MOVD	3744(RSP), R10;MOVBU	(R5)(R10), R6;SUB	$384, R9, R1;MOVW	R1, 3216(RSP);SUB	$896, R9, R5
MOVW	l1+12(FP), R2
MOVD	R0, R3;MOVD	ZR, R7
MOVW	l7+36(FP), R8
MOVD	R4, R0
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL ·Fn39574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	3720(RSP), R10;MOVW	(R9)(R10), R11;MOVW	R11, 368(RSP);CMPW	$1, R11;BNE	cb;MOVW	3216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3;SUB	$744, R3, R3;MOVW	R3, 1648(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);ADD	$4, R0, R2;MOVWU	R3, R3;MOVD	R3, 3736(RSP);MOVW	R7, (R5)(R3);MOVD	R4, R0;MOVW	2552(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3736(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	3648(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R5, (R3)(R4);CBZW	R1, ca;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	l2;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	l1;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ca:;MOVW	2552(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	3664(RSP), R5;MOVW	R4, (R3)(R5);MOVW	3156(RSP), R3;SUB	$736, R3, R2;MOVW	3224(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1031(SB);MOVW	3156(RSP), R3;SUB	$728, R3, R2
MOVD	m+0(FP), R0
MOVW	3220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1031(SB);MOVW	3156(RSP), R3;SUB	$72, R3, R1;SUB	$720, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1031(SB)
MOVD	m+0(FP), R0
MOVW	2552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	1648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;cb:;MOVD	$55, R2;MOVW	R2, (R9)(R10);MOVW	3156(RSP), R3;SUB	$744, R3, R4;MOVWU	R4, R4;MOVW	R11, (R9)(R4);SUB	$732, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R9)(R4);SUB	$736, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R9)(R4);SUB	$740, R3, R4;MOVWU	R4, R4;MOVD	$2063, R5;MOVW	R5, (R9)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	R2, (R9)(R4);SUB	$220, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$744, R2, R2;MOVW	R2, 364(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cc:;MOVW	3216(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 2628(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2628(RSP), R2;CMPW	$1, R2;BEQ	cd
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	368(RSP), R7;CMPW	$1, R7;JMP	ce;cd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39576(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	368(RSP), R2;CMPW	$1, R2;ce:;BEQ	kv;MOVD	R6, R2;MOVD	ZR, R1;cf:;MOVD	3648(RSP), R6;MOVW	(R2)(R6), R7;MOVW	ZR, (R2)(R6);CBZW	R7, cg;MOVWU	R7, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ku;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kt;MOVW	R1, 1888(RSP);MOVD	(R26), R2;MOVD	R7, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1888(RSP), R1;cg:;CBNZW	R1, an;JMP	cr;ch:;MOVW	R1, 1848(RSP);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$2035, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$816, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$384, R3, R4;MOVW	R4, 1464(RSP);MOVW	64(R0), R4;MOVW	R4, 3112(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$816, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 1460(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1460(RSP), R1;MOVW	1848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	3112(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	3112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	cr;ci:;SUB	$176, R3, R6;MOVWU	R6, R6;MOVD	R6, 3736(RSP);MOVW	ZR, (R2)(R6);SUB	$184, R3, R6;MOVWU	R6, R6;MOVD	R6, 3720(RSP);MOVD	ZR, (R2)(R6);SUB	$220, R3, R1;MOVW	R1, 3216(RSP);MOVD	R7, R2
MOVW	l2+16(FP), R3
MOVW	848(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn39577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3156(RSP), R7;SUB	$220, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CMPW	$1, R9;BNE	cn;MOVW	3216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3;SUB	$252, R3, R4;MOVW	R4, 3036(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);MOVWU	R4, R4;MOVD	R4, 3664(RSP);MOVW	R8, (R6)(R4);SUB	$248, R3, R1;MOVW	R1, 3212(RSP);ADD	$4, R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3664(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, cj;MOVW	3156(RSP), R3;SUB	$184, R3, R1;MOVW	3036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3664(RSP), R4;cj:;MOVW	3156(RSP), R5;SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	R6, 3656(RSP);MOVB	ZR, (R3)(R6);SUB	$280, R5, R7;MOVWU	R7, R7;MOVD	R7, 3648(RSP);MOVB	ZR, (R3)(R7);MOVD	3744(RSP), R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	cs;SUB	$308, R5, R8;MOVW	3212(RSP), R9;MOVWU	R9, R10;MOVW	(R3)(R10), R10;MOVWU	R8, R8;SUB	$244, R5, R11;MOVWU	R11, R11;SUB	$304, R5, R12;MOVWU	R12, R12;SUB	$240, R5, R13;MOVWU	R13, R13;SUB	$300, R5, R14;MOVWU	R14, R14;MOVD	3688(RSP), R15;MOVW	(R3)(R15), R15;MOVW	R10, (R3)(R8);MOVW	(R3)(R11), R10;MOVW	R10, (R3)(R12);MOVW	(R3)(R13), R10;MOVW	R10, (R3)(R14);CBZW	R10, ck;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ADD	$1, R11, R11;MOVW	R11, (R3)(R10);ck:;SUB	$236, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$296, R5, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);SUB	$232, R5, R10;MOVWU	R10, R10;SUB	$292, R5, R11;MOVWU	R11, R11;MOVW	(R3)(R10), R10;MOVW	R10, (R3)(R11);CBZW	R10, cl;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R12;ADD	$1, R12, R12;MOVW	R12, (R3)(R10);cl:;SUB	$228, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$288, R5, R12;MOVWU	R12, R12;MOVW	R10, (R3)(R12);SUB	$224, R5, R10;MOVWU	R10, R10;SUB	$284, R5, R12;MOVWU	R12, R12;MOVW	(R3)(R10), R10;MOVW	R10, (R3)(R12);CBZW	R10, cm;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R13;ADD	$1, R13, R13;MOVW	R13, (R3)(R10);cm:;MOVW	R15, 1692(RSP);MOVW	(R3)(R12), R10;SUB	$904, R5, R12;MOVWU	R12, R12;MOVW	R10, (R3)(R12);MOVD	(R3)(R11), R10;SUB	$912, R5, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVD	(R3)(R14), R10;SUB	$920, R5, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVD	(R3)(R8), R8;SUB	$928, R5, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVW	64(R0), R8;MOVW	R8, 2664(RSP);SUB	$304, R8, R10;MOVW	R10, 1884(RSP);MOVW	R10, 64(R0);SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R3)(R11);SUB	$16, R8, R11;MOVWU	R11, R11;MOVD	$17179869184, R12;MOVD	R12, (R3)(R11);SUB	$24, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R3)(R11);SUB	$32, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R3)(R11);SUB	$40, R8, R11;MOVWU	R11, R11;MOVD	R12, (R3)(R11);SUB	$48, R8, R11;MOVWU	R11, R11;MOVD	R11, 3744(RSP);MOVD	ZR, (R3)(R11);SUB	$56, R8, R13;MOVWU	R13, R13;MOVD	ZR, (R3)(R13);SUB	$64, R8, R13;MOVWU	R13, R13;MOVD	R12, (R3)(R13);SUB	$72, R8, R12;MOVWU	R12, R12;MOVD	ZR, (R3)(R12);SUB	$56, R5, R12;SUB	$52, R5, R13;MOVWU	R13, R13;MOVWU	R12, R12;SUB	$384, R5, R14;MOVW	R14, 2992(RSP);MOVW	(R3)(R13), R13;MOVW	R13, 2604(RSP);MOVW	(R3)(R12), R12;JMP	ir;cn:;MOVD	$55, R2;MOVW	R2, (R6)(R8);SUB	$384, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$372, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$376, R7, R3;MOVWU	R3, R3;MOVD	$33801024, R4;MOVW	R4, (R6)(R3);SUB	$380, R7, R3;MOVWU	R3, R3;MOVD	$2077, R4;MOVW	R4, (R6)(R3);SUB	$744, R7, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$744, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$384, R2, R2;MOVW	R2, 384(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	3216(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2232(RSP), R2;CMPW	$1, R2;BEQ	cp
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cq;cp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cq:;MOVW	64(R0), R3;MOVW	R3, 2228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3156(RSP), R5;SUB	$184, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);cr:;MOVW	3156(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;cs:;SUB	$244, R5, R8;MOVWU	R8, R8;MOVD	R8, 3744(RSP);MOVW	(R3)(R8), R9;SUB	$744, R5, R10;MOVWU	R10, R10;MOVD	R10, 3688(RSP);MOVW	R9, (R3)(R10);SUB	$240, R5, R9;MOVWU	R9, R9;SUB	$740, R5, R11;MOVWU	R11, R11;MOVD	R11, 3640(RSP);MOVW	(R3)(R9), R9;MOVW	R9, (R3)(R11);CBZW	R9, ct;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R12;ADD	$1, R12, R12;MOVW	R12, (R3)(R9);ct:;SUB	$384, R5, R4;MOVW	R4, 2148(RSP);SUB	$744, R5, R6;MOVW	R6, 1672(RSP);SUB	$352, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$360, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);SUB	$380, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVWU	R4, R4
MOVW	l3+20(FP), R7
MOVW	R7, (R3)(R4);SUB	$372, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$364, R5, R4;MOVWU	R4, R4;MOVH	ZR, (R3)(R4);MOVWU	R6, R4;MOVD	R4, 3632(RSP);MOVW	(R3)(R4), R3;SUB	$344, R5, R1;MOVW	R1, 3208(RSP);ADD	$72, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25574(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2960(RSP), R5;MOVWU	R5, R5;MOVD	R5, 3624(RSP);MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38761(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3156(RSP), R5;SUB	$388, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$88, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$396, R5, R1;MOVW	R1, 3204(RSP)
MOVW	l1+12(FP), R2
MOVD	R0, R5;MOVD	ZR, R6;MOVD	$1, R7;MOVD	R3, R0;MOVD	R4, R3;MOVW	2148(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn39544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3156(RSP), R4;SUB	$396, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	cu;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3688(RSP), R5;MOVW	R6, (R3)(R5);SUB	$732, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$736, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);MOVD	3640(RSP), R5;MOVD	$2101, R6;MOVW	R6, (R3)(R5);SUB	$516, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$516, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	f6;cu:;MOVW	3204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	3156(RSP), R6;SUB	$400, R6, R7;MOVWU	R7, R7;MOVD	R7, 3616(RSP);MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	R8, (R4)(R7);CBZW	R8, cv;SUB	$184, R6, R1;SUB	$400, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	3156(RSP), R6;MOVD	3616(RSP), R7;cv:;MOVD	3720(RSP), R8;MOVW	(R4)(R8), R9;SUB	$180, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R9, R10;BEQ	cw;SUB	$408, R6, R7;MOVWU	R7, R7;MOVW	R10, (R4)(R7);SUB	$412, R6, R7;MOVWU	R7, R7;MOVW	R9, (R4)(R7);MOVD	3736(RSP), R7;MOVW	(R4)(R7), R9;MOVW	ZR, (R4)(R7);SUB	$404, R6, R7;MOVWU	R7, R7;MOVW	R9, (R4)(R7);MOVD	ZR, (R4)(R8);SUB	$516, R6, R1;MOVW	R1, 232(RSP);MOVD	3624(RSP), R7;MOVW	(R4)(R7), R2;SUB	$412, R6, R4;MOVW	R4, 228(RSP);MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	3036(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3156(RSP), R7;SUB	$732, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$736, R7, R8;MOVWU	R8, R8;MOVD	$33801024, R9;MOVW	R9, (R6)(R8);MOVD	3640(RSP), R8;MOVD	$2108, R9;MOVW	R9, (R6)(R8);SUB	$516, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVD	3688(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 2544(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	228(RSP), R9;MOVW	R9, (R6)(R8);SUB	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2544(RSP), R7;MOVW	R7, 64(R0);MOVD	3688(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	f3;MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	3156(RSP), R6;MOVD	3616(RSP), R7;cw:;SUB	$416, R6, R5;MOVWU	R5, R5;MOVD	R5, 3736(RSP);MOVW	ZR, (R4)(R5);SUB	$424, R6, R8;MOVWU	R8, R8;MOVD	R8, 3720(RSP);MOVD	ZR, (R4)(R8)
MOVW	l2+16(FP), R9
ADD	$84, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, cx;SUB	$516, R6, R1;MOVW	R1, 224(RSP);MOVD	3624(RSP), R5;MOVW	(R4)(R5), R2;SUB	$424, R6, R4;MOVD	R3, R0;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3156(RSP), R6;SUB	$732, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$736, R6, R7;MOVWU	R7, R7;MOVD	$33801024, R8;MOVW	R8, (R5)(R7);MOVD	3640(RSP), R7;MOVD	$2115, R8;MOVW	R8, (R5)(R7);SUB	$516, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	3688(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3688(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	f2;MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	3736(RSP), R5;MOVW	3156(RSP), R6;MOVD	3616(RSP), R7;MOVD	3720(RSP), R8
MOVW	l2+16(FP), R9
cx:;ADD	$96, R9, R10;MOVWU	R10, R10;MOVW	64(R3), R11;SUB	$80, R11, R12;SUB	$432, R6, R1;MOVW	R1, 500(RSP);MOVW	(R4)(R10), R10;MOVW	R12, 64(R3);CBNZW	R10, cy;MOVWU	R1, R10;MOVD	$1, R12;MOVD	R12, (R4)(R10);JMP	er;cy:;MOVW	R10, 2192(RSP);MOVW	R11, 2540(RSP);SUB	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 3608(RSP);MOVW	ZR, (R4)(R12);ADD	$84, R10, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CBZW	R14, dd;MOVD	R13, 3600(RSP);ADD	$80, R14, R5;MOVWU	R5, R5;MOVW	64(R3), R6;MOVW	R6, 2536(RSP);SUB	$32, R6, R7;SUB	$4, R6, R6;MOVWU	R6, R6;SUB	$36, R11, R8;MOVW	R8, 1800(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 1028(RSP);MOVW	R7, 64(R3)
MOVW	l3+20(FP), R5
MOVW	R5, (R4)(R6);MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2532(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14092, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	2532(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CBNZW	R0, cz;MOVW	2536(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1024(RSP);MOVD	R4, R0;MOVW	1028(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD	$33779223, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1800(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	d3;cz:;MOVD	R4, R0;MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	2540(RSP), R2;SUB	$4, R2, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2536(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34885936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2536(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 216(RSP);MOVD	3680(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVW	220(RSP), R5;MOVD	ZR, R6;MOVD	R2, R0;MOVD	R3, R2;MOVW	1028(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2536(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 3592(RSP);MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 3584(RSP);MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 3576(RSP);MOVD	$1835, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 3568(RSP);SUB	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 3560(RSP);MOVW	(R2)(R3), R5;MOVW	R5, 212(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BEQ	d0;MOVW	2536(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 276(RSP)
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	d2;d0:;MOVW	2536(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 1020(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3680(RSP), R3;MOVW	(R2)(R3), R2;MOVW	216(RSP), R1;MOVD	$34885936, R3;MOVW	1028(RSP), R4;MOVW	220(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn39815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3592(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3584(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R2)(R3);MOVD	3576(RSP), R3;MOVD	$1837, R4;MOVW	R4, (R2)(R3);MOVD	3560(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 272(RSP);MOVD	3568(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;CMPW	$1, R2;BEQ	d1
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	d2;d1:
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1800(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);d2:;MOVW	2536(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;d3:;MOVW	2536(RSP), R2;MOVW	R2, 64(R0);MOVW	2540(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 3592(RSP);MOVW	ZR, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	R3, 3584(RSP);MOVD	$33801024, R5;MOVW	R5, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	R3, 3576(RSP);MOVD	$1853, R5;MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 3568(RSP);SUB	$36, R2, R2;MOVWU	R2, R2;MOVD	R2, 3560(RSP);MOVW	(R4)(R2), R5;MOVW	R5, (R4)(R3);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3568(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	d4;MOVW	2540(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 268(RSP);MOVW	500(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ep;d4:;MOVW	2540(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 1668(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	$34775624, R6;CMPW	R6, R5;BNE	d8;ADD	$52, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$24, R4, R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657(SB);MOVD 40(RSP), R0;TBNZ	$63, R0, d5
MOVD	m+0(FP), R3
MOVW	2540(RSP), R11;JMP	dd;d5:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3600(RSP), R5;MOVW	(R4)(R5), R2;MOVW	1668(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD	$33669150, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2548(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, d6;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	d7;d6:;SUB	$4, R6, R3;MOVW	R3, 1016(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVW	1016(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1016(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d7:;MOVW	2548(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ep;d8:;MOVW	1800(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn38682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3560(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	d9;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3568(RSP), R4;MOVW	R5, (R3)(R4);MOVD	3592(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3584(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);MOVD	3576(RSP), R4;MOVD	$1865, R5;MOVW	R5, (R3)(R4);MOVW	2540(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ep;d9:;MOVW	1800(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CBNZW	R5, dc;MOVD	3600(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1668(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1668(RSP), R1;MOVD	$33601467, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2500(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, da;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	db;da:;SUB	$4, R6, R3;MOVW	R3, 1012(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP);MOVW	1012(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1012(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);db:;MOVW	2500(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ep;dc:;MOVD	R3, R0;MOVW	1800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	2540(RSP), R11;dd:;SUB	$36, R11, R1;MOVD	R3, R0;MOVD	$34815744, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47348(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2192(RSP), R2;ADD	$80, R2, R5;MOVWU	R5, R5;MOVD	R5, 3600(RSP);MOVW	(R4)(R5), R6;CMPW	$2, R6;BGT	dw;CBZW	R6, dr;CMPW	$1, R6;BEQ	dk;CMPW	$2, R6;BNE	e1;MOVW	2540(RSP), R4;SUB	$20, R4, R1;MOVD	R3, R0;MOVD	$34815744, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47348(SB);MOVW 24(RSP), R0;MOVW	R0, 2140(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 3600(RSP);MOVW	(R4)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVD	3608(RSP), R8;MOVW	(R4)(R8), R9;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	R9, (R4)(R6);MOVW	ZR, (R4)(R8);CBZW	R1, de;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R9);CMP	R9, R4;BHS	ip;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R6;CMP	R6, R4;BNE	io;MOVD	R7, 3592(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2140(RSP), R0
MOVD	m+0(FP), R3
MOVD	3600(RSP), R5;MOVD	3592(RSP), R7;MOVD	3608(RSP), R8;de:;MOVW	64(R3), R6;MOVW	R6, 2512(RSP);SUB	$64, R6, R9;MOVW	R9, 64(R3);MOVW	(R4)(R5), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVBU	(R4)(R7), R7;TBNZ	$0, R7, df;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	$33731408, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;MOVD	$93453, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$36, R6, R1;MOVW	R1, 1128(RSP);SUB	$56, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688702, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2512(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1124(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2140(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2140(RSP), R0
MOVD	m+0(FP), R3
MOVD	3600(RSP), R5;MOVW	2512(RSP), R6;MOVD	3608(RSP), R8;df:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R6, R1;CMPW	$1, R7;BNE	dg;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R5), R2;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R5);JMP	dh;dg:;MOVW	R1, 1120(RSP);ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2140(RSP), R0;MOVW	1120(RSP), R1
MOVD	m+0(FP), R3
MOVW	2512(RSP), R6;MOVD	3608(RSP), R8;dh:;SUB	$16, R6, R2;MOVW	R2, 64(R3);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;CMPW	$1, R5;BNE	di;SUB	$4, R6, R2;MOVW	3156(RSP), R7;SUB	$428, R7, R9;MOVWU	R9, R9;MOVWU	R2, R2;MOVW	(R4)(R2), R10;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R2);JMP	dj;di:;MOVD	$55, R7;MOVW	R7, (R4)(R2);dj:;MOVW	500(RSP), R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31751(SB);MOVW	2512(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2140(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;dk:;MOVW	2540(RSP), R4;SUB	$20, R4, R1;MOVD	R3, R0;MOVD	$34815744, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47348(SB);MOVW 24(RSP), R0;MOVW	R0, 2144(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 3600(RSP);MOVW	(R4)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R7);ADD	$16, R6, R6;MOVD	3608(RSP), R9;MOVW	(R4)(R9), R10;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);CBZW	R1, dl;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R8);CMP	R8, R4;BHS	in;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R6;CMP	R6, R4;BNE	im;MOVD	R7, 3592(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2144(RSP), R0
MOVD	m+0(FP), R3
MOVD	3600(RSP), R5;MOVD	3592(RSP), R7;MOVD	$1, R8;MOVD	3608(RSP), R9;dl:;MOVW	64(R3), R6;MOVW	R6, 2496(RSP);SUB	$64, R6, R10;MOVW	R10, 64(R3);MOVW	(R4)(R5), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVBU	(R4)(R7), R7;TBNZ	$0, R7, dm;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	$33731408, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;MOVD	$93453, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$36, R6, R1;MOVW	R1, 1008(RSP);SUB	$56, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688702, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2496(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1004(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2144(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1004(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2144(RSP), R0
MOVD	m+0(FP), R3
MOVD	3600(RSP), R5;MOVW	2496(RSP), R6;MOVD	$1, R8;MOVD	3608(RSP), R9;dm:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R6, R1;CMPW	$1, R7;BNE	dn;MOVWU	R1, R2;MOVW	R8, (R4)(R2);MOVW	(R4)(R5), R2;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R5);JMP	do;dn:;MOVW	R1, 1000(RSP);ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2144(RSP), R0;MOVW	1000(RSP), R1
MOVD	m+0(FP), R3
MOVW	2496(RSP), R6;MOVD	3608(RSP), R9;do:;SUB	$16, R6, R2;MOVW	R2, 64(R3);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;CMPW	$1, R5;BNE	dp;SUB	$4, R6, R2;MOVW	3156(RSP), R7;SUB	$428, R7, R8;MOVWU	R8, R8;MOVWU	R2, R2;MOVW	(R4)(R2), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R2);JMP	dq;dp:;MOVD	$55, R7;MOVW	R7, (R4)(R2);dq:;MOVW	500(RSP), R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31751(SB);MOVW	2496(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2144(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;dr:;MOVW	2540(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$1911, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 2464(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$64, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 3248(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 1796(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1796(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	dt;MOVW	2464(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ds;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	2464(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1704(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1704(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1796(RSP), R1;MOVW	2464(RSP), R4;ds:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);dt:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2540(RSP), R3;SUB	$20, R3, R3;MOVW	R3, 1072(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3248(RSP), R5;LSR	$32, R5, R5;MOVW	2464(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2464(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	3248(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1072(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2464(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1072(RSP), R1;MOVD	$33880493, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2484(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, du;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	dv;du:;SUB	$4, R5, R4;MOVW	R4, 1068(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVW	1068(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1068(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dv:;MOVW	2484(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1072(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;dw:;CMPW	$4, R6;BGT	e0;CMPW	$3, R6;BNE	dx;MOVW	500(RSP), R2;MOVWU	R2, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);JMP	eo;dx:;MOVW	2540(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1116(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD	$33789009, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2508(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, dy;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	dz;dy:;SUB	$4, R6, R3;MOVW	R3, 1112(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP);MOVW	1112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dz:;MOVW	2508(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;e0:;CMPW	$5, R6;BEQ	ee;CMPW	$6, R6;BEQ	e8;e1:;MOVW	2540(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$1915, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 2480(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$72, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 3240(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 1792(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1792(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	e3;MOVW	2480(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, e2;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	2480(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1700(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1700(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1792(RSP), R1;MOVW	2480(RSP), R4;e2:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);e3:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2540(RSP), R3;SUB	$20, R3, R3;MOVW	R3, 1064(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3240(RSP), R5;LSR	$32, R5, R5;MOVW	2480(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2480(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	3240(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1064(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2480(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1064(RSP), R1;MOVD	$34284687, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3600(RSP), R5;MOVW	(R4)(R5), R5;MOVW	2540(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	e5;MOVW	R0, 1904(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, e4;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1904(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 184(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	2540(RSP), R6;e4:;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1904(RSP), R0
MOVD	m+0(FP), R3
MOVW	2540(RSP), R6;e5:;MOVW	64(R3), R5;MOVW	R5, 2488(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R3);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, e6;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	e7;e6:;SUB	$4, R5, R4;MOVW	R4, 1132(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP);MOVW	1132(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);e7:;MOVW	2488(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;e8:;MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2476(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14091, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	2476(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CBNZW	R0, eb;MOVW	2540(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1088(RSP);MOVD	R4, R0;MOVW	2192(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD	$33789046, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2472(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, e9;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ea;e9:;SUB	$4, R6, R3;MOVW	R3, 1084(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP);MOVW	1084(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1084(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ea:;MOVW	2472(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;eb:;MOVW	2540(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1080(RSP);MOVD	R4, R0;MOVW	2192(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1080(RSP), R1;MOVD	$33782241, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2468(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ec;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ed;ec:;SUB	$4, R6, R3;MOVW	R3, 1076(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP);MOVW	1076(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ed:;MOVW	2468(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1080(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;ee:;MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2504(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14091, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	2504(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CBNZW	R0, eh;MOVW	2540(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1108(RSP);MOVD	R4, R0;MOVW	2192(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1108(RSP), R1;MOVD	$33789046, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2520(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ef;MOVW	500(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	eg;ef:;SUB	$4, R6, R3;MOVW	R3, 1104(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP);MOVW	1104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);eg:;MOVW	2520(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
JMP	eo;eh:;MOVW	2540(RSP), R3;SUB	$20, R3, R1;MOVD	R4, R0;MOVD	$34815744, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47348(SB);MOVW 24(RSP), R0;MOVW	R0, 2136(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 3600(RSP);MOVW	(R4)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVD	3608(RSP), R8;MOVW	(R4)(R8), R9;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	R9, (R4)(R6);MOVW	ZR, (R4)(R8);CBZW	R1, ei;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R9);CMP	R9, R4;BHS	il;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R6;CMP	R6, R4;BNE	ik;MOVD	R7, 3592(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2136(RSP), R0
MOVD	m+0(FP), R3
MOVD	3600(RSP), R5;MOVD	3592(RSP), R7;MOVD	3608(RSP), R8;ei:;MOVW	64(R3), R6;MOVW	R6, 2516(RSP);SUB	$64, R6, R9;MOVW	R9, 64(R3);MOVW	(R4)(R5), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVBU	(R4)(R7), R7;TBNZ	$0, R7, ej;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	$33731408, R7;MOVW	R7, (R4)(R5);SUB	$44, R6, R5;MOVWU	R5, R5;MOVD	$93453, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$36, R6, R1;MOVW	R1, 1100(RSP);SUB	$56, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33688702, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2516(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1096(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2136(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1096(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2136(RSP), R0
MOVD	m+0(FP), R3
MOVD	3600(RSP), R5;MOVW	2516(RSP), R6;MOVD	3608(RSP), R8;ej:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R6, R1;CMPW	$1, R7;BNE	ek;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R5), R2;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R5);JMP	el;ek:;MOVW	R1, 1092(RSP);ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2136(RSP), R0;MOVW	1092(RSP), R1
MOVD	m+0(FP), R3
MOVW	2516(RSP), R6;MOVD	3608(RSP), R8;el:;SUB	$16, R6, R2;MOVW	R2, 64(R3);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;CMPW	$1, R5;BNE	em;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVW	3156(RSP), R9;SUB	$428, R9, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVW	ZR, (R4)(R2);JMP	en;em:;MOVD	$55, R7;MOVW	R7, (R4)(R2);en:;MOVW	500(RSP), R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31751(SB);MOVW	2516(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2136(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB);MOVW	256(RSP), R0
MOVD	m+0(FP), R3
eo:;ADD	$4, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ep:;MOVD	3608(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, eq;MOVW	500(RSP), R1;MOVD	3736(RSP), R5;MOVW	3156(RSP), R6;MOVD	3616(RSP), R7;MOVD	3720(RSP), R8
MOVW	l2+16(FP), R9
MOVW	2540(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;JMP	er;eq:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ij;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ii;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R1;MOVD	3736(RSP), R5;MOVW	3156(RSP), R6;MOVD	3616(RSP), R7;MOVD	3720(RSP), R8
MOVW	l2+16(FP), R9
MOVW	2540(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;er:;MOVW	R11, 64(R3);SUB	$432, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CMPW	$1, R11;BEQ	es;MOVD	$55, R2;MOVW	R2, (R4)(R10);MOVD	3688(RSP), R5;MOVW	R11, (R4)(R5);SUB	$732, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$736, R6, R5;MOVWU	R5, R5;MOVD	$33801024, R7;MOVW	R7, (R4)(R5);MOVD	3640(RSP), R5;MOVD	$2122, R7;MOVW	R7, (R4)(R5);SUB	$516, R6, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$516, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fn;es:;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	3156(RSP), R6;SUB	$436, R6, R7;MOVWU	R7, R7;MOVD	R7, 3608(RSP);MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	R8, (R4)(R7);CBZW	R8, fc;MOVD	R3, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, et;MOVD	ZR, R6;JMP	eu;et:;ADD	$80, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;CSET	NE, R6;eu:;CBNZW	R6, f1;MOVD	3608(RSP), R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	3688(RSP), R6;MOVW	R5, (R3)(R6);MOVD	3632(RSP), R5;MOVW	(R3)(R5), R7;MOVD	·_consts+24(SB), R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BEQ	ev;MOVD	ZR, R0;JMP	ew;ev:;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	$34775412, R2;MOVD	$33879665, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	3608(RSP), R4;MOVD	3632(RSP), R5;MOVD	3688(RSP), R6;ew:;CBNZW	R0, f0
MOVW	l6+32(FP), R0
CBZW	R0, ez;MOVD	3696(RSP), R7;MOVW	(R3)(R7), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R1;ADD	$8, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$30, R9;BNE	ey;MOVW	3156(RSP), R9;SUB	$52, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;SUB	$12, R11, R11;MOVWU	R11, R11;ADD	$8, R8, R8;MOVWU	R8, R8;MOVWU	R1, R12;MOVW	(R3)(R12), R12;ADD	$48, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;LDP	40(R2), (R13, R14);MOVW	(R3)(R11), R11;MOVW	(R3)(R8), R3;CMP	R14, R12;BHS	ih;ADD	R12<<4, R13, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R12;CMP	R12, R8;BNE	ig;MOVD	R10, 3600(RSP);MOVW	R11, 2436(RSP);MOVW	R3, 2432(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, ey;MOVD	3600(RSP), R4;MOVW	(R3)(R4), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$30, R4;BNE	ex;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	if;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	ie;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, ex;MOVD	3744(RSP), R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R8), R8;MOVW	R8, 2456(RSP);MOVW	(R3)(R7), R7;JMP	hw;ex:;MOVW	3156(RSP), R4;SUB	$464, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$468, R4, R5;MOVWU	R5, R5;MOVD	$2141, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$952, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$952, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$34104669, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	fm;ey:;MOVW	3156(RSP), R4;SUB	$456, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$460, R4, R5;MOVWU	R5, R5;MOVD	$2139, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$944, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$944, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$34104320, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	fm;ez:;MOVW	3156(RSP), R4;SUB	$448, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$452, R4, R5;MOVWU	R5, R5;MOVD	$2132, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$960, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$960, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$33646507, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	fm;f0:;MOVW	R0, 1608(RSP);MOVW	3156(RSP), R4;SUB	$440, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$444, R4, R5;MOVWU	R5, R5;MOVD	$2131, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$936, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 2440(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$936, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 920(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVW	1608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2440(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2440(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	fm;f1:;MOVW	3156(RSP), R6;MOVD	R3, R4;MOVD	R2, R3;JMP	fc;f2:
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fb;f3:
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;f4:;MOVD	3616(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, f5;MOVD	R3, R2;JMP	f6;f5:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	fa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	f9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;f6:;MOVW	3204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2236(RSP), R2;CMPW	$1, R2;BNE	f7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);f7:;MOVW	3156(RSP), R3;SUB	$388, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29317(SB);MOVW	3156(RSP), R3;SUB	$328, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25578(SB)
MOVD	m+0(FP), R0
MOVW	3208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25654(SB);MOVW	3156(RSP), R3;SUB	$360, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;f8:
MOVD	m+0(FP), R0
MOVW	3212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	3036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;f9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVW	64(R0), R2;MOVW	R2, 2240(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	3156(RSP), R5;SUB	$424, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2240(RSP), R2;MOVW	R2, 64(R0);JMP	f4;fc:;SUB	$472, R6, R7;MOVWU	R7, R7;MOVD	R7, 3600(RSP);MOVW	ZR, (R4)(R7);SUB	$476, R6, R7;MOVWU	R7, R7;MOVD	R7, 3592(RSP);MOVW	ZR, (R4)(R7);SUB	$484, R6, R7;MOVWU	R7, R7;MOVD	R7, 3584(RSP);MOVD	ZR, (R4)(R7);SUB	$544, R6, R7
MOVW	l4+24(FP), R8
MOVWU	R8, R9;MOVW	(R4)(R9), R9;ADD	$4, R8, R10;MOVWU	R10, R10;SUB	$540, R6, R11;MOVWU	R11, R11;ADD	$8, R8, R12;MOVWU	R12, R12;ADD	$12, R8, R13;MOVWU	R13, R13;SUB	$532, R6, R14;MOVWU	R14, R14;ADD	$16, R8, R15;MOVWU	R15, R15;SUB	$528, R6, R16;MOVWU	R16, R16;ADD	$20, R8, R17;MOVWU	R17, R17;SUB	$524, R6, R19;MOVWU	R19, R19;ADD	$24, R8, R8;MOVWU	R8, R8;SUB	$520, R6, R20;MOVWU	R20, R20;SUB	$236, R6, R21;MOVWU	R21, R21;SUB	$228, R6, R22;MOVWU	R22, R22;SUB	$248, R6, R23;MOVWU	R23, R23;SUB	$568, R6, R24;MOVWU	R24, R24;SUB	$560, R6, R25;MOVWU	R25, R25;SUB	$552, R6, R26;MOVWU	R26, R26;SUB	$968, R6, R30;MOVWU	R30, R30;SUB	$976, R6, R0;MOVWU	R0, R0;SUB	$536, R6, R1;MOVWU	R1, R1;SUB	$984, R6, R2;MOVWU	R2, R2;MOVWU	R7, R7;MOVW	R9, (R4)(R7);MOVW	(R4)(R10), R9;MOVW	R9, (R4)(R11);MOVW	(R4)(R12), R9;MOVW	R9, (R4)(R1);MOVD	ZR, (R4)(R10);MOVW	(R4)(R13), R9;MOVW	R9, (R4)(R14);MOVW	(R4)(R15), R9;MOVW	R9, (R4)(R16);MOVD	ZR, (R4)(R13);MOVW	(R4)(R17), R9;MOVW	R9, (R4)(R19);MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R20);MOVD	ZR, (R4)(R17);MOVD	3744(RSP), R8;MOVD	(R4)(R8), R9;MOVD	ZR, (R4)(R8);MOVD	(R4)(R21), R8;MOVD	ZR, (R4)(R21);MOVD	(R4)(R22), R10;MOVD	ZR, (R4)(R22);MOVW	(R4)(R23), R11;SUB	$992, R6, R12;MOVWU	R12, R12;SUB	$572, R6, R13;MOVWU	R13, R13;MOVW	R11, (R4)(R13);MOVD	R9, (R4)(R24);MOVD	R8, (R4)(R25);MOVD	R10, (R4)(R26);MOVW	(R4)(R20), R8;MOVW	R8, (R4)(R30);MOVD	(R4)(R16), R8;MOVD	R8, (R4)(R0);MOVD	(R4)(R1), R8;MOVD	R8, (R4)(R2);MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R12);MOVD	(R4)(R13), R7;SUB	$1024, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$564, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$1016, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$556, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$1008, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$548, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$1000, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$516, R6, R1;MOVW	R1, 3200(RSP);SUB	$992, R6, R7;SUB	$1024, R6, R4;SUB	$484, R6, R5;MOVW	R5, 3196(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3156(RSP), R7;SUB	$516, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;CMPW	$1, R9;BEQ	fd;MOVD	$55, R2;MOVW	R2, (R6)(R8);MOVD	3688(RSP), R3;MOVW	R9, (R6)(R3);SUB	$732, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$736, R7, R3;MOVWU	R3, R3;MOVD	$33801024, R4;MOVW	R4, (R6)(R3);MOVD	3640(RSP), R3;MOVD	$2165, R4;MOVW	R4, (R6)(R3);SUB	$600, R7, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);SUB	$600, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fj;fd:;MOVW	3200(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3;SUB	$600, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R7;MOVWU	R4, R4;MOVD	R4, 3744(RSP);MOVW	R7, (R6)(R4);ADD	$4, R0, R4;SUB	$596, R3, R7;MOVWU	R7, R7;MOVD	R7, 3576(RSP);ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$592, R3, R9;MOVWU	R9, R9;MOVD	R9, 3568(RSP);MOVWU	R4, R4;MOVW	(R6)(R4), R10;MOVW	R10, (R6)(R7);MOVW	(R6)(R8), R7;MOVW	R7, (R6)(R9);MOVD	ZR, (R6)(R4);SUB	$588, R3, R4;MOVWU	R4, R4;MOVD	R4, 3560(RSP);ADD	$16, R0, R7;MOVWU	R7, R7;SUB	$584, R3, R8;MOVWU	R8, R8;MOVD	R8, 3552(RSP);ADD	$12, R0, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;MOVW	R10, (R6)(R4);MOVW	(R6)(R7), R4;MOVW	R4, (R6)(R8);MOVD	ZR, (R6)(R9);SUB	$580, R3, R4;MOVWU	R4, R4;MOVD	R4, 3544(RSP);ADD	$24, R0, R7;MOVWU	R7, R7;SUB	$576, R3, R3;MOVWU	R3, R3;MOVD	R3, 3536(RSP);ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, (R6)(R4);MOVW	(R6)(R7), R4;MOVW	R4, (R6)(R3);MOVD	ZR, (R6)(R8);MOVD	R5, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, fe;MOVD	ZR, R5;JMP	ff;fe:;ADD	$80, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$0, R5;CSET	NE, R5;ff:;CBZW	R5, gc;MOVW	3156(RSP), R5;SUB	$608, R5, R1;MOVW	R1, 904(RSP)
MOVW	l2+16(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn39515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3156(RSP), R6;SUB	$608, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	fh;MOVW	904(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3;SUB	$472, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVW	R8, (R6)(R4);CBZW	R1, fg;MOVW	R1, 1596(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3156(RSP), R3;MOVD	R0, R5;fg:;MOVD	3728(RSP), R4;MOVW	(R6)(R4), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R6)(R8);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R7;MOVWU	R7, R7;SUB	$40, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$4, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$52, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ORR	$1, R11, R11;ADD	$16, R9, R9;MOVWU	R9, R9;MOVD	(R6)(R7), R1;MOVW	R11, (R6)(R10);MOVW	(R6)(R9), R7;JMP	fr;fh:;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3688(RSP), R3;MOVW	R8, (R5)(R3);SUB	$732, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$736, R6, R3;MOVWU	R3, R3;MOVD	$33801024, R4;MOVW	R4, (R5)(R3);MOVD	3640(RSP), R3;MOVD	$2169, R4;MOVW	R4, (R5)(R3);SUB	$672, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$672, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	904(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2424(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2424(RSP), R2;CMPW	$1, R2;BNE	fi;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB);fi:;MOVW	3156(RSP), R2;SUB	$580, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$588, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$596, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fj:;MOVW	3200(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2252(RSP), R2;CMPW	$1, R2;BEQ	fk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fl;fk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fl:;MOVW	64(R0), R3;MOVW	R3, 2248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3196(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11913(SB);MOVW	2248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3156(RSP), R2;SUB	$472, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517(SB);fm:;MOVW	3156(RSP), R3;SUB	$436, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fn:;MOVW	500(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2244(RSP), R2;CMPW	$1, R2;BEQ	fo
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fp;fo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fp:;MOVD	R2, R3;JMP	fb;fq:;SUB	$20, R7, R7;fr:;MOVW	(R6)(R8), R9;SUB	$4, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$52, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R6)(R10);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	R9, R7;BEQ	fs;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$33, R11;BEQ	fq;MOVD	(R6)(R10), R8;AND	$-4294967296, R8, R10;JMP	ft;fs:;MOVD	ZR, R8;MOVD	ZR, R10;ft:;ADD	$8, R1, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	$30, R11;BNE	g0;MOVWU	R1, R11;MOVW	(R6)(R11), R11;ADD	$48, R11, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R6;LDP	40(R5), (R11, R12);CMP	R12, R6;BHS	hu;ADD	R6<<4, R11, R6;LDP	(R6), (R0, R26);MOVD	Ty3(SB), R6;CMP	R6, R0;BNE	ht;MOVD	R1, 3304(RSP);MOVW	R9, 192(RSP);MOVW	R7, 1784(RSP);MOVW	R8, 1780(RSP);MOVD	R10, 3296(RSP);MOVD	(R26), R2;MOVD	R5, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	1784(RSP), R5;MOVW	192(RSP), R6;CMPW	R6, R5;CBNZW	R4, fz;BEQ	fy;MOVW	1780(RSP), R1;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$30, R4;BNE	fx;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	hs;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	hr;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, fw;MOVD	3624(RSP), R4;MOVW	(R3)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;LDP	·_consts+80(SB), (R4, R5);MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	3156(RSP), R6;SUB	$660, R6, R7;MOVWU	R7, R7;MOVD	3304(RSP), R8;MOVD	R8, (R3)(R7);SUB	$664, R6, R7;MOVWU	R7, R7;MOVD	R7, 3528(RSP);MOVW	R5, (R3)(R7);SUB	$668, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$672, R6, R4;MOVWU	R4, R4;MOVD	R4, 3520(RSP);MOVW	R0, (R3)(R4);MOVD	3624(RSP), R4;MOVW	(R3)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+80(SB), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+96(SB), R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	3156(RSP), R6;SUB	$680, R6, R7;MOVWU	R7, R7;SUB	$684, R6, R8;MOVWU	R8, R8;MOVD	R8, 3512(RSP);SUB	$688, R6, R9;MOVWU	R9, R9;SUB	$692, R6, R10;MOVWU	R10, R10;MOVD	R10, 3504(RSP);SUB	$52, R6, R11;SUB	$56, R6, R12;MOVW	R12, 1592(RSP);SUB	$672, R6, R13;MOVWU	R11, R11;MOVD	R11, 3496(RSP);MOVW	1780(RSP), R14;MOVWU	R14, R14;MOVD	3296(RSP), R15;ORR	R14, R15, R14;MOVD	R14, (R3)(R7);MOVW	R5, (R3)(R8);MOVW	R4, (R3)(R9);MOVW	R0, (R3)(R10);MOVD	3696(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R11);MOVW	64(R2), R5;SUB	$32, R5, R7;MOVW	R7, 64(R2);MOVW	(R3)(R11), R7;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	3704(RSP), R14;MOVW	(R3)(R14), R15;SUB	$8, R5, R16;MOVWU	R16, R16;MOVW	R12, (R3)(R16);SUB	$12, R5, R17;MOVWU	R17, R17;MOVW	R13, (R3)(R17);SUB	$16, R5, R19;MOVWU	R19, R19;SUB	$20, R5, R20;MOVW	R20, (R3)(R19);CMPW	R7, R15;BLS	fu;SUB	$656, R6, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	$16, R7, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);MOVD	3528(RSP), R15;MOVD	(R3)(R15), R16;ADD	$8, R7, R17;MOVWU	R17, R17;MOVD	R16, (R3)(R17);MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVWU	R7, R16;MOVD	R13, (R3)(R16);ADD	$20, R7, R7;MOVW	R7, (R3)(R9);JMP	fv;fu:;MOVW	R5, 2380(RSP);MOVD	R9, 3488(RSP);SUB	$16, R5, R4;MOVW	R4, 900(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 2044(RSP);MOVW	(R3)(R17), R5;MOVW	64(R2), R6;MOVW	R6, 2376(RSP);SUB	$16, R6, R6;MOVW	R6, 896(RSP);MOVW	R6, 64(R2);ADD	$4, R4, R2;MOVWU	R4, R4;MOVD	R4, 3480(RSP);MOVW	(R3)(R4), R4;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 3472(RSP);MOVWU	R5, R6;MOVD	R6, 3464(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 3456(RSP);MOVWU	R2, R2;MOVD	R2, 3448(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs23932;CMNW $1, R1;BEQ gcasmdivs23932;SDIVW R1, R0, R0;B gcasmdivd23932;gcasmdivs23932:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd23932:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2044(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2372(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3448(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3480(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs23988;CMNW $1, R1;BEQ gcasmdivs23988;SDIVW R1, R0, R0;B gcasmdivd23988;gcasmdivs23988:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd23988:;MOVW	896(RSP), R1;MOVW	2372(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1588(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	3472(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	3464(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	3456(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	2044(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3448(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2368(RSP);MOVW	1588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2376(RSP), R2;MOVW	R2, 64(R0);MOVW	900(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	2368(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVD	3696(RSP), R4;MOVW	2380(RSP), R5;MOVW	3156(RSP), R6;MOVD	3512(RSP), R8;MOVD	3488(RSP), R9;MOVD	3504(RSP), R10;MOVD	3496(RSP), R11;MOVW	1592(RSP), R12;MOVD	3704(RSP), R14;MOVD	3528(RSP), R15;fv:;MOVW	(R3)(R9), R7;MOVW	R7, (R3)(R11);MOVW	R5, 64(R2);SUB	$480, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 2364(RSP);MOVD	3584(RSP), R7;MOVW	(R3)(R7), R9;JMP	g3;fw:;MOVW	3156(RSP), R4;SUB	$644, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$648, R4, R5;MOVWU	R5, R5;MOVD	$2188, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1056, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$1056, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$34103892, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	g1;fx:;MOVW	3156(RSP), R4;SUB	$636, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$640, R4, R5;MOVWU	R5, R5;MOVD	$2187, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1048, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$1048, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$34069051, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	g1;fy:;MOVW	3156(RSP), R4;SUB	$628, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$632, R4, R5;MOVWU	R5, R5;MOVD	$2186, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1080, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$1080, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$34098141, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	g1;fz:;MOVW	3156(RSP), R4;SUB	$620, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$624, R4, R5;MOVWU	R5, R5;MOVD	$2185, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1040, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$1040, R4, R4;MOVD	R2, R0;MOVW	1672(RSP), R1;MOVD	R4, R2;MOVD	$34103936, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	g1;g0:;SUB	$612, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R7;MOVW	R7, (R6)(R4);SUB	$616, R3, R4;MOVWU	R4, R4;MOVD	$2184, R7;MOVW	R7, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$1032, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$1032, R3, R2;MOVD	R5, R0;MOVW	1672(RSP), R1;MOVD	$34069085, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);g1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	904(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2256(RSP), R3;CMPW	$1, R3;BNE	fi;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB);JMP	fi;g2:;MOVW	(R3)(R20), R13;MOVW	R13, (R3)(R11);MOVW	R17, 64(R2);ADD	$4, R9, R9;g3:;CMPW	R5, R9;BEQ	g5;MOVWU	R9, R13;MOVW	(R3)(R13), R13;ADD	$52, R13, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;ORR	$2, R17, R17;MOVW	R17, (R3)(R16);ADD	$32, R13, R16;MOVW	64(R2), R17;SUB	$32, R17, R19;MOVW	R19, 64(R2);MOVW	(R3)(R11), R19;SUB	$20, R17, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);MOVW	(R3)(R14), R21;SUB	$8, R17, R22;MOVWU	R22, R22;MOVW	R12, (R3)(R22);SUB	$12, R17, R23;MOVWU	R23, R23;MOVW	R16, (R3)(R23);SUB	$16, R17, R24;MOVWU	R24, R24;SUB	$20, R17, R25;MOVW	R25, (R3)(R24);CMPW	R19, R21;BLS	g4;ADD	$48, R13, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;ADD	$16, R19, R22;MOVWU	R22, R22;MOVW	R21, (R3)(R22);ADD	$40, R13, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;ADD	$8, R19, R21;MOVWU	R21, R21;MOVD	R13, (R3)(R21);MOVWU	R16, R13;MOVD	(R3)(R13), R13;MOVWU	R19, R16;MOVD	R13, (R3)(R16);ADD	$20, R19, R13;MOVW	R13, (R3)(R20);JMP	g2;g4:;MOVW	R17, 2392(RSP);MOVD	R20, 3488(RSP);MOVW	R9, 1584(RSP);SUB	$16, R17, R4;MOVW	R4, 976(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 2036(RSP);MOVW	(R3)(R23), R5;MOVW	R5, 972(RSP);MOVW	64(R2), R5;MOVW	R5, 2388(RSP);SUB	$16, R5, R5;MOVW	R5, 968(RSP);MOVW	R5, 64(R2);MOVWU	R4, R2;MOVD	R2, 3480(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 3472(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs25088;CMNW $1, R1;BEQ gcasmdivs25088;SDIVW R1, R0, R0;B gcasmdivd25088;gcasmdivs25088:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd25088:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2036(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2384(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3480(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs25144;CMNW $1, R1;BEQ gcasmdivs25144;SDIVW R1, R0, R0;B gcasmdivd25144;gcasmdivs25144:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd25144:;MOVW	968(RSP), R1;MOVW	2384(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1576(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	972(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	2036(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3472(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2416(RSP);MOVW	1576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2388(RSP), R2;MOVW	R2, 64(R0);MOVW	976(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	2416(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVD	3696(RSP), R4;MOVW	2364(RSP), R5;MOVW	3156(RSP), R6;MOVD	3584(RSP), R7;MOVD	3512(RSP), R8;MOVW	1584(RSP), R9;MOVD	3504(RSP), R10;MOVD	3496(RSP), R11;MOVW	1592(RSP), R12;MOVD	3704(RSP), R14;MOVD	3528(RSP), R15;MOVW	2392(RSP), R17;MOVD	3488(RSP), R20;JMP	g2;g5:;SUB	$692, R6, R5;MOVW	64(R2), R9;SUB	$32, R9, R13;MOVW	R13, 64(R2);MOVW	(R3)(R11), R13;SUB	$20, R9, R16;MOVWU	R16, R16;MOVW	R13, (R3)(R16);MOVW	(R3)(R14), R17;SUB	$8, R9, R19;MOVWU	R19, R19;MOVW	R12, (R3)(R19);SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$16, R9, R20;MOVWU	R20, R20;SUB	$20, R9, R21;MOVW	R21, (R3)(R20);CMPW	R13, R17;BLS	g6;SUB	$676, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$16, R13, R17;MOVWU	R17, R17;MOVW	R12, (R3)(R17);MOVD	(R3)(R8), R12;ADD	$8, R13, R17;MOVWU	R17, R17;MOVD	R12, (R3)(R17);MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R13, R12;MOVD	R5, (R3)(R12);ADD	$20, R13, R5;MOVW	R5, (R3)(R16);JMP	g7;g6:;MOVW	R9, 2360(RSP);MOVD	R16, 3488(RSP);SUB	$16, R9, R4;MOVW	R4, 892(RSP);MOVW	(R3)(R19), R4;MOVW	R4, 2040(RSP);MOVW	(R3)(R12), R5;MOVW	R5, 888(RSP);MOVW	64(R2), R5;MOVW	R5, 2356(RSP);SUB	$16, R5, R5;MOVW	R5, 988(RSP);MOVW	R5, 64(R2);ADD	$4, R4, R2;MOVWU	R4, R4;MOVD	R4, 3480(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 3472(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs25656;CMNW $1, R1;BEQ gcasmdivs25656;SDIVW R1, R0, R0;B gcasmdivd25656;gcasmdivs25656:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd25656:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2040(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3472(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3480(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs25712;CMNW $1, R1;BEQ gcasmdivs25712;SDIVW R1, R0, R0;B gcasmdivd25712;gcasmdivs25712:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd25712:;MOVW	988(RSP), R1;MOVW	2408(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1580(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	888(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	2040(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3472(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2404(RSP);MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2356(RSP), R2;MOVW	R2, 64(R0);MOVW	892(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	2404(RSP), R4;MOVW	R4, (R3)(R2);MOVD	R0, R2;MOVD	3696(RSP), R4;MOVW	3156(RSP), R6;MOVD	3584(RSP), R7;MOVD	3512(RSP), R8;MOVW	2360(RSP), R9;MOVD	3504(RSP), R10;MOVD	3496(RSP), R11;MOVD	3704(RSP), R14;MOVD	3528(RSP), R15;MOVD	3488(RSP), R16;g7:;MOVW	(R3)(R16), R5;MOVW	R5, (R3)(R11);MOVW	R9, 64(R2);SUB	$696, R6, R5;MOVWU	R5, R5;MOVD	$2, R9;MOVW	R9, (R3)(R5);SUB	$656, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$728, R6, R9;MOVWU	R9, R9;SUB	$736, R6, R11;MOVWU	R11, R11;SUB	$724, R6, R12;MOVWU	R12, R12;SUB	$716, R6, R13;MOVWU	R13, R13;SUB	$676, R6, R16;MOVWU	R16, R16;SUB	$708, R6, R17;MOVWU	R17, R17;SUB	$700, R6, R19;MOVWU	R19, R19;SUB	$1064, R6, R20;MOVWU	R20, R20;SUB	$1064, R6, R21;SUB	$1060, R6, R22;MOVWU	R22, R22;MOVWU	R21, R21;MOVD	3624(RSP), R23;MOVW	(R3)(R23), R1;MOVW	R1, 2400(RSP);MOVW	R5, (R3)(R9);MOVD	(R3)(R15), R5;MOVD	R5, (R3)(R11);MOVD	3520(RSP), R5;MOVD	(R3)(R5), R5;MOVD	3688(RSP), R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R12);MOVD	(R3)(R8), R5;MOVD	R5, (R3)(R13);MOVW	(R3)(R16), R5;MOVW	R5, (R3)(R17);MOVW	1672(RSP), R5;MOVW	R5, (R3)(R19);MOVD	(R3)(R19), R8;MOVD	R8, (R3)(R20);MOVW	(R3)(R22), R8;LSL	$2, R8, R8;MOVW	(R3)(R21), R10;ADD	R8<<2, R8, R8;JMP	g9;g8:;MOVW	R8, 980(RSP);MOVW	R10, 984(RSP);MOVD	R2, R0;MOVD	R10, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	984(RSP), R4;ADD	$20, R4, R10;MOVW	980(RSP), R4;SUB	$20, R4, R8;MOVW	2400(RSP), R1;MOVD	3696(RSP), R4;MOVW	1672(RSP), R5;MOVW	3156(RSP), R6;MOVD	3584(RSP), R7;MOVD	3688(RSP), R9;MOVD	3704(RSP), R14;MOVD	3624(RSP), R23;g9:;CBNZW	R8, g8;MOVW	904(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2396(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2396(RSP), R2;CMPW	$1, R2;BEQ	ga
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	gb;ga:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;gb:;MOVD	R0, R3;MOVD	R5, R4;gc:;MOVW	64(R3), R5;MOVW	R5, 2412(RSP);SUB	$32, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	3156(RSP), R9;SUB	$608, R9, R10;MOVW	R10, 1776(RSP);MOVD	3672(RSP), R11;MOVW	(R4)(R11), R11;MOVW	R6, 64(R3);MOVW	ZR, (R4)(R7);MOVW	R11, (R4)(R8);CBZW	R11, gu;MOVD	R7, 3672(RSP);ADD	$80, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	$5, R12;BHS	gs;CBZW	R12, gu;MOVW	R11, 1572(RSP);MOVW	R6, 424(RSP);MOVD	R8, 3528(RSP);MOVW	R12, 964(RSP);MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2320(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$14063, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	2320(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CBNZW	R0, gf;MOVW	2412(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 956(RSP);MOVD	R4, R0;MOVW	1572(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD	$33783381, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2316(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, gd;MOVW	1776(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ge;gd:;SUB	$4, R6, R3;MOVW	R3, 952(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVW	952(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	1776(RSP), R1;MOVW	952(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ge:;MOVW	2316(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	2412(RSP), R5;JMP	gv;gf:;MOVD	R4, R0;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	2412(RSP), R2;SUB	$20, R2, R3;MOVW	R3, 2152(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34817804, R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 2312(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 3680(RSP);MOVD	$1, R7;MOVD	R7, (R5)(R2);SUB	$4, R6, R2;MOVWU	R2, R2;SUB	$4, R6, R1;MOVWU	R3, R3;MOVD	R3, 3520(RSP);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2312(RSP), R3;MOVW	R3, 64(R0);MOVD	3520(RSP), R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	964(RSP), R5;MOVW	R5, (R2)(R4);MOVW	2412(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 3512(RSP);MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R6;MOVW	R6, 2308(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVW	(R2)(R3), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVBU	(R2)(R5), R7;TBNZ	$0, R7, gg;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R2)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVD	$97164, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$36, R6, R1;MOVW	R1, 948(RSP);SUB	$56, R6, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693661, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2308(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 944(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2412(RSP), R4;SUB	$16, R4, R1
MOVD	m+0(FP), R0
MOVW	944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3520(RSP), R3;MOVW	2412(RSP), R4;MOVD	3512(RSP), R5;MOVW	2308(RSP), R6;gg:;MOVD	3680(RSP), R7;MOVW	(R2)(R7), R8;SUB	$8, R6, R1;CMPW	$1, R8;BNE	gh;MOVWU	R1, R8;MOVD	$1, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R3), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVW	ZR, (R2)(R3);JMP	gj;gh:;SUB	$16, R4, R3;MOVWU	R3, R3;MOVWU	R1, R8;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R8);TBNZ	$0, R3, gi;MOVWU	R3, R3;MOVW	(R2)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R2)(R3);gi:;MOVW	R1, 1568(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1568(RSP), R1;MOVW	2412(RSP), R4;MOVD	3512(RSP), R5;MOVW	2308(RSP), R6;MOVD	3680(RSP), R7;gj:;SUB	$16, R6, R3;MOVW	R3, 64(R0);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R8;CMPW	$1, R8;BNE	gk;SUB	$24, R4, R3;MOVWU	R3, R3;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R3);MOVW	ZR, (R2)(R9);JMP	gl;gk:;MOVD	$55, R9;MOVW	R9, (R2)(R3);gl:;SUB	$28, R4, R3;MOVW	R3, 144(RSP);MOVWU	R3, R3;MOVD	R3, 3520(RSP);MOVW	R8, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2344(RSP), R2;CMPW	$1, R2;BNE	gm;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB);gm:;MOVW	2308(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2412(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3528(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 940(RSP);CMPW	$1, R4;BEQ	gn;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	2412(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	3512(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R2)(R3);MOVD	3680(RSP), R3;MOVD	$1815, R4;MOVW	R4, (R2)(R3);MOVW	424(RSP), R1;MOVWU	R1, R3;MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1776(RSP), R1;MOVW	2152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	2152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R5;MOVD	R2, R6;JMP	go;gn:;MOVW	144(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	2412(RSP), R3;SUB	$4, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVW	R8, (R6)(R4);CBZW	R1, go;MOVW	R1, 1636(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;go:;MOVD	3520(RSP), R2;MOVW	(R6)(R2), R2;MOVW	R2, 2340(RSP);MOVD	R5, R0;MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2340(RSP), R2;CMPW	$1, R2;BEQ	gp
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	940(RSP), R4;CMPW	$1, R4;JMP	gq;gp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	940(RSP), R2;CMPW	$1, R2;gq:;BEQ	gr;MOVD	R0, R3;MOVW	2412(RSP), R5;JMP	gv;gr:;MOVW	2412(RSP), R5;MOVD	3672(RSP), R7;MOVW	3156(RSP), R9;MOVW	1776(RSP), R10;MOVD	R3, R4;MOVD	R0, R3;JMP	gu;gs:;SUB	$20, R5, R1;MOVD	R3, R0;MOVD	$33801024, R2;MOVD	$132, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 960(RSP);MOVD	R0, R1;MOVD	$34290083, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 204(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	2412(RSP), R7;SUB	$28, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	960(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, gt;MOVW	R8, 1896(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVW 24(RSP), R0;MOVW	1896(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1896(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	960(RSP), R6;gt:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+104(SB), R6;MOVW	R3, (R5)(R6);MOVD	R0, R3;MOVD	3672(RSP), R7;MOVW	3156(RSP), R9;MOVW	1776(RSP), R10;MOVD	R5, R4;MOVW	2412(RSP), R5;gu:;MOVW	(R4)(R7), R6;SUB	$604, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R10, R6;MOVD	$1, R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R7);gv:;SUB	$4, R5, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2412(RSP), R4;MOVW	R4, 64(R0);MOVW	3156(RSP), R4;SUB	$608, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	h4;MOVW	1776(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	3156(RSP), R5;SUB	$748, R5, R7;MOVWU	R7, R7;MOVD	R7, 3680(RSP);MOVW	R6, (R4)(R7);MOVD	3656(RSP), R6;MOVBU	(R4)(R6), R8;MOVD	3688(RSP), R9;MOVB	R8, (R4)(R9);SUB	$1, R5, R1;MOVWU	R1, R8;MOVBU	(R4)(R8), R8;MOVD	3632(RSP), R10;MOVBU	(R4)(R10), R11;CMPW	R8, R11;BNE	gw;MOVD	ZR, R0;JMP	gx;gw:;MOVD	R3, R0;MOVW	1672(RSP), R2;MOVD	$34097422, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	3656(RSP), R6;MOVD	3680(RSP), R7;MOVD	3688(RSP), R9;MOVD	3632(RSP), R10;MOVD	R5, R4;MOVW	3156(RSP), R5;gx:;CBNZW	R0, h3;MOVBU	(R4)(R6), R8;CMPW	$1, R8;BNE	h2;MOVD	3624(RSP), R6;MOVW	(R4)(R6), R6;SUB	$280, R5, R5;MOVW	R5, 1772(RSP);MOVW	64(R3), R7;MOVW	R7, 2332(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	64(R3), R5;MOVW	R5, 2328(RSP);SUB	$16, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;ADD	$304, R6, R6;MOVW	R6, (R4)(R8);SUB	$12, R7, R6;MOVWU	R6, R6;MOVD	R6, 3672(RSP);MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 2324(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	R2, 932(RSP);SUB	$8, R7, R1;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2324(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, gy;MOVD	R7, R1;JMP	gz;gy:;MOVW	R6, 168(RSP);MOVW	R7, 164(RSP);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2032(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	3672(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	2324(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	932(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	168(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2324(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R1;MOVW	2032(RSP), R7;gz:;MOVW	2332(RSP), R3;SUB	$8, R3, R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVWU	R5, R5;SUB	$8, R3, R8;MOVWU	R8, R8;MOVW	3156(RSP), R9;SUB	$56, R9, R10;SUB	$52, R9, R11;MOVWU	R11, R11;CMPW	$0, R1;CSET	EQ, R12;MOVB	R12, (R4)(R6);MOVW	R7, (R4)(R5);MOVW	2328(RSP), R5;MOVW	R5, 64(R0);MOVW	(R4)(R8), R5;MOVW	R3, 64(R0);ADD	$36, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);MOVW	64(R0), R3;SUB	$32, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R11), R5;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	3704(RSP), R7;MOVW	(R4)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVW	R10, (R4)(R8);SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	1772(RSP), R12;MOVW	R12, (R4)(R10);SUB	$16, R3, R13;MOVWU	R13, R13;SUB	$20, R3, R14;MOVW	R14, (R4)(R13);CMPW	R5, R7;BLS	h0;SUB	$264, R9, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$272, R9, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R12, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R4)(R8);ADD	$20, R5, R5;MOVW	R5, (R4)(R6);JMP	h1;h0:;MOVW	R3, 2352(RSP);MOVD	R11, 3704(RSP);MOVD	R6, 3672(RSP);SUB	$16, R3, R2;MOVW	R2, 928(RSP);MOVW	(R4)(R8), R2;MOVW	R2, 2112(RSP);MOVW	(R4)(R10), R3;MOVW	64(R0), R5;MOVW	R5, 2348(RSP);SUB	$16, R5, R5;MOVW	R5, 924(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 3624(RSP);MOVW	(R4)(R5), R5;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 3528(RSP);MOVWU	R3, R6;MOVD	R6, 3520(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 3512(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 3504(RSP);MOVW	(R4)(R2), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29296;CMNW $1, R1;BEQ gcasmdivs29296;SDIVW R1, R0, R0;B gcasmdivd29296;gcasmdivs29296:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd29296:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2276(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3504(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3624(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29352;CMNW $1, R1;BEQ gcasmdivs29352;SDIVW R1, R0, R0;B gcasmdivd29352;gcasmdivs29352:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd29352:;MOVW	924(RSP), R1;MOVW	2276(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1628(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	3528(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	3520(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	3512(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	2112(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3504(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2272(RSP);MOVW	1628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2348(RSP), R2;MOVW	R2, 64(R0);MOVW	928(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	2272(RSP), R3;MOVW	R3, (R4)(R2);MOVW	2352(RSP), R3;MOVD	3672(RSP), R6;MOVW	3156(RSP), R9;MOVD	3704(RSP), R11;h1:;MOVW	(R4)(R6), R5;MOVW	R5, (R4)(R11);MOVW	R3, 64(R0);MOVD	R0, R3;MOVD	R9, R5;MOVD	3656(RSP), R6;MOVD	3680(RSP), R7;MOVD	3688(RSP), R9;MOVD	3632(RSP), R10;h2:;SUB	$52, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;SUB	$20, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;SUB	$672, R5, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);SUB	$12, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;SUB	$664, R5, R14;MOVWU	R14, R14;MOVD	R12, (R4)(R14);SUB	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$656, R5, R15;MOVWU	R15, R15;MOVW	R12, (R4)(R15);MOVD	3696(RSP), R12;MOVW	(R4)(R12), R16;JMP	h8;h3:;MOVW	R0, 1632(RSP);SUB	$752, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$756, R5, R6;MOVWU	R6, R6;MOVD	$2211, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$1072, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 2336(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$1072, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 936(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVW	1632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2336(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2336(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	h6;h4:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3688(RSP), R5;MOVW	R6, (R3)(R5);SUB	$732, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$736, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);MOVD	3640(RSP), R5;MOVD	$2210, R6;MOVW	R6, (R3)(R5);SUB	$672, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$672, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;h5:;MOVW	1776(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2260(RSP), R2;CMPW	$1, R2;BNE	fi;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);JMP	fi;h6:;MOVW	3156(RSP), R3;SUB	$748, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	h5;h7:;MOVD	R19, R11;h8:;CMPW	R16, R11;BEQ	h9;SUB	$8, R11, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$8, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;SUB	$20, R11, R19;CMPW	$33, R17;BEQ	h7;SUB	$4, R11, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;MOVW	R16, (R4)(R15);SUB	$12, R11, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;MOVD	R11, (R4)(R14);MOVWU	R19, R11;MOVD	(R4)(R11), R11;MOVD	R11, (R4)(R13);h9:;MOVD	R8, 3704(RSP);MOVD	R13, 3672(RSP);MOVD	R14, 3624(RSP);MOVD	R15, 3528(RSP);SUB	$760, R5, R11;MOVWU	R11, R11;MOVD	R11, 3520(RSP);MOVW	ZR, (R4)(R11)
MOVW	l7+36(FP), R0
CBZW	R0, hb;MOVD	R0, R1;MOVD	$34817944, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn47074(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3688(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	3156(RSP), R6;SUB	$760, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVW	R0, (R4)(R7);CBZW	R1, ha;MOVW	R1, 1624(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	3688(RSP), R5;MOVW	3156(RSP), R6;ha:;MOVD	3632(RSP), R2;MOVW	(R4)(R2), R1;MOVW	ZR, (R4)(R2);CBZW	R1, hb;MOVW	R1, 1620(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVD	3632(RSP), R2
MOVD	m+0(FP), R3
MOVD	3688(RSP), R5;MOVW	3156(RSP), R6;hb:;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2524(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 3752(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	2524(RSP), R2;MOVWU	R2, R3;MOVD	$34818084, R4;MOVD	3752(RSP), R5;MOVW	R4, (R5)(R3);ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	2524(RSP), R2;ADD	$76, R2, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVD	3752(RSP), R5;MOVW	R4, (R5)(R3);ADD	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	2524(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2524(RSP), R3;ADD	$88, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$104, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	2524(RSP), R2;ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 3752(RSP);MOVW	2524(RSP), R3;ADD	$108, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$116, R3, R1;MOVD	ZR, R2;MOVD	$44, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 2268(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);MOVD	3640(RSP), R3;MOVD	$1, R4;MOVD	3752(RSP), R5;MOVD	R4, (R5)(R3);MOVD	3632(RSP), R3;MOVW	2524(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2268(RSP), R3;MOVW	R3, 64(R0);MOVD	3632(RSP), R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R1;MOVW	3156(RSP), R3;SUB	$56, R3, R4;CMPW	R1, R4;BEQ	hc;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	3704(RSP), R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3156(RSP), R3;hc:;MOVD	3728(RSP), R4;MOVW	(R2)(R4), R5;SUB	$772, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVD	3712(RSP), R6;MOVW	ZR, (R2)(R6);SUB	$768, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	ZR, (R2)(R4);SUB	$772, R3, R2;MOVW	R2, 160(RSP);MOVW	1672(RSP), R1;MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3664(RSP), R6;MOVW	(R5)(R6), R2;MOVW	ZR, (R5)(R6);MOVD	R0, R1;MOVD	$32, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47303(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3696(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R7;MOVD	(R5)(R7), R7;ADD	$8, R6, R8;MOVWU	R8, R8;ADD	$16, R6, R6;MOVWU	R6, R6;ADD	$8, R0, R9;MOVWU	R0, R10;MOVW	(R5)(R10), R11;ADD	$76, R11, R12;MOVWU	R12, R12;MOVD	R7, (R5)(R12);MOVD	(R5)(R8), R7;ADD	$84, R11, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	(R5)(R6), R6;ADD	$92, R11, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVWU	R9, R6;MOVW	(R5)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R5)(R6);MOVW	(R5)(R10), R7;MOVD	3528(RSP), R8;MOVW	(R5)(R8), R8;ADD	$112, R7, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	3624(RSP), R8;MOVD	(R5)(R8), R8;ADD	$104, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	3672(RSP), R8;MOVD	(R5)(R8), R8;ADD	$96, R7, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	(R5)(R6), R7;ORR	$256, R7, R7;MOVW	R7, (R5)(R6);MOVD	3720(RSP), R6;MOVW	(R5)(R6), R7;MOVW	3156(RSP), R8;SUB	$784, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MOVD	3736(RSP), R7;MOVW	(R5)(R7), R9;SUB	$776, R8, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVW	ZR, (R5)(R7);MOVW	ZR, (R5)(R6);SUB	$780, R8, R6;MOVWU	R6, R6;SUB	$420, R8, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R9;MOVW	R9, (R5)(R6);MOVW	ZR, (R5)(R7);SUB	$784, R8, R2;MOVW	R2, 156(RSP);MOVD	R0, R1;MOVD	$116, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0;MOVW	R0, 2204(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3600(RSP), R6;MOVW	(R5)(R6), R2;MOVW	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 2296(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R6;MOVW	R6, 3192(RSP);MOVW	3156(RSP), R6;SUB	$796, R6, R7;MOVWU	R7, R7;MOVD	R7, 3736(RSP);SUB	$480, R6, R7;MOVWU	R7, R7;MOVD	R7, 3728(RSP);SUB	$792, R6, R7;SUB	$796, R6, R8;MOVW	R8, 1768(RSP);MOVWU	R7, R7;MOVD	R7, 3720(RSP);MOVWU	R8, R7;MOVD	R7, 3712(RSP);SUB	$692, R6, R6;MOVW	R6, 1892(RSP);MOVWU	R0, R6;MOVD	R6, 3704(RSP);MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13530(SB)
MOVD	m+0(FP), R0
MOVW	3192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2296(RSP), R5;MOVW	R5, 64(R0);MOVD	3584(RSP), R5;MOVW	(R4)(R5), R6;MOVD	3736(RSP), R7;MOVW	R6, (R4)(R7);MOVD	3728(RSP), R6;MOVD	(R4)(R6), R6;MOVD	3592(RSP), R7;MOVW	ZR, (R4)(R7);MOVD	3720(RSP), R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 2292(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVD	3704(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);MOVD	3712(RSP), R7;MOVW	(R4)(R7), R9;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R9, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R8, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 152(RSP);ADD	$132, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn11915(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11912(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2292(RSP), R5;MOVW	R5, 64(R0);MOVD	3680(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 2288(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	3704(RSP), R5;MOVW	(R4)(R5), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2288(RSP), R5;SUB	$4, R5, R1;MOVW	3156(RSP), R5;SUB	$688, R5, R6;MOVWU	R6, R6;MOVD	R6, 3736(RSP);MOVW	1892(RSP), R6;MOVWU	R6, R6;MOVD	R6, 3728(RSP);SUB	$688, R5, R5;MOVW	R5, 3192(RSP);MOVW	2204(RSP), R5;ADD	$4, R5, R6;MOVW	R6, 3188(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 3720(RSP);MOVW	(R4)(R5), R6;ORR	$4096, R6, R6;MOVW	R6, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2288(RSP), R5;MOVW	R5, 64(R0);MOVD	3608(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 2284(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	3704(RSP), R5;MOVW	(R4)(R5), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13532(SB);MOVW	2284(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2284(RSP), R5;MOVW	R5, 64(R0);MOVD	3520(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 2280(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	3704(RSP), R5;MOVW	(R4)(R5), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13526(SB);MOVW	2280(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2280(RSP), R5;MOVW	R5, 64(R0);MOVD	3704(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 2304(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);MOVD	3736(RSP), R7;MOVD	$1, R8;MOVD	R8, (R4)(R7);MOVD	3728(RSP), R7;MOVW	R6, (R4)(R7);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB);MOVW	2304(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	3192(RSP), R1;MOVW	3188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3720(RSP), R5;MOVW	(R4)(R5), R5;MOVW	3156(RSP), R6;SUB	$684, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 2300(RSP);SUB	$16, R5, R6;MOVW	R6, 1616(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 3736(RSP);MOVW	1768(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVW	R1, 3188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11913(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1616(RSP), R5;MOVW	R5, 64(R0);MOVD	3736(RSP), R5;MOVW	156(RSP), R6;MOVW	R6, (R4)(R5);MOVW	3188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1616(RSP), R5;MOVW	R5, 64(R0);MOVD	3736(RSP), R5;MOVW	160(RSP), R6;MOVW	R6, (R4)(R5);MOVW	3188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2300(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	2552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3656(RSP), R5;MOVBU	(R4)(R5), R4;CMPW	$1, R4;BNE	hm;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2008(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34782468, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2008(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	1672(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23090(SB);MOVW 24(RSP), R0;MOVW	R0, 2132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVD	3648(RSP), R6;MOVD	(R3)(R6), R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	3156(RSP), R6;SUB	$272, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$20, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$264, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R5);MOVW	64(R2), R7;MOVW	R7, 2224(RSP);SUB	$80, R7, R8;MOVW	R8, 64(R2);MOVW	(R3)(R4), R8;ADD	$32, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVBU	(R3)(R5), R5;TBNZ	$0, R5, hd;MOVD	R4, 3736(RSP);SUB	$56, R7, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R3)(R4);SUB	$60, R7, R4;MOVWU	R4, R4;MOVD	$15155, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$72, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$52, R7, R1;MOVW	R1, 996(RSP);SUB	$72, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33680233, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2224(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 992(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2132(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2132(RSP), R0
MOVD	m+0(FP), R2
MOVD	3736(RSP), R4;MOVW	3156(RSP), R6;MOVW	2224(RSP), R7;hd:;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$24, R7, R1;CMPW	$1, R5;BNE	he;MOVWU	R1, R5;MOVD	$1, R8;MOVW	R8, (R3)(R5);MOVW	(R3)(R4), R5;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R4);JMP	hf;he:;MOVW	R1, 844(RSP);ADD	$4, R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2132(RSP), R0;MOVW	844(RSP), R1
MOVD	m+0(FP), R2
MOVW	3156(RSP), R6;MOVW	2224(RSP), R7;hf:;SUB	$32, R7, R4;MOVW	R4, 64(R2);SUB	$24, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	hg;SUB	$20, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R8;SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	ZR, (R3)(R4);JMP	hh;hg:;MOVD	$55, R8;MOVW	R8, (R3)(R4);hh:;SUB	$16, R7, R4;MOVW	R4, 2004(RSP);SUB	$8, R7, R4;MOVW	R4, 1612(RSP);MOVWU	R4, R4;MOVD	R4, 3736(RSP);MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2004(RSP), R3;MOVW	R3, 64(R0);MOVW	2224(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	hj;MOVD	3736(RSP), R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	hi;MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	hq;hi:;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2220(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	3728(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13524(SB);MOVW	2220(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2220(RSP), R4;MOVW	R4, 64(R0);JMP	hk;hj:;MOVW	3192(RSP), R1;MOVW	1612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hk:;MOVD	3736(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 2216(RSP);MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2216(RSP), R2;CMPW	$1, R2;BNE	hl;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);hl:;MOVW	2224(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2132(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
hm:;MOVW	3156(RSP), R3;SUB	$804, R3, R1;MOVW	R1, 3188(RSP);MOVW	1892(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn38229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3156(RSP), R4;SUB	$804, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	hn;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3688(RSP), R5;MOVW	R6, (R3)(R5);SUB	$732, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$736, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);MOVD	3640(RSP), R5;MOVD	$2245, R6;MOVW	R6, (R3)(R5);SUB	$808, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$808, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ho;hn:;MOVW	3188(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3568(RSP), R5;MOVD	(R4)(R5), R5;MOVD	3744(RSP), R7;MOVD	(R4)(R7), R7;MOVD	3576(RSP), R8;MOVD	ZR, (R4)(R8);MOVD	3552(RSP), R8;MOVD	(R4)(R8), R8;MOVD	3560(RSP), R9;MOVD	ZR, (R4)(R9);MOVD	3536(RSP), R9;MOVW	(R4)(R9), R9;MOVD	3544(RSP), R10;MOVD	ZR, (R4)(R10);MOVW	3156(RSP), R10;SUB	$808, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);MOVD	3688(RSP), R11;MOVW	R6, (R4)(R11);MOVD	3640(RSP), R6;MOVD	R7, (R4)(R6);SUB	$732, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$724, R10, R5;MOVWU	R5, R5;MOVD	R8, (R4)(R5);SUB	$716, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5)
MOVW	l0+8(FP), R4
ADD	$4, R4, R1;MOVD	R3, R0;MOVW	1672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39522(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	2552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	1672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB);MOVW	3156(RSP), R3;SUB	$808, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ho:;MOVW	3188(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2212(RSP), R2;CMPW	$1, R2;BNE	hp;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB);hp:
MOVD	m+0(FP), R0
MOVW	3192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB);MOVW	3156(RSP), R2;SUB	$760, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);JMP	h6;hq:;JMP	hq;hr:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);hs:;CALL	Tbnd(SB);ht:;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);hu:;CALL	Tbnd(SB);hv:;ADD	$40, R7, R7;hw:;CMPW	R8, R7;BEQ	id;ADD	$16, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$30, R9;BNE	hv;MOVW	R7, 1788(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVW	R1, 916(RSP);MOVD	R2, R0;MOVW	2432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39365(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBNZW	R3, hx
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	3744(RSP), R6;MOVW	1788(RSP), R7;MOVW	2456(RSP), R8;JMP	hv;hx:
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVW	2436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39365(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;CBNZW	R5, hy;MOVD	R3, R2;MOVD	3744(RSP), R6;MOVW	1788(RSP), R7;MOVW	2456(RSP), R8;MOVD	R4, R3;JMP	hv;hy:;MOVW	3156(RSP), R5;SUB	$512, R5, R6;MOVWU	R6, R6
MOVW	l2+16(FP), R7
MOVW	R7, (R4)(R6);SUB	$516, R5, R6;MOVWU	R6, R6;MOVW	916(RSP), R8;MOVW	R8, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 2452(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R3);SUB	$4, R6, R8;MOVWU	R8, R8
MOVW	l6+32(FP), R9
MOVW	R9, (R4)(R8);MOVW	64(R3), R8;MOVW	R8, 2448(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R3);SUB	$516, R5, R11;SUB	$4, R8, R12;MOVWU	R12, R12;SUB	$512, R5, R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R11, (R4)(R14);MOVW	R13, (R4)(R12);MOVD	(R4)(R14), R11;MOVWU	R10, R10;MOVD	R10, 3600(RSP);MOVD	R11, (R4)(R10);MOVW	64(R3), R11;MOVW	R11, 2444(RSP);SUB	$16, R11, R12;MOVW	R12, 2048(RSP);SUB	$4, R6, R13;MOVWU	R13, R13;SUB	$48, R11, R14;MOVW	(R4)(R10), R15;MOVW	R15, 1604(RSP);MOVW	R12, 64(R3);MOVW	(R4)(R13), R1;MOVW	R1, 2208(RSP);MOVW	R14, 64(R3);MOVWU	R1, R13;MOVD	(R4)(R13), R16;SUB	$8, R11, R17;MOVW	R17, 1900(RSP);TST	$62, R16;BNE	i1;LSR	$15, R16, R13;CBZW	R13, i0;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 3592(RSP);MOVW	(R4)(R5), R5;SUB	$20, R11, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$24, R11, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVWU	R5, R5;MOVW	(R4)(R5), R1;SUB	$24, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, hz;MOVW	2444(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);MOVD	3592(RSP), R7;MOVW	(R4)(R7), R7;MOVW	1900(RSP), R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);JMP	ia;hz:;MOVW	2208(RSP), R1;MOVW	2444(RSP), R11;MOVW	1604(RSP), R15;i0:;SUB	$28, R11, R5;MOVWU	R5, R5;MOVD	$5302, R6;MOVW	R6, (R4)(R5);SUB	$20, R11, R5;MOVWU	R5, R5;MOVW	R15, (R4)(R5);SUB	$24, R11, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$32, R11, R5;SUB	$24, R11, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R11, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R11, R4;MOVD	R3, R0;MOVD	$34887972, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2444(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	1900(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	R5, R4;JMP	ia;i1:;MOVW	R14, 2156(RSP);SUB	$80, R11, R2;MOVW	R2, 64(R3);MOVW	(R4)(R13), R2;SUB	$52, R11, R5;MOVWU	R5, R5;MOVD	R5, 3592(RSP);AND	$1984, R2, R6;MOVW	R6, (R4)(R5);SUB	$56, R11, R5;MOVWU	R5, R5;MOVD	R5, 3584(RSP);MOVW	R1, (R4)(R5);AND	$31, R2, R2;MOVD	$-1, R5;LSL	R2, R5, R2;MOVW	R2, 176(RSP);MOVWU	R15, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6081(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3592(RSP), R4;MOVW	(R3)(R4), R5;MOVW	2208(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	176(RSP), R7;MOVD	R7, R8;MOVD	R8, 3440(RSP);MOVW	2444(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 3200(RSP);EOR	R5, R0, R5;MOVW	R5, 912(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 172(RSP);MOVW	1604(RSP), R11;MOVD	3584(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	i3;i2:;ADD	R13, R14, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;i3:;MOVW	R13, 908(RSP);BIC	R8, R5, R14;MOVW	R14, 1600(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 3232(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	i5;i4:;MOVD	3264(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	912(RSP), R0;MOVW	2208(RSP), R1;MOVD	R3, R2;MOVW	172(RSP), R6;MOVW	176(RSP), R7;MOVD	3440(RSP), R8;MOVW	2444(RSP), R9;MOVW	3200(RSP), R10;MOVW	1604(RSP), R11;MOVD	3584(RSP), R12;MOVW	908(RSP), R13;MOVW	1600(RSP), R14;MOVD	3232(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;MOVD	3592(RSP), R4;i5:;CBZ	R16, i6;MOVD	R16, 3264(RSP);MOVW	R1, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R4;MOVWU	R10, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;RBIT	R16, R6;CLZ	R6, R6;MOVWU	R6, R6;ADD	R6>>3, R14, R6;BIC	R8, R6, R6;ADD	R6<<3, R4, R4;ADD	$7, R4, R4;MOVW	R4, 196(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, i4;JMP	i7;i6:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, i2;JMP	i8;i7:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	196(RSP), R0;JMP	i9;i8:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R13, (R3)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R14, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$72, R9, R5;MOVD	R0, R3;MOVD	R15, R4;MOVD	R2, R0;MOVD	$34887972, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;i9:;MOVW	2444(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	R1, (R4)(R8);MOVW	1900(RSP), R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVW	2156(RSP), R8;MOVW	R8, 64(R6);MOVD	R6, R3;MOVD	R7, R6;ia:;MOVW	2048(RSP), R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	ib;MOVW	2448(RSP), R8;SUB	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVD	3600(RSP), R10;MOVW	(R4)(R10), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVWU	R9, R11;MOVW	R10, (R4)(R11);MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVBU	(R4)(R7), R7;JMP	ic;ib:;MOVD	ZR, R7;ic:;MOVW	3156(RSP), R8;SUB	$736, R8, R9;MOVWU	R9, R9;MOVB	R7, (R4)(R9);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	3640(RSP), R7;MOVW	R6, (R4)(R7);MOVD	3632(RSP), R6;MOVD	$34730934, R9;MOVW	R9, (R4)(R6);MOVW	2452(RSP), R9;MOVW	R9, 64(R3);MOVD	R3, R2;MOVD	3744(RSP), R6;MOVW	1788(RSP), R7;MOVW	2456(RSP), R8;MOVD	R4, R3;JMP	hv;id:;MOVW	3156(RSP), R6;MOVD	R3, R4;MOVD	R2, R3;JMP	fc;ie:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);if:;CALL	Tbnd(SB);ig:;MOVD	R8, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ih:;CALL	Tbnd(SB);ii:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ij:;CALL	Tbnd(SB);ik:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);il:;CALL	Tbnd(SB);im:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);in:;CALL	Tbnd(SB);io:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ip:;CALL	Tbnd(SB);iq:;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1688(RSP), R4;ADD	$20, R4, R12;MOVD	3664(RSP), R4;MOVW	3156(RSP), R5;MOVD	3656(RSP), R6;MOVD	3648(RSP), R7;MOVW	2664(RSP), R8;MOVW	3212(RSP), R9;MOVW	1884(RSP), R10;MOVD	3744(RSP), R11;MOVW	2604(RSP), R13;MOVW	2992(RSP), R14;MOVW	1692(RSP), R15;ir:;CMPW	R13, R12;BEQ	iw;MOVW	R12, 1688(RSP);ADD	$12, R12, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R1;ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;CMPW	$16, R16;BNE	is;MOVWU	R1, R16;MOVW	(R3)(R16), R16;ADD	$20, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R3;LDP	40(R0), (R16, R17);CMP	R17, R3;BHS	ks;ADD	R3<<4, R16, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R16;CMP	R16, R3;BNE	kr;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R16;MOVD	R2, R0;MOVD	3664(RSP), R4;MOVW	3156(RSP), R5;MOVD	3656(RSP), R6;MOVD	3648(RSP), R7;MOVW	2664(RSP), R8;MOVW	3212(RSP), R9;MOVW	1884(RSP), R10;MOVD	3744(RSP), R11;MOVW	1688(RSP), R12;MOVW	2604(RSP), R13;MOVW	2992(RSP), R14;MOVW	1692(RSP), R15;is:;CMPW	$30, R16;BNE	iu;MOVWU	R1, R16;MOVW	(R3)(R16), R16;ADD	$48, R16, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R3;LDP	40(R0), (R16, R17);CMP	R17, R3;BHS	kq;ADD	R3<<4, R16, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R16;CMP	R16, R3;BNE	kp;MOVW	R1, 1908(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, it;MOVW	64(R2), R5;MOVW	R5, 2596(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	1908(RSP), R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVW	2664(RSP), R5;SUB	$200, R5, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23716(SB);MOVW 32(RSP), R0;MOVW	R0, 376(RSP);MOVW	2596(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	2664(RSP), R5;SUB	$24, R5, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23737(SB);MOVW	376(RSP), R0;JMP	iq;it:;MOVW	64(R2), R5;MOVW	R5, 2592(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	1908(RSP), R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVW	2664(RSP), R5;SUB	$200, R5, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23716(SB);MOVW 32(RSP), R0;MOVW	R0, 320(RSP);MOVW	2592(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	2664(RSP), R5;SUB	$48, R5, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23737(SB);MOVW	320(RSP), R0;JMP	iq;iu:;CMPW	$33, R16;BNE	iv;MOVW	64(R0), R5;MOVW	R5, 2600(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$200, R8, R1;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23716(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP);MOVW	2600(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6);MOVW	2664(RSP), R5;SUB	$72, R5, R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23737(SB);MOVW	380(RSP), R0;JMP	iq;iv:;SUB	$76, R8, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);SUB	$80, R8, R4;MOVWU	R4, R4;MOVD	$1935, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$232, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$200, R8, R1;MOVW	R1, 1156(RSP);SUB	$232, R8, R2;MOVD	$34069189, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;iw:;SUB	$84, R8, R4;MOVWU	R4, R4;MOVD	R4, 3688(RSP);MOVW	ZR, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 2168(RSP);SUB	$64, R4, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 3640(RSP);SUB	$84, R8, R7;MOVW	R7, 3208(RSP);SUB	$20, R4, R9;MOVWU	R9, R9;MOVD	R9, 3632(RSP);SUB	$4, R4, R1;SUB	$216, R8, R10;MOVW	R10, 1804(RSP);MOVD	3680(RSP), R10;MOVW	(R3)(R10), R10;MOVW	R10, 2588(RSP);MOVW	R5, 64(R0);MOVW	R7, (R3)(R6);MOVW	ZR, (R3)(R9);SUB	$24, R8, R3;MOVW	R3, 312(RSP);SUB	$20, R4, R3;MOVW	R3, 1152(RSP);MOVD	$33649561, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0;CBZW	R0, ix
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2168(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33804548, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$866, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	1152(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	j4;ix:;MOVW	2588(RSP), R5;ADD	$48, R5, R2;MOVW	R2, 316(RSP);MOVW	2168(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 3204(RSP)
MOVD	m+0(FP), R0
MOVW	312(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2168(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	iy;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3632(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$870, R4;MOVW	R4, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$44, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	j3;iy:;MOVW	3204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3640(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R0, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, j2;MOVW	2168(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 3200(RSP);MOVD	R2, R0;MOVW	316(RSP), R2;MOVW	312(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2168(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 1148(RSP);CMPW	$1, R8;BEQ	iz;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3632(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$875, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	j0;iz:;MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3640(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);j0:;MOVD	R2, R0;MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1148(RSP), R2;CMPW	$1, R2;BEQ	j1
MOVD	m+0(FP), R2
JMP	j3;j1:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;j2:;MOVW	1804(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);j3:;MOVD	R2, R0;MOVW	3204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;j4:;MOVW	2168(RSP), R2;MOVW	R2, 64(R0);MOVW	2664(RSP), R2;SUB	$188, R2, R3;MOVWU	R3, R3;MOVD	R3, 3640(RSP);MOVW	ZR, (R4)(R3);SUB	$192, R2, R3;MOVWU	R3, R3;MOVD	R3, 3632(RSP);MOVD	$33801024, R5;MOVW	R5, (R4)(R3);SUB	$196, R2, R3;MOVWU	R3, R3;MOVD	R3, 3624(RSP);MOVD	$1945, R5;MOVW	R5, (R4)(R3);SUB	$216, R2, R3;MOVWU	R3, R3;MOVD	R3, 3616(RSP);MOVW	(R4)(R3), R5;SUB	$200, R2, R2;MOVWU	R2, R2;MOVD	R2, 3608(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	j5;MOVW	2664(RSP), R3;SUB	$200, R3, R2;MOVW	R2, 308(RSP);MOVW	2992(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;j5:;MOVW	2664(RSP), R2;SUB	$200, R2, R1;MOVW	R1, 1684(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	3208(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, j6;MOVD	ZR, R1;JMP	j7;j6:;MOVD	$33650427, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	3608(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
j7:;CBNZW	R1, kd;MOVD	3688(RSP), R4;MOVW	(R2)(R4), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$30, R5;BNE	kc;MOVW	2664(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 3600(RSP);MOVW	ZR, (R2)(R6);MOVD	3744(RSP), R7;MOVW	(R2)(R7), R7;SUB	$44, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BNE	j9;MOVD	3680(RSP), R7;MOVW	(R2)(R7), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVWU	R1, R9;MOVW	(R2)(R9), R9;ADD	$48, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;LDP	40(R0), (R10, R11);MOVW	(R2)(R8), R8;CMP	R11, R9;BHS	ko;ADD	R9<<4, R10, R9;LDP	(R9), (R9, R26);MOVD	Ty3(SB), R10;CMP	R10, R9;BNE	kn;MOVW	R8, 2608(RSP);SUB	$112, R5, R2;MOVW	R2, 300(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	2664(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;UBFX	$1, R5, $31, R8;MOVW	R8, (R3)(R7);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;AND	$1, R5, R5;ADD	$4, R4, R4;MOVW	300(RSP), R8;MOVWU	R8, R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$120, R6, R10;MOVWU	R10, R10;SUB	$280, R6, R11;MOVWU	R11, R11;SUB	$288, R6, R12;MOVWU	R12, R12;SUB	$112, R6, R13;MOVWU	R13, R13;SUB	$272, R6, R14;MOVWU	R14, R14;SUB	$272, R6, R15;SUB	$280, R6, R16;SUB	$288, R6, R17;SUB	$104, R6, R6;CMPW	$0, R5;CSEL	NE, R7, R4, R4;MOVW	R4, (R3)(R8);MOVD	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R14);MOVD	R2, R0;MOVW	1804(RSP), R1;MOVW	2608(RSP), R2;MOVD	R15, R3;MOVD	$1, R4;MOVD	R16, R5;MOVD	R6, R7;MOVD	ZR, R8;MOVD	R17, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn46066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3632(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R2)(R3);MOVD	3624(RSP), R3;MOVD	$1957, R4;MOVW	R4, (R2)(R3);MOVD	3616(RSP), R3;MOVW	(R2)(R3), R4;MOVD	3608(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	j8;MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3600(RSP), R4;MOVD	R2, R3;MOVD	R0, R2;JMP	jj;j8:;MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;j9:;MOVW	64(R0), R3;MOVW	R3, 2164(RSP);SUB	$64, R3, R4;SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 3744(RSP);SUB	$180, R5, R7;SUB	$20, R3, R8;MOVWU	R8, R8;MOVD	R8, 3592(RSP);SUB	$4, R3, R1;MOVD	3680(RSP), R9;MOVW	(R2)(R9), R9;MOVW	R9, 2624(RSP);MOVW	R4, 64(R0);MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R8);SUB	$48, R5, R4;MOVW	R4, 292(RSP);SUB	$20, R3, R3;MOVW	R3, 1200(RSP);MOVD	$33649561, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0;CBZW	R0, ja
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2164(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33804548, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$866, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	1200(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	jh;ja:;MOVW	2624(RSP), R5;ADD	$48, R5, R2;MOVW	R2, 296(RSP);MOVW	2164(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 3208(RSP)
MOVD	m+0(FP), R0
MOVW	292(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2164(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	jb;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3592(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$870, R4;MOVW	R4, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$44, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	jg;jb:;MOVW	3208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3744(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R0, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, jf;MOVW	2164(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 3204(RSP);MOVD	R2, R0;MOVW	296(RSP), R2;MOVW	292(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2164(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 1196(RSP);CMPW	$1, R8;BEQ	jc;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3592(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$875, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	jd;jc:;MOVW	3204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3744(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);jd:;MOVD	R2, R0;MOVW	3204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1196(RSP), R2;CMPW	$1, R2;BEQ	je
MOVD	m+0(FP), R2
JMP	jg;je:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;jf:;MOVW	1804(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);jg:;MOVD	R2, R0;MOVW	3208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;jh:;MOVW	2164(RSP), R2;MOVW	R2, 64(R0);MOVD	3640(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	3632(RSP), R2;MOVD	$33801024, R3;MOVW	R3, (R4)(R2);MOVD	3624(RSP), R2;MOVD	$1961, R3;MOVW	R3, (R4)(R2);MOVD	3616(RSP), R2;MOVW	(R4)(R2), R3;MOVD	3608(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ji;MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;ji:;MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2664(RSP), R3;SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, k9;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$30, R4;BNE	k8;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	km;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	kl;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3600(RSP), R4;MOVW	R0, (R3)(R4);jj:;MOVD	3680(RSP), R5;MOVW	(R3)(R5), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	3688(RSP), R7;MOVW	(R3)(R7), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$48, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LDP	40(R2), (R8, R9);MOVW	(R3)(R6), R3;CMP	R9, R7;BHS	kk;ADD	R7<<4, R8, R6;LDP	(R6), (R0, R26);MOVD	Ty3(SB), R6;CMP	R6, R0;BNE	kj;MOVW	R3, 2556(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3600(RSP), R4;MOVW	(R3)(R4), R4;MOVW	2664(RSP), R3;SUB	$148, R3, R5;MOVW	1804(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVW	2556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn44358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3632(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R2)(R3);MOVD	3624(RSP), R3;MOVD	$1970, R4;MOVW	R4, (R2)(R3);MOVD	3616(RSP), R3;MOVW	(R2)(R3), R4;MOVD	3608(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	jk;MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;jk:;MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2664(RSP), R3;SUB	$72, R3, R4;MOVW	R4, 1188(RSP);SUB	$148, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 2584(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVWU	R5, R4;MOVD	R3, (R2)(R4);MOVW	1684(RSP), R1;MOVD	R5, R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23716(SB);MOVW 32(RSP), R0;MOVW	R0, 332(RSP);MOVW	2584(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	1188(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23737(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2664(RSP), R3;SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	R4, 3744(RSP);MOVW	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 2160(RSP);SUB	$64, R4, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 3688(RSP);SUB	$152, R3, R3;MOVW	R3, 3208(RSP);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	R7, 3600(RSP);SUB	$4, R4, R1;MOVD	3680(RSP), R8;MOVW	(R2)(R8), R8;MOVW	R8, 2580(RSP);MOVW	R5, 64(R0);MOVW	R3, (R2)(R6);MOVW	ZR, (R2)(R7);SUB	$20, R4, R2;MOVW	R2, 1060(RSP);MOVD	$33649561, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0;CBZW	R0, jl
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2160(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33804548, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$866, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	1060(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	js;jl:;MOVW	2580(RSP), R5;ADD	$48, R5, R2;MOVW	R2, 328(RSP);MOVW	2160(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 3204(RSP)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2160(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	jm;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3600(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$870, R4;MOVW	R4, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$44, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	jr;jm:;MOVW	3204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3688(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R0, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, jq;MOVW	2160(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 3200(RSP);MOVD	R2, R0;MOVW	328(RSP), R2;MOVW	1188(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2160(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 1056(RSP);CMPW	$1, R8;BEQ	jn;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	3600(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$875, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	jo;jn:;MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3688(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);jo:;MOVD	R2, R0;MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1056(RSP), R2;CMPW	$1, R2;BEQ	jp
MOVD	m+0(FP), R2
JMP	jr;jp:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;jq:;MOVW	1804(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);jr:;MOVD	R2, R0;MOVW	3204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;js:;MOVW	2160(RSP), R2;MOVW	R2, 64(R0);MOVD	3640(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	3632(RSP), R2;MOVD	$33801024, R3;MOVW	R3, (R4)(R2);MOVD	3624(RSP), R2;MOVD	$1974, R3;MOVW	R3, (R4)(R2);MOVD	3616(RSP), R2;MOVW	(R4)(R2), R3;MOVD	3608(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	jt;MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;jt:;MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	3208(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, ju;MOVD	ZR, R1;JMP	jv;ju:;MOVD	$33650120, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	3608(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
jv:;CBNZW	R1, k5;MOVD	3744(RSP), R5;MOVW	(R2)(R5), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$33, R5;BNE	k4;MOVD	·_consts+64(SB), R5;MOVW	(R2)(R5), R5;MOVW	1692(RSP), R1;CBZW	R1, jw;ADD	$84, R1, R5;jw:;MOVWU	R5, R5;MOVW	2664(RSP), R6;SUB	$180, R6, R7;MOVW	R7, 3208(RSP);SUB	$180, R6, R6;MOVWU	R6, R6;MOVD	R6, 3744(RSP);MOVW	(R2)(R5), R5;MOVW	R5, 344(RSP)
MOVW	l1+12(FP), R2
MOVD	R1, R3;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3744(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	jx;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	3608(RSP), R3;MOVW	R7, (R5)(R3);MOVD	3640(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	3632(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R5)(R3);MOVD	3624(RSP), R3;MOVD	$1984, R4;MOVW	R4, (R5)(R3);MOVD	3616(RSP), R3;MOVW	R2, (R5)(R3);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	k3;jx:;MOVW	3208(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	R5, 3272(RSP);MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+72(SB), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	3640(RSP), R6;MOVD	3272(RSP), R7;MOVD	R7, (R4)(R6);MOVD	3632(RSP), R6;MOVW	344(RSP), R7;MOVW	R7, (R4)(R6);MOVD	3624(RSP), R8;MOVW	R5, (R4)(R8);MOVD	3608(RSP), R5;MOVW	R0, (R4)(R5);MOVW	1692(RSP), R0;CBZW	R0, k2;MOVW	3156(RSP), R8;SUB	$924, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	64(R3), R10;MOVW	R10, 2528(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R3);SUB	$5, R10, R11;MOVWU	R11, R11;MOVD	$1, R12;MOVB	R12, (R4)(R11);SUB	$4, R10, R12;MOVWU	R12, R12;MOVW	R7, (R4)(R12);MOVWU	R9, R7;MOVBU	(R4)(R7), R7;MOVW	2664(RSP), R13;SUB	$220, R13, R14;MOVW	R14, 1044(RSP);CMPW	$1, R7;BNE	jy;SUB	$28, R10, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R4)(R5);SUB	$32, R10, R5;MOVWU	R5, R5;MOVD	$1640, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R10, R1;MOVW	R1, 1036(RSP);SUB	$40, R10, R2;MOVD	R3, R0;MOVD	$34102484, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD	$33761211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1044(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1044(RSP), R1;MOVD	R0, R5;MOVD	R4, R6;JMP	k0;jy:;MOVW	R9, 1040(RSP);MOVD	R11, 3744(RSP);MOVD	R12, 3688(RSP);ADD	$4, R9, R1;SUB	$4, R10, R2;SUB	$5, R10, R4;MOVD	R3, R0;MOVW	1684(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3688(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, jz;MOVD	3688(RSP), R7;MOVW	(R6)(R7), R2;MOVD	3744(RSP), R7;MOVBU	(R6)(R7), R4;MOVW	1040(RSP), R6;ADD	$32, R6, R1;MOVD	R5, R0;MOVW	1684(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;jz:;MOVW	1044(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);k0:;MOVW	2528(RSP), R2;MOVW	R2, 64(R5);MOVW	2664(RSP), R2;SUB	$204, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$208, R2, R3;MOVWU	R3, R3;MOVD	$33801024, R4;MOVW	R4, (R6)(R3);SUB	$212, R2, R3;MOVWU	R3, R3;MOVD	$1990, R4;MOVW	R4, (R6)(R3);SUB	$220, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;MOVW	R3, 340(RSP);MOVD	3616(RSP), R4;MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	k1
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	k3;k1:
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	3608(RSP), R5;MOVD	3632(RSP), R6;k2:;MOVW	2664(RSP), R2;SUB	$184, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	3156(RSP), R8;SUB	$364, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);MOVD	(R4)(R6), R6;SUB	$372, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	(R4)(R5), R5;SUB	$380, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	2992(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);k3:;MOVD	R3, R0;MOVW	3208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	kg;k4:;MOVW	2664(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R2)(R5);SUB	$168, R4, R4;MOVWU	R4, R4;MOVD	$1978, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	1884(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	1684(RSP), R1;MOVD	R5, R2;MOVD	$34084450, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;k5:;MOVW	R1, 1676(RSP);MOVW	2664(RSP), R3;SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVD	$1975, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$296, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 2576(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$296, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 1052(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVW	1676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1684(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2576(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2576(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1684(RSP), R1;MOVD	$34246611, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 2572(RSP)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	1188(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23740(SB)
MOVD	m+0(FP), R0
MOVW	2572(RSP), R1;MOVW	1804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2568(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, k6;MOVW	2992(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	k7;k6:;SUB	$4, R5, R4;MOVW	R4, 1048(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVW	1048(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);k7:;MOVW	2568(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;k8:;SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$1965, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$256, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$256, R3, R2;MOVW	1684(RSP), R1;MOVD	$34068989, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;k9:;SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$1962, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$264, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$264, R3, R2;MOVW	1684(RSP), R1;MOVD	$33650147, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD	$34246654, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 2564(RSP)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	292(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23740(SB)
MOVD	m+0(FP), R0
MOVW	2564(RSP), R1;MOVW	1804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2560(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ka;MOVW	2992(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	kb;ka:;SUB	$4, R6, R3;MOVW	R3, 1192(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP);MOVW	1192(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);kb:;MOVW	2560(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;kc:;MOVW	2664(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$1949, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$248, R4, R2;MOVW	1684(RSP), R1;MOVD	$34069023, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	kg;kd:;MOVW	R1, 1680(RSP);MOVW	2664(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$1946, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$240, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 2620(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$240, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 1144(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1144(RSP), R1;MOVW	1680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1684(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2620(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2620(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1684(RSP), R1;MOVD	$34246697, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 2616(RSP)
MOVD	m+0(FP), R0
MOVW	1804(RSP), R1;MOVW	312(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23740(SB)
MOVD	m+0(FP), R0
MOVW	2616(RSP), R1;MOVW	1804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2612(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ke;MOVW	2992(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	kf;ke:;SUB	$4, R5, R4;MOVW	R4, 1140(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	1140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2992(RSP), R1;MOVW	1140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);kf:;MOVW	2612(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);kg:;MOVW	2664(RSP), R2;SUB	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21816(SB);MOVW	2664(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21817(SB);MOVW	2664(RSP), R2;SUB	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5290(SB);MOVW	2664(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21816(SB);MOVW	2664(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21817(SB);MOVW	2664(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5290(SB);MOVW	2664(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21816(SB);MOVW	2664(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21817(SB);MOVW	2664(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5290(SB);MOVW	3156(RSP), R2;SUB	$908, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$916, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$924, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2664(RSP), R3;MOVW	R3, 64(R0);MOVW	3156(RSP), R3;SUB	$384, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1032(RSP);CMPW	$1, R5;BEQ	kh;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$744, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$732, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$736, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$740, R3, R4;MOVWU	R4, R4;MOVD	$2090, R5;MOVW	R5, (R2)(R4);SUB	$516, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$516, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$744, R2, R2;MOVW	R2, 236(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	ki;kh:;MOVW	2992(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	3648(RSP), R6;MOVD	R5, (R4)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	3156(RSP), R7;SUB	$272, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$264, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	3656(RSP), R5;MOVBU	(R4)(R5), R8;CBNZW	R8, ki;MOVD	$1, R2;MOVB	R2, (R4)(R5);ki:;MOVD	R3, R0;MOVW	2992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1032(RSP), R2;CMPW	$1, R2;BNE	f8
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3664(RSP), R4;MOVW	3156(RSP), R5;MOVD	3656(RSP), R6;MOVD	3648(RSP), R7;JMP	cs;kj:;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);kk:;CALL	Tbnd(SB);kl:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);km:;CALL	Tbnd(SB);kn:;MOVD	R9, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ko:;CALL	Tbnd(SB);kp:;MOVD	R3, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);kq:;MOVD	R17, R0;CALL	Tbnd(SB);kr:;MOVD	R3, R0;MOVD	R16, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ks:;MOVD	R17, R0;CALL	Tbnd(SB);kt:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ku:;CALL	Tbnd(SB);kv:;MOVD	3648(RSP), R3;MOVW	(R6)(R3), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R6)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R5), R5;MOVW	R5, 2656(RSP);MOVW	(R6)(R4), R4;MOVW	3156(RSP), R7;MOVD	3704(RSP), R8;JMP	kx;kw:;ADD	$20, R4, R4;kx:;CMPW	R5, R4;BEQ	l0;ADD	$12, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	$33, R9;BEQ	kw;SUB	$56, R7, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$52, R7, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);MOVW	(R6)(R8), R14;SUB	$8, R10, R15;MOVWU	R15, R15;MOVW	R9, (R6)(R15);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R4, (R6)(R9);SUB	$16, R10, R16;MOVWU	R16, R16;SUB	$20, R10, R17;MOVW	R17, (R6)(R16);CMPW	R12, R14;BLS	ky;ADD	$16, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$16, R12, R14;MOVWU	R14, R14;MOVW	R9, (R6)(R14);ADD	$8, R4, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;ADD	$8, R12, R14;MOVWU	R14, R14;MOVD	R9, (R6)(R14);MOVWU	R4, R9;MOVD	(R6)(R9), R9;MOVWU	R12, R14;MOVD	R9, (R6)(R14);ADD	$20, R12, R9;MOVW	R9, (R6)(R13);JMP	kz;ky:;MOVW	R10, 2652(RSP);MOVD	R11, 3736(RSP);MOVD	R13, 3720(RSP);MOVW	R4, 2012(RSP);SUB	$16, R10, R2;MOVW	R2, 1164(RSP);MOVW	(R6)(R15), R2;MOVW	R2, 2052(RSP);MOVW	(R6)(R9), R3;MOVW	64(R0), R4;MOVW	R4, 2648(RSP);SUB	$16, R4, R4;MOVW	R4, 1160(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 3640(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 3632(RSP);MOVWU	R3, R5;MOVD	R5, 3624(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 3616(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 3608(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs44068;CMNW $1, R1;BEQ gcasmdivs44068;SDIVW R1, R0, R0;B gcasmdivd44068;gcasmdivs44068:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd44068:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2052(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 2644(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3640(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs44124;CMNW $1, R1;BEQ gcasmdivs44124;SDIVW R1, R0, R0;B gcasmdivd44124;gcasmdivs44124:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd44124:;MOVW	1160(RSP), R1;MOVW	2644(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1696(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3632(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	3624(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	3616(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	2052(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3608(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2640(RSP);MOVW	1696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2648(RSP), R2;MOVW	R2, 64(R0);MOVW	1164(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	2640(RSP), R3;MOVW	R3, (R6)(R2);MOVD	3648(RSP), R3;MOVW	2012(RSP), R4;MOVW	2656(RSP), R5;MOVW	3156(RSP), R7;MOVD	3704(RSP), R8;MOVW	2652(RSP), R10;MOVD	3736(RSP), R11;MOVD	3720(RSP), R13;kz:;MOVW	(R6)(R13), R9;MOVW	R9, (R6)(R11);MOVW	R10, 64(R0);JMP	kw;l0:;SUB	$516, R7, R2;MOVW	1852(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$1, R1;JMP	cf;l1:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);l2:;CALL	Tbnd(SB);l3:;MOVD	3624(RSP), R3;MOVD	$34615880, R4;MOVW	R4, (R2)(R3);MOVW	2128(RSP), R2;ADD	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);l4:;MOVW	3156(RSP), R2;SUB	$828, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$836, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$844, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3108(RSP), R3;MOVW	R3, 64(R0);MOVD	3720(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	l7;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	3156(RSP), R3;SUB	$744, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$732, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$736, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R6;MOVW	R6, (R2)(R4);SUB	$740, R3, R4;MOVWU	R4, R4;MOVD	$2043, R6;MOVW	R6, (R2)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$220, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R2;SUB	$744, R2, R2;MOVW	R2, 360(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	884(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2700(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2700(RSP), R2;CMPW	$1, R2;BEQ	l5
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	l6;l5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;l6:;MOVD	R6, R2;MOVD	ZR, R1;JMP	cf;l7:;MOVW	884(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3;SUB	$744, R3, R3;MOVW	R3, 1812(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);ADD	$4, R0, R2;MOVWU	R3, R3;MOVD	R3, 3736(RSP);MOVW	R7, (R5)(R3);MOVD	R4, R0;MOVW	2552(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3736(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	3648(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R5, (R3)(R4);CBZW	R1, l8;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	lh;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	lg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;l8:;MOVW	2552(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	3664(RSP), R5;MOVW	R4, (R3)(R5);MOVW	3156(RSP), R3;SUB	$736, R3, R2;MOVW	3224(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1031(SB);MOVW	3156(RSP), R3;SUB	$728, R3, R2
MOVD	m+0(FP), R0
MOVW	3220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1031(SB);MOVW	3156(RSP), R3;SUB	$72, R3, R1;SUB	$720, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1031(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 3752(RSP);MOVD	3648(RSP), R4;MOVW	(R3)(R4), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R3, R5, R0;MOVD	$20, R1;CBZW R1, gcasmdivs45072;CMNW $1, R1;BEQ gcasmdivs45072;SDIVW R1, R0, R0;B gcasmdivd45072;gcasmdivs45072:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd45072:;MOVW	3156(RSP), R3;SUB	$220, R3, R4;MOVWU	R4, R4;MOVD	3752(RSP), R5;MOVW	R0, (R5)(R4);SUB	$600, R3, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);SUB	$220, R3, R1;MOVW	R1, 1808(RSP);SUB	$600, R3, R2;MOVWU	R1, R4;MOVW	(R5)(R4), R4;MOVWU	R2, R6;MOVW	(R5)(R6), R6;CMPW	R4, R6;BNE	l9;MOVD	ZR, R0;JMP	la;l9:
MOVD	m+0(FP), R0
MOVD	$33901196, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	1808(RSP), R1;MOVD	R3, R5;MOVW	3156(RSP), R3;la:;CBNZW	R0, ld
MOVD	m+0(FP), R0
MOVW	2552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	1812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	884(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2660(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2660(RSP), R2;CMPW	$1, R2;BEQ	lb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	lc;lb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;lc:;MOVD	R3, R6;JMP	kv;ld:;MOVW	R0, 1652(RSP);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R6;MOVW	R6, (R5)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$2046, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$856, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6)
MOVD	m+0(FP), R4
MOVW	64(R4), R6;MOVW	R6, 2716(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$856, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 1184(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVW	1652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1808(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2716(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2716(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	2552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	1812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	884(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2712(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2712(RSP), R3;CMPW	$1, R3;BEQ	le
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	lf;le:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;lf:;MOVD	R6, R2;MOVD	ZR, R1;JMP	cf;lg:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);lh:;CALL	Tbnd(SB);li:;MOVW	1528(RSP), R1;MOVW	3108(RSP), R4;MOVD	3600(RSP), R5;MOVD	R0, R6;MOVD	R2, R0;lj:;MOVW	820(RSP), R7;CMPW	R7, R6;BEQ	lx;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;MOVW	2420(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R2, (R3)(R9);SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVD	R11, (R3)(R10);MOVWU	R2, R10;MOVW	(R3)(R10), R10;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;LDP	40(R0), (R12, R13);CMP	R13, R10;BHS	up;ADD	R10<<4, R12, R10;LDP	(R10), (R10, R26);MOVD	Ty0(SB), R12;CMP	R12, R10;BNE	uo;MOVD	R9, 3552(RSP);MOVW	R6, 1952(RSP);SUB	$52, R8, R1;MOVW	R1, 816(RSP);SUB	$24, R8, R3;MOVW	R3, 812(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2420(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3544(RSP);MOVW	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 3536(RSP);MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 3528(RSP);MOVD	$1035, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 3520(RSP);MOVW	(R4)(R6), R7;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 3512(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3512(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	tx;MOVW	2420(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 2000(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	812(RSP), R3;MOVWU	R3, R4;MOVD	(R2)(R4), R4;LSR	$15, R4, R5;CBNZW	R5, lk;MOVD	3528(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	2420(RSP), R5;MOVW	2000(RSP), R6;JMP	ln;lk:;MOVW	2420(RSP), R5;SUB	$16, R5, R6;TST	$62, R4;BNE	ll;MOVD	3528(RSP), R4;MOVW	R6, (R2)(R4);MOVW	2000(RSP), R6;MOVWU	R6, R7;MOVD	$34730932, R8;MOVW	R8, (R2)(R7);JMP	ln;ll:;MOVWU	R6, R3;MOVW	(R2)(R3), R3;MOVW	2000(RSP), R1;MOVWU	R1, R5;MOVW	R3, (R2)(R5);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVD	$7, R5;SUB	R4, R5, R5;CMNW	$3, R4;CSEL	LS, R5, ZR, R4;ADD	R3, R4, R3;MOVD	3528(RSP), R4;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	812(RSP), R3;MOVD	3528(RSP), R4;MOVW	2420(RSP), R5;MOVW	2000(RSP), R6;JMP	ln;lm:;MOVW	812(RSP), R3;MOVD	3528(RSP), R4;MOVW	2420(RSP), R5;MOVW	2000(RSP), R6;ln:;MOVW	(R2)(R4), R7;CBZW	R7, lt;MOVWU	R7, R7;MOVW	(R2)(R7), R1;MOVWU	R1, R7;MOVW	(R2)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	un;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R8;CMP	R8, R7;BNE	um;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2420(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 3044(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	1956(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R2), R6;MOVW	R6, 3040(RSP);SUB	$32, R6, R8;MOVW	R8, 64(R2);SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	R9, 1948(RSP);SUB	$48, R6, R10;MOVW	R10, 64(R2);ADD	$4, R9, R10;MOVWU	R10, R10;SUB	$44, R4, R11;SUB	$8, R6, R12;ADD	$4, R9, R13;MOVW	(R3)(R10), R10;CBZW	R10, lo;MOVW	R11, 724(RSP);MOVW	R8, 2184(RSP);MOVW	R12, 1880(RSP);JMP	ug;lo:;SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	R13, (R3)(R10);MOVWU	R12, R10;MOVW	R13, (R3)(R10);lp:;MOVW	R8, 64(R2);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CBZW	R10, lq;MOVD	R10, R0;JMP	lr;lq:;MOVW	R8, 716(RSP);MOVW	R10, 712(RSP);SUB	$20, R6, R1;MOVW	R1, 708(RSP);MOVD	R2, R0;MOVD	R9, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3040(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 3504(RSP);MOVW	(R4)(R5), R4;MOVW	1948(RSP), R1;MOVW	716(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 3056(RSP);MOVW	ZR, (R4)(R5);MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	712(RSP), R0
MOVD	m+0(FP), R2
MOVW	2420(RSP), R4;MOVW	3044(RSP), R5;MOVW	3056(RSP), R10;lr:;SUB	$16, R5, R6;SUB	$8, R5, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVWU	R7, R7;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	816(RSP), R11;MOVWU	R11, R11;SUB	$48, R4, R4;MOVWU	R4, R4;MOVW	2000(RSP), R1;MOVWU	R1, R12;MOVD	R12, 3504(RSP);CMPW	$0, R0;CSET	EQ, R13;MOVB	R13, (R3)(R8);MOVW	R10, (R3)(R7);MOVW	R6, 64(R2);MOVW	(R3)(R9), R6;MOVW	R6, (R3)(R11);MOVBU	(R3)(R8), R6;MOVB	R6, (R3)(R4);MOVW	R5, 64(R2);MOVW	(R3)(R12), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R12);MOVD	3528(RSP), R4;MOVW	(R3)(R4), R5;ADD	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3504(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	ls;MOVD	3528(RSP), R3;MOVW	ZR, (R2)(R3);JMP	lm;ls:;MOVD	3528(RSP), R3;JMP	lm;lt:;MOVD	3552(RSP), R7;MOVW	(R2)(R7), R1;MOVWU	R1, R8;MOVW	(R2)(R8), R8;ADD	$68, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ue;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R9;CMP	R9, R8;BNE	ud;MOVD	(R26), R2;CALL	(R2);CBZW	R0, lw
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3520(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	3552(RSP), R5;MOVW	(R4)(R5), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	uc;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	ub;MOVW	2420(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 808(RSP);MOVD	(R26), R4;MOVW	816(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3544(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	3536(RSP), R5;MOVD	$33801024, R6;MOVW	R6, (R4)(R5);MOVD	3528(RSP), R5;MOVD	$1041, R6;MOVW	R6, (R4)(R5);MOVW	2420(RSP), R5;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	3512(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3512(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	tx;MOVW	2000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 3096(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVW	2188(RSP), R1;MOVWU	R1, R5;MOVD	(R2)(R5), R6;SUB	$8, R3, R7;MOVW	R7, 2108(RSP);MOVW	2420(RSP), R8;SUB	$4, R8, R9;MOVW	R9, 1820(RSP);TST	$62, R6;BEQ	lu;SUB	$96, R3, R6;MOVW	R6, 64(R0);SUB	$80, R3, R6;MOVWU	R9, R10;MOVW	(R2)(R10), R10;MOVD	$34520504, R11;EOR	R10, R11, R11;AND	$4294967295, R11, R11;MOVD	$3726544117, R12;MUL	R11, R12, R12;LSR	$32, R12, R13;AND	$4294967295, R13, R13;MOVD	$2044066272, R14;MADD	R14, R13, R11, R11;LSR	$32, R11, R13;MOVWU	R6, R6;AND	$4294967295, R12, R12;ORR	R11<<32, R12, R11;MOVW	3108(RSP), R12;SUB	$296, R12, R14;MOVWU	R14, R14;SUB	$72, R3, R15;MOVWU	R15, R15;MOVD	R13, (R2)(R15);MOVD	R11, (R2)(R6);MOVW	(R2)(R5), R6;MOVD	R6, R11;AND	$31, R11, R11;MOVD	$-1, R13;LSL	R11, R13, R11;MOVD	(R2)(R15), R13;SUB	$80, R3, R15;MOVWU	R15, R15;MOVD	(R2)(R15), R15;EOR	R15, R13, R13;AND	$1984, R6, R6;MOVW	R11, R15;MOVW	(R2)(R14), R14;EOR	R13, R6, R6;MOVD	R6, R5;MOVD	ZR, R16;JMP	u4;lu:;LSR	$15, R6, R4;CBZW	R4, lv;MOVW	3108(RSP), R4;SUB	$296, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R9, R10;MOVW	(R2)(R10), R10;CMPW	R6, R10;BNE	lv;SUB	$4, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVWU	R7, R6;MOVW	R5, (R2)(R6);JMP	u0;lv:;SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$4851, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R9, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$32, R3, R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R3;MOVD	$34887724, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	3096(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);MOVW	2108(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R2)(R6);MOVD	R4, R0;MOVW	2188(RSP), R1;MOVD	R5, R3;MOVW	3108(RSP), R4;MOVW	2420(RSP), R8;MOVW	1820(RSP), R9;JMP	u0;lw:
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1952(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, tz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	li;lx:;MOVWU	R1, R2;MOVD	$1, R6;MOVW	R6, (R3)(R2);ly:;MOVW	2420(RSP), R2;MOVW	R2, 64(R0);SUB	$220, R4, R2;MOVWU	R2, R2;MOVD	R2, 3552(RSP);MOVW	ZR, (R3)(R2);SUB	$224, R4, R2;MOVWU	R2, R2;MOVD	R2, 3544(RSP);MOVD	$33801024, R5;MOVW	R5, (R3)(R2);SUB	$228, R4, R2;MOVWU	R2, R2;MOVD	R2, 3536(RSP);MOVD	$1332, R5;MOVW	R5, (R3)(R2);SUB	$232, R4, R2;SUB	$520, R4, R4;MOVWU	R4, R4;MOVD	R4, 3528(RSP);MOVW	(R3)(R4), R5;MOVWU	R2, R2;MOVD	R2, 3520(RSP);MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3520(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	lz;MOVW	3108(RSP), R3;SUB	$232, R3, R2;MOVW	R2, 756(RSP);MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2792(RSP), R1;JMP	oy;lz:;MOVW	3108(RSP), R2;SUB	$232, R2, R1;MOVW	R1, 1524(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3680(RSP), R3;MOVW	(R2)(R3), R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	64(R0), R5;MOVW	R5, 3052(RSP);SUB	$224, R5, R6;MOVW	R6, 1708(RSP);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 3512(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 3504(RSP);MOVW	3108(RSP), R8;SUB	$312, R8, R8;MOVW	R8, 1944(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 752(RSP);MOVD	3568(RSP), R4;MOVD	(R2)(R4), R4;MOVD	R4, 3288(RSP);MOVW	R6, 64(R0);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R5);MOVW	(R2)(R3), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 3048(RSP);SUB	$16, R4, R5;MOVW	R5, 1876(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$196, R6;MOVW	R6, (R2)(R5);ADD	$24, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3048(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, m0;MOVD	R2, R0;MOVD	3600(RSP), R4;MOVW	820(RSP), R6;JMP	mb;m0:;MOVD	R3, 3760(RSP);MOVW	3052(RSP), R4;SUB	$12, R4, R4;MOVW	R4, 1872(RSP);MOVD	3584(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 1520(RSP);MOVW	1876(RSP), R5;MOVW	R5, 64(R2);MOVD	3512(RSP), R2;MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 748(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs48144;CMNW $1, R1;BEQ gcasmdivs48144;SDIVW R1, R0, R0;B gcasmdivd48144;gcasmdivs48144:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd48144:;MOVW	1520(RSP), R2;CMPW	R2, R0;BHS	m2;MOVD	$357913942, R3;CMPW	R3, R2;BHS	m1;MOVW	3052(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	3760(RSP), R3;MOVW	(R3)(R2), R2;MOVW	748(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs48208;CMNW $1, R1;BEQ gcasmdivs48208;SDIVW R1, R0, R0;B gcasmdivd48208;gcasmdivs48208:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd48208:;MOVW	1876(RSP), R1;MOVW	1520(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 744(RSP);MOVW	1872(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	m3;m1:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	tw;m2:
MOVD	m+0(FP), R0
MOVD	3760(RSP), R3;m3:;MOVW	3048(RSP), R4;MOVW	R4, 64(R0);MOVD	3600(RSP), R4;MOVW	(R3)(R4), R5;JMP	m5;m4:;MOVD	3600(RSP), R4;MOVD	R0, R5;MOVD	R2, R0;m5:;MOVW	820(RSP), R6;CMPW	R6, R5;BEQ	mb;MOVW	R5, 1940(RSP);ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	3052(RSP), R8;SUB	$48, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$48, R8, R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;CBZW	R7, m6;MOVD	ZR, R1;JMP	m7;m6:;MOVD	R9, 3584(RSP);MOVD	$33651237, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1940(RSP), R5;MOVW	820(RSP), R6;MOVW	3052(RSP), R8;MOVD	3584(RSP), R9;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD	3600(RSP), R4;m7:;CBNZW	R1, ma;MOVW	(R3)(R9), R2;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R9);CMP	R9, R3;BHS	tv;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	tu;SUB	$28, R8, R1;MOVW	R1, 2096(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	3052(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	3512(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1872(RSP), R12;MOVW	R12, (R3)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	2096(RSP), R1;MOVW	R1, (R3)(R13);SUB	$16, R4, R14;MOVWU	R14, R14;SUB	$20, R4, R15;MOVW	R15, (R3)(R14);CMPW	R7, R10;BLS	m8;ADD	$8, R7, R2;MOVWU	R2, R2;MOVWU	R7, R10;MOVWU	R1, R11;SUB	$20, R5, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;MOVW	R14, (R3)(R2);MOVD	(R3)(R11), R2;MOVD	R2, (R3)(R10);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R13);ADD	$12, R7, R2;MOVW	R2, (R3)(R8);JMP	m9;m8:;MOVW	R4, 3064(RSP);MOVD	R6, 3584(RSP);MOVD	R8, 3568(RSP);SUB	$16, R4, R2;MOVW	R2, 1508(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 2092(RSP);MOVW	(R3)(R13), R4;MOVW	R4, 1864(RSP);MOVW	64(R0), R4;MOVW	R4, 3060(RSP);SUB	$16, R4, R4;MOVW	R4, 1504(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 3496(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 3488(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs48812;CMNW $1, R1;BEQ gcasmdivs48812;SDIVW R1, R0, R0;B gcasmdivd48812;gcasmdivs48812:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd48812:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 3004(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	3496(RSP), R3;MOVW	(R2)(R3), R3;MOVD	3488(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs48868;CMNW $1, R1;BEQ gcasmdivs48868;SDIVW R1, R0, R0;B gcasmdivd48868;gcasmdivs48868:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd48868:;MOVW	1504(RSP), R1;MOVW	3004(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1860(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1864(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVD	(R3)(R4), R6;MOVWU	R8, R9;MOVD	R6, (R3)(R9);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);ADD	$12, R8, R4;MOVW	R4, (R3)(R7);MOVW	2092(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3496(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 3000(RSP);MOVW	1860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3060(RSP), R2;MOVW	R2, 64(R0);MOVW	1508(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	3000(RSP), R4;MOVW	R4, (R3)(R2);MOVW	2096(RSP), R1;MOVW	3064(RSP), R4;MOVD	3584(RSP), R6;MOVD	3568(RSP), R8;m9:;MOVW	(R3)(R8), R2;MOVW	R2, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1940(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, tt;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	m4;ma:;MOVW	R1, 1868(RSP);SUB	$32, R8, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);SUB	$36, R8, R4;MOVWU	R4, R4;MOVD	$1062, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$160, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$28, R8, R4;MOVW	R4, 1516(RSP);MOVW	64(R0), R4;MOVW	R4, 3068(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	$160, R8, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 1512(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1512(RSP), R1;MOVW	1868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	3068(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	3068(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1944(RSP), R1;MOVW	1516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	mt;mb:;MOVW	3052(RSP), R5;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 3584(RSP);MOVW	ZR, (R3)(R7);SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R8, 3568(RSP);MOVD	ZR, (R3)(R8);SUB	$48, R5, R9;MOVW	R9, 1856(RSP);MOVW	3108(RSP), R10;SUB	$280, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R2;MOVW	64(R0), R11;SUB	$16, R11, R1;MOVW	R1, 64(R0);MOVW	(R3)(R7), R12;MOVWU	R9, R13;MOVW	(R3)(R13), R13;SUB	R13, R12, R12;SBFX	$4, R12, $28, R12;CMPW	R12, R2;BLS	md;MOVD	$268435456, R12;CMPW	R12, R2;BHS	mc;MOVW	R11, 2996(RSP);SUB	$44, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R13, R4, R4;SBFX	$4, R4, $28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 740(RSP);MOVW	1856(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3600(RSP), R4;MOVW	3052(RSP), R5;MOVW	820(RSP), R6;MOVD	3584(RSP), R7;MOVD	3568(RSP), R8;MOVW	1856(RSP), R9;MOVW	3108(RSP), R10;MOVW	2996(RSP), R11;JMP	md;mc:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	tr;md:;MOVW	R11, 64(R0);MOVD	3560(RSP), R11;MOVW	(R3)(R11), R11;JMP	mf;me:;MOVD	3600(RSP), R4;MOVW	3052(RSP), R5;MOVW	820(RSP), R6;MOVD	3584(RSP), R7;MOVD	3568(RSP), R8;MOVW	1856(RSP), R9;MOVW	3108(RSP), R10;MOVD	R0, R11;MOVD	R2, R0;mf:;MOVW	3216(RSP), R12;CMPW	R12, R11;BEQ	mi;ADD	$16, R11, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R2;MOVWU	R2, R13;MOVW	(R3)(R13), R14;ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R3;LDP	40(R0), (R14, R15);CMP	R15, R3;BHS	tq;ADD	R3<<4, R14, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	tp;MOVW	R2, 1732(RSP);MOVD	R13, 3560(RSP);MOVW	R11, 1936(RSP);SUB	$28, R5, R1;MOVW	R1, 1736(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	3560(RSP), R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	to;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	tn;MOVD	(R26), R2;MOVW	1732(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3052(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$84, R4, R5;MOVW	64(R2), R6;MOVW	R6, 3032(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R2);SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	R7, 3560(RSP);MOVW	(R3)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 3512(RSP);MOVW	R8, (R3)(R9);MOVD	3584(RSP), R10;MOVW	(R3)(R10), R11;SUB	$24, R6, R12;MOVWU	R12, R12;MOVW	1856(RSP), R13;MOVW	R13, (R3)(R12);SUB	$28, R6, R14;MOVWU	R14, R14;MOVW	R5, (R3)(R14);SUB	$32, R6, R15;MOVWU	R15, R15;MOVW	1736(RSP), R16;MOVW	R16, (R3)(R15);SUB	$4, R6, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);SUB	$8, R6, R17;MOVWU	R17, R17;MOVW	R5, (R3)(R17);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R16, (R3)(R5);SUB	$36, R6, R19;SUB	$20, R6, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);SUB	$16, R6, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);CMPW	R8, R11;BLS	mg;MOVD	R20, 3496(RSP);SUB	$32, R6, R4;MOVW	(R3)(R12), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R14), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 3488(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 652(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	652(RSP), R5;ADD	$16, R5, R5;MOVD	3488(RSP), R6;MOVW	R5, (R4)(R6);MOVD	3496(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	mh;mg:;SUB	$16, R6, R4;MOVW	R4, 1728(RSP);MOVW	(R3)(R15), R1;MOVW	R1, 2088(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 3028(RSP);MOVW	(R3)(R17), R4;MOVW	R4, 3024(RSP);MOVW	64(R2), R4;MOVW	R4, 3020(RSP);SUB	$16, R4, R4;MOVW	R4, 1564(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 3496(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 3488(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3488(RSP), R5;MOVW	(R4)(R5), R5;MOVD	3496(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	1564(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 1724(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 3496(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 648(RSP);MOVD	R3, R0;MOVW	3028(RSP), R2;MOVW	3024(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	648(RSP), R4;ADD	$16, R4, R4;MOVD	3496(RSP), R5;MOVW	R4, (R3)(R5);MOVW	2088(RSP), R1;MOVW	1724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3488(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2976(RSP);MOVW	1724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3020(RSP), R3;MOVW	R3, 64(R0);MOVW	1728(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	2976(RSP), R5;MOVW	R5, (R4)(R3);mh:;MOVD	3512(RSP), R2;MOVW	(R4)(R2), R2;MOVD	3560(RSP), R3;MOVW	R2, (R4)(R3);MOVW	3032(RSP), R2;MOVW	R2, 64(R0);MOVW	1736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1936(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, tm;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	me;mi:;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 3584(RSP);MOVW	ZR, (R3)(R7);MOVD	3288(RSP), R11;LSR	$15, R11, R11;CBZW	R11, mm;MOVD	3608(RSP), R11;MOVW	(R3)(R11), R2;MOVWU	R2, R12;MOVW	(R3)(R12), R12;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	tk;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	tj;MOVD	(R26), R3;SUB	$72, R5, R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3052(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 736(RSP);CBNZW	R5, mj;MOVD	3608(RSP), R6;MOVW	(R3)(R6), R2;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	ti;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	th;SUB	$104, R4, R1;MOVW	R1, 732(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3052(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	732(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$84, R4, R1;SUB	$200, R4, R5;SUB	$76, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R1, R6;MOVD	R6, 3560(RSP);MOVD	ZR, (R3)(R6);MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$196, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;LSL	$2, R4, R3;ADD	R3<<1, R3, R3;ADD	R3, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 3752(RSP);MOVD	3560(RSP), R4;MOVW	(R3)(R4), R4;MOVW	3052(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R4, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs50972;CMNW $1, R1;BEQ gcasmdivs50972;SDIVW R1, R0, R0;B gcasmdivd50972;gcasmdivs50972:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd50972:;MOVW	3052(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	3752(RSP), R5;MOVW	R0, (R5)(R4);JMP	mk;mj:;MOVD	3608(RSP), R6;MOVW	(R3)(R6), R2;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	tg;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	tf;MOVD	(R26), R3;SUB	$64, R4, R1;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3052(RSP), R3;MOVD	R4, R5;mk:;MOVD	R5, 3752(RSP);MOVD	3568(RSP), R2;MOVW	(R5)(R2), R2;SUB	$44, R3, R4;MOVWU	R4, R4;SUB	$108, R3, R6;MOVWU	R6, R6;SUB	$8, R3, R7;MOVWU	R7, R7;SUB	$116, R3, R8;MOVWU	R8, R8;MOVD	R8, 3568(RSP);SUB	$64, R3, R8;MOVWU	R8, R8;MOVD	R8, 3560(RSP);SUB	$208, R3, R8;MOVWU	R8, R8;MOVD	R8, 3512(RSP);SUB	$112, R3, R8;MOVWU	R8, R8;MOVD	R8, 3496(RSP);MOVW	R2, (R5)(R8);MOVW	(R5)(R4), R4;SUB	R2, R4, R2;SBFX	$4, R2, $28, R2;MOVW	R2, (R5)(R6);MOVD	3504(RSP), R2;MOVW	(R5)(R2), R2;SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	R4, 3504(RSP);SUB	$120, R3, R3;MOVWU	R3, R3;MOVD	R3, 3488(RSP);MOVW	R2, (R5)(R3);MOVW	(R5)(R7), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs51244;CMNW $1, R1;BEQ gcasmdivs51244;SDIVW R1, R0, R0;B gcasmdivd51244;gcasmdivs51244:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd51244:;MOVD	3568(RSP), R2;MOVD	3752(RSP), R3;MOVW	R0, (R3)(R2);MOVD	3560(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3512(RSP), R4;MOVD	R2, (R3)(R4);MOVD	3496(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3504(RSP), R4;MOVD	R2, (R3)(R4);MOVD	3488(RSP), R2;MOVD	(R3)(R2), R2;MOVW	1708(RSP), R6;MOVWU	R6, R4;MOVD	R2, (R3)(R4);MOVW	3052(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 728(RSP);SUB	$208, R2, R3;SUB	$216, R2, R5;SUB	$52, R2, R7
MOVD	m+0(FP), R0
MOVW	752(RSP), R2;MOVBU	142(RSP), R4;MOVD	$1, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn46066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3052(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$1085, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;SUB	$28, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 772(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R0;CBNZW	R0, ml
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 3016(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3052(RSP), R5;SUB	$84, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	3016(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3052(RSP), R2;SUB	$104, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;ml:;MOVW	772(RSP), R3;CMPW	$1, R3;BEQ	mq;MOVW	3052(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 768(RSP)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ms;mm:;MOVD	3608(RSP), R11;MOVW	(R3)(R11), R2;MOVWU	R2, R12;MOVW	(R3)(R12), R12;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R0), (R12, R13);CMP	R13, R3;BHS	te;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	td;MOVD	(R26), R3;SUB	$72, R5, R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3052(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 764(RSP);CBNZW	R5, mn;MOVD	3608(RSP), R6;MOVW	(R3)(R6), R2;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	tc;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	tb;SUB	$104, R4, R1;MOVW	R1, 760(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3052(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	760(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$84, R4, R1;SUB	$168, R4, R5;SUB	$76, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R5, R5;SUB	$164, R4, R4;MOVWU	R4, R4;MOVWU	R1, R6;MOVD	R6, 3560(RSP);MOVD	ZR, (R3)(R6);MOVW	(R3)(R5), R2;MOVW	(R3)(R4), R4;LSL	$2, R4, R3;ADD	R3<<1, R3, R3;ADD	R3, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 3752(RSP);MOVD	3560(RSP), R4;MOVW	(R3)(R4), R4;MOVW	3052(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R4, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs51976;CMNW $1, R1;BEQ gcasmdivs51976;SDIVW R1, R0, R0;B gcasmdivd51976;gcasmdivs51976:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd51976:;MOVW	3052(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVD	3752(RSP), R5;MOVW	R0, (R5)(R4);JMP	mo;mn:;MOVD	3608(RSP), R6;MOVW	(R3)(R6), R2;MOVWU	R2, R7;MOVW	(R3)(R7), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	ta;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	t9;MOVD	(R26), R3;SUB	$128, R4, R1;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3052(RSP), R3;MOVD	R4, R5;mo:;MOVD	R5, 3752(RSP);MOVD	3568(RSP), R2;MOVW	(R5)(R2), R2;SUB	$144, R3, R4;SUB	$44, R3, R6;MOVWU	R6, R6;SUB	$140, R3, R7;MOVWU	R7, R7;SUB	$8, R3, R8;MOVWU	R8, R8;SUB	$148, R3, R9;MOVWU	R9, R9;MOVD	R9, 3568(RSP);SUB	$128, R3, R9;MOVWU	R9, R9;MOVD	R9, 3560(RSP);SUB	$176, R3, R9;MOVWU	R9, R9;MOVD	R9, 3512(RSP);MOVWU	R4, R4;MOVD	R4, 3496(RSP);MOVW	R2, (R5)(R4);MOVW	(R5)(R6), R4;SUB	R2, R4, R2;SBFX	$4, R2, $28, R2;MOVW	R2, (R5)(R7);MOVD	3504(RSP), R2;MOVW	(R5)(R2), R2;SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	R4, 3504(RSP);SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	R3, 3488(RSP);MOVW	R2, (R5)(R3);MOVW	(R5)(R8), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs52248;CMNW $1, R1;BEQ gcasmdivs52248;SDIVW R1, R0, R0;B gcasmdivd52248;gcasmdivs52248:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd52248:;MOVD	3568(RSP), R2;MOVD	3752(RSP), R3;MOVW	R0, (R3)(R2);MOVD	3560(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3512(RSP), R4;MOVD	R2, (R3)(R4);MOVD	3496(RSP), R2;MOVD	(R3)(R2), R2;MOVD	3504(RSP), R4;MOVD	R2, (R3)(R4);MOVD	3488(RSP), R2;MOVD	(R3)(R2), R2;MOVW	3052(RSP), R4;SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$56, R4, R1;MOVW	R1, 664(RSP);SUB	$176, R4, R3;SUB	$184, R4, R5;SUB	$192, R4, R6;SUB	$52, R4, R7
MOVD	m+0(FP), R0
MOVW	752(RSP), R2;MOVBU	142(RSP), R4;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn46066(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3052(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$1090, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 660(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	764(RSP), R0;CBNZW	R0, mp
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 3012(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3052(RSP), R5;SUB	$84, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	3012(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3052(RSP), R2;SUB	$104, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;mp:;MOVW	660(RSP), R3;CMPW	$1, R3;BNE	mr;mq:;MOVW	3052(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3584(RSP), R2;MOVW	(R3)(R2), R2;MOVW	3108(RSP), R4;SUB	$308, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVW	1944(RSP), R2;MOVWU	R2, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	ms;mr:;MOVW	3052(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 656(RSP)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ms:;MOVW	64(R0), R2;MOVW	R2, 3008(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	1856(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3008(RSP), R2;MOVW	R2, 64(R0);mt:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	3052(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3052(RSP), R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$312, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	mu;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	3520(RSP), R4;MOVW	R5, (R2)(R4);MOVD	3552(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	3544(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);MOVD	3536(RSP), R4;MOVD	$1337, R5;MOVW	R5, (R2)(R4);MOVD	3528(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2792(RSP), R0;JMP	ox;mu:;MOVW	1944(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	3108(RSP), R5;SUB	$324, R5, R1;MOVW	R1, 3216(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	2668(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3108(RSP), R4;SUB	$324, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	mv;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3520(RSP), R4;MOVW	R6, (R3)(R4);MOVD	3552(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3544(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);MOVD	3536(RSP), R4;MOVD	$1341, R5;MOVW	R5, (R3)(R4);MOVD	3528(RSP), R4;MOVW	R2, (R3)(R4);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2792(RSP), R0;JMP	ow;mv:;MOVW	3216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	R5, 3280(RSP);MOVW	2960(RSP), R5;MOVWU	R5, R5;MOVD	R5, 3584(RSP);MOVW	(R4)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+32(SB), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	3108(RSP), R6;SUB	$332, R6, R7;MOVWU	R7, R7;MOVD	3280(RSP), R8;MOVD	R8, (R4)(R7);SUB	$336, R6, R7;MOVWU	R7, R7;MOVD	R7, 3568(RSP);MOVW	1548(RSP), R8;MOVW	R8, (R4)(R7);SUB	$340, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$344, R6, R5;MOVWU	R5, R5;MOVD	R5, 3560(RSP);MOVW	R0, (R4)(R5);MOVD	3584(RSP), R5;MOVW	(R4)(R5), R5;SUB	$344, R6, R6;MOVW	R6, 1560(RSP);MOVW	64(R3), R7;MOVW	R7, 2972(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	64(R3), R6;MOVW	R6, 2968(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R3);SUB	$4, R6, R8;MOVWU	R8, R8;ADD	$304, R5, R5;MOVW	R5, (R4)(R8);SUB	$12, R7, R5;MOVWU	R5, R5;MOVD	R5, 3512(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R7;MOVW	R7, 2964(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	R2, 1392(RSP);SUB	$8, R7, R1;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2964(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, mw;MOVD	R6, R1;JMP	mx;mw:;MOVW	R5, 680(RSP);MOVW	R6, 676(RSP);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2084(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	3512(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	2964(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	1392(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	680(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2964(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	676(RSP), R1;MOVW	2084(RSP), R6;mx:;MOVW	2972(RSP), R4;SUB	$8, R4, R5;SUB	$4, R4, R7;MOVWU	R7, R7;MOVWU	R5, R5;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	3108(RSP), R9;SUB	$352, R9, R10;MOVW	R10, 3212(RSP);SUB	$352, R9, R9;MOVWU	R9, R9;MOVD	R9, 3512(RSP);CMPW	$0, R1;CSET	EQ, R9;MOVB	R9, (R3)(R7);MOVW	R6, (R3)(R5);MOVW	2968(RSP), R5;MOVW	R5, 64(R0);MOVW	(R3)(R8), R5;MOVW	R4, 64(R0);ADD	$36, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	R10, R1;MOVD	$34591536, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3512(RSP), R4;MOVW	(R3)(R4), R5;MOVW	64(R0), R6;MOVW	R6, 2980(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$5, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	1548(RSP), R9;MOVW	R9, (R3)(R8);MOVWU	R5, R9;MOVBU	(R3)(R9), R9;CMPW	$1, R9;BNE	my;SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R3)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVD	$1640, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R6, R1;MOVW	R1, 1384(RSP);SUB	$40, R6, R2;MOVD	$34102484, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD	$33761211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1528(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1528(RSP), R1;MOVD	R0, R5;MOVD	R4, R6;JMP	n0;my:;MOVW	R5, 1388(RSP);MOVD	R7, 3504(RSP);MOVD	R8, 3496(RSP);ADD	$4, R5, R1;SUB	$4, R6, R2;SUB	$5, R6, R4;MOVW	1560(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3496(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, mz;MOVD	3496(RSP), R7;MOVW	(R6)(R7), R2;MOVD	3504(RSP), R7;MOVBU	(R6)(R7), R4;MOVW	1388(RSP), R6;ADD	$32, R6, R1;MOVD	R5, R0;MOVW	1560(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;mz:;MOVW	1528(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);n0:;MOVW	2980(RSP), R2;MOVW	R2, 64(R5);MOVD	3552(RSP), R2;MOVW	ZR, (R6)(R2);MOVD	3544(RSP), R2;MOVD	$33801024, R3;MOVW	R3, (R6)(R2);MOVD	3536(RSP), R2;MOVD	$1357, R3;MOVW	R3, (R6)(R2);MOVD	3528(RSP), R2;MOVW	(R6)(R2), R3;MOVD	3520(RSP), R4;MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3520(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	n1;MOVW	884(RSP), R1;MOVW	1524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2792(RSP), R0;JMP	ov;n1:;MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3512(RSP), R3;MOVW	(R2)(R3), R4;MOVD	3528(RSP), R5;MOVW	R4, (R2)(R5);MOVW	3108(RSP), R4;SUB	$348, R4, R6;MOVWU	R6, R6;MOVD	R6, 3520(RSP);SUB	$516, R4, R7;MOVWU	R7, R7;MOVD	R7, 3504(RSP);MOVW	(R2)(R6), R8;MOVW	R8, (R2)(R7);CBZW	R8, n2;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R2)(R8);n2:;SUB	$200, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$208, R4, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVD	3544(RSP), R3;MOVD	$1, R5;MOVB	R5, (R2)(R3);MOVD	3536(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	1524(RSP), R3;MOVWU	R3, R3
MOVW	l3+20(FP), R5
MOVW	R5, (R2)(R3);MOVD	3552(RSP), R3;MOVD	ZR, (R2)(R3);SUB	$212, R4, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);MOVW	1528(RSP), R3;MOVWU	R3, R3;MOVD	R3, 3552(RSP);MOVW	(R2)(R3), R3;SUB	$192, R4, R1;MOVW	R1, 3208(RSP);ADD	$72, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25574(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	$384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3584(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38761(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3108(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	2860(RSP), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVD	R6, 3544(RSP);MOVW	(R4)(R6), R4;SUB	$364, R5, R1;MOVW	R1, 3204(RSP)
MOVW	l1+12(FP), R2
MOVD	R0, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD	R3, R0;MOVD	R4, R3;MOVW	1524(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn39544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3108(RSP), R4;SUB	$364, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	n3;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3528(RSP), R5;MOVW	R6, (R3)(R5);SUB	$508, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$512, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);MOVD	3504(RSP), R5;MOVD	$1367, R6;MOVW	R6, (R3)(R5);SUB	$588, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$588, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;MOVW	2792(RSP), R2;JMP	ot;n3:;MOVW	3204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	2860(RSP), R6;ADD	$92, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	(R4)(R7), R5;CBZW	R5, nh;MOVW	R8, 2080(RSP);MOVD	3544(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, n4;MOVW	3108(RSP), R5;SUB	$368, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$372, R5, R6;MOVWU	R6, R6;MOVD	$1375, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$728, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$728, R5, R2;MOVD	R3, R0;MOVW	1528(RSP), R1;MOVD	$33640599, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2080(RSP), R1;MOVW	2792(RSP), R2;JMP	os;n4:;MOVD	R7, 3544(RSP);MOVW	3108(RSP), R2;SUB	$588, R2, R3;MOVW	R3, 1932(RSP);MOVD	3512(RSP), R5;MOVW	(R4)(R5), R5;SUB	$580, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVWU	R3, R2;MOVD	ZR, (R4)(R2);ADD	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 3536(RSP);MOVW	(R4)(R2), R2;ADD	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 3496(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs55088;CMNW $1, R1;BEQ gcasmdivs55088;SDIVW R1, R0, R0;B gcasmdivd55088;gcasmdivs55088:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd55088:;MOVW	1932(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3496(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 2988(RSP);MOVD	3536(RSP), R4;MOVW	(R2)(R4), R4;JMP	n6;n5:;MOVW	R4, 1720(RSP);ADD	$4, R4, R2;MOVW	1932(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1720(RSP), R3;ADD	$40, R3, R4;MOVW	2988(RSP), R3;n6:;CMPW	R3, R4;BNE	n5;MOVW	3108(RSP), R4;SUB	$584, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$588, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	R6, R5, R5;CMPW	$20, R5;BEQ	n7;SUB	$376, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R2)(R5);SUB	$380, R4, R5;MOVWU	R5, R5;MOVD	$1379, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$736, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$736, R4, R2;MOVW	1528(RSP), R1;MOVD	$33900577, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 2984(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	1932(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2984(RSP), R5;MOVW	R5, 64(R0);MOVW	2080(RSP), R1;MOVW	2792(RSP), R2;JMP	os;n7:;SUB	$704, R4, R4;MOVW	R4, 2196(RSP);MOVD	3544(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 1928(RSP);MOVW	1932(RSP), R1;MOVD	ZR, R2;MOVD	$20, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46214(SB);MOVW 32(RSP), R0;MOVW	R0, 1380(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3680(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 2928(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 3544(RSP);MOVD	$14072, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVW	R2, 3200(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2928(RSP), R6;SUB	$176, R6, R7;MOVW	R7, 64(R4);MOVD	3544(RSP), R7;MOVW	1524(RSP), R8;MOVW	R8, (R5)(R7);MOVW	1928(RSP), R1;CBNZW	R1, n8;MOVW	2196(RSP), R1;MOVWU	R1, R3;MOVD	$1, R7;MOVD	R7, (R5)(R3);JMP	nc;n8:;MOVW	1380(RSP), R9;ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, nb;ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	$30, R11;BNE	nb;MOVWU	R10, R3;MOVW	(R5)(R3), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R11);CMP	R11, R3;BHS	t8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R5;CMP	R5, R3;BNE	t7;MOVW	R0, 672(RSP);MOVD	(R26), R2;MOVD	R4, R0;MOVD	R10, R1;CALL	(R2);MOVW	R0, 1372(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2928(RSP), R4;SUB	$32, R4, R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 3536(RSP);SUB	$40, R4, R7;MOVW	R7, 1716(RSP);MOVW	1928(RSP), R8;ADD	$84, R8, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVD	R5, 3496(RSP);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	(R3)(R9), R10;MOVW	64(R2), R11;SUB	$16, R11, R1;MOVW	R1, 64(R2);MOVW	(R3)(R5), R12;MOVWU	R7, R13;MOVW	(R3)(R13), R13;SUB	R13, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R12, R10;BLS	na;MOVD	$1073741824, R12;CMPW	R12, R10;BHS	n9;MOVD	R9, 3488(RSP);MOVW	R11, 2924(RSP);SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R2, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 668(RSP);MOVW	1716(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1372(RSP), R0
MOVD	m+0(FP), R2
MOVW	2928(RSP), R4;MOVD	3496(RSP), R5;MOVD	3536(RSP), R6;MOVW	1716(RSP), R7;MOVW	1928(RSP), R8;MOVD	3488(RSP), R9;MOVW	2924(RSP), R11;JMP	na;n9:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	t6;na:;MOVW	R11, 64(R2);MOVW	(R3)(R9), R9;ADD	$80, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;LSL	$2, R9, R9;JMP	rj;nb:;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33801024, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$2611, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$168, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R1;MOVW	R1, 1376(RSP);SUB	$168, R6, R2;MOVD	R4, R0;MOVD	$34069475, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2196(RSP), R1;MOVW	1376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2196(RSP), R1;MOVD	R0, R4;MOVW	2928(RSP), R6;MOVW	1524(RSP), R8;nc:;MOVW	R6, 64(R4);MOVW	3108(RSP), R3;SUB	$704, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	R7, 1416(RSP);CMPW	$1, R7;BEQ	nd;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	3528(RSP), R6;MOVW	R7, (R5)(R6);SUB	$508, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$512, R3, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R5)(R6);MOVD	3504(RSP), R6;MOVD	$1387, R7;MOVW	R7, (R5)(R6);SUB	$556, R3, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);SUB	$556, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;MOVW	2080(RSP), R6;JMP	ne;nd:;MOVD	R4, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2080(RSP), R0;CBZW	R0, ne;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	rh;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R1;CMP	R1, R4;BNE	rg;MOVW	R6, 2904(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	2904(RSP), R6;ne:;MOVW	R6, 1412(RSP);MOVW	2196(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2816(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2816(RSP), R2;CMPW	$1, R2;BEQ	nf
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ng;nf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ng:;MOVW	64(R0), R3;MOVW	R3, 2812(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1932(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2812(RSP), R3;MOVW	R3, 64(R0);MOVW	1416(RSP), R3;CMPW	$1, R3;BNE	or;MOVD	R0, R3;MOVW	2860(RSP), R6;MOVD	R2, R4;MOVW	1412(RSP), R8;nh:;MOVW	R8, 2180(RSP);ADD	$100, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;CBNZW	R7, ni;MOVD	ZR, R0;JMP	od;ni:;MOVD	R5, 3608(RSP);MOVD	3584(RSP), R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 2808(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 3544(RSP);MOVD	$14091, R8;MOVW	R8, (R4)(R7);ADD	$24, R5, R1;SUB	$4, R6, R2;MOVW	R2, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2808(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, oo;MOVD	3616(RSP), R6;MOVW	(R4)(R6), R7;CMPW	$486, R7;BNE	ol;SUB	$128, R5, R2;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$48, R5, R8;MOVWU	R8, R8;SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	R9, 3536(RSP);SUB	$64, R5, R10;MOVWU	R10, R10;MOVD	R10, 3496(RSP);SUB	$32, R5, R11;MOVWU	R11, R11;SUB	$36, R5, R12;MOVWU	R12, R12;SUB	$38, R5, R13;MOVWU	R13, R13;SUB	$46, R5, R14;MOVWU	R14, R14;MOVD	3608(RSP), R15;MOVW	(R4)(R15), R16;MOVW	R16, 1400(RSP);MOVW	R2, 64(R3);MOVW	ZR, (R4)(R7);MOVD	3544(RSP), R2;MOVW	1524(RSP), R7;MOVW	R7, (R4)(R2);MOVH	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVW	ZR, (R4)(R11);MOVD	$34885920, R2;MOVW	R2, (R4)(R12);MOVB	ZR, (R4)(R13);MOVD	$281474976776193, R2;MOVD	R2, (R4)(R14);MOVW	64(R3), R2;SUB	$16, R2, R7;MOVW	R7, 64(R3);MOVD	·_consts+48(SB), R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, nj;MOVD	·_consts+56(SB), R7;MOVW	(R4)(R7), R7;JMP	nk;nj:;MOVW	R2, 2796(RSP);MOVW	R7, 2072(RSP);MOVD	R3, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1396(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2796(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	2072(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+56(SB), R3;MOVW	1396(RSP), R7;MOVW	R7, (R4)(R3);MOVD	·_consts+48(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVWU	R7, R3;MOVW	R0, (R4)(R3);MOVW	2796(RSP), R2
MOVD	m+0(FP), R3
MOVW	2808(RSP), R5;nk:;MOVW	R2, 64(R3);MOVWU	R7, R2;MOVW	(R4)(R2), R2;SUB	$16, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVH	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$64, R5, R2;MOVW	R2, 1436(RSP);MOVW	64(R3), R2;MOVW	R2, 548(RSP);SUB	$64, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2844(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3200(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 2840(RSP);MOVW	2808(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2836(RSP);MOVW	548(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 544(RSP);MOVW	1436(RSP), R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	2844(RSP), R1;MOVW	2836(RSP), R2;MOVW	2840(RSP), R3;MOVW	544(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	548(RSP), R4;MOVW	R4, 64(R2);MOVW	2808(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 3544(RSP);MOVW	ZR, (R3)(R5);SUB	$80, R4, R1;MOVW	R1, 540(RSP);MOVD	3680(RSP), R5;MOVW	(R3)(R5), R3;SUB	$68, R4, R5;MOVW	R5, 3200(RSP);MOVD	R0, R4;MOVD	ZR, R6;MOVD	R2, R0;MOVD	R3, R2;MOVW	1400(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2808(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	R4, 3488(RSP);MOVW	ZR, (R2)(R4);MOVD	3536(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	R4, 3480(RSP);MOVD	$1164, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 3472(RSP);MOVW	(R2)(R3), R4;MOVD	3496(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3496(RSP), R3;MOVW	(R2)(R3), R2;MOVW	3108(RSP), R4;SUB	$588, R4, R1;MOVW	R1, 2076(RSP);CMPW	$1, R2;BEQ	nl;MOVW	1436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	o3;nl:;MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l7+36(FP), R1
CBZW	R1, ny;MOVD	3544(RSP), R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 1432(RSP);MOVW	64(R0), R3;MOVW	R3, 2832(RSP);SUB	$352, R3, R4;MOVW	R4, 840(RSP);MOVW	R4, 64(R0);SUB	$80, R3, R1;MOVW	R1, 3196(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2832(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	nm;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$125, R6;MOVW	R6, (R3)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$224, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2832(RSP), R2;SUB	$152, R2, R2;MOVW	R2, 536(RSP)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	nr;nm:;MOVW	3196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	2832(RSP), R2;SUB	$152, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2832(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	1432(RSP), R1;CBZW	R1, np;SUB	$224, R4, R3;MOVW	R3, 3192(RSP);MOVD	R2, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2832(RSP), R4;SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 1428(RSP);CMPW	$1, R6;BEQ	nn;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$128, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$244, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2832(RSP), R2;SUB	$240, R2, R2;MOVW	R2, 528(RSP)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	no;nn:;MOVW	3192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	2832(RSP), R2;SUB	$184, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39030(SB);no:
MOVD	m+0(FP), R0
MOVW	3192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31398(SB);MOVW	1428(RSP), R2;CMPW	$1, R2;BNE	nq;MOVW	532(RSP), R0
MOVD	m+0(FP), R2
MOVW	2832(RSP), R4;np:;SUB	$320, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP);MOVW	2832(RSP), R3;SUB	$184, R3, R2
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP);MOVW	2832(RSP), R3;SUB	$224, R3, R1;MOVW	524(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	540(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	2808(RSP), R5;SUB	$76, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;nq:;MOVW	2832(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;nr:
MOVD	m+0(FP), R0
MOVW	3196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2832(RSP), R3;MOVW	R3, 64(R0);MOVD	3472(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	nt;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	3496(RSP), R3;MOVW	R4, (R2)(R3);MOVD	3488(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	3536(RSP), R3;MOVD	$33801024, R4;MOVW	R4, (R2)(R3);MOVD	3480(RSP), R3;MOVD	$1175, R4;MOVW	R4, (R2)(R3);MOVW	2808(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$88, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2076(RSP), R1;MOVW	1436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2828(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2828(RSP), R2;CMPW	$1, R2;BEQ	ns
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	o3;ns:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	o3;nt:;MOVW	540(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	2808(RSP), R5;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$100, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$34887768, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	$17611, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R1;MOVW	R1, 516(RSP);MOVD	3680(RSP), R6;MOVW	(R4)(R6), R2;SUB	$100, R5, R4;MOVW	R4, 512(RSP);SUB	$116, R5, R7;MOVW	R7, 508(RSP);MOVD	R3, R0;MOVW	1400(RSP), R3;MOVD	R4, R5;MOVD	$2, R6;MOVW	3200(RSP), R8
MOVW	l7+36(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3488(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3536(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);MOVD	3480(RSP), R4;MOVD	$1178, R5;MOVW	R5, (R3)(R4);MOVW	2808(RSP), R4;SUB	$92, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 504(RSP);MOVD	3496(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	2808(RSP), R3;SUB	$96, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	504(RSP), R3;CMPW	$1, R3;BEQ	nv
MOVD	m+0(FP), R0
MOVW	2076(RSP), R1;MOVW	1436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2808(RSP), R3;SUB	$84, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB);MOVW	2808(RSP), R3;SUB	$88, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	540(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2824(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2824(RSP), R3;CMPW	$1, R3;BEQ	nu
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	o3;nu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	o3;nv:
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2808(RSP), R2;SUB	$84, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB);MOVW	2808(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2820(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2820(RSP), R2;CMPW	$1, R2;BEQ	nw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	nx;nw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;nx:
MOVW	l7+36(FP), R1
MOVD	R3, R2;ny:;MOVD	3544(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	$34775624, R6;CMPW	R6, R5;BNE	nz;ADD	$52, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R3);ADD	$24, R4, R1;MOVW	R1, 1252(RSP);MOVW	64(R0), R2;MOVW	R2, 2856(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, ok
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2856(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, o0;MOVD	3544(RSP), R5;MOVW	(R3)(R5), R4;MOVD	R2, R0
MOVW	l7+36(FP), R1
MOVD	R3, R2;nz:;MOVW	2076(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVW	3108(RSP), R5;SUB	$584, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);JMP	o4;o0:;MOVD	R2, R0;MOVW	1436(RSP), R1;MOVW	1400(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1436(RSP), R1;MOVD	$33726031, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2848(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, o1;MOVW	2076(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	o2;o1:;SUB	$4, R6, R3;MOVW	R3, 1244(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 572(RSP);MOVW	1244(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	2076(RSP), R1;MOVW	1244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);o2:;MOVW	2848(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;o3:;MOVD	3544(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, o4;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	rf;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	re;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
o4:;MOVW	2808(RSP), R3;SUB	$12, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2808(RSP), R4;MOVW	R4, 64(R0);MOVW	3108(RSP), R4;SUB	$588, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	o5;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	3528(RSP), R5;MOVW	R6, (R3)(R5);SUB	$508, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$512, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);MOVD	3504(RSP), R5;MOVD	$1406, R6;MOVW	R6, (R3)(R5);SUB	$704, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$704, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	oh;o5:;MOVW	2076(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBZW	R6, og;ADD	$20, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R5);ADD	$12, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R5, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVD	$25166046, R9;TSTW	R9, R7;BEQ	o6;CMPW	$24, R5;CSET	LS, R5;JMP	o7;o6:;MOVD	ZR, R5;o7:;MOVW	R6, 2104(RSP);CBNZW	R5, oa;MOVD	3608(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1528(RSP), R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD	$33753440, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2776(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, o8;MOVW	884(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	o9;o8:;SUB	$4, R6, R3;MOVW	R3, 1240(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP);MOVW	1240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);o9:;MOVW	2776(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2104(RSP), R1;JMP	oh;oa:;MOVW	2076(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2772(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2772(RSP), R2;CMPW	$1, R2;BEQ	ob
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	oc;ob:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;oc:;MOVD	R0, R3;MOVW	2860(RSP), R6;MOVW	2180(RSP), R8;MOVD	R5, R4;MOVW	2104(RSP), R0;od:;MOVW	R0, 2068(RSP);MOVW	3108(RSP), R5;SUB	$392, R5, R7;MOVWU	R7, R7;MOVD	R7, 3608(RSP);MOVW	ZR, (R4)(R7);SUB	$400, R5, R9;MOVWU	R9, R9;MOVD	R9, 3544(RSP);MOVD	ZR, (R4)(R9);ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, oe;SUB	$588, R5, R1;MOVW	R1, 564(RSP);MOVD	3584(RSP), R7;MOVW	(R4)(R7), R2;SUB	$400, R5, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3108(RSP), R6;SUB	$508, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$512, R6, R7;MOVWU	R7, R7;MOVD	$33801024, R8;MOVW	R8, (R5)(R7);MOVD	3504(RSP), R7;MOVD	$1418, R8;MOVW	R8, (R5)(R7);SUB	$588, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	3528(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3528(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	of;MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2068(RSP), R0
MOVD	m+0(FP), R3
MOVW	3108(RSP), R5;MOVD	3608(RSP), R7;MOVW	2180(RSP), R8;MOVD	3544(RSP), R9;oe:;SUB	$412, R5, R6;MOVW	R6, 2120(RSP);SUB	$404, R5, R10;MOVWU	R10, R10;MOVD	R10, 3536(RSP);MOVWU	R6, R11;MOVD	R11, 3496(RSP);MOVD	3600(RSP), R12;MOVW	(R4)(R12), R12;MOVW	R12, 560(RSP);MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R11);MOVW	820(RSP), R13;MOVD	R12, R1;MOVD	ZR, R2;JMP	pg;of:;MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2180(RSP), R1;MOVW	2068(RSP), R2;MOVW	2792(RSP), R4;JMP	pe;og:;MOVW	3108(RSP), R5;SUB	$384, R5, R6;MOVWU	R6, R6;MOVD	$33801024, R7;MOVW	R7, (R4)(R6);SUB	$388, R5, R6;MOVWU	R6, R6;MOVD	$1407, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$744, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$744, R5, R2;MOVD	R3, R0;MOVW	1528(RSP), R1;MOVD	$33643729, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;oh:;MOVW	R1, 1268(RSP);MOVW	2076(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2684(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2684(RSP), R2;CMPW	$1, R2;BEQ	oi
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	oj;oi:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;oj:;MOVW	1268(RSP), R1;MOVW	2180(RSP), R2;MOVW	2792(RSP), R4;JMP	pa;ok:;MOVW	2856(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 2852(RSP);MOVW	2856(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1248(RSP)
MOVD	m+0(FP), R0
MOVW	1252(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	2852(RSP), R1;MOVW	1248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	p9;ol:;MOVD	3608(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1528(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD	$33701755, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2800(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, om;MOVW	884(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	on;om:;SUB	$4, R6, R3;MOVW	R3, 1404(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP);MOVW	1404(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);on:;MOVW	2800(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2180(RSP), R1;MOVW	2792(RSP), R2;JMP	os;oo:;MOVD	3608(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1528(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD	$33781183, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2804(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, op;MOVW	884(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	oq;op:;SUB	$4, R6, R3;MOVW	R3, 1408(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 644(RSP);MOVW	1408(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);oq:;MOVW	2804(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2180(RSP), R1;MOVW	2792(RSP), R2;JMP	os;or:;MOVW	1412(RSP), R1;MOVD	R2, R4;MOVW	2792(RSP), R2;os:;CBZW	R1, ot;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	p8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	p7;MOVW	R2, 2016(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2016(RSP), R2;ot:;MOVW	R2, 1256(RSP);MOVW	3204(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2680(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2680(RSP), R2;CMPW	$1, R2;BNE	ou;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);ou:;MOVW	3108(RSP), R3;SUB	$356, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29317(SB);MOVW	3108(RSP), R3;SUB	$176, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25578(SB)
MOVD	m+0(FP), R0
MOVW	3208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25654(SB);MOVW	3108(RSP), R3;SUB	$208, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	1256(RSP), R0;ov:;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R0
MOVW	3212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R0;ow:;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R0
MOVW	3216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R0;ox:;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVW	1944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R1;oy:;MOVW	R1, 420(RSP);MOVW	2188(RSP), R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	oz;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;oz:;MOVD	3576(RSP), R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 2676(RSP);SUB	$16, R4, R5;MOVW	R5, 1660(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 3736(RSP);MOVW	1956(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 3216(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2676(RSP), R4;MOVW	R4, 64(R0);MOVD	3592(RSP), R4;MOVW	(R3)(R4), R2;MOVW	1660(RSP), R4;MOVW	R4, 64(R0);MOVD	3736(RSP), R4;MOVW	2124(RSP), R5;MOVW	R5, (R3)(R4);MOVW	3216(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2676(RSP), R3;MOVW	R3, 64(R0);MOVW	420(RSP), R1;p0:;MOVW	R1, 1656(RSP);MOVW	1960(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2672(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2672(RSP), R4;CMPW	$1, R4;BNE	p1;ADD	$4, R0, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 2708(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);SUB	$4, R6, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2708(RSP), R4;MOVW	R4, 64(R0);MOVD	R0, R2;p1:;MOVW	1656(RSP), R0;CBNZW	R0, p2;MOVD	R2, R0;MOVD	R3, R2;JMP	p3;p2:;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	p6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	p5;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;p3:;MOVW	1844(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2704(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2704(RSP), R2;CMPW	$1, R2;BEQ	p4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l3;p4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	l3;p5:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);p6:;CALL	Tbnd(SB);p7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);p8:;CALL	Tbnd(SB);p9:;HINT	$0;JMP	p9;pa:;CBNZW	R1, pb;MOVD	R2, R1;MOVD	R4, R2;MOVD	R3, R4;JMP	os;pb:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	pd;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	pc;MOVW	R2, 1264(RSP);MOVW	R4, 1260(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1264(RSP), R1;MOVW	1260(RSP), R2;JMP	os;pc:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);pd:;CALL	Tbnd(SB);pe:;MOVW	R1, 412(RSP);MOVW	R2, 408(RSP);MOVW	R4, 404(RSP);MOVW	64(R0), R2;MOVW	R2, 2688(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	3108(RSP), R5;SUB	$400, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2688(RSP), R2;MOVW	R2, 64(R0);MOVW	408(RSP), R1;MOVW	412(RSP), R2;MOVW	404(RSP), R4;JMP	pa;pf:;MOVW	2100(RSP), R14;ADD	$1, R14, R14;MOVW	560(RSP), R1;MOVD	R2, R3;MOVW	3108(RSP), R5;MOVW	2120(RSP), R6;MOVD	3608(RSP), R7;MOVW	2180(RSP), R8;MOVD	3544(RSP), R9;MOVD	3536(RSP), R10;MOVD	3496(RSP), R11;MOVW	820(RSP), R13;MOVD	R0, R12;MOVD	R14, R2;MOVW	2068(RSP), R0;pg:;MOVW	R2, 2100(RSP);CMPW	R13, R12;BEQ	ph;ADD	$4, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBZW	R14, rd;MOVD	R3, R0;MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	pf;ph:;MOVW	64(R3), R12;MOVW	R12, 2768(RSP);SUB	$16, R12, R14;MOVW	R14, 64(R3);SUB	$4, R12, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVW	R6, (R4)(R15);CBZW	R2, pj;MOVD	$1073741824, R4;CMPW	R4, R2;BHS	pi;MOVD	R14, 3600(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2100(RSP), R4;ADD	R4<<2, R0, R4;MOVW	3108(RSP), R5;SUB	$408, R5, R6;MOVWU	R6, R6;MOVD	R6, 3488(RSP);MOVW	R0, (R3)(R6);MOVD	3496(RSP), R7;MOVW	R0, (R3)(R7);MOVD	3536(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	820(RSP), R7;MOVW	560(RSP), R8;JMP	r8;pi:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	r6;pj:;MOVD	$1, R10;MOVB	R10, (R4)(R14);MOVBU	(R4)(R14), R10;SUB	$8, R12, R1;CBNZW	R10, pk;MOVW	R1, 556(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2068(RSP), R0;MOVW	556(RSP), R1
MOVD	m+0(FP), R3
MOVW	3108(RSP), R5;MOVW	2120(RSP), R6;MOVD	3608(RSP), R7;MOVW	2180(RSP), R8;MOVD	3544(RSP), R9;MOVW	2768(RSP), R12;pk:;MOVW	R12, 64(R3);MOVD	3616(RSP), R10;MOVW	(R4)(R10), R11;CMPW	$486, R11;BEQ	py;CMPW	$481, R11;BEQ	pn;MOVD	R3, R0;MOVW	1528(RSP), R1;MOVW	2668(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD	$34289738, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 2740(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3108(RSP), R5;SUB	$588, R5, R6;MOVW	R6, 1816(RSP);MOVW	64(R0), R7;MOVW	R7, 2736(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$580, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R6, R5;MOVD	ZR, (R4)(R5);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);SUB	$16, R7, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$512, R6;MOVW	R6, (R4)(R5);SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$34412020, R6;MOVW	R6, (R4)(R5);SUB	$36, R7, R5;MOVWU	R5, R5;MOVW	2668(RSP), R6;MOVW	R6, (R4)(R5);SUB	$36, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27937(SB);MOVW	2736(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	2740(RSP), R1;MOVW	1816(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 2732(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, pl;MOVW	884(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	pm;pl:;SUB	$4, R6, R3;MOVW	R3, 1284(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVW	1284(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);pm:;MOVW	2732(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2180(RSP), R1;MOVW	2068(RSP), R3;MOVW	2792(RSP), R4;JMP	qz;pn:;MOVD	R3, R0;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1748(RSP);MOVW	3108(RSP), R2;SUB	$588, R2, R2;MOVW	R2, 1920(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 3752(RSP);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1748(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1748(RSP), R2;MOVWU	R2, R3;MOVD	$34816100, R4;MOVD	3752(RSP), R5;MOVW	R4, (R5)(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 2784(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	3108(RSP), R4;SUB	$584, R4, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVD	R6, (R5)(R4);MOVW	1920(RSP), R4;MOVWU	R4, R4;MOVD	R4, 3616(RSP);MOVW	R2, (R5)(R4);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2784(RSP), R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$504, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	3568(RSP), R4;MOVD	(R2)(R4), R4;SUB	$512, R3, R5;MOVWU	R5, R5;MOVD	R5, 3600(RSP);MOVD	R4, (R2)(R5);MOVD	3560(RSP), R4;MOVD	(R2)(R4), R4;MOVD	3528(RSP), R5;MOVD	R4, (R2)(R5);SUB	$420, R3, R4;SUB	$416, R3, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	1528(RSP), R6;MOVW	R6, (R2)(R4);MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$760, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$704, R3, R1;MOVW	R1, 2064(RSP);SUB	$760, R3, R4;SUB	$696, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 3568(RSP);MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$756, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LSL	$2, R2, R3;ADD	R3<<2, R3, R3;ADD	R3, R4, R3;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3616(RSP), R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R1;MOVW	2064(RSP), R3;CMPW	R1, R3;BEQ	po;MOVD	3568(RSP), R4;MOVW	(R2)(R4), R4;MOVW	3108(RSP), R5;SUB	$700, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
po:;MOVW	1920(RSP), R1;MOVW	2180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	2792(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21556(SB);MOVW 24(RSP), R0;MOVW	R0, 580(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;ADD	$64, R4, R1;MOVD	R3, R0;MOVW	2120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3544(RSP), R4;MOVW	(R3)(R4), R5;MOVW	3108(RSP), R6;SUB	$432, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$396, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	3608(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$428, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R4);SUB	$432, R6, R2;MOVW	R2, 576(RSP);MOVW	580(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0;MOVW	R0, 2020(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2060(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R3);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TBNZ	$4, R7, pp;MOVD	R6, 3616(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$93610, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1232(RSP);SUB	$48, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674591, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2060(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 1228(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2020(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3616(RSP), R3;MOVW	(R4)(R3), R7;MOVW	2020(RSP), R0
MOVD	m+0(FP), R3
MOVW	2060(RSP), R5;pp:;TBNZ	$5, R7, pq;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$93616, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1224(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674792, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2060(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 1220(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2020(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2020(RSP), R0
MOVD	m+0(FP), R3
MOVW	2060(RSP), R5;pq:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	3108(RSP), R7;SUB	$556, R7, R1;MOVW	R1, 1236(RSP);CMPW	$1, R6;BNE	pr;MOVWU	R1, R2;MOVD	$1, R6;MOVW	R6, (R4)(R2);SUB	$552, R7, R2;MOVWU	R2, R2;MOVWU	R0, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R2);MOVW	ZR, (R4)(R6);JMP	ps;pr:;ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	2060(RSP), R5;ps:;SUB	$16, R5, R2;MOVW	R2, 1744(RSP);MOVW	R2, 64(R3);SUB	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 3616(RSP);MOVW	576(RSP), R6;MOVW	R6, (R4)(R2);SUB	$4, R5, R1;MOVW	R1, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1744(RSP), R3;MOVW	R3, 64(R0);MOVD	3616(RSP), R3;MOVW	2064(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2060(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3108(RSP), R2;SUB	$584, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3108(RSP), R3;SUB	$556, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1216(RSP);CMPW	$1, R5;BEQ	pt;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3528(RSP), R4;MOVW	R5, (R2)(R4);SUB	$508, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	3600(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);MOVD	3504(RSP), R4;MOVD	$1433, R5;MOVW	R5, (R2)(R4);SUB	$588, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	1920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	pu;pt:;MOVW	1236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;pu:;MOVW	R5, 1212(RSP);MOVW	1236(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2780(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2780(RSP), R2;CMPW	$1, R2;BEQ	pv
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1216(RSP), R4;CMPW	$1, R4;JMP	pw;pv:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23151(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1216(RSP), R2;CMPW	$1, R2;pw:;BNE	px;MOVD	R3, R2;MOVW	1212(RSP), R1;MOVW	2068(RSP), R3;JMP	qh;px:;MOVW	1212(RSP), R1;MOVD	R3, R2;MOVW	2068(RSP), R3;JMP	qx;py:;SUB	$32, R12, R11;MOVW	R11, 64(R3);MOVW	(R4)(R10), R13;CMPW	$486, R13;BNE	r0;MOVW	R12, 64(R3);SUB	$580, R5, R10;MOVWU	R10, R10;MOVD	R10, 3616(RSP);MOVW	ZR, (R4)(R10);SUB	$588, R5, R11;MOVWU	R11, R11;MOVD	R11, 3600(RSP);MOVD	ZR, (R4)(R11);SUB	$696, R5, R12;MOVWU	R12, R12;MOVD	R12, 3536(RSP);MOVW	ZR, (R4)(R12);SUB	$704, R5, R13;MOVWU	R13, R13;MOVD	R13, 3496(RSP);MOVD	ZR, (R4)(R13);MOVW	2668(RSP), R14;ADD	$92, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, pz;SUB	$556, R5, R1;MOVW	R1, 432(RSP);MOVD	3584(RSP), R6;MOVW	(R4)(R6), R2;ADD	$80, R15, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$588, R5, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3108(RSP), R6;SUB	$508, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$512, R6, R7;MOVWU	R7, R7;MOVD	$33801024, R8;MOVW	R8, (R5)(R7);MOVD	3504(RSP), R7;MOVD	$1444, R8;MOVW	R8, (R5)(R7);SUB	$556, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	3528(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3528(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	q0;MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2068(RSP), R0
MOVD	m+0(FP), R3
MOVW	3108(RSP), R5;MOVW	2120(RSP), R6;MOVD	3608(RSP), R7;MOVW	2180(RSP), R8;MOVD	3544(RSP), R9;MOVD	3616(RSP), R10;MOVD	3600(RSP), R11;MOVD	3536(RSP), R12;MOVD	3496(RSP), R13;MOVW	2668(RSP), R14;pz:;ADD	$96, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CBZW	R15, q2;SUB	$556, R5, R1;MOVW	R1, 428(RSP);MOVD	3584(RSP), R6;MOVW	(R4)(R6), R2;ADD	$80, R15, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$704, R5, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3108(RSP), R6;SUB	$508, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$512, R6, R7;MOVWU	R7, R7;MOVD	$33801024, R8;MOVW	R8, (R5)(R7);MOVD	3504(RSP), R7;MOVD	$1450, R8;MOVW	R8, (R5)(R7);SUB	$556, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	3528(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	3528(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	q1;q0:;MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 2696(RSP);MOVW	3108(RSP), R5;SUB	$704, R5, R6;SUB	$16, R4, R7;MOVW	R7, 1664(RSP);MOVW	R7, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 3736(RSP);MOVW	R6, (R3)(R7);SUB	$588, R5, R3;MOVW	R3, 3200(RSP);SUB	$4, R4, R1;MOVW	R1, 3196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1664(RSP), R4;MOVW	R4, 64(R0);MOVD	3736(RSP), R4;MOVW	3200(RSP), R5;MOVW	R5, (R3)(R4);MOVW	3196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2696(RSP), R3;MOVW	R3, 64(R0);MOVW	2180(RSP), R1;MOVW	2068(RSP), R3;MOVW	2792(RSP), R4;JMP	qz;q1:;MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
q2:;MOVD	R3, R0;MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1972(RSP);MOVW	3108(RSP), R2;SUB	$556, R2, R2;MOVW	R2, 2176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 3752(RSP);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1972(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1972(RSP), R2;MOVWU	R2, R3;MOVD	$34816256, R4;MOVD	3752(RSP), R5;MOVW	R4, (R5)(R3);ADD	$80, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 2748(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$552, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVD	3752(RSP), R5;MOVD	R4, (R5)(R3);MOVW	2176(RSP), R3;MOVWU	R3, R3;MOVD	R3, 3488(RSP);MOVW	1972(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23152(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2748(RSP), R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$504, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	3568(RSP), R4;MOVD	(R2)(R4), R4;SUB	$512, R3, R5;MOVWU	R5, R5;MOVD	R5, 3568(RSP);MOVD	R4, (R2)(R5);MOVD	3560(RSP), R4;MOVD	(R2)(R4), R4;MOVD	3528(RSP), R5;MOVD	R4, (R2)(R5);SUB	$444, R3, R4;MOVWU	R4, R4;SUB	$448, R3, R5;MOVWU	R5, R5;MOVW	1528(RSP), R6;MOVW	R6, (R2)(R5);MOVD	$1, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R5), R4;SUB	$752, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$672, R3, R1;MOVW	R1, 2056(RSP);SUB	$752, R3, R4;SUB	$664, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R1, R5;MOVD	R5, 3560(RSP);MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$748, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LSL	$2, R2, R3;ADD	R3<<2, R3, R3;ADD	R3, R4, R3;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3488(RSP), R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R1;MOVW	2056(RSP), R4;CMPW	R1, R4;BEQ	q3;MOVD	3560(RSP), R4;MOVW	(R2)(R4), R4;MOVW	3108(RSP), R5;SUB	$668, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3488(RSP), R3;MOVW	2056(RSP), R4;q3:;MOVW	3108(RSP), R5;SUB	$548, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R2)(R6);MOVW	2668(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	(R2)(R3), R3;CMPW	$3, R7;BNE	q4;MOVD	$2, R7;JMP	q5;q4:;CMPW	$2, R7;CSET	EQ, R7;q5:;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	R7, (R2)(R3);MOVW	2176(RSP), R1;MOVW	2180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	2792(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21556(SB);MOVW 24(RSP), R0;MOVW	R0, 1208(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$108, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	2068(RSP), R7;MOVW	R7, (R4)(R6);CBZW	R1, q6;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	r5;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R6;CMP	R6, R4;BNE	r4;MOVD	R5, 3560(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	3560(RSP), R5;q6:;MOVW	(R4)(R5), R4;ADD	$64, R4, R1;MOVD	R3, R0;MOVW	2120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3544(RSP), R4;MOVW	(R3)(R4), R5;MOVW	3108(RSP), R6;SUB	$460, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$396, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	3608(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$456, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R4);SUB	$460, R6, R2;MOVW	R2, 472(RSP);MOVW	1208(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3600(RSP), R5;MOVW	(R4)(R5), R6;MOVW	3108(RSP), R7;SUB	$472, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$584, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	3616(RSP), R8;MOVW	ZR, (R4)(R8);SUB	$468, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$472, R7, R2;MOVW	R2, 468(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3496(RSP), R5;MOVW	(R4)(R5), R6;MOVW	3108(RSP), R7;SUB	$484, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$700, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	3536(RSP), R8;MOVW	ZR, (R4)(R8);SUB	$480, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$484, R7, R2;MOVW	R2, 464(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0;MOVW	R0, 2116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2756(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R3);MOVWU	R0, R6;MOVD	R6, 3616(RSP);MOVW	(R4)(R6), R7;ADD	$112, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R7, 3608(RSP);MOVW	(R4)(R7), R8;TBNZ	$4, R8, q7;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$94106, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1332(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674529, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2756(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 1328(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2116(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3608(RSP), R3;MOVW	(R4)(R3), R8;MOVW	2116(RSP), R0
MOVD	m+0(FP), R3
MOVW	2756(RSP), R5;MOVD	3616(RSP), R6;MOVD	3608(RSP), R7;q7:;TBNZ	$5, R8, q8;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$94112, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1324(RSP);SUB	$64, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33674731, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2756(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 1320(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2116(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3608(RSP), R3;MOVW	(R4)(R3), R8;MOVW	2116(RSP), R0
MOVD	m+0(FP), R3
MOVW	2756(RSP), R5;MOVD	3616(RSP), R6;q8:;TBNZ	$7, R8, q9;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$94118, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1316(RSP);SUB	$72, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33678466, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2756(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 1312(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2116(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2116(RSP), R0
MOVD	m+0(FP), R3
MOVW	2756(RSP), R5;MOVD	3616(RSP), R6;q9:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	3108(RSP), R8;SUB	$440, R8, R1;MOVW	R1, 1336(RSP);CMPW	$1, R7;BNE	qa;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$436, R8, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R6);JMP	qb;qa:;ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	2756(RSP), R5;qb:;SUB	$16, R5, R2;MOVW	R2, 1764(RSP);MOVW	R2, 64(R3);SUB	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 3616(RSP);MOVW	464(RSP), R6;MOVW	R6, (R4)(R2);SUB	$4, R5, R1;MOVW	R1, 3200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1764(RSP), R3;MOVW	R3, 64(R0);MOVD	3616(RSP), R3;MOVW	468(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1764(RSP), R3;MOVW	R3, 64(R0);MOVD	3616(RSP), R3;MOVW	472(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1764(RSP), R3;MOVW	R3, 64(R0);MOVD	3616(RSP), R3;MOVW	2056(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2756(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3108(RSP), R2;SUB	$552, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23152(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3108(RSP), R3;SUB	$440, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 1308(RSP);CMPW	$1, R5;BEQ	qc;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	3528(RSP), R4;MOVW	R5, (R2)(R4);SUB	$508, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	3568(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);MOVD	3504(RSP), R4;MOVD	$1465, R5;MOVW	R5, (R2)(R4);SUB	$556, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	2176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVW	1528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	qd;qc:;MOVW	1336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;qd:;MOVW	R5, 1304(RSP);MOVW	1336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2752(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2752(RSP), R2;CMPW	$1, R2;BEQ	qe
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	qf;qe:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23152(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;qf:;MOVW	64(R0), R3;MOVW	R3, 2760(RSP);MOVW	3108(RSP), R4;SUB	$704, R4, R5;SUB	$16, R3, R6;MOVW	R6, 1760(RSP);MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 3616(RSP);MOVW	R5, (R2)(R6);SUB	$588, R4, R2;MOVW	R2, 3200(RSP);SUB	$4, R3, R1;MOVW	R1, 3196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1760(RSP), R3;MOVW	R3, 64(R0);MOVD	3616(RSP), R3;MOVW	3200(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2760(RSP), R3;MOVW	R3, 64(R0);MOVW	1308(RSP), R3;CMPW	$1, R3;BEQ	qg;MOVW	1304(RSP), R1;MOVD	ZR, R3;JMP	qx;qg:;MOVW	1304(RSP), R1;MOVD	ZR, R3;qh:;MOVW	R1, 1968(RSP);MOVW	R3, 460(RSP);MOVD	3584(RSP), R4;MOVW	(R2)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$324, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, qi;MOVW	2668(RSP), R3;ADD	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1968(RSP), R1;MOVW	460(RSP), R3;qi:;MOVD	3512(RSP), R4;MOVW	(R2)(R4), R4;MOVW	3108(RSP), R5;SUB	$528, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$524, R5, R4;MOVWU	R4, R4;MOVD	3520(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, (R2)(R4);CBZW	R7, qj;ADD	$4, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R4);qj:;MOVD	(R2)(R6), R3;SUB	$768, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 2720(RSP);SUB	$48, R3, R4;MOVW	R4, 3072(RSP);MOVW	R4, 64(R0);SUB	$768, R5, R4;MOVW	R4, 1300(RSP);MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	2668(RSP), R6;MOVW	R6, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 3200(RSP);MOVD	$34591536, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2720(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R3;MOVW	R3, 3196(RSP);MOVW	3072(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn39570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2720(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$4981, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	3072(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;MOVW	R6, 456(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R3;CMPW	$1, R3;BEQ	qk;MOVW	2720(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	1528(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ql;qk:;MOVW	2720(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	3108(RSP), R2;SUB	$516, R2, R1
MOVD	m+0(FP), R0
MOVW	3196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3552(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);ql:;MOVW	2720(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	2720(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2720(RSP), R3;MOVW	R3, 64(R0);MOVD	3528(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	qm;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	3108(RSP), R3;SUB	$588, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$576, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$580, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R6;MOVW	R6, (R2)(R4);SUB	$584, R3, R4;MOVWU	R4, R4;MOVD	$1476, R6;MOVW	R6, (R2)(R4);SUB	$704, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$704, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$588, R2, R2;MOVW	R2, 448(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1968(RSP), R1;JMP	qu;qm:;MOVW	1528(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3156(RSP), R3;SUB	$848, R3, R4;MOVW	3108(RSP), R5;SUB	$556, R5, R6
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVWU	R0, R9;MOVW	(R8)(R9), R9;MOVWU	R6, R6;MOVW	R9, (R8)(R6);ADD	$4, R0, R9;ADD	$8, R0, R10;MOVWU	R10, R10;SUB	$548, R5, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	(R8)(R9), R12;ADD	$12, R0, R13;ADD	$16, R0, R14;MOVWU	R14, R14;SUB	$540, R5, R15;MOVWU	R15, R15;MOVWU	R13, R13;ADD	$20, R0, R16;MOVWU	R16, R16;ADD	$24, R0, R17;MOVWU	R17, R17;SUB	$532, R5, R19;MOVWU	R19, R19;SUB	$616, R5, R20;MOVWU	R4, R4;SUB	$844, R3, R21;MOVWU	R21, R21;SUB	$612, R5, R22;MOVWU	R22, R22;SUB	$604, R5, R23;MOVWU	R23, R23;SUB	$836, R3, R24;MOVWU	R24, R24;SUB	$596, R5, R25;MOVWU	R25, R25;SUB	$828, R3, R3;MOVWU	R3, R3;SUB	$552, R5, R26;MOVWU	R26, R26;MOVW	R12, (R8)(R26);MOVW	(R8)(R10), R10;MOVW	R10, (R8)(R11);MOVD	ZR, (R8)(R9);MOVW	(R8)(R13), R9;SUB	$544, R5, R10;MOVWU	R10, R10;MOVW	R9, (R8)(R10);MOVW	(R8)(R14), R9;MOVW	R9, (R8)(R15);MOVD	ZR, (R8)(R13);MOVW	(R8)(R16), R9;SUB	$536, R5, R11;MOVWU	R11, R11;MOVW	R9, (R8)(R11);MOVW	(R8)(R17), R9;MOVW	R9, (R8)(R19);MOVD	ZR, (R8)(R16);MOVW	(R8)(R4), R4;SUB	$640, R5, R9;MOVWU	R9, R9;SUB	$632, R5, R12;MOVWU	R12, R12;SUB	$624, R5, R13;MOVWU	R13, R13;SUB	$592, R5, R14;MOVWU	R14, R14;SUB	$776, R5, R15;MOVWU	R15, R15;SUB	$600, R5, R16;MOVWU	R16, R16;SUB	$784, R5, R17;MOVWU	R17, R17;SUB	$608, R5, R19;MOVWU	R19, R19;SUB	$792, R5, R30;MOVWU	R30, R30;MOVWU	R20, R20;MOVW	R4, (R8)(R20);MOVW	(R8)(R21), R4;MOVW	R4, (R8)(R22);MOVD	3632(RSP), R4;MOVW	(R8)(R4), R4;MOVW	R4, (R8)(R19);MOVD	ZR, (R8)(R21);MOVW	(R8)(R24), R4;MOVW	R4, (R8)(R23);MOVD	3640(RSP), R4;MOVW	(R8)(R4), R4;MOVW	R4, (R8)(R16);MOVD	ZR, (R8)(R24);MOVW	(R8)(R3), R4;MOVW	R4, (R8)(R25);MOVD	3736(RSP), R4;MOVW	(R8)(R4), R4;MOVW	R4, (R8)(R14);MOVD	ZR, (R8)(R3);MOVD	(R8)(R26), R3;MOVD	ZR, (R8)(R26);MOVD	(R8)(R10), R4;MOVD	ZR, (R8)(R10);MOVD	(R8)(R11), R10;MOVD	ZR, (R8)(R11);MOVW	(R8)(R6), R6;SUB	$800, R5, R11;MOVWU	R11, R11;SUB	$644, R5, R21;MOVWU	R21, R21;MOVW	R6, (R8)(R21);MOVD	R3, (R8)(R9);MOVD	R4, (R8)(R12);MOVD	R10, (R8)(R13);MOVW	(R8)(R14), R3;MOVW	R3, (R8)(R15);MOVD	(R8)(R16), R3;MOVD	R3, (R8)(R17);MOVD	(R8)(R19), R3;MOVD	R3, (R8)(R30);MOVD	(R8)(R20), R3;MOVD	R3, (R8)(R11);MOVD	(R8)(R21), R3;MOVW	1996(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);SUB	$636, R5, R3;MOVWU	R3, R3;MOVD	(R8)(R3), R3;SUB	$824, R5, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);SUB	$628, R5, R3;MOVWU	R3, R3;MOVD	(R8)(R3), R3;SUB	$816, R5, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);SUB	$620, R5, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;SUB	$808, R5, R4;MOVWU	R4, R4;MOVW	R3, (R8)(R4);SUB	$800, R5, R2;MOVW	R2, 444(RSP);MOVW	64(R7), R3;MOVW	R3, 2728(RSP);SUB	$224, R3, R4;MOVW	R4, 1136(RSP);MOVW	R4, 64(R7);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 3736(RSP);MOVD	ZR, (R8)(R4);SUB	$72, R3, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0;MOVW	R0, 1756(RSP);MOVW	2728(RSP), R3;SUB	$100, R3, R1
MOVD	m+0(FP), R0
MOVW	1996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1756(RSP), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	2728(RSP), R7;SUB	$160, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$168, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$176, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$184, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$216, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$208, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$200, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$192, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$44, R7, R1;MOVW	R1, 3200(RSP);SUB	$184, R7, R4;SUB	$216, R7, R5;SUB	$12, R7, R6;MOVW	R6, 3196(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39572(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2728(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	3108(RSP), R7;SUB	$588, R7, R8;MOVW	R8, 1296(RSP);CMPW	$1, R6;BEQ	qn;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33801024, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$5102, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$144, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2728(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 496(RSP)
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	qq;qn:;MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0;MOVW	2728(RSP), R2;SUB	$128, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39535(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	3736(RSP), R4;MOVW	(R3)(R4), R4;MOVW	2728(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R4, R6;BEQ	qo;SUB	$148, R5, R4;MOVWU	R4, R4;MOVD	$33801024, R6;MOVW	R6, (R3)(R4);SUB	$152, R5, R4;MOVWU	R4, R4;MOVD	$5103, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	1136(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R3)(R7);SUB	$144, R5, R1;MOVW	R1, 1292(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$34055764, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD	$33565565, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1296(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	qp;qo:;MOVW	1296(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn39571(SB);qp:
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB);qq:
MOVD	m+0(FP), R0
MOVW	3200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn39568(SB)
MOVD	m+0(FP), R0
MOVW	3196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11912(SB)
MOVD	m+0(FP), R0
MOVW	1996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2728(RSP), R3;MOVW	R3, 64(R0);MOVW	3108(RSP), R3;SUB	$588, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	qr;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$704, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$692, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$696, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$700, R3, R4;MOVWU	R4, R4;MOVD	$1479, R5;MOVW	R5, (R2)(R4);SUB	$672, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$672, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$704, R2, R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1968(RSP), R1;JMP	qs;qr:;MOVW	1296(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R3;SUB	$672, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVW	(R6)(R7), R7;ADD	$4, R0, R8;SUB	$668, R3, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;SUB	$664, R3, R11;MOVWU	R11, R11;MOVWU	R8, R8;ADD	$12, R0, R12;MOVWU	R12, R12;ADD	$16, R0, R13;MOVWU	R13, R13;SUB	$656, R3, R14;MOVWU	R14, R14;ADD	$24, R0, R15;MOVWU	R15, R15;SUB	$648, R3, R16;MOVWU	R16, R16;ADD	$20, R0, R17;MOVWU	R17, R17;SUB	$660, R3, R19;MOVWU	R19, R19;SUB	$652, R3, R20;MOVWU	R20, R20;SUB	$704, R3, R21;MOVWU	R21, R21;MOVWU	R4, R4;MOVW	R7, (R6)(R4);MOVW	(R6)(R8), R7;MOVW	R7, (R6)(R9);MOVW	(R6)(R10), R7;MOVW	R7, (R6)(R11);MOVD	ZR, (R6)(R8);MOVW	(R6)(R12), R7;MOVW	R7, (R6)(R19);MOVW	(R6)(R13), R7;MOVW	R7, (R6)(R14);MOVD	ZR, (R6)(R12);MOVW	(R6)(R17), R7;MOVW	R7, (R6)(R20);MOVW	(R6)(R15), R7;MOVW	R7, (R6)(R16);MOVD	ZR, (R6)(R17);MOVD	(R6)(R9), R7;MOVD	ZR, (R6)(R9);MOVD	(R6)(R19), R8;MOVD	ZR, (R6)(R19);MOVD	(R6)(R20), R9;MOVD	ZR, (R6)(R20);MOVW	1968(RSP), R10;MOVW	R10, (R6)(R21);MOVW	(R6)(R4), R4;SUB	$700, R3, R10;MOVWU	R10, R10;MOVW	R4, (R6)(R10);SUB	$696, R3, R4;MOVWU	R4, R4;MOVD	R7, (R6)(R4);SUB	$688, R3, R4;MOVWU	R4, R4;MOVD	R8, (R6)(R4);SUB	$680, R3, R4;MOVWU	R4, R4;MOVD	R9, (R6)(R4);SUB	$704, R3, R2;MOVW	R2, 484(RSP);MOVW	3156(RSP), R3;SUB	$380, R3, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39522(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	884(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	3108(RSP), R3;SUB	$700, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	3108(RSP), R3;SUB	$652, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R3;SUB	$660, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R3;SUB	$668, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;qs:;MOVW	R1, 480(RSP);MOVW	1296(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2724(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2724(RSP), R2;CMPW	$1, R2;BNE	qt;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB);qt:;MOVW	3108(RSP), R2;SUB	$536, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$544, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	3108(RSP), R2;SUB	$552, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	480(RSP), R1;qu:;MOVW	R1, 476(RSP);MOVD	3552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2744(RSP);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2744(RSP), R2;CMPW	$1, R2;BEQ	qv
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	qw;qv:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;qw:;MOVW	476(RSP), R1;MOVD	R3, R2;MOVW	460(RSP), R3;qx:;CBZW	R1, qy;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	r3;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	r2;MOVW	R3, 1288(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1288(RSP), R3;qy:;MOVD	ZR, R1;MOVD	ZR, R4;qz:;MOVW	R1, 1280(RSP);MOVW	R3, 1276(RSP);MOVW	R4, 1272(RSP);MOVW	64(R0), R3;MOVW	R3, 2692(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2120(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2692(RSP), R2;MOVW	R2, 64(R0);MOVW	1280(RSP), R1;MOVW	1276(RSP), R2;MOVW	1272(RSP), R4;JMP	pe;r0:;MOVW	R11, 1740(RSP);SUB	$48, R12, R5;MOVW	R5, 64(R3);SUB	$36, R12, R5;MOVWU	R5, R5;MOVD	$33650424, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 440(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2768(RSP), R5;SUB	$36, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1740(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	440(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 436(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2768(RSP), R6;SUB	$20, R6, R1;MOVW	R1, 1916(RSP);MOVD	3616(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 2788(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	2768(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1916(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	436(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVW	2788(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	436(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);r1:;HINT	$0;JMP	r1;r2:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);r3:;CALL	Tbnd(SB);r4:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);r5:;CALL	Tbnd(SB);r6:;HINT	$0;JMP	r6;r7:;MOVW	1752(RSP), R9;ADD	$4, R9, R4;MOVW	3108(RSP), R5;MOVD	3488(RSP), R6;MOVW	820(RSP), R7;MOVD	R0, R8;r8:;CMPW	R7, R8;BEQ	r9;MOVW	R4, 1752(RSP);ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R4, R10;MOVW	R9, (R3)(R10);ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R1;CBZW	R1, rb;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	r7;r9:;MOVW	R4, (R3)(R6);MOVW	2068(RSP), R0;MOVW	2120(RSP), R6;MOVD	3608(RSP), R7;MOVW	2180(RSP), R8;MOVD	3544(RSP), R9;MOVW	2768(RSP), R12;MOVD	3600(RSP), R14;MOVD	R3, R4;MOVD	R2, R3;JMP	pj;ra:;MOVD	R9, R8;rb:;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVWU	R9, R10;MOVW	(R3)(R10), R10;CMPW	R10, R8;BNE	ra;MOVD	R9, R0;JMP	r7;rc:;MOVD	R14, R12;rd:;ADD	$8, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVWU	R14, R15;MOVW	(R4)(R15), R15;CMPW	R15, R12;BNE	rc;MOVD	R3, R2;MOVD	R14, R0;JMP	pf;re:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);rf:;CALL	Tbnd(SB);rg:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);rh:;CALL	Tbnd(SB);ri:;MOVW	1368(RSP), R11;ADD	$4, R11, R10;MOVW	1364(RSP), R11;SUB	$4, R11, R9;MOVW	1372(RSP), R0
MOVD	m+0(FP), R2
MOVW	2928(RSP), R4;MOVD	3496(RSP), R5;MOVD	3536(RSP), R6;MOVW	1928(RSP), R8;MOVD	R7, R3;MOVW	1716(RSP), R7;rj:;CBZW	R9, sk;MOVW	R9, 1364(RSP);MOVW	R10, 1368(RSP);MOVWU	R10, R5;MOVW	(R3)(R5), R5;MOVW	R5, 1924(RSP);ADD	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 3488(RSP);MOVW	(R3)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVD	3680(RSP), R7;MOVW	(R3)(R7), R1;SUB	$44, R4, R7;MOVWU	R7, R7;MOVD	R7, 3480(RSP);SUB	$20, R4, R7;MOVW	R7, 1360(RSP);MOVW	3200(RSP), R7;MOVWU	R7, R7;MOVD	R7, 3472(RSP);SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R7, 3464(RSP);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 3456(RSP);SUB	$80, R4, R7;MOVW	R7, 700(RSP);ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 3448(RSP);SUB	$52, R4, R5;MOVW	R5, 3196(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 3432(RSP);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 3424(RSP);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 3416(RSP);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 3408(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 3400(RSP);MOVD	(R3)(R6), R4;MOVD	R4, 3256(RSP);MOVD	R2, R0;MOVW	1380(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB)
MOVD	m+0(FP), R0
MOVW	1380(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3480(RSP), R6;MOVW	R0, (R5)(R6);MOVD	3400(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	R4, R0;MOVW	1360(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3472(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R0, R1;MOVD	$34886016, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	3464(RSP), R6;MOVW	R0, (R5)(R6);MOVD	3456(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	3680(RSP), R6;MOVW	(R5)(R6), R2;MOVD	3448(RSP), R6;MOVW	(R5)(R6), R3;MOVW	700(RSP), R1;MOVW	3196(RSP), R5;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R4, R0;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3432(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	3424(RSP), R5;MOVD	$33801024, R6;MOVW	R6, (R4)(R5);MOVD	3416(RSP), R5;MOVD	$2634, R6;MOVW	R6, (R4)(R5);MOVD	3408(RSP), R5;MOVW	(R4)(R5), R6;MOVD	3400(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	3400(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	rk;MOVW	2196(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;JMP	sg;rk:;MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1372(RSP), R1;ADD	$60, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	rl;MOVW	2928(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	3256(RSP), R6;MOVD	R6, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 2920(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$136, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVWU	R6, R5;MOVD	R4, (R2)(R5);MOVD	R6, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44127(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2920(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, rs;MOVD	R4, R0;MOVD	R5, R2;rl:;MOVW	2928(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	R4, 3472(RSP);MOVW	ZR, (R2)(R4);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	R3, 3464(RSP);MOVD	3256(RSP), R4;MOVD	R4, (R2)(R3);MOVD	3608(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 2896(RSP);MOVD	3488(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 2892(RSP);MOVD	3480(RSP), R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 2888(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$3, R5, R5;MOVW	R5, (R2)(R4);ADD	$44, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R2;ADD	$24, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 2884(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2888(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2888(RSP), R4;MOVW	R4, 64(R0);MOVD	3400(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3464(RSP), R4;MOVD	(R3)(R4), R4;MOVW	2928(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$144, R5, R5;MOVW	700(RSP), R1;MOVW	2892(RSP), R2;MOVW	2896(RSP), R3;MOVW	1372(RSP), R4;MOVW	672(RSP), R6;MOVW	2884(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn39137(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3408(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	rm;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3400(RSP), R4;MOVW	R5, (R3)(R4);MOVD	3432(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3424(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);MOVD	3416(RSP), R4;MOVD	$2655, R5;MOVW	R5, (R3)(R4);MOVW	2928(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$108, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2196(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$1, R4;JMP	rq;rm:;MOVW	700(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	2928(RSP), R4;SUB	$92, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2928(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	R5, 3488(RSP);MOVW	ZR, (R3)(R5);MOVD	3472(RSP), R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVD	3456(RSP), R5;MOVW	(R3)(R5), R7;MOVW	ZR, (R3)(R5);SUB	$112, R4, R1;MOVW	R1, 636(RSP);MOVD	3680(RSP), R5;MOVW	(R3)(R5), R2;SUB	$108, R4, R3;MOVW	R3, 3196(RSP);MOVD	R6, R4;MOVD	R7, R5;MOVD	R3, R6;MOVW	1924(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn39006(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3432(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3424(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);MOVD	3416(RSP), R4;MOVD	$2660, R5;MOVW	R5, (R3)(R4);MOVW	2928(RSP), R4;SUB	$112, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	3400(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3400(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2880(RSP);CMPW	$1, R3;BEQ	rn;MOVW	2196(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2880(RSP), R4;CMPW	$1, R4;JMP	ro;rn:;MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVW	3196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2880(RSP), R2;CMPW	$1, R2;ro:;CSET	NE, R4;MOVD	3488(RSP), R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBNZW	R1, rp;MOVD	R3, R2;JMP	rq;rp:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	t5;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	t4;MOVB	R4, 143(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;MOVBU	143(RSP), R4;rq:;MOVW	R4, 1420(RSP);MOVW	700(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2876(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2876(RSP), R2;CMPW	$1, R2;BNE	rr;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23000(SB);rr:;MOVW	2928(RSP), R3;SUB	$92, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1420(RSP), R1;JMP	sg;rs:;MOVW	672(RSP), R0;CBNZW	R0, rt;MOVW	2928(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	$33801024, R8;MOVW	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	$2638, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$152, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$152, R6, R2;MOVD	R4, R0;MOVW	1360(RSP), R1;MOVD	$33629233, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2196(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;JMP	sg;rt:;MOVW	2928(RSP), R3;SUB	$88, R3, R6;MOVWU	R6, R6;MOVD	R6, 3472(RSP);MOVD	3256(RSP), R7;MOVD	R7, (R5)(R6);MOVD	3544(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 2916(RSP);MOVD	3480(RSP), R6;MOVW	(R5)(R6), R6;MOVW	64(R4), R7;MOVW	R7, 2948(RSP);SUB	$16, R7, R8;ADD	$48, R6, R9;MOVWU	R9, R9;ADD	$44, R6, R10;MOVWU	R10, R10;ADD	$24, R6, R1;SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	R6, 3480(RSP);SUB	$4, R7, R6;MOVW	R6, 3196(RSP);SUB	$160, R3, R6;MOVWU	R6, R6;MOVD	R6, 3464(RSP);SUB	$160, R3, R3;MOVWU	R3, R3;MOVD	R3, 3448(RSP);MOVD	3488(RSP), R3;MOVW	(R5)(R3), R3;MOVW	R3, 696(RSP);MOVW	R8, 64(R4);MOVW	(R5)(R9), R3;ORR	$3, R3, R3;MOVW	R3, (R5)(R9);MOVBU	(R5)(R10), R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 2944(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3480(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	3196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2948(RSP), R4;MOVW	R4, 64(R0);MOVD	3400(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3456(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	3472(RSP), R4;MOVD	(R3)(R4), R4;MOVD	3464(RSP), R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 2940(RSP);SUB	$256, R4, R6;MOVW	R6, 1644(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 3488(RSP);MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 3480(RSP);MOVW	2944(RSP), R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	2916(RSP), R5;MOVW	R5, (R3)(R4);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2940(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	$34885968, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2940(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 3472(RSP);MOVW	R0, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 3464(RSP);MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 3392(RSP);MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 3196(RSP);SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	2940(RSP), R3;SUB	$168, R3, R1;MOVW	R1, 692(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$44, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	$4294901764, R6;MOVD	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$34775624, R6;MOVW	R6, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25816(SB);MOVW 24(RSP), R0;MOVW	R0, 2764(RSP)
MOVD	m+0(FP), R0
MOVD	$36893824, R1;MOVD	$36893828, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2764(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 3384(RSP);MOVW	2940(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;SUB	$240, R7, R9;MOVWU	R9, R9;SUB	$152, R7, R10;MOVW	R10, 1992(RSP);SUB	$240, R7, R2;MOVWU	R5, R5;MOVD	R5, 3376(RSP);MOVW	(R4)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVW	(R4)(R6), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R6);MOVD	3448(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R8);MOVD	R5, (R4)(R9);MOVW	64(R3), R4;MOVW	R4, 2936(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$12, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 688(RSP);MOVW	1992(RSP), R1;MOVD	$8, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2936(RSP), R4;MOVW	R4, 64(R0);MOVD	3376(RSP), R4;MOVW	(R3)(R4), R3;ADD	$24, R3, R1;MOVW	1992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3384(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	3376(RSP), R5;MOVW	(R3)(R5), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 2932(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);MOVW	(R3)(R5), R7;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVW	(R3)(R4), R7;TBNZ	$0, R7, ru;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R3)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVD	$381, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$64, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$36, R6, R1;MOVW	R1, 1356(RSP);SUB	$64, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33689870, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2932(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1352(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2764(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3384(RSP), R4;MOVW	(R3)(R4), R7;MOVD	3376(RSP), R5;MOVW	2932(RSP), R6;ru:;TBNZ	$2, R7, rv;SUB	$48, R6, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R3)(R4);SUB	$52, R6, R4;MOVWU	R4, R4;MOVD	$387, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$72, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$36, R6, R1;MOVW	R1, 1348(RSP);SUB	$72, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33685775, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2932(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 1344(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	2764(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	1344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3376(RSP), R5;MOVW	2932(RSP), R6;rv:;MOVW	2764(RSP), R4;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$8, R6, R1;CMPW	$1, R7;BNE	rw;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R2;SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	R2, (R3)(R8);MOVW	ZR, (R3)(R5);JMP	rx;rw:;MOVW	R1, 1340(RSP);ADD	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1340(RSP), R1;MOVW	2764(RSP), R4;MOVW	2932(RSP), R6;MOVD	$1, R7;rx:;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;CMPW	$1, R5;BNE	ry;SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R8;MOVW	2940(RSP), R9;SUB	$32, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);MOVW	ZR, (R3)(R2);JMP	rz;ry:;MOVD	$55, R8;MOVW	R8, (R3)(R2);MOVW	2940(RSP), R9;rz:;SUB	$36, R9, R2;MOVW	R2, 684(RSP);MOVWU	R2, R2;MOVD	R2, 3448(RSP);MOVW	R5, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612(SB);MOVW	2932(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	2764(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2940(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	s0;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$2584, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVW	1992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	s6;s0:;MOVW	684(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	2940(RSP), R5;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 3384(RSP);MOVW	R6, (R4)(R7);SUB	$52, R5, R2;MOVD	R3, R0;MOVW	3196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB);MOVW	2940(RSP), R3;SUB	$8, R3, R2
MOVD	m+0(FP), R0
MOVW	3196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2940(RSP), R4;SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 3376(RSP);MOVW	ZR, (R3)(R4);MOVW	1992(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 2024(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$80, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34468592, R6;MOVW	R6, (R4)(R5);ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	2940(RSP), R5;SUB	$188, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$192, R5, R6;MOVWU	R6, R6;SUB	$204, R5, R7;MOVW	R7, (R4)(R6);MOVD	3680(RSP), R7;MOVW	(R4)(R7), R7;MOVW	R7, 616(RSP);MOVD	(R4)(R6), R6;SUB	$248, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$196, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$184, R5, R1;MOVW	R1, 1988(RSP);SUB	$248, R5, R6;SUB	$176, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$244, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;ADD	R4<<2, R2, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2940(RSP), R4;SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	R5, 3368(RSP);MOVW	ZR, (R3)(R5);SUB	$228, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	3392(RSP), R5;MOVW	(R3)(R5), R6;SUB	$216, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	3464(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$212, R4, R7;MOVWU	R7, R7;MOVD	R7, 3464(RSP);MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVD	·_consts+40(SB), R5;MOVD	(R3)(R5), R5;MOVW	1644(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 2952(RSP);SUB	$80, R5, R6;MOVW	R6, 584(RSP);SUB	$48, R5, R1;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R7, 3392(RSP);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 3360(RSP);MOVWU	R6, R7;MOVD	R7, 3352(RSP);SUB	$28, R5, R7;MOVW	R7, 608(RSP);SUB	$4, R5, R7;MOVW	R7, 3192(RSP);SUB	$8, R5, R7;MOVW	R7, 3188(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 3344(RSP);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 3336(RSP);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 3328(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 3320(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 3312(RSP);SUB	$172, R4, R5;MOVW	R5, 1424(RSP);SUB	$216, R4, R5;MOVW	R5, 1984(RSP);SUB	$228, R4, R4;MOVW	R4, 1980(RSP);MOVD	3472(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2956(RSP);MOVW	R6, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	3392(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	3360(RSP), R5;MOVW	R0, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	3352(RSP), R7;MOVD	R5, (R4)(R7);MOVD	R3, R0;MOVW	608(RSP), R1;MOVW	616(RSP), R2;MOVW	696(RSP), R3;MOVW	584(RSP), R4;MOVD	R6, R5;MOVW	3192(RSP), R6;MOVW	3188(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn39228(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3344(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3336(RSP), R4;MOVD	$33800030, R5;MOVW	R5, (R3)(R4);MOVD	3328(RSP), R4;MOVD	$11736, R5;MOVW	R5, (R3)(R4);MOVD	3312(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 604(RSP);MOVD	3320(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	604(RSP), R3;CMPW	$1, R3;BEQ	s1;MOVW	2952(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 600(RSP)
MOVD	m+0(FP), R0
MOVW	1424(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	s2;s1:;MOVW	2952(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3464(RSP), R3;MOVD	(R2)(R3), R3;MOVW	2940(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	1984(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVD	ZR, (R2)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVW	1980(RSP), R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVD	ZR, (R2)(R7);MOVD	3368(RSP), R7;MOVW	ZR, (R2)(R7);MOVW	2952(RSP), R7;SUB	$60, R7, R9;MOVWU	R9, R9;MOVW	R6, (R2)(R9);SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$72, R7, R3;MOVWU	R3, R3;MOVW	R8, (R2)(R3);SUB	$68, R7, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);SUB	$4, R7, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R6;SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	$60, R7, R8;MOVW	R8, 596(RSP);SUB	$72, R7, R9;MOVW	R9, 592(RSP);SUB	$56, R4, R12;MOVW	1424(RSP), R1;MOVW	696(RSP), R3;MOVW	1988(RSP), R4;MOVD	$1, R5;MOVD	R2, R7;MOVW	2956(RSP), R10;MOVD	ZR, R11;MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p18·Fn39229(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;s2:;MOVW	2952(RSP), R2;MOVW	R2, 64(R0);MOVW	2940(RSP), R2;SUB	$156, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$160, R2, R4;MOVWU	R4, R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);SUB	$164, R2, R4;MOVWU	R4, R4;MOVD	$2597, R5;MOVW	R5, (R3)(R4);SUB	$172, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 588(RSP);SUB	$168, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	1424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2872(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 3472(RSP);SUB	$16, R3, R5;MOVW	R5, 1712(RSP);MOVW	R5, 64(R0);MOVW	1980(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 3192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1712(RSP), R3;MOVW	R3, 64(R0);MOVD	3472(RSP), R3;MOVW	1984(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1712(RSP), R3;MOVW	R3, 64(R0);MOVD	3472(RSP), R3;MOVW	1988(RSP), R4;MOVW	R4, (R2)(R3);MOVW	3192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2872(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	588(RSP), R2;CMPW	$1, R2;BEQ	s3;MOVW	700(RSP), R1;MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	s4;s3:;MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3376(RSP), R3;MOVW	(R2)(R3), R4;MOVW	2928(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	700(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R3);s4:;MOVW	2024(RSP), R2;ADD	$80, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn28106(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3376(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, s5;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	t3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	t2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;s5:;MOVD	3384(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, s6;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	t1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	t0;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;s6:;MOVD	3448(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2868(RSP);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2868(RSP), R2;CMPW	$1, R2;BEQ	s7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	s8;s7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;s8:;MOVW	64(R0), R3;MOVW	R3, 2864(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3196(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2864(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2940(RSP), R2;SUB	$16, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	3488(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, s9;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	sz;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	sy;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;s9:;MOVD	3480(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, sa;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	sx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	sw;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
sa:;MOVW	2940(RSP), R3;MOVW	R3, 64(R0);MOVW	1360(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3408(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	sb;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	3400(RSP), R4;MOVW	R5, (R3)(R4);MOVD	3432(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	3424(RSP), R4;MOVD	$33801024, R5;MOVW	R5, (R3)(R4);MOVD	3416(RSP), R4;MOVD	$2644, R5;MOVW	R5, (R3)(R4);MOVW	2928(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$92, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2196(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$1, R1;JMP	sd;sb:;MOVW	700(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	3400(RSP), R5;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	1716(RSP), R1;MOVW	1360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3400(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, sc;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	sv;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	su;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;sc:;MOVD	R3, R2;MOVD	$5, R1;sd:;MOVW	R1, 640(RSP);MOVW	700(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2900(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2900(RSP), R2;CMPW	$1, R2;BEQ	se
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	sf;se:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;sf:;MOVW	640(RSP), R1;sg:;MOVW	R1, 1976(RSP);MOVD	3456(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, sh;MOVWU	R5, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	st;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ss;MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R0
sh:;MOVW	2928(RSP), R3;SUB	$48, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB);MOVW	2928(RSP), R3;SUB	$44, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	1976(RSP), R0;CBZW	R0, si;CMPW	$5, R0;CSET	NE, R6;JMP	sj;si:;MOVD	ZR, R6;sj:
MOVD	m+0(FP), R0
MOVD	32(R0), R7;CBZW	R6, ri;MOVD	R0, R2;MOVD	R7, R3;MOVW	1716(RSP), R7;JMP	sp;sk:;SUB	$80, R4, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);MOVW	(R3)(R6), R10;SUB	$36, R4, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R10, R11;BNE	sl;MOVD	ZR, R0;JMP	sm;sl:;MOVD	R9, 3608(RSP);SUB	$120, R4, R7;MOVWU	R7, R7;MOVW	R11, (R3)(R7);SUB	$124, R4, R7;MOVWU	R7, R7;MOVW	R10, (R3)(R7);MOVW	(R3)(R5), R7;MOVW	ZR, (R3)(R5);SUB	$116, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVD	ZR, (R3)(R6);SUB	$44, R4, R1;MOVW	R1, 632(RSP);MOVD	3680(RSP), R6;MOVW	(R3)(R6), R6;SUB	$124, R4, R7;MOVW	R7, 628(RSP);SUB	$80, R4, R5;MOVD	R2, R0;MOVD	R6, R2;MOVD	R8, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2928(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$33801024, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	$2667, R9;MOVW	R9, (R6)(R8);SUB	$44, R7, R8;SUB	$20, R7, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R9, 624(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 2912(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	628(RSP), R9;MOVW	R9, (R6)(R8);SUB	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2912(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	624(RSP), R6;CMPW	$1, R6;BNE	sn;MOVW	2928(RSP), R2;SUB	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3608(RSP), R2;MOVW	(R3)(R2), R2;MOVW	2928(RSP), R4;MOVW	1716(RSP), R7;MOVD	R2, R0
MOVD	m+0(FP), R2
sm:;MOVW	2196(RSP), R5;MOVWU	R5, R6;MOVD	$1, R8;MOVW	R8, (R3)(R6);MOVW	3108(RSP), R6;SUB	$700, R6, R8;MOVWU	R8, R8;MOVW	R0, (R3)(R8);JMP	sp;sn:;MOVW	2928(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 620(RSP);MOVW	2196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	3608(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, so;MOVD	R0, R2;MOVW	1716(RSP), R7;JMP	sp;so:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	sr;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	sq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	1716(RSP), R7;sp:;MOVW	64(R2), R4;MOVW	R4, 2908(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2908(RSP), R2;MOVW	R2, 64(R4);MOVW	2196(RSP), R1;MOVW	2928(RSP), R6;MOVW	1524(RSP), R8;JMP	nc;sq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);sr:;CALL	Tbnd(SB);ss:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);st:;CALL	Tbnd(SB);su:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);sv:;CALL	Tbnd(SB);sw:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);sx:;CALL	Tbnd(SB);sy:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);sz:;CALL	Tbnd(SB);t0:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);t1:;CALL	Tbnd(SB);t2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);t3:;CALL	Tbnd(SB);t4:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);t5:;CALL	Tbnd(SB);t6:;HINT	$0;JMP	t6;t7:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);t8:;CALL	Tbnd(SB);t9:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ta:;CALL	Tbnd(SB);tb:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);tc:;CALL	Tbnd(SB);td:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);te:;CALL	Tbnd(SB);tf:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);tg:;CALL	Tbnd(SB);th:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ti:;CALL	Tbnd(SB);tj:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);tk:;CALL	Tbnd(SB);tl:;MOVD	R4, R3;tm:;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	R5, R3;BNE	tl;MOVD	R4, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	me;tn:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);to:;CALL	Tbnd(SB);tp:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);tq:;CALL	Tbnd(SB);tr:;HINT	$0;JMP	tr;ts:;MOVD	R4, R3;tt:;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	R5, R3;BNE	ts;MOVD	R4, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	m4;tu:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);tv:;CALL	Tbnd(SB);tw:;HINT	$0;JMP	tw;tx:;MOVW	2420(RSP), R3;SUB	$40, R3, R2;MOVW	R2, 704(RSP);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1528(RSP), R1;MOVW	3108(RSP), R4;JMP	ly;ty:;MOVD	R4, R3;tz:;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	R5, R3;BNE	ty;MOVD	R4, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	li;u0:;SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R6;CMPW	$1, R6;BNE	u1;SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R9, R7;MOVW	(R2)(R7), R7;MOVWU	R6, R9;MOVW	R7, (R2)(R9);MOVW	816(RSP), R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	R7, (R2)(R6);MOVBU	(R2)(R5), R5;JMP	u2;u1:;MOVD	ZR, R5;u2:;MOVD	3536(RSP), R6;MOVB	R5, (R2)(R6);SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	3528(RSP), R6;MOVW	R5, (R2)(R6);MOVW	2000(RSP), R5;MOVWU	R5, R5;MOVD	$34730934, R6;MOVW	R6, (R2)(R5);MOVW	R3, 64(R0);JMP	lw;u3:;ADD	R16, R6, R17;ADD	$8, R17, R6;ADD	$8, R16, R16;u4:;BIC	R15, R6, R6;ADD	R14, R6, R17;MOVWU	R17, R17;MOVD	(R2)(R17), R17;UBFX	$25, R13, $7, R19;MOVD	$72340172838076673, R20;MUL	R19, R20, R19;EOR	R17, R19, R21;EON	R17, R19, R19;MOVD	$72340172838076673, R22;SUB	R22, R21, R21;AND	R19, R21, R19;AND	$-9187201950435737472, R19, R19;JMP	u6;u5:;SUB	$1, R19, R21;AND	R21, R19, R19;u6:;CBZ	R19, u7;SUB	R11, R14, R21;RBIT	R19, R22;CLZ	R22, R22;MOVWU	R22, R22;ADD	R22>>3, R6, R22;BIC	R15, R22, R22;ADD	R22<<3, R21, R21;ADD	$7, R21, R21;MOVWU	R21, R22;MOVW	(R2)(R22), R22;CMPW	R10, R22;BNE	u5;JMP	u8;u7:;MVN	R17, R19;AND	R19<<6, R17, R17;AND	$-9187201950435737472, R17, R17;CBZ	R17, u3;JMP	u9;u8:;MOVD	ZR, R5;JMP	ua;u9:;MOVW	R4, 2200(RSP);SUB	$52, R3, R7;MOVWU	R7, R7;MOVW	R16, (R2)(R7);SUB	$56, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	(R2)(R7), R6;SUB	$88, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$88, R3, R6;MOVD	$34887724, R2;MOVD	R5, R3;MOVD	R17, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2;MOVW	2188(RSP), R1;MOVW	3096(RSP), R3;MOVW	2200(RSP), R4;MOVW	2108(RSP), R7;MOVW	2420(RSP), R8;MOVW	1820(RSP), R9;MOVW	3108(RSP), R12;MOVD	$1, R5;MOVD	R0, R21;MOVD	R6, R0;ua:;SUB	$4, R3, R6;MOVWU	R6, R6;MOVB	R5, (R2)(R6);MOVWU	R7, R5;MOVW	R21, (R2)(R5);MOVW	R4, 64(R0);MOVD	R12, R4;JMP	u0;ub:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);uc:;CALL	Tbnd(SB);ud:;MOVD	R8, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ue:;CALL	Tbnd(SB);uf:;MOVD	R3, R2;MOVW	1948(RSP), R9;MOVW	724(RSP), R11;MOVD	R6, R10;MOVD	R4, R3;MOVD	R5, R13;MOVW	3040(RSP), R6;ug:;MOVW	R10, 2028(RSP);MOVW	R13, 720(RSP);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R4, 3504(RSP);MOVW	R11, (R3)(R4);SUB	$44, R6, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$16, R10, R5;SUB	$36, R6, R6;MOVWU	R6, R6;MOVD	R6, 3496(RSP);MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	(R3)(R6), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, uh;MOVW	2028(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;CBNZW	R6, uf;JMP	ui;uh:;MOVD	3496(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	3504(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, uk;MOVW	2028(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;ADD	$4, R5, R7;MOVW	(R4)(R6), R6;CBZW	R6, uj;MOVD	R7, R5;JMP	uf;ui:;MOVD	R5, R0;JMP	ul;uj:;MOVD	R5, R0;MOVD	R7, R5;JMP	ul;uk:;MOVW	2028(RSP), R0;MOVW	720(RSP), R5;ul:;MOVW	3040(RSP), R6;SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	R5, (R4)(R10);MOVW	1880(RSP), R10;MOVWU	R10, R10;MOVW	R0, (R4)(R10);MOVD	R3, R2;MOVW	3044(RSP), R5;MOVW	1956(RSP), R7;MOVW	2184(RSP), R8;MOVW	1948(RSP), R9;MOVW	724(RSP), R11;MOVD	R4, R3;MOVW	2420(RSP), R4;JMP	lp;um:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);un:;CALL	Tbnd(SB);uo:;MOVD	R10, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);up:;CALL	Tbnd(SB);uq:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ur:;CALL	Tbnd(SB);us:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ut:;CALL	Tbnd(SB);uu:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);uv:;CALL	Tbnd(SB);uw:;HINT	$0;JMP	uw

TEXT ·Fn39794(SB), $2928-40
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
MOVD	32(R0), R4;MOVW	64(R0), R6;MOVW	R6, 344(RSP);SUB	$1088, R6, R7;MOVW	R7, 1648(RSP);MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 2872(RSP);MOVW	R3, (R4)(R5);ADD	$44, R2, R3;MOVWU	R3, R3;MOVD	R3, 2864(RSP);MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 340(RSP);SUB	$16, R5, R6;MOVW	R6, 1488(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 2856(RSP);MOVD	$14068, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVW	R2, 2388(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a3
MOVW	l1+12(FP), R2
ADD	$132, R2, R6;MOVWU	R6, R6;MOVD	R6, 2848(RSP);MOVW	(R4)(R6), R7;CMPW	$0, R7;BLE	a0;MOVD	2864(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	1488(RSP), R6;MOVW	R6, 64(R3);MOVD	2856(RSP), R6;MOVD	$14054, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R1;MOVD	R3, R0;MOVW	2388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a2
MOVW	l1+12(FP), R2
a0:
MOVW	l5+28(FP), R6
ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 768(RSP);MOVW	64(R3), R7;MOVW	R7, 356(RSP);SUB	$208, R7, R8;MOVW	R8, 64(R3);ADD	$316, R2, R8;MOVWU	R8, R8;MOVD	R8, 2856(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;SUB	$12, R7, R10;MOVWU	R10, R10;MOVD	R10, 2840(RSP);SUB	$68, R7, R1;MOVW	R1, 764(RSP);SUB	$12, R7, R5;MOVW	R5, 2388(RSP);SUB	$16, R7, R11;MOVWU	R11, R11;MOVD	R11, 2832(RSP);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 2824(RSP);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 2816(RSP);SUB	$28, R7, R11;SUB	$68, R7, R7;MOVWU	R7, R7;MOVD	R7, 2808(RSP);MOVWU	R11, R7;MOVD	R7, 2800(RSP);MOVW	344(RSP), R7;SUB	$24, R7, R7;MOVW	R7, 228(RSP);MOVW	(R4)(R8), R7;MOVW	R7, 352(RSP);MOVW	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	R3, R0;MOVD	R6, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn39025(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	2832(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	2824(RSP), R7;MOVD	$33797733, R8;MOVW	R8, (R6)(R7);MOVD	2816(RSP), R7;MOVD	$14165, R8;MOVW	R8, (R6)(R7);MOVD	2808(RSP), R7;MOVW	(R6)(R7), R8;MOVD	2800(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	2800(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	a1;MOVW	356(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 2384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 348(RSP);MOVD	2840(RSP), R5;MOVW	(R2)(R5), R5;MOVD	ZR, R1;JMP	mb;a1:;MOVW	356(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 760(RSP);MOVW	228(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a2:;MOVW	344(RSP), R4;SUB	$552, R4, R1;MOVW	R1, 1380(RSP);MOVD	R3, R0
MOVW	l5+28(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1380(RSP), R1;MOVD	$33871605, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a4;a3:;MOVW	344(RSP), R4;SUB	$552, R4, R1;MOVW	R1, 1384(RSP);MOVD	R3, R0
MOVW	l5+28(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD	$33785001, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2872(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a5;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
a5:;MOVW	344(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a6:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	2388(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2856(RSP), R3;MOVW	352(RSP), R4;MOVW	R4, (R2)(R3);MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a9;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$552, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$540, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$544, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$548, R3, R4;MOVWU	R4, R4;MOVD	$14499, R5;MOVW	R5, (R2)(R4);SUB	$416, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$416, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;SUB	$552, R2, R2;MOVW	R2, 800(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;a9:;MOVW	228(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;ADD	$8, R0, R7;MOVW	344(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVD	R9, 2856(RSP);MOVW	ZR, (R4)(R9);MOVWU	R7, R7;SUB	$36, R8, R10;MOVWU	R10, R10;MOVD	R10, 2840(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R7);MOVW	R11, (R4)(R10);SUB	$32, R8, R7;MOVWU	R7, R7;MOVD	R7, 2832(RSP);MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	R3, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	ZR, R4;MOVD	R3, R0
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25573(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6)
MOVW	l5+28(FP), R7
ADD	$88, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, ao;MOVD	R6, 2824(RSP);MOVD	R8, 2816(RSP);ADD	$88, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$552, R5, R10;MOVWU	R10, R10;MOVD	R10, 2808(RSP);MOVW	R9, (R4)(R10);SUB	$416, R5, R9;MOVWU	R9, R9;MOVD	R9, 2800(RSP);MOVW	ZR, (R4)(R9);SUB	$552, R5, R1;MOVW	R1, 1580(RSP);SUB	$416, R5, R2;MOVW	R2, 796(RSP);MOVWU	R1, R11;MOVD	R11, 2792(RSP);MOVW	(R4)(R11), R12;MOVWU	R2, R13;MOVD	R13, 2784(RSP);MOVW	(R4)(R13), R14;CMPW	R12, R14;BHS	aa;MOVD	ZR, R0;JMP	ab;aa:;MOVD	R3, R0;MOVD	$33905015, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1580(RSP), R1;MOVW	796(RSP), R2;MOVD	R4, R3;MOVD	2824(RSP), R6
MOVW	l5+28(FP), R7
MOVD	2816(RSP), R8;MOVD	2800(RSP), R9;MOVD	2808(RSP), R10;MOVD	2792(RSP), R11;MOVD	2784(RSP), R13;MOVD	R5, R4;MOVW	344(RSP), R5;ab:;CBZW	R0, ac;MOVW	R0, 1540(RSP);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$14509, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$928, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 304(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$928, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 1252(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVW	1540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	304(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	304(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ap;ac:
MOVW	l1+12(FP), R2
MOVW	R2, (R4)(R10);MOVD	R3, R0;MOVD	$384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2792(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38761(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 2776(RSP);MOVW	R0, (R3)(R5);ADD	$336, R0, R6;MOVWU	R6, R6;MOVW	64(R2), R7;MOVW	R7, 312(RSP);SUB	$48, R7, R8;SUB	$20, R7, R9;MOVWU	R9, R9;SUB	$1, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R1;MOVW	R1, 1576(RSP);MOVWU	R1, R11;SUB	$1, R7, R12;MOVWU	R12, R13;MOVW	(R3)(R6), R6;MOVW	R8, 64(R2);MOVD	·_consts+112(SB), R8;MOVBU	(R3)(R8), R8;MOVB	R8, (R3)(R9);MOVB	ZR, (R3)(R10);MOVBU	(R3)(R11), R8;MOVBU	(R3)(R13), R9;CMPW	R8, R9;BEQ	ad;MOVD	ZR, R0;JMP	ae;ad:;MOVW	R6, 300(RSP);MOVD	R2, R0;MOVD	R12, R2;MOVD	$34213454, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29161(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	1576(RSP), R1;MOVD	R4, R2;MOVW	344(RSP), R4;MOVD	2776(RSP), R5;MOVW	300(RSP), R6;MOVW	312(RSP), R7;ae:;CBNZW	R0, af;MOVD	2784(RSP), R8;MOVD	$1, R9;MOVW	R9, (R3)(R8);ADD	$64, R6, R6;MOVWU	R6, R6;MOVD	$33748628, R9;MOVW	R9, (R3)(R6);JMP	ag;af:;SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$33801117, R5;MOVW	R5, (R3)(R4);SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$213, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R7, R4;MOVD	R0, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	1576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	344(RSP), R4;MOVW	312(RSP), R7;ag:;MOVW	R7, 64(R2);SUB	$540, R4, R5;MOVWU	R5, R5;MOVD	R5, 2768(RSP);MOVW	ZR, (R3)(R5);SUB	$544, R4, R5;MOVWU	R5, R5;MOVD	R5, 2760(RSP);MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$548, R4, R4;MOVWU	R4, R4;MOVD	R4, 2752(RSP);MOVD	$14515, R5;MOVW	R5, (R3)(R4);MOVD	2800(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2808(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ah
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ah:;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2776(RSP), R3;MOVW	(R2)(R3), R4;MOVD	2800(RSP), R5;MOVW	R4, (R2)(R5);MOVD	2824(RSP), R4;MOVW	(R2)(R4), R6;MOVW	344(RSP), R7;SUB	$692, R7, R8;MOVWU	R8, R8;MOVD	R8, 2744(RSP);MOVW	R6, (R2)(R8);MOVD	2760(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	2808(RSP), R9;MOVD	ZR, (R2)(R9);SUB	$531, R7, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);SUB	$536, R7, R10;MOVWU	R10, R10;MOVD	R10, 2736(RSP);MOVD	$65536, R11;MOVW	R11, (R2)(R10);SUB	$527, R7, R11;MOVWU	R11, R11;MOVH	ZR, (R2)(R11);SUB	$520, R7, R11;MOVWU	R11, R11;MOVD	R11, 2728(RSP);MOVW	ZR, (R2)(R11);SUB	$524, R7, R12;MOVWU	R12, R12;MOVD	R12, 2720(RSP);MOVD	$33871710, R13;MOVW	R13, (R2)(R12);SUB	$532, R7, R13;MOVWU	R13, R13;MOVD	R13, 2712(RSP);MOVD	$1, R14;MOVB	R14, (R2)(R13);MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);MOVD	·_consts+48(SB), R16;MOVBU	(R2)(R16), R16;TBZ	$0, R16, ai;MOVD	·_consts+56(SB), R15;MOVW	(R2)(R15), R15;JMP	aj;ai:;MOVW	R14, 252(RSP);MOVW	R15, 1652(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1312(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	1652(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+56(SB), R4;MOVW	1312(RSP), R15;MOVW	R15, (R3)(R4);MOVD	·_consts+48(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVWU	R15, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	344(RSP), R7;MOVW	252(RSP), R14;MOVD	R3, R2;aj:;MOVW	R14, 64(R0);MOVWU	R15, R3;MOVW	(R2)(R3), R3;SUB	$504, R7, R4;MOVWU	R4, R4;MOVD	R4, 2704(RSP);MOVB	ZR, (R2)(R4);SUB	$508, R7, R4;MOVWU	R4, R4;MOVD	R4, 2696(RSP);MOVW	ZR, (R2)(R4);SUB	$512, R7, R4;MOVWU	R4, R4;MOVD	R4, 2688(RSP);MOVH	ZR, (R2)(R4);SUB	$516, R7, R4;MOVWU	R4, R4;MOVD	R4, 2680(RSP);MOVW	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 728(RSP);SUB	$64, R2, R2;MOVW	R2, 64(R0);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$692, R3, R3;MOVW	R3, 2388(RSP);MOVWU	R3, R3;MOVD	R3, 2672(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 244(RSP);MOVD	2784(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVW	728(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 724(RSP);MOVW	1580(RSP), R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVW	240(RSP), R2;MOVW	244(RSP), R3;MOVW	724(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38684(SB);MOVW 32(RSP), R0;MOVW	R0, 1536(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	728(RSP), R4;MOVW	R4, 64(R2);MOVW	344(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 2664(RSP);MOVW	ZR, (R3)(R5);SUB	$76, R4, R6;MOVWU	R6, R6;MOVD	R6, 2656(RSP);MOVD	ZR, (R3)(R6);MOVD	2776(RSP), R7;MOVW	(R3)(R7), R8;ADD	$336, R8, R8;MOVWU	R8, R8
MOVW	l5+28(FP), R9
ADD	$84, R9, R10;MOVWU	R10, R10;MOVD	R10, 2648(RSP);MOVW	(R3)(R10), R11;MOVD	2816(RSP), R12;MOVW	(R3)(R12), R12;MOVW	64(R2), R13;MOVW	R13, 236(RSP);SUB	$240, R13, R14;SUB	$8, R13, R15;MOVWU	R15, R15;MOVD	R15, 2816(RSP);SUB	$4, R13, R16;MOVWU	R16, R16;MOVW	(R3)(R8), R8;MOVW	R8, 2312(RSP);MOVW	R14, 64(R2);MOVW	R12, (R3)(R15);MOVW	R11, (R3)(R16);MOVD	·_consts+120(SB), R14;MOVBU	(R3)(R14), R14;CBNZW	R14, ak;MOVW	R11, 1308(RSP);MOVW	R12, 720(RSP);MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 716(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	236(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$80, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$33702455, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$184, R4, R3;MOVD	R0, R1;MOVD	$33, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34870196, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+128(SB), R2;MOVW	716(RSP), R4;MOVW	R4, (R3)(R2);MOVD	·_consts+120(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	1536(RSP), R0
MOVD	m+0(FP), R2
MOVW	344(RSP), R4;MOVD	2664(RSP), R5;MOVD	2656(RSP), R6;MOVD	2776(RSP), R7;MOVW	2312(RSP), R8
MOVW	l5+28(FP), R9
MOVD	2648(RSP), R10;MOVW	1308(RSP), R11;MOVW	720(RSP), R12;MOVW	236(RSP), R13;MOVD	2816(RSP), R15;ak:;MOVWU	R8, R14;MOVW	(R3)(R14), R14;ADD	$4, R8, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;SUB	$76, R4, R19;MOVW	R19, 1532(RSP);CMPW	R14, R17;BNE	an;ADD	$89, R8, R14;MOVWU	R14, R14;MOVBU	(R3)(R14), R17;CMPW	$1, R17;BEQ	am;MOVD	R16, 2640(RSP);MOVD	$1, R17;MOVB	R17, (R3)(R14);SUB	$36, R13, R14;MOVWU	R14, R14;MOVW	ZR, (R3)(R14);CBZW	R11, m1;MOVD	R14, 2632(RSP);SUB	$164, R13, R1;MOVW	R1, 712(RSP);SUB	$36, R13, R7;MOVD	R11, R3;MOVD	R0, R4;MOVD	ZR, R5;MOVD	$33745015, R6;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	236(RSP), R9;SUB	$112, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$116, R9, R10;MOVWU	R10, R10;MOVD	$33801117, R11;MOVW	R11, (R8)(R10);SUB	$120, R9, R10;MOVWU	R10, R10;MOVD	R10, 2624(RSP);MOVD	$231, R11;MOVW	R11, (R8)(R10);SUB	$164, R9, R10;SUB	$124, R9, R9;MOVWU	R9, R9;MOVD	R9, 2616(RSP);MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVW	R11, (R8)(R9);MOVD	$55, R9;MOVW	R9, (R8)(R10);MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	2616(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BEQ	al;MOVW	236(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 708(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;al:;MOVW	236(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 2384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2632(RSP), R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 232(RSP);MOVW	(R2)(R3), R3;JMP	lv;am:;SUB	$28, R13, R4;MOVWU	R4, R4;MOVD	$33801117, R5;MOVW	R5, (R3)(R4);SUB	$32, R13, R4;MOVWU	R4, R4;MOVD	$224, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$232, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$124, R13, R1;MOVW	R1, 1300(RSP);SUB	$232, R13, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33813261, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	1300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;an:;SUB	$20, R13, R4;MOVWU	R4, R4;MOVD	$33801117, R5;MOVW	R5, (R3)(R4);SUB	$24, R13, R4;MOVWU	R4, R4;MOVD	$223, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$200, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$124, R13, R1;MOVW	R1, 1304(RSP);SUB	$200, R13, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34057334, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	1304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;ao:;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$14508, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	1648(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$552, R5, R1;MOVW	R1, 1256(RSP);MOVD	R3, R0;MOVD	$33641218, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ap:;MOVW	344(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 1788(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	344(RSP), R6;SUB	$36, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1788(RSP), R3;MOVW	R3, 64(R0);aq:;MOVW	228(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 1784(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1784(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106(SB);JMP	a4;ar:;MOVW	236(RSP), R2;MOVW	R2, 64(R0);MOVD	2768(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	2760(RSP), R2;MOVD	$33797733, R4;MOVW	R4, (R3)(R2);MOVD	2752(RSP), R2;MOVD	$14531, R4;MOVW	R4, (R3)(R2);MOVD	2800(RSP), R2;MOVW	(R3)(R2), R4;MOVD	2808(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	as;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 748(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$104, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	R5, 2816(RSP);MOVW	R0, (R3)(R5);MOVD	2648(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 1632(RSP);CBZW	R6, bj;ADD	$84, R6, R7;MOVWU	R7, R7;ADD	$88, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R7), R7;MOVW	R7, 744(RSP);MOVW	(R3)(R8), R8;MOVW	R8, 180(RSP);MOVD	R7, R0;MOVD	ZR, R1;JMP	aw;as:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;at:;MOVW	64(R0), R2;MOVW	R2, 1792(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	1532(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	1792(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	344(RSP), R2;SUB	$64, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB);au:;MOVW	344(RSP), R3;SUB	$60, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29317(SB);JMP	ap;av:;MOVW	1512(RSP), R9;ADD	$4, R9, R7;MOVW	744(RSP), R0;MOVW	344(RSP), R4;MOVD	2816(RSP), R5;MOVW	1632(RSP), R6;MOVW	180(RSP), R8;MOVD	R2, R3
MOVD	m+0(FP), R2
aw:;MOVD	R3, 2880(RSP);ADD	R8<<2, R0, R9;CMPW	R9, R7;BEQ	bg;MOVW	R7, 1512(RSP);MOVW	R1, 1776(RSP);MOVWU	R7, R9;MOVW	(R3)(R9), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;CMPW	$441, R11;BNE	b1;MOVD	R2, R0;MOVD	R9, R1;MOVD	$177, R2;MOVD	$441, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2776(RSP), R5;MOVW	(R4)(R5), R5;ADD	$336, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 216(RSP);SUB	$80, R6, R7;MOVW	R7, 808(RSP);MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	1632(RSP), R8;MOVW	R8, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R7;MOVW	R7, 64(R0);SUB	$8, R4, R1;ADD	$24, R5, R2;SUB	$4, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ax;ADD	$4, R6, R5;JMP	ay;ax:;MOVD	ZR, R5;ay:;CBZW	R5, b0;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, az;MOVW	216(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$4, R5, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	(R4)(R7), R7;MOVW	R7, 208(RSP);MOVW	(R4)(R5), R5;MOVW	220(RSP), R8;JMP	lq;az:;MOVW	216(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$33801117, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$284, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1132(RSP);SUB	$72, R5, R2;MOVD	$33645919, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVW	1132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ld;b0:;MOVW	216(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33801117, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$283, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	808(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1136(RSP);MOVD	$33645920, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVW	1136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ld;b1:;MOVW	R9, 1768(RSP);MOVD	R10, 2664(RSP);MOVD	2808(RSP), R2;MOVW	R1, (R3)(R2);SUB	$72, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	2656(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5260;CMNW $1, R1;BEQ gcasmdivs5260;SDIVW R1, R0, R0;B gcasmdivd5260;gcasmdivs5260:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd5260:;MOVD	2800(RSP), R2;MOVD	2880(RSP), R3;MOVW	R0, (R3)(R2);MOVD	2792(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2784(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BLS	b2;MOVD	ZR, R0;JMP	b3;b2:
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVW	796(RSP), R2;MOVD	$34091917, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	2800(RSP), R2;MOVD	2792(RSP), R4;MOVD	2784(RSP), R6;b3:;CBNZW	R0, bf;MOVD	2664(RSP), R5;MOVW	(R3)(R5), R3;CMPW	$45, R3;BEQ	b7;CMPW	$46, R3;BEQ	b4;CMPW	$47, R3;BEQ	b6;CMPW	$116, R3;BEQ	b5;b4:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R3;JMP	b8;b5:
MOVD	m+0(FP), R0
MOVW	1768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38696(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	b8;b6:
MOVD	m+0(FP), R0
MOVW	1768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38695(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$88, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5<<2, R4, R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;JMP	b8;b7:
MOVD	m+0(FP), R0
MOVW	1768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$84, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R1;MOVD	R3, R2;MOVD	R4, R3;b8:;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, b9;MOVW	1776(RSP), R5;ADD	$1, R5, R6;JMP	ba;b9:;MOVD	2752(RSP), R3;MOVD	$17, R4;MOVW	R4, (R2)(R3);MOVD	2808(RSP), R3;MOVD	$33721089, R4;MOVW	R4, (R2)(R3);MOVW	1776(RSP), R3;ADD	$1, R3, R3;MOVW	R3, 668(RSP);MOVW	344(RSP), R4;SUB	$408, R4, R2;MOVW	R2, 1184(RSP);MOVD	R1, R0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2784(RSP), R5;MOVW	1184(RSP), R6;MOVW	R6, (R4)(R5);MOVW	344(RSP), R5;SUB	$412, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R5;ADD	$408, R5, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	2388(RSP), R1;MOVW	1580(RSP), R2;MOVW	796(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;SUB	$688, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$681, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$100, R4, R7;MOVWU	R7, R7;SUB	$104, R4, R8;MOVWU	R8, R8;SUB	$944, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
ADD	$76, R10, R10;MOVWU	R10, R10;SUB	$944, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVD	2744(RSP), R5;MOVW	(R3)(R5), R5;MOVW	2388(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVD	(R3)(R8), R5;MOVD	R5, (R3)(R9);MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	(R3)(R10), R1;MOVD	(R3)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	2388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R1;MOVW	1776(RSP), R5;MOVW	172(RSP), R3;MOVW	668(RSP), R6;ba:;MOVW	R6, 664(RSP);MOVD	2816(RSP), R7;MOVW	(R2)(R7), R8;MOVD	2656(RSP), R9;MOVW	(R2)(R9), R10;LSL	$2, R5, R5;ADD	R5<<2, R5, R5;MOVW	64(R1), R11;MOVW	R11, 168(RSP);SUB	$48, R11, R12;MOVW	R12, 64(R1);SUB	$5, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R2)(R12);SUB	$4, R11, R13;MOVWU	R13, R13;MOVW	R3, (R2)(R13);MOVWU	R8, R14;MOVBU	(R2)(R14), R14;ADD	R5, R10, R3;CMPW	$1, R14;BNE	bb;SUB	$28, R11, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R2)(R4);SUB	$32, R11, R4;MOVWU	R4, R4;MOVD	$1640, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R11, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R11, R4;MOVW	R4, 1176(RSP);SUB	$40, R11, R2;MOVD	R1, R0;MOVD	R4, R1;MOVD	$34102484, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1176(RSP), R1;MOVD	$33761211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	796(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R5;MOVD	R4, R6;JMP	bd;bb:;MOVW	R8, 1180(RSP);MOVW	R3, 660(RSP);MOVD	R12, 2664(RSP);MOVD	R13, 2648(RSP);ADD	$4, R8, R5;SUB	$4, R11, R2;SUB	$5, R11, R4;MOVD	R1, R0;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2648(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, bc;MOVD	2648(RSP), R7;MOVW	(R6)(R7), R2;MOVD	2664(RSP), R7;MOVBU	(R6)(R7), R4;MOVW	1180(RSP), R6;ADD	$32, R6, R1;MOVD	R5, R0;MOVW	660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;bc:;MOVD	2784(RSP), R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);bd:;MOVW	168(RSP), R2;MOVW	R2, 64(R5);MOVD	2768(RSP), R2;MOVW	ZR, (R6)(R2);MOVD	2760(RSP), R2;MOVD	$33797733, R3;MOVW	R3, (R6)(R2);MOVD	2752(RSP), R2;MOVD	$14564, R3;MOVW	R3, (R6)(R2);MOVD	2800(RSP), R2;MOVW	(R6)(R2), R3;MOVD	2808(RSP), R4;MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	be;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	664(RSP), R1;JMP	av;be:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bf:;MOVW	R0, 1496(RSP);MOVW	344(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$14554, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$936, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 156(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$936, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 1188(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVW	1496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	156(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bg:;MOVD	2808(RSP), R2;MOVW	R1, (R3)(R2);SUB	$72, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	2656(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6836;CMNW $1, R1;BEQ gcasmdivs6836;SDIVW R1, R0, R0;B gcasmdivd6836;gcasmdivs6836:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd6836:;MOVD	2800(RSP), R2;MOVD	2880(RSP), R3;MOVW	R0, (R3)(R2);MOVD	2792(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2784(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	bh;MOVD	ZR, R0;JMP	bi;bh:
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVW	796(RSP), R2;MOVD	$34091788, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	2800(RSP), R2;MOVD	2792(RSP), R4;MOVD	2784(RSP), R6;bi:;CBNZW	R0, bl
MOVD	m+0(FP), R2
MOVW	344(RSP), R4;MOVD	2816(RSP), R5;MOVW	1632(RSP), R6;bj:
MOVW	l5+28(FP), R7
ADD	$104, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;CBZW	R9, bk;MOVD	R8, 2664(RSP);SUB	$136, R4, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);ADD	$84, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$80, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;LSL	$2, R10, R10;JMP	bo;bk:;SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$14575, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1080, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$1080, R4, R4;MOVD	R2, R0;MOVW	1580(RSP), R1;MOVD	R4, R2;MOVD	$33641551, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bl:;MOVW	R0, 1500(RSP);MOVW	344(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$14567, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$960, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 160(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$960, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 1104(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVW	1500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bm:;MOVW	344(RSP), R2;SUB	$80, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, at;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25796(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R2;JMP	at;bn:;MOVW	1172(RSP), R11;ADD	$4, R11, R9;MOVW	1168(RSP), R11;SUB	$4, R11, R10;MOVD	R3, R2;MOVD	2816(RSP), R5;MOVW	1632(RSP), R6
MOVW	l5+28(FP), R7
MOVD	2664(RSP), R8;MOVD	R4, R3;MOVW	344(RSP), R4;bo:;CBZW	R10, c4;MOVWU	R9, R11;MOVW	(R3)(R11), R11;ADD	$84, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CBZW	R12, c3;MOVD	R11, 2648(RSP);MOVW	R10, 1168(RSP);MOVW	R9, 1172(RSP);ADD	$80, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$84, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVD	2752(RSP), R14;MOVW	R12, (R3)(R14);MOVD	2808(RSP), R12;MOVW	R13, (R3)(R12);MOVW	64(R2), R13;MOVW	R13, 152(RSP);SUB	$16, R13, R15;MOVW	R15, 64(R2);SUB	$4, R13, R15;MOVWU	R15, R15;SUB	$136, R4, R16;MOVW	R16, (R3)(R15);MOVW	64(R2), R15;MOVW	R15, 148(RSP);SUB	$16, R15, R16;MOVW	R16, 64(R2);SUB	$4, R15, R17;MOVWU	R17, R17;SUB	$548, R4, R19;SUB	$8, R15, R20;MOVWU	R20, R20;MOVW	1580(RSP), R21;MOVW	R21, (R3)(R20);MOVW	R19, (R3)(R17);MOVD	(R3)(R20), R17;MOVWU	R16, R16;MOVD	R16, 2640(RSP);MOVD	R17, (R3)(R16);MOVW	64(R2), R17;MOVW	R17, 144(RSP);SUB	$16, R17, R19;MOVW	R19, 1744(RSP);SUB	$4, R13, R20;MOVWU	R20, R20;SUB	$48, R17, R22;MOVW	(R3)(R16), R23;MOVW	R23, 1492(RSP);MOVW	R19, 64(R2);MOVW	(R3)(R20), R1;MOVW	R1, 2076(RSP);MOVW	R22, 64(R2);MOVWU	R1, R20;MOVD	(R3)(R20), R24;SUB	$8, R17, R25;MOVW	R25, 1760(RSP);TST	$62, R24;BNE	br;LSR	$15, R24, R20;CBZW	R20, bq;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 2632(RSP);MOVW	(R3)(R4), R4;SUB	$20, R17, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	$24, R17, R5;MOVWU	R5, R5;MOVW	R23, (R3)(R5);MOVWU	R4, R4;MOVW	(R3)(R4), R1;SUB	$24, R17, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bp;MOVW	144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	2632(RSP), R6;MOVW	(R4)(R6), R6;MOVW	1760(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);JMP	c0;bp:;MOVW	2076(RSP), R1;MOVD	R3, R2;MOVW	144(RSP), R17;MOVW	1492(RSP), R23;MOVD	R4, R3;bq:;SUB	$28, R17, R4;MOVWU	R4, R4;MOVD	$5302, R5;MOVW	R5, (R3)(R4);SUB	$20, R17, R4;MOVWU	R4, R4;MOVW	R23, (R3)(R4);SUB	$24, R17, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$24, R17, R4;SUB	$32, R17, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$40, R17, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R17, R3;MOVD	R2, R0;MOVD	$34911532, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	144(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	1760(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	c0;br:;MOVW	R22, 2264(RSP);SUB	$80, R17, R4;MOVW	R4, 64(R2);MOVW	(R3)(R20), R4;SUB	$52, R17, R5;MOVWU	R5, R5;MOVD	R5, 2632(RSP);AND	$1984, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R17, R5;MOVWU	R5, R5;MOVD	R5, 2624(RSP);MOVW	R1, (R3)(R5);AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 648(RSP);MOVWU	R23, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6081(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2632(RSP), R4;MOVW	(R3)(R4), R5;MOVW	2076(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	648(RSP), R7;MOVD	R7, R8;MOVD	R8, 2608(RSP);MOVW	144(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 2384(RSP);EOR	R5, R0, R5;MOVW	R5, 1164(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 644(RSP);MOVW	1492(RSP), R11;MOVD	2624(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	bt;bs:;ADD	R13, R14, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;bt:;MOVW	R13, 1160(RSP);BIC	R8, R5, R14;MOVW	R14, 1568(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 2392(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R16, R15, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	bv;bu:;MOVD	2408(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	1164(RSP), R0;MOVW	2076(RSP), R1;MOVD	R3, R2;MOVW	644(RSP), R6;MOVW	648(RSP), R7;MOVD	2608(RSP), R8;MOVW	144(RSP), R9;MOVW	2384(RSP), R10;MOVW	1492(RSP), R11;MOVD	2624(RSP), R12;MOVW	1160(RSP), R13;MOVW	1568(RSP), R14;MOVD	2392(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;MOVD	2632(RSP), R4;bv:;CBZ	R16, bw;MOVD	R16, 2408(RSP);MOVW	R1, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R4;MOVWU	R10, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;RBIT	R16, R6;CLZ	R6, R6;MOVWU	R6, R6;ADD	R6>>3, R14, R6;BIC	R8, R6, R6;ADD	R6<<3, R4, R4;ADD	$7, R4, R4;MOVW	R4, 640(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bu;JMP	bx;bw:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, bs;JMP	by;bx:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	640(RSP), R0;JMP	bz;by:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R13, (R3)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R14, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$72, R9, R5;MOVD	R0, R3;MOVD	R15, R4;MOVD	R2, R0;MOVD	$34911532, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;bz:;MOVW	144(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	1760(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	2264(RSP), R7;MOVW	R7, 64(R6);MOVD	R6, R3;c0:;MOVW	1744(RSP), R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	c1;MOVW	148(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	2640(RSP), R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R8, R10;MOVW	R9, (R4)(R10);MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVBU	(R4)(R6), R6;JMP	c2;c1:;MOVD	ZR, R6;c2:;MOVW	344(RSP), R7;SUB	$408, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$412, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	2784(RSP), R5;MOVD	$34730934, R6;MOVW	R6, (R4)(R5);MOVW	152(RSP), R6;MOVW	R6, 64(R3);MOVBU	(R4)(R8), R6;CBNZW	R6, bn;JMP	la;c3:;SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$14579, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$968, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$968, R4, R4;MOVD	R2, R0;MOVW	1580(RSP), R1;MOVD	R4, R2;MOVD	$33655165, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R3;JMP	ca;c4:;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$176, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	2824(RSP), R4;MOVW	(R3)(R4), R4;MOVD	2808(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2792(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33701855, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	R5, 2648(RSP);MOVW	ZR, (R3)(R5)
MOVW	l5+28(FP), R5
ADD	$100, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$136, R4, R5;MOVW	R5, 2384(RSP);SUB	$160, R4, R6;MOVW	R6, 2380(RSP);SUB	$176, R4, R7;MOVW	R7, 2376(RSP);SUB	$184, R4, R8;MOVW	796(RSP), R1;MOVD	R0, R4;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn39863(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2768(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2760(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	2752(RSP), R3;MOVD	$14606, R4;MOVW	R4, (R2)(R3);MOVD	2800(RSP), R3;MOVW	(R2)(R3), R4;MOVD	2808(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c7;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$200, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);MOVW	2384(RSP), R4;MOVWU	R4, R5;MOVD	(R2)(R5), R5;LSR	$15, R5, R6;CBNZW	R6, c5;SUB	$412, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	2784(RSP), R5;MOVD	$34730932, R6;JMP	ce;c5:;TST	$62, R5;BNE	c6;MOVD	2784(RSP), R5;MOVD	$34730932, R6;MOVW	R6, (R2)(R5);SUB	$128, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$412, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);JMP	ce;c6:;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	2784(RSP), R6;MOVW	R4, (R2)(R6);MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;SUB	$412, R3, R3;MOVWU	R3, R3;MOVD	$7, R6;SUB	R5, R6, R6;CMNW	$3, R5;CSEL	LS, R6, ZR, R5;ADD	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	2384(RSP), R4;MOVD	2784(RSP), R5;MOVD	$34730932, R6;JMP	ce;c7:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c8:;MOVD	2648(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, c9;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cc;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	cb;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
c9:;MOVW	344(RSP), R3;SUB	$180, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVW	2376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2380(RSP), R6;MOVWU	R6, R4;MOVBU	(R3)(R4), R4;TSTW	$63, R4;BEQ	ca;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ca:;MOVW	344(RSP), R7;SUB	$136, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	bm;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R7;JMP	bm;cb:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVW	344(RSP), R3;MOVD	$34730932, R6;MOVD	R4, R2;MOVW	2384(RSP), R4;ce:;SUB	$412, R3, R7;MOVWU	R7, R7;MOVD	R7, 2640(RSP);MOVW	(R2)(R7), R8;CBZW	R8, cf;SUB	$200, R3, R2;MOVW	1580(RSP), R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	2640(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2784(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$255, R6;BNE	cd;MOVD	2640(RSP), R6;MOVW	ZR, (R4)(R6);JMP	cd;cf:;MOVW	2380(RSP), R8;MOVWU	R8, R9;MOVD	(R2)(R9), R9;LSR	$15, R9, R10;CBNZW	R10, cg;MOVW	ZR, (R2)(R7);JMP	cj;cg:;TST	$62, R9;BNE	ch;MOVW	R6, (R2)(R5);SUB	$152, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, (R2)(R7);JMP	cj;ch:;SUB	$152, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R5);MOVW	R9, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVD	$7, R5;SUB	R4, R5, R5;CMNW	$3, R4;CSEL	LS, R5, ZR, R4;ADD	R4, R3, R3;MOVW	R3, (R2)(R7);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	2384(RSP), R4;MOVD	2784(RSP), R5;MOVD	2640(RSP), R7;MOVW	2380(RSP), R8;JMP	cj;ci:;MOVW	344(RSP), R3;MOVD	R6, R7;MOVW	2380(RSP), R8;MOVD	R4, R2;MOVW	2384(RSP), R4;cj:;MOVW	(R2)(R7), R6;CBZW	R6, cl;SUB	$200, R3, R2;MOVW	1580(RSP), R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2784(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	2640(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2784(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$255, R6;BNE	ck;MOVD	2640(RSP), R6;MOVW	ZR, (R4)(R6);JMP	ci;ck:;MOVD	2640(RSP), R6;JMP	ci;cl:;MOVW	1632(RSP), R1;CBNZW	R1, cm;MOVD	2816(RSP), R6;MOVW	(R2)(R6), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$8, R9, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	R10, R11;BEQ	cp;SUB	$204, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVD	$14621, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$984, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$984, R3, R2;MOVW	1580(RSP), R1;MOVD	$34062012, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cr;cm:;MOVD	R2, 2880(RSP);MOVD	2816(RSP), R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs10436;CMNW $1, R1;BEQ gcasmdivs10436;SDIVW R1, R0, R0;B gcasmdivd10436;gcasmdivs10436:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd10436:;MOVD	2808(RSP), R2;MOVD	2880(RSP), R3;MOVW	R0, (R3)(R2);MOVW	344(RSP), R2;SUB	$72, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	2656(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10484;CMNW $1, R1;BEQ gcasmdivs10484;SDIVW R1, R0, R0;B gcasmdivd10484;gcasmdivs10484:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd10484:;MOVD	2800(RSP), R2;MOVD	2880(RSP), R3;MOVW	R0, (R3)(R2);MOVD	2792(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2784(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	cn;MOVD	ZR, R0;JMP	co;cn:
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVW	796(RSP), R2;MOVD	$34091845, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	2792(RSP), R4;MOVD	2784(RSP), R6;MOVD	R2, R3;MOVD	2800(RSP), R2;co:;CBNZW	R0, cq;MOVD	2816(RSP), R5;MOVW	(R3)(R5), R9
MOVD	m+0(FP), R0
MOVW	344(RSP), R3;cp:;MOVW	R9, 1556(RSP);SUB	$224, R3, R1;MOVW	R1, 1552(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1556(RSP), R3;ADD	$4, R3, R4;ADD	$16, R3, R3;MOVW	R3, 2372(RSP);MOVW	1552(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2656(RSP);MOVW	(R2)(R3), R2;ADD	$4, R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2656(RSP), R3;MOVW	(R2)(R3), R2;ADD	$16, R2, R1;MOVW	2372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2656(RSP), R3;MOVW	(R2)(R3), R2;ADD	$72, R2, R1;MOVW	1556(RSP), R2;ADD	$72, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25580(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$236, R4, R5;MOVWU	R5, R5;SUB	$232, R4, R6;MOVW	R6, (R3)(R5);SUB	$232, R4, R4;MOVWU	R4, R4;MOVD	R4, 2656(RSP);MOVD	ZR, (R3)(R4);MOVD	2816(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R2);MOVD	2760(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	2792(RSP), R2;MOVD	ZR, (R3)(R2);ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	R2, 2632(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 2624(RSP);MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs10852;CMNW $1, R1;BEQ gcasmdivs10852;SDIVW R1, R0, R0;B gcasmdivd10852;gcasmdivs10852:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd10852:;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2632(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 120(RSP);MOVD	2624(RSP), R4;MOVW	(R2)(R4), R4;JMP	ct;cq:;MOVW	R0, 1560(RSP);MOVW	344(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$14624, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$976, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 1832(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$976, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 852(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVW	1560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1832(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	1832(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cr:;MOVW	344(RSP), R2;SUB	$200, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c8;cs:;MOVW	R4, 1548(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R3;MOVW	124(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$4, R4, R2;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1548(RSP), R3;ADD	$40, R3, R4;MOVW	120(RSP), R3;ct:;CMPW	R3, R4;BNE	cs;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	2752(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 116(RSP);MOVD	2808(RSP), R6;MOVW	(R2)(R6), R7;JMP	cv;cu:;MOVW	1804(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVWU	R10, R10;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	1544(RSP), R13;ADD	$4, R13, R13;CMPW	$0, R1;CSET	EQ, R14;MOVB	R14, (R4)(R11);MOVW	R7, (R4)(R10);MOVW	R9, 64(R0);MOVW	(R4)(R12), R9;MOVD	2784(RSP), R10;MOVW	R9, (R4)(R10);MOVBU	(R4)(R11), R9;MOVD	2640(RSP), R11;MOVB	R9, (R4)(R11);MOVW	R8, 64(R0);MOVW	116(RSP), R5;MOVD	2808(RSP), R6;MOVD	R13, R7;MOVD	R4, R2;MOVD	2752(RSP), R4;cv:;CMPW	R5, R7;BEQ	cx;MOVW	R7, 1544(RSP);MOVWU	R7, R4;MOVW	(R2)(R4), R4;MOVD	2744(RSP), R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 1804(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	344(RSP), R6;SUB	$236, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 1800(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 856(RSP);SUB	$8, R5, R1;MOVW	2388(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1800(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, cw;MOVD	R7, R1;JMP	cu;cw:;MOVW	R6, 372(RSP);MOVW	R7, 368(RSP);SUB	$20, R5, R1;MOVW	R1, 364(RSP);MOVW	856(RSP), R2;MOVW	2388(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1800(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 2632(RSP);MOVW	(R4)(R5), R4;MOVW	856(RSP), R1;MOVW	372(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2632(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 1796(RSP);MOVW	ZR, (R4)(R5);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;MOVW	1796(RSP), R7;JMP	cu;cx:;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1580(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$240, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;SUB	$236, R3, R5;MOVW	R5, 2372(RSP);MOVW	R5, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVD	R4, 2632(RSP);MOVW	(R2)(R4), R4
MOVW	l3+20(FP), R5
MOVWU	R5, R5;MOVW	(R2)(R5), R2;SUB	$256, R3, R5;MOVW	796(RSP), R1;MOVD	R2, R3;MOVD	R4, R2
MOVW	l5+28(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2768(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2760(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	2752(RSP), R3;MOVD	$14635, R4;MOVW	R4, (R2)(R3);MOVD	2800(RSP), R3;MOVW	(R2)(R3), R4;MOVD	2808(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	cy
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d7;cy:;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$260, R3, R3;MOVWU	R3, R3;MOVD	R3, 2624(RSP);MOVW	ZR, (R2)(R3);MOVD	2816(RSP), R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R4;MOVW	R4, 2368(RSP);ADD	$16, R3, R4;MOVW	R4, 2364(RSP);ADD	$72, R3, R3;MOVW	R3, 2360(RSP);MOVD	2824(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1624(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25607(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2784(RSP), R3;MOVW	(R2)(R3), R2;ADD	$4, R2, R1;MOVW	2368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2784(RSP), R3;MOVW	(R2)(R3), R2;ADD	$16, R2, R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2784(RSP), R3;MOVW	(R2)(R3), R2;ADD	$72, R2, R1;MOVW	2360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$112, R3, R4;MOVW	R4, 64(R0);MOVD	2784(RSP), R5;MOVW	(R2)(R5), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$92, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	344(RSP), R9;SUB	$260, R9, R10;MOVW	R10, 1204(RSP);CMPW	R7, R8;BEQ	cz;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$1122, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$104, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$64, R3, R1;MOVW	R1, 1200(RSP);SUB	$104, R3, R2;MOVD	$34074395, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2388(RSP), R1;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	d1;cz:;MOVW	R4, 1100(RSP);ADD	$32, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25613(SB);MOVW 24(RSP), R0;CBNZW	R0, d0;MOVW	1624(RSP), R1;ADD	$4, R1, R3
MOVD	m+0(FP), R0
MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25633(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	108(RSP), R6;SUB	$64, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	1204(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB);MOVW	108(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 2368(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25635(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1204(RSP), R5;MOVWU	R5, R5;MOVD	R5, 2616(RSP);MOVW	(R4)(R5), R1;MOVW	1624(RSP), R4;ADD	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1624(RSP), R5;ADD	$60, R5, R6;MOVWU	R6, R6;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 140(RSP);MOVW	(R4)(R5), R5;JMP	l5;d0:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$1123, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	1100(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R1;MOVW	R1, 1196(RSP);MOVD	$34075094, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	2388(RSP), R1;MOVW	1196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;d1:;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVD	2768(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	2760(RSP), R2;MOVD	$33797733, R3;MOVW	R3, (R4)(R2);MOVD	2752(RSP), R2;MOVD	$14638, R3;MOVW	R3, (R4)(R2);MOVD	2744(RSP), R2;MOVW	(R4)(R2), R3;MOVD	2808(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	2388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	d5;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$280, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$296, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$200, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$748, R3, R1;MOVW	R1, 1596(RSP);LSR	$15, R4, R5;CBNZW	R5, d2;SUB	$744, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);JMP	d4;d2:;SUB	$192, R3, R6;TST	$62, R4;BNE	d3;SUB	$744, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVWU	R1, R6;MOVD	$34730932, R7;MOVW	R7, (R2)(R6);JMP	d4;d3:;MOVWU	R6, R5;MOVW	(R2)(R5), R5;MOVWU	R1, R6;MOVW	R5, (R2)(R6);MOVW	R4, R4;AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;SUB	$744, R3, R3;MOVWU	R3, R3;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R5, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1596(RSP), R1;MOVW	344(RSP), R3;d4:;SUB	$548, R3, R6;MOVW	R6, 560(RSP);JMP	d9;d5:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d6:
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d7:;MOVD	2656(RSP), R4;MOVW	(R3)(R4), R2;MOVW	2372(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458(SB)
MOVD	m+0(FP), R0
MOVW	1552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;JMP	cr;d8:;MOVW	1596(RSP), R1;MOVW	344(RSP), R3;MOVW	560(RSP), R6;d9:;SUB	$744, R3, R7;MOVWU	R7, R7;MOVD	R7, 2616(RSP);MOVW	(R2)(R7), R8;CBZW	R8, du;MOVWU	R8, R4;SUB	$408, R3, R3;MOVWU	R3, R3;MOVD	R3, 2600(RSP);MOVW	(R2)(R4), R3;MOVW	R3, 600(RSP);MOVW	2388(RSP), R1;MOVD	$34591536, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2744(RSP), R4;MOVD	(R3)(R4), R5;MOVD	2808(RSP), R6;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	2784(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	2792(RSP), R7;MOVW	(R3)(R7), R8;MOVD	2640(RSP), R9;MOVW	R8, (R3)(R9);MOVD	2752(RSP), R8;MOVW	(R3)(R8), R10;MOVD	2600(RSP), R11;MOVW	R10, (R3)(R11);CBZW	R10, da;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R10;ADD	$1, R10, R10;MOVW	R10, (R3)(R2);da:;MOVW	344(RSP), R2;SUB	$400, R2, R1;SUB	$300, R2, R4;MOVWU	R4, R4;MOVD	R4, 2592(RSP);SUB	$320, R2, R4;MOVWU	R4, R4;MOVD	R4, 2584(RSP);SUB	$324, R2, R4;MOVWU	R4, R4;MOVD	R4, 2576(RSP);SUB	$367, R2, R4;MOVWU	R4, R4;MOVD	R4, 2568(RSP);SUB	$356, R2, R4;MOVWU	R4, R4;MOVD	R4, 2560(RSP);SUB	$351, R2, R4;MOVWU	R4, R4;MOVD	R4, 2552(RSP);SUB	$420, R2, R4;MOVWU	R4, R4;MOVD	R4, 2544(RSP);SUB	$424, R2, R4;MOVWU	R4, R4;MOVD	R4, 2536(RSP);SUB	$992, R2, R4;MOVWU	R4, R4;MOVD	R4, 2528(RSP);SUB	$372, R2, R4;MOVW	R4, 2368(RSP);SUB	$992, R2, R4;MOVW	R4, 2364(RSP);SUB	$376, R2, R4;MOVWU	R4, R4;MOVD	R4, 2520(RSP);SUB	$360, R2, R4;MOVW	R4, 2356(RSP);SUB	$412, R2, R4;MOVW	R4, 2360(RSP);SUB	$384, R2, R4;MOVWU	R4, R4;MOVD	R4, 2512(RSP);SUB	$392, R2, R4;MOVWU	R4, R4;MOVD	R4, 2504(RSP);SUB	$400, R2, R4;MOVWU	R4, R4;MOVD	R4, 2496(RSP);SUB	$380, R2, R4;MOVW	560(RSP), R5;MOVWU	R5, R5;MOVD	R5, 2488(RSP);MOVWU	R4, R4;MOVD	R4, 2480(RSP);SUB	$388, R2, R4;MOVWU	R4, R4;MOVD	R4, 2472(RSP);SUB	$396, R2, R4;MOVWU	R4, R4;MOVD	R4, 2464(RSP);SUB	$528, R2, R4;MOVWU	R4, R4;MOVD	R4, 2456(RSP);SUB	$404, R2, R2;MOVWU	R2, R2;MOVD	R2, 2448(RSP);MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2592(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2584(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2576(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2480(RSP), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	344(RSP), R3;SUB	$496, R3, R4;MOVWU	R4, R4;MOVD	R4, 2584(RSP);SUB	$372, R3, R3;MOVWU	R3, R3;MOVD	R3, 2440(RSP);MOVD	ZR, (R2)(R3);MOVD	2568(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	2560(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	2552(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2544(RSP), R3;MOVD	$48, R4;MOVW	R4, (R2)(R3);MOVD	2536(RSP), R3;MOVD	$33916172, R4;MOVW	R4, (R2)(R3);MOVD	2784(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 132(RSP);MOVD	(R2)(R3), R3;MOVD	2528(RSP), R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);MOVD	$5, R3;MOVW	R3, (R2)(R4);MOVW	2368(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2520(RSP), R3;MOVW	132(RSP), R4;MOVW	R4, (R2)(R3);MOVW	128(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 2568(RSP);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 2560(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R4, 2552(RSP);SUB	$24, R3, R3;MOVW	R3, 2364(RSP);MOVW	344(RSP), R3;SUB	$364, R3, R3;MOVWU	R3, R3;MOVD	R3, 2544(RSP);MOVWU	2356(RSP), R3;MOVD	R3, 2536(RSP);MOVB	ZR, (R2)(R3);MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2568(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2560(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	2552(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	2512(RSP), R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	2504(RSP), R5;MOVD	R4, (R3)(R5);MOVWU	R0, R4;MOVD	(R3)(R4), R4;MOVD	2496(RSP), R5;MOVD	R4, (R3)(R5);MOVD	2480(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVW	128(RSP), R5;MOVW	R5, 64(R2);MOVD	2808(RSP), R5;MOVW	600(RSP), R6;MOVW	R6, (R3)(R5);MOVD	2784(RSP), R5;MOVW	(R3)(R5), R5;MOVD	2488(RSP), R6;MOVW	R5, (R3)(R6);MOVD	2640(RSP), R5;MOVW	(R3)(R5), R6;MOVD	2760(RSP), R7;MOVW	R6, (R3)(R7);MOVD	2600(RSP), R6;MOVW	(R3)(R6), R6;MOVD	2768(RSP), R7;MOVW	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVD	(R3)(R4), R4;MOVD	2688(RSP), R5;MOVD	R4, (R3)(R5);MOVD	2472(RSP), R4;MOVD	(R3)(R4), R4;MOVD	2728(RSP), R5;MOVD	R4, (R3)(R5);MOVD	2464(RSP), R4;MOVD	(R3)(R4), R4;MOVD	2456(RSP), R5;MOVD	R4, (R3)(R5);MOVD	2448(RSP), R4;MOVD	(R3)(R4), R4;MOVD	2736(RSP), R5;MOVD	R4, (R3)(R5);MOVD	2544(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2584(RSP), R6;MOVW	R5, (R3)(R6);MOVD	2440(RSP), R5;MOVD	(R3)(R5), R6;MOVD	2704(RSP), R7;MOVD	R6, (R3)(R7);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R5);MOVD	2536(RSP), R4;MOVBU	(R3)(R4), R4;MOVW	344(RSP), R5;SUB	$492, R5, R6;MOVWU	R6, R6;MOVD	R6, 2600(RSP);MOVB	R4, (R3)(R6);SUB	$488, R5, R1;MOVW	R1, 2364(RSP);SUB	$356, R5, R3;MOVW	R3, 2352(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$476, R3, R1;MOVW	R1, 1192(RSP);SUB	$456, R3, R4;MOVWU	R4, R4;MOVD	R4, 2568(RSP);MOVB	ZR, (R2)(R4);MOVWU	R1, R5;MOVD	R5, 2560(RSP);MOVB	ZR, (R2)(R5);MOVD	2576(RSP), R6;MOVBU	(R2)(R6), R7;SUB	$344, R3, R8;MOVW	R8, 596(RSP);CMPW	$1, R7;BNE	db;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25657(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	R3, R0;MOVW	1192(RSP), R1;MOVW	344(RSP), R3;MOVD	2568(RSP), R4;MOVD	2560(RSP), R5;MOVD	2576(RSP), R6;MOVW	596(RSP), R8;db:;SUB	$452, R3, R7;MOVW	R7, 1040(RSP);SUB	$432, R3, R9;MOVWU	R9, R9;MOVD	R9, 2552(RSP);MOVB	ZR, (R2)(R9);MOVWU	R7, R10;MOVD	R10, 2544(RSP);MOVB	ZR, (R2)(R10);MOVD	2592(RSP), R11;MOVBU	(R2)(R11), R12;CMPW	$1, R12;BNE	dc;SUB	$320, R3, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25658(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	R3, R0;MOVW	344(RSP), R3;dc:;MOVW	64(R0), R4;MOVW	R4, 2316(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$280, R3, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	1580(RSP), R7;MOVW	R7, (R2)(R5);MOVW	560(RSP), R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R5), R5;MOVWU	R3, R6;MOVD	R5, (R2)(R6);SUB	$4, R4, R2;MOVW	2388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40148(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2316(RSP), R5;MOVW	R5, 64(R0);MOVW	344(RSP), R5;SUB	$684, R5, R6;MOVWU	R6, R6;MOVD	R6, 2536(RSP);MOVD	2552(RSP), R7;MOVBU	(R4)(R7), R8;MOVBU	(R4)(R6), R9;MOVB	R9, 107(RSP);CMPW	$1, R8;BNE	dd;SUB	$448, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVD	2536(RSP), R6;MOVD	2552(RSP), R7;MOVBU	107(RSP), R9;dd:;MOVD	2568(RSP), R2;MOVBU	(R4)(R2), R3;CMPW	$1, R3;BNE	de;MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
de:;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	344(RSP), R2;SUB	$504, R2, R1;MOVW	R1, 2348(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;SUB	$544, R2, R1;MOVW	R1, 2344(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVBU	107(RSP), R3;CBZW	R3, dq;MOVD	2632(RSP), R3;MOVW	(R2)(R3), R4;MOVW	344(RSP), R5;SUB	$760, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$220, R5, R4;MOVWU	R4, R4;SUB	$756, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R6);CBZW	R4, df;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R4);df:;MOVD	2672(RSP), R4;MOVW	ZR, (R2)(R4);SUB	$760, R5, R7;MOVW	R7, 1036(RSP);MOVWU	R7, R8;MOVW	(R2)(R8), R8;SUB	$688, R5, R9;MOVWU	R9, R9;MOVD	R9, 2528(RSP);MOVW	R8, (R2)(R9);MOVW	(R2)(R6), R6;MOVD	2536(RSP), R8;MOVW	R6, (R2)(R8);CBZW	R6, dg;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R10;ADD	$1, R10, R10;MOVW	R10, (R2)(R6);dg:;SUB	$676, R5, R1;SUB	$576, R5, R3;MOVWU	R3, R3;MOVD	R3, 2520(RSP);SUB	$596, R5, R3;MOVWU	R3, R3;MOVD	R3, 2512(RSP);SUB	$600, R5, R3;MOVWU	R3, R3;MOVD	R3, 2504(RSP);SUB	$643, R5, R3;MOVWU	R3, R3;MOVD	R3, 2496(RSP);SUB	$632, R5, R3;MOVWU	R3, R3;MOVD	R3, 2480(RSP);SUB	$627, R5, R3;MOVWU	R3, R3;MOVD	R3, 2472(RSP);SUB	$656, R5, R3;MOVWU	R3, R3;MOVD	R3, 2464(RSP);SUB	$664, R5, R3;MOVWU	R3, R3;MOVD	R3, 2448(RSP);SUB	$672, R5, R3;MOVWU	R3, R3;MOVD	R3, 2440(RSP);SUB	$680, R5, R3;MOVWU	R3, R3;MOVD	R3, 2432(RSP);MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2520(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2512(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2504(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2464(RSP), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVW	344(RSP), R4;SUB	$640, R4, R5;MOVWU	R5, R5;SUB	$648, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVD	2496(RSP), R7;MOVD	ZR, (R2)(R7);MOVD	2480(RSP), R7;MOVD	ZR, (R2)(R7);MOVD	2472(RSP), R7;MOVD	ZR, (R2)(R7);MOVD	2808(RSP), R7;MOVW	600(RSP), R8;MOVW	R8, (R2)(R7);MOVD	2672(RSP), R7;MOVW	(R2)(R7), R7;MOVD	2488(RSP), R8;MOVW	R7, (R2)(R8);MOVD	2528(RSP), R7;MOVW	(R2)(R7), R8;MOVD	2760(RSP), R9;MOVW	R8, (R2)(R9);MOVD	2536(RSP), R8;MOVW	(R2)(R8), R8;MOVD	2768(RSP), R9;MOVW	R8, (R2)(R9);MOVD	ZR, (R2)(R7);MOVD	(R2)(R3), R3;MOVD	2688(RSP), R7;MOVD	R3, (R2)(R7);MOVD	2448(RSP), R3;MOVD	(R2)(R3), R3;MOVD	2728(RSP), R7;MOVD	R3, (R2)(R7);MOVD	2440(RSP), R3;MOVD	(R2)(R3), R3;MOVD	2456(RSP), R7;MOVD	R3, (R2)(R7);MOVD	2432(RSP), R3;MOVD	(R2)(R3), R3;MOVD	2736(RSP), R7;MOVD	R3, (R2)(R7);MOVW	(R2)(R5), R3;MOVD	2584(RSP), R7;MOVW	R3, (R2)(R7);MOVD	(R2)(R6), R3;MOVD	2704(RSP), R7;MOVD	R3, (R2)(R7);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R6);SUB	$636, R4, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;MOVD	2600(RSP), R5;MOVB	R3, (R2)(R5);SUB	$632, R4, R2;MOVW	R2, 2340(RSP);MOVW	2364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2568(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	2560(RSP), R4;MOVB	ZR, (R2)(R4);MOVD	2504(RSP), R4;MOVBU	(R2)(R4), R5;MOVW	344(RSP), R6;SUB	$620, R6, R7;MOVW	R7, 592(RSP);CMPW	$1, R5;BNE	dh;MOVW	1192(RSP), R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25657(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	R3, R0;MOVD	2568(RSP), R3;MOVD	2504(RSP), R4;MOVW	344(RSP), R6;MOVW	592(RSP), R7;dh:;MOVD	2552(RSP), R5;MOVB	ZR, (R2)(R5);MOVD	2544(RSP), R8;MOVB	ZR, (R2)(R8);MOVD	2520(RSP), R8;MOVBU	(R2)(R8), R9;CMPW	$1, R9;BNE	di;SUB	$596, R6, R2;MOVW	1040(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25658(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	R3, R0;MOVW	344(RSP), R6;di:;MOVW	64(R0), R4;MOVW	R4, 2332(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$296, R6, R7;MOVW	R7, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	1580(RSP), R8;MOVW	R8, (R2)(R5);MOVW	560(RSP), R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R5), R5;MOVWU	R3, R7;MOVD	R5, (R2)(R7);SUB	$572, R6, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40148(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2332(RSP), R5;MOVW	R5, 64(R0);MOVW	344(RSP), R5;SUB	$564, R5, R6;MOVWU	R6, R6;MOVD	2552(RSP), R7;MOVBU	(R4)(R7), R7;MOVBU	(R4)(R6), R6;MOVB	R6, 107(RSP);CMPW	$1, R7;BNE	dj;SUB	$448, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVBU	107(RSP), R6;dj:;MOVD	2568(RSP), R2;MOVBU	(R4)(R2), R2;CMPW	$1, R2;BNE	dk;MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
dk:;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	2348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2520(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	dl;MOVW	344(RSP), R2;SUB	$592, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dl:;MOVD	2504(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	dm;MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
dm:;MOVW	2340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB);MOVW	344(RSP), R2;SUB	$648, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R2;SUB	$688, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVBU	107(RSP), R3;CBZW	R3, dp;MOVD	2592(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	dn;MOVW	344(RSP), R2;SUB	$316, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dn:;MOVD	2576(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	do;MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
do:;MOVW	2352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1596(RSP), R1;MOVWU	R1, R3;MOVD	R3, 2600(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	2616(RSP), R3;MOVW	(R2)(R3), R4;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2600(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	d8;MOVD	2616(RSP), R6;MOVW	ZR, (R2)(R6);JMP	d8;dp:;MOVW	344(RSP), R4;SUB	$696, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R2)(R5);SUB	$700, R4, R5;MOVWU	R5, R5;MOVD	$14656, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$1008, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$1008, R4, R2;MOVW	1580(RSP), R1;MOVD	$33771614, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);JMP	dr;dq:;MOVW	344(RSP), R4;SUB	$556, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R2)(R5);SUB	$560, R4, R5;MOVWU	R5, R5;MOVD	$14652, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$1000, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$1000, R4, R2;MOVW	1580(RSP), R1;MOVD	$33771535, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);dr:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2592(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	ds;MOVW	344(RSP), R2;SUB	$316, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ds:;MOVD	2576(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	dt;MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
dt:;MOVW	2352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	es;du:;MOVW	64(R0), R6;MOVW	R6, 2328(RSP);SUB	$720, R3, R1;SUB	$160, R6, R7;MOVW	R7, 1456(RSP);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 2672(RSP);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 2640(RSP);SUB	$280, R3, R7;MOVW	R7, 584(RSP);SUB	$16, R6, R6;MOVW	R6, 1024(RSP);MOVWU	R6, R7;MOVD	R7, 2632(RSP);MOVD	2664(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, 1032(RSP);MOVW	R6, 64(R0);MOVW	2376(RSP), R2;MOVD	$34592008, R3;MOVD	$17746, R4;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46678(SB);MOVW 40(RSP), R0;MOVW	R0, 588(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2328(RSP), R7;MOVW	R7, 64(R0);MOVD	2624(RSP), R7;MOVW	(R6)(R7), R7;MOVW	R7, 1620(RSP);MOVD	2776(RSP), R7;MOVW	(R6)(R7), R7;MOVW	1456(RSP), R8;MOVW	R8, 64(R0);MOVD	2672(RSP), R8;MOVW	R7, (R6)(R8);MOVD	2640(RSP), R7;MOVW	ZR, (R6)(R7);MOVW	64(R0), R6;MOVW	R6, 2324(RSP);SUB	$80, R6, R6;MOVW	R6, 64(R0);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	1620(RSP), R8;MOVWU	R8, R9;MOVW	(R7)(R9), R2;MOVW	2324(RSP), R9;SUB	$40, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R7)(R10);SUB	$48, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R7)(R10);SUB	$48, R9, R4;MOVW	R4, 580(RSP);ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R5;MOVD	R0, R1;MOVW	584(RSP), R3;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn25575(SB);MOVW 40(RSP), R0;MOVW	1024(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	2632(RSP), R7;MOVW	(R6)(R7), R1;MOVW	1620(RSP), R6;ADD	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	1620(RSP), R7;ADD	$60, R7, R8;MOVWU	R8, R8;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	2328(RSP), R9;SUB	$28, R9, R1;MOVW	R1, 1028(RSP);MOVW	(R6)(R8), R8;MOVW	R8, 2320(RSP);MOVW	(R6)(R7), R7;JMP	dw;dv:;MOVW	1396(RSP), R3;ADD	$48, R3, R7;MOVW	1028(RSP), R1;MOVW	2320(RSP), R8;MOVW	2328(RSP), R9;MOVD	R2, R6;dw:;CMPW	R8, R7;BEQ	e1;MOVW	R7, 1396(RSP);MOVW	580(RSP), R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25636(SB);MOVW 24(RSP), R0;MOVW	R0, 1020(RSP);MOVW	2324(RSP), R3;SUB	$56, R3, R1;MOVW	R1, 2368(RSP)
MOVD	m+0(FP), R0
MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dy;dx:;MOVW	2324(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;dy:;MOVW	2324(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 1016(RSP);CBZW	R5, dz;SUB	$76, R4, R1;MOVW	R1, 576(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	1020(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2324(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$1181, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;SUB	$76, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R6, 2672(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2672(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	dx;MOVW	2324(RSP), R3;SUB	$72, R3, R2;MOVW	R2, 572(RSP);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	e0;dz:;MOVD	2632(RSP), R4;MOVW	(R3)(R4), R3;ADD	$56, R3, R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25639(SB);e0:
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1016(RSP), R1;CBZW	R1, dv;JMP	l3;e1:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);e2:;MOVW	2324(RSP), R2;MOVW	R2, 64(R0);SUB	$72, R9, R2;MOVWU	R2, R2;MOVD	R2, 2672(RSP);MOVW	ZR, (R6)(R2);SUB	$76, R9, R2;MOVWU	R2, R2;MOVD	R2, 2664(RSP);MOVD	$33797733, R3;MOVW	R3, (R6)(R2);SUB	$80, R9, R2;MOVWU	R2, R2;MOVD	R2, 2632(RSP);MOVD	$14225, R3;MOVW	R3, (R6)(R2);SUB	$84, R9, R2;MOVWU	R2, R2;MOVD	R2, 2600(RSP);SUB	$28, R9, R3;MOVWU	R3, R3;MOVD	R3, 2592(RSP);MOVW	(R6)(R3), R4;MOVW	R4, (R6)(R2);MOVD	$55, R2;MOVW	R2, (R6)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2600(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	e7;MOVW	2328(RSP), R2;SUB	$84, R2, R1;MOVW	R1, 564(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2640(RSP), R3;MOVW	(R2)(R3), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVD	$80, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	$33775808, R5;MOVW	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	2328(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 2640(RSP);MOVW	ZR, (R2)(R5);MOVD	2592(RSP), R6;MOVD	ZR, (R2)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 2592(RSP);MOVW	R3, (R2)(R6);SUB	$63, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);SUB	$64, R4, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R2)(R7);MOVD	2672(RSP), R7;MOVD	$281474976710656, R8;MOVD	R8, (R2)(R7);MOVD	2664(RSP), R8;MOVW	R3, (R2)(R8);MOVD	2600(RSP), R3;MOVD	ZR, (R2)(R3);SUB	$59, R4, R9;MOVWU	R9, R9;MOVH	ZR, (R2)(R9);SUB	$52, R4, R9;MOVWU	R9, R9;MOVW	ZR, (R2)(R9);SUB	$56, R4, R9;MOVWU	R9, R9;MOVD	$33744097, R10;MOVW	R10, (R2)(R9);MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVD	·_consts+48(SB), R11;MOVBU	(R2)(R11), R11;TBZ	$0, R11, e3;MOVD	·_consts+56(SB), R10;MOVW	(R2)(R10), R10;JMP	e4;e3:;MOVW	R9, 2336(RSP);MOVW	R10, 1740(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1012(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2336(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	1740(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+56(SB), R4;MOVW	1012(RSP), R10;MOVW	R10, (R3)(R4);MOVD	·_consts+48(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVWU	R10, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	2328(RSP), R4;MOVW	2336(RSP), R9;MOVD	R3, R2;e4:;MOVW	R9, 64(R0);MOVWU	R10, R3;MOVW	(R2)(R3), R3;SUB	$36, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$257, R6;MOVH	R6, (R2)(R5);SUB	$48, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 624(RSP);SUB	$64, R2, R2;MOVW	R2, 64(R0);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2288(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2328(RSP), R3;SUB	$8, R3, R4;MOVW	R4, 2368(RSP);MOVWU	R4, R4;MOVD	R4, 2584(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 2284(RSP);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2280(RSP);MOVW	624(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 620(RSP);MOVW	564(RSP), R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	2288(RSP), R1;MOVW	2280(RSP), R2;MOVW	2284(RSP), R3;MOVW	620(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	624(RSP), R4;MOVW	R4, 64(R2);MOVW	2328(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 2576(RSP);MOVW	R0, (R3)(R5);MOVW	1032(RSP), R6;ADD	$84, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	64(R2), R9;SUB	$16, R9, R1;MOVW	R1, 64(R2);MOVD	2640(RSP), R10;MOVW	(R3)(R10), R11;MOVW	1028(RSP), R12;MOVWU	R12, R13;MOVW	(R3)(R13), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R11, R8;BLS	e6;MOVD	$1073741824, R11;CMPW	R11, R8;BLO	e5;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	l2;e5:;MOVD	R7, 2568(RSP);MOVW	R9, 2276(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 616(RSP);MOVW	1028(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	2328(RSP), R4;MOVD	2576(RSP), R5;MOVW	1032(RSP), R6;MOVD	2568(RSP), R7;MOVW	2276(RSP), R9;MOVD	2640(RSP), R10;MOVW	1028(RSP), R12;e6:;MOVW	R9, 64(R2);MOVW	(R3)(R7), R7;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LSL	$2, R7, R7;JMP	k6;e7:;MOVW	2328(RSP), R3;SUB	$84, R3, R2;MOVW	R2, 568(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);e8:
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB);MOVW	2328(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2800(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	e9;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	2808(RSP), R4;MOVW	R5, (R3)(R4);MOVD	2768(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2760(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);MOVD	2752(RSP), R4;MOVD	$14672, R5;MOVW	R5, (R3)(R4);MOVD	2744(RSP), R4;MOVW	R2, (R3)(R4);MOVW	2388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ep;e9:;MOVW	796(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	344(RSP), R5;SUB	$684, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	R6, 2800(RSP);MOVW	ZR, (R4)(R6);MOVD	2744(RSP), R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$688, R5, R6;MOVWU	R6, R6;MOVD	R6, 2672(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);SUB	$572, R5, R1;MOVW	R1, 520(RSP);MOVD	2776(RSP), R6;MOVW	(R4)(R6), R6;ADD	$336, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;SUB	$4, R5, R4;MOVW	R4, 2368(RSP);MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn38730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2768(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2760(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);MOVD	2752(RSP), R4;MOVD	$14680, R5;MOVW	R5, (R3)(R4);MOVW	344(RSP), R4;SUB	$572, R4, R4;MOVWU	R4, R4;MOVD	R4, 2776(RSP);MOVW	(R3)(R4), R5;MOVD	2808(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2808(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	en;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2872(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2256(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2252(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	344(RSP), R5;SUB	$568, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	R6, (R2)(R5);MOVW	520(RSP), R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2252(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$564, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R3);MOVW	2256(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2256(RSP), R3;MOVW	R3, 64(R0);MOVD	2776(RSP), R3;MOVW	(R2)(R3), R4;ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);MOVD	2872(RSP), R5;MOVW	(R2)(R5), R1;MOVW	R6, (R2)(R5);CBZW	R1, ea;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	k4;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R6;CMP	R6, R4;BNE	k3;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2776(RSP), R3;MOVW	(R2)(R3), R4;MOVD	2872(RSP), R5;ea:;ADD	$72, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$64, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	R4, R6, R4;SBFX	$2, R4, $30, R4;MOVD	2808(RSP), R6;MOVW	R4, (R2)(R6);MOVW	344(RSP), R4;SUB	$748, R4, R7;MOVWU	R7, R7;MOVD	R7, 2664(RSP);MOVD	$1, R8;MOVW	R8, (R2)(R7);MOVD	2792(RSP), R9;MOVW	(R2)(R9), R10;MOVW	1596(RSP), R11;MOVWU	R11, R12;MOVD	R12, 2640(RSP);MOVW	(R2)(R12), R13;CMPW	R10, R13;BNE	eb;MOVD	ZR, R1;JMP	ec;eb:;MOVW	1580(RSP), R1;MOVD	R11, R2;MOVD	$33901010, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	2776(RSP), R3;MOVW	344(RSP), R4;MOVD	2872(RSP), R5;MOVD	2808(RSP), R6;MOVD	2664(RSP), R7;MOVD	$1, R8;MOVD	2792(RSP), R9;MOVW	1596(RSP), R11;MOVD	2640(RSP), R12;MOVD	R0, R1
MOVD	m+0(FP), R0
ec:;CBNZW	R1, em
MOVW	l5+28(FP), R10
ADD	$96, R10, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CBNZW	R13, ed;MOVD	$1, R13;JMP	ee;ed:;ADD	$80, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CBZW	R13, ef;ee:;SUB	$736, R4, R14;MOVWU	R14, R14;MOVW	R8, (R2)(R14);SUB	$732, R4, R8;MOVWU	R8, R8;MOVW	R13, (R2)(R8);JMP	ek;ef:;MOVD	2616(RSP), R3;MOVD	$33797733, R5;MOVW	R5, (R2)(R3);MOVD	$14147, R3;MOVW	R3, (R2)(R7);MOVD	(R2)(R7), R3;SUB	$1024, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 2244(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$1024, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	R4, 2400(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;MOVW	R1, 1612(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1612(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	eh;MOVW	2244(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, eg;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	2244(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 1436(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1436(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	1612(RSP), R1;MOVW	2244(RSP), R4;eg:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);eh:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2400(RSP), R5;LSR	$32, R5, R5;MOVW	2244(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2244(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	2400(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2244(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1580(RSP), R1;MOVD	$33926783, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2260(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	344(RSP), R7;SUB	$736, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, ei;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ej;ei:;MOVW	R1, 544(RSP);SUB	$4, R5, R4;MOVW	R4, 1056(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP);MOVW	1056(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVW	1056(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ej:;MOVW	2260(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$736, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	el;MOVD	R3, R4;ek:;SUB	$736, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	344(RSP), R6;SUB	$740, R6, R7;MOVWU	R7, R7;MOVD	R7, 2632(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 2200(RSP);MOVW	ZR, (R4)(R7);MOVD	2664(RSP), R8;MOVD	ZR, (R4)(R8);MOVD	2816(RSP), R9;MOVW	(R4)(R9), R10;ADD	$8, R10, R11;MOVWU	R11, R11;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R11), R11;MOVW	R11, 2196(RSP);MOVW	(R4)(R10), R10;MOVW	1596(RSP), R12;MOVD	2616(RSP), R13;JMP	ex;el:;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	2808(RSP), R4;MOVW	R5, (R2)(R4);MOVD	2768(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	2760(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);MOVD	2752(RSP), R4;MOVD	$14697, R5;MOVW	R5, (R2)(R4);MOVD	2664(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ev;em:;MOVW	R1, 1440(RSP);SUB	$724, R4, R3;MOVWU	R3, R3;MOVD	$33797733, R5;MOVW	R5, (R2)(R3);SUB	$728, R4, R3;MOVWU	R3, R3;MOVD	$14691, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$1016, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 2248(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$1016, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 1060(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVW	1440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	2248(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	2248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	eu;en:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;eo:;MOVW	64(R0), R2;MOVW	R2, 1840(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	2388(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1840(RSP), R3;MOVW	R3, 64(R0);ep:;MOVD	2784(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1836(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1836(RSP), R2;CMPW	$1, R2;BEQ	eq
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	er;eq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;er:;MOVD	R7, R2;es:;MOVW	344(RSP), R7;SUB	$296, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	et;MOVD	R6, R1;MOVD	$124, R2;MOVD	$4, R3;MOVD	$5297, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R7;et:;SUB	$280, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	d6;MOVD	R6, R1;MOVD	$124, R2;MOVD	$4, R3;MOVD	$5297, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R7;JMP	d6;eu:;MOVW	344(RSP), R2;SUB	$568, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	eo;ev:;MOVW	344(RSP), R2;SUB	$736, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	eu;ew:;MOVW	(R4)(R16), R2;MOVW	R2, (R4)(R13);MOVW	R14, 64(R3);ADD	$40, R10, R10;ex:;CMPW	R11, R10;BEQ	ez;ADD	$4, R10, R2;MOVW	64(R3), R14;SUB	$32, R14, R15;MOVW	R15, 64(R3);MOVW	(R4)(R13), R15;SUB	$20, R14, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);MOVW	(R4)(R7), R17;SUB	$8, R14, R19;MOVWU	R19, R19;MOVW	R12, (R4)(R19);SUB	$12, R14, R20;MOVWU	R20, R20;MOVW	R2, (R4)(R20);SUB	$16, R14, R21;MOVWU	R21, R21;SUB	$20, R14, R22;MOVW	R22, (R4)(R21);CMPW	R15, R17;BLS	ey;ADD	$20, R10, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$16, R15, R19;MOVWU	R19, R19;MOVW	R17, (R4)(R19);ADD	$12, R10, R17;MOVWU	R17, R17;MOVD	(R4)(R17), R17;ADD	$8, R15, R19;MOVWU	R19, R19;MOVD	R17, (R4)(R19);MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVWU	R15, R17;MOVD	R2, (R4)(R17);ADD	$20, R15, R2;MOVW	R2, (R4)(R16);JMP	ew;ey:;MOVW	R14, 1888(RSP);MOVD	R16, 2600(RSP);MOVW	R10, 1432(RSP);SUB	$16, R14, R2;MOVW	R2, 868(RSP);MOVW	(R4)(R19), R2;MOVW	R2, 1688(RSP);MOVW	(R4)(R20), R5;MOVW	R5, 864(RSP);MOVW	64(R3), R5;MOVW	R5, 1884(RSP);SUB	$16, R5, R5;MOVW	R5, 860(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 2592(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 2584(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs20952;CMNW $1, R1;BEQ gcasmdivs20952;SDIVW R1, R0, R0;B gcasmdivd20952;gcasmdivs20952:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd20952:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1688(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 1812(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2592(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2584(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs21008;CMNW $1, R1;BEQ gcasmdivs21008;SDIVW R1, R0, R0;B gcasmdivd21008;gcasmdivs21008:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd21008:;MOVW	860(RSP), R1;MOVW	1812(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1356(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	864(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	1688(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2592(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1808(RSP);MOVW	1356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1884(RSP), R2;MOVW	R2, 64(R0);MOVW	868(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	1808(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	2200(RSP), R5;MOVW	344(RSP), R6;MOVD	2632(RSP), R7;MOVD	2664(RSP), R8;MOVD	2816(RSP), R9;MOVW	1432(RSP), R10;MOVW	2196(RSP), R11;MOVW	1596(RSP), R12;MOVD	2616(RSP), R13;MOVW	1888(RSP), R14;MOVD	2600(RSP), R16;JMP	ew;ez:
MOVW	l1+12(FP), R2
ADD	$80, R2, R5;ADD	$76, R2, R2;MOVWU	R2, R2;MOVD	R2, 2632(RSP);SUB	$1032, R6, R2;MOVWU	R2, R2;MOVD	R2, 2600(RSP);SUB	$1032, R6, R2;MOVW	R2, 2364(RSP);SUB	$1040, R6, R2;MOVWU	R2, R2;MOVD	R2, 2592(RSP);SUB	$1040, R6, R2;MOVW	R2, 2360(RSP);SUB	$528, R6, R2;MOVWU	R2, R2;MOVD	R2, 2584(RSP);MOVWU	R5, R2;MOVD	R2, 2576(RSP);MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 2192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+144(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 2188(RSP);MOVD	2632(RSP), R3;MOVW	(R2)(R3), R1;MOVD	2752(RSP), R3;MOVD	$13, R4;MOVW	R4, (R2)(R3);MOVD	2808(RSP), R3;MOVD	$33695922, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVD	2600(RSP), R4;MOVD	R3, (R2)(R4);MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 2184(RSP)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2736(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2768(RSP), R4;MOVW	R0, (R3)(R4);MOVD	2760(RSP), R4;MOVW	2184(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2752(RSP), R4;MOVW	2188(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2808(RSP), R4;MOVW	2192(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2576(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 2180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+144(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 2176(RSP);MOVD	2632(RSP), R3;MOVW	(R2)(R3), R1;MOVW	344(RSP), R3;SUB	$756, R3, R4;MOVWU	R4, R4;MOVD	R4, 2736(RSP);MOVD	$17, R5;MOVW	R5, (R2)(R4);SUB	$760, R3, R3;MOVWU	R3, R3;MOVD	R3, 2600(RSP);MOVD	$33695904, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVD	2592(RSP), R4;MOVD	R3, (R2)(R4);MOVW	2360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 2172(RSP)
MOVD	m+0(FP), R0
MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2680(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2728(RSP), R4;MOVW	R0, (R3)(R4);MOVD	2720(RSP), R4;MOVW	2172(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2584(RSP), R4;MOVW	2176(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2712(RSP), R4;MOVW	2180(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2576(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 2168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+144(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 2164(RSP);MOVD	2632(RSP), R3;MOVW	(R2)(R3), R1;MOVD	2736(RSP), R3;MOVD	$11, R4;MOVW	R4, (R2)(R3);MOVD	2600(RSP), R3;MOVD	$33668370, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	344(RSP), R4;SUB	$1048, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$1048, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 2160(RSP)
MOVD	m+0(FP), R0
MOVD	$36893824, R1;MOVD	$36893828, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$496, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$500, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	2704(RSP), R4;MOVW	2160(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2696(RSP), R4;MOVW	2164(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2688(RSP), R4;MOVW	2168(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l1+12(FP), R3
ADD	$136, R3, R1;MOVW	R1, 996(RSP);MOVW	64(R2), R3;MOVW	R3, 2216(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31607(SB);MOVW 24(RSP), R0;CBNZW	R0, f3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 2212(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0)
MOVW	l1+12(FP), R7
ADD	$152, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	$68, R9;BHS	f2;ADD	$144, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$140, R7, R10;MOVWU	R10, R10;MOVD	R10, 2728(RSP);MOVW	(R4)(R10), R11;SUB	R11, R9, R11;ADD	$148, R7, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVW	996(RSP), R13;MOVWU	R13, R14;MOVW	(R4)(R14), R4;SUB	R4, R12, R15;CMPW	R11, R15;BHI	f0;MOVW	R6, 284(RSP);MOVD	R8, 2720(RSP);MOVD	R14, 2712(RSP);SBFX	$1, R15, $31, R7;SUB	$16, R5, R1;SBFX	$2, R11, $30, R3;SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 2704(RSP);SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R8, 2696(RSP);MOVWU	R6, R6;MOVD	R6, 2688(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 2680(RSP);CMPW	R12, R4;MOVD	$1, R4;CSEL	EQ, R4, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1676(RSP)
MOVD	m+0(FP), R0
MOVD	$4080, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	2704(RSP), R6;MOVD	$68, R7;MOVW	R7, (R5)(R6);MOVD	2696(RSP), R6;MOVW	996(RSP), R7;MOVW	R7, (R5)(R6);MOVD	2680(RSP), R6;MOVW	R0, (R5)(R6);MOVD	2688(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	1676(RSP), R1;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2680(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	2720(RSP), R5;MOVW	(R4)(R5), R6;JMP	k1;f0:;CMPW	R9, R12;BNE	f1;MOVD	$4080, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2212(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 536(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 2720(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	996(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2728(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	2720(RSP), R3;MOVW	R5, (R2)(R3);MOVW	996(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	jz;f1:;MOVD	$4080, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2212(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R3;MOVD	R2, R0;MOVW	996(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	jz;f2:;SUB	$68, R9, R3;MOVW	R3, (R4)(R8);ADD	$140, R7, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$4, R6, R6;MOVW	R6, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$16, R5, R2;MOVW	996(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21464(SB);JMP	jz;f3:;MOVW	2216(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 2880(RSP);MOVW	2216(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	1580(RSP), R2;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVW	l1+12(FP), R3
ADD	$156, R3, R4;MOVWU	R4, R4;MOVD	2880(RSP), R5;MOVW	(R5)(R4), R6;ADD	$1, R6, R6;MOVW	R6, (R5)(R4);MOVW	2216(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7);MOVD	2736(RSP), R6;MOVW	R3, (R5)(R6);MOVW	(R5)(R4), R3;MOVW	344(RSP), R4;SUB	$752, R4, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);MOVD	2600(RSP), R3;MOVD	$1, R6;MOVB	R6, (R5)(R3);SUB	$764, R4, R3;MOVWU	R3, R3;MOVD	R3, 2728(RSP);MOVW	ZR, (R5)(R3);SUB	$772, R4, R3;MOVWU	R3, R3;MOVD	R3, 2720(RSP);MOVD	ZR, (R5)(R3);SUB	$776, R4, R3;MOVWU	R3, R3;MOVD	R3, 2712(RSP);MOVW	ZR, (R5)(R3);SUB	$784, R4, R3;MOVWU	R3, R3;MOVD	R3, 2704(RSP);MOVD	ZR, (R5)(R3)
MOVW	l5+28(FP), R3
ADD	$92, R3, R3;MOVWU	R3, R3;MOVD	2616(RSP), R6;MOVW	(R5)(R6), R6;MOVD	2664(RSP), R7;MOVW	(R5)(R7), R7;MOVW	R7, 532(RSP);SUB	R7, R6, R0;SUB	$788, R4, R6;MOVWU	R6, R6;MOVD	R6, 2696(RSP);SUB	$792, R4, R6;MOVWU	R6, R6;MOVD	R6, 2688(RSP);SUB	$1056, R4, R6;MOVWU	R6, R6;MOVD	R6, 2680(RSP);MOVD	2824(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 2208(RSP);MOVD	2624(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 1604(RSP);SUB	$804, R4, R6;MOVW	R6, 384(RSP);SUB	$772, R4, R6;MOVW	R6, 1780(RSP);SUB	$784, R4, R4;MOVW	R4, 1672(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 1608(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs22916;CMNW $1, R1;BEQ gcasmdivs22916;SDIVW R1, R0, R0;B gcasmdivd22916;gcasmdivs22916:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd22916:;MOVD	2696(RSP), R3;MOVD	2880(RSP), R4;MOVW	R0, (R4)(R3);MOVD	2688(RSP), R3;MOVW	532(RSP), R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVD	2680(RSP), R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 2204(RSP);SUB	$304, R3, R2;MOVD	2816(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R2, 64(R0);MOVW	1608(RSP), R1;CBZW	R1, f6;MOVW	R5, 1048(RSP);ADD	$84, R1, R6;MOVWU	R6, R6;MOVD	R6, 2824(RSP);MOVW	(R4)(R6), R7;SUB	$320, R3, R8;MOVW	R8, 64(R0);MOVD	2712(RSP), R9;MOVW	(R4)(R9), R10;MOVW	1672(RSP), R11;MOVWU	R11, R12;MOVW	(R4)(R12), R12;SUB	R12, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R7;BLS	f5;MOVD	$1073741824, R10;CMPW	R10, R7;BLO	f4;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	jy;f4:;MOVW	R2, 1572(RSP);MOVW	344(RSP), R5;SUB	$780, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R12, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R8, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 552(RSP);MOVW	1672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1572(RSP), R2;MOVD	R3, R4;MOVW	2204(RSP), R3;f5:;MOVW	R2, 64(R0);MOVW	344(RSP), R2;SUB	$1056, R2, R2;MOVW	R2, 528(RSP);SUB	$144, R3, R2;MOVWU	R2, R2;MOVD	R2, 2816(RSP)
MOVW	l1+12(FP), R3
MOVW	R3, (R4)(R2);MOVD	$384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2204(RSP), R4;SUB	$144, R4, R4;MOVW	R4, 2364(RSP);MOVWU	R4, R4;MOVD	R4, 2696(RSP);MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38761(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2204(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	R5, 2688(RSP);MOVW	R0, (R3)(R5);MOVW	528(RSP), R6;MOVWU	R6, R6;MOVW	344(RSP), R7;SUB	$1052, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R6), R6;MOVW	R6, 548(RSP);MOVW	(R3)(R8), R8;MOVW	R8, 2224(RSP);MOVW	2368(RSP), R9;MOVD	R6, R0;JMP	gs;f6:;SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	$14289, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);SUB	$144, R3, R1;MOVW	R1, 1044(RSP);MOVD	$33643193, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;f7:;MOVW	2204(RSP), R2;MOVW	R2, 64(R0);MOVD	2768(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	2760(RSP), R2;MOVD	$33797733, R3;MOVW	R3, (R4)(R2);MOVD	2752(RSP), R2;MOVD	$14735, R3;MOVW	R3, (R4)(R2);MOVW	344(RSP), R2;SUB	$804, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVD	2808(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2808(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	fh;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l5+28(FP), R3
ADD	$108, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, f9;MOVW	R3, 948(RSP);MOVW	344(RSP), R4;SUB	$884, R4, R5;MOVW	R5, 392(RSP);ADD	$80, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 2044(RSP);SUB	$80, R4, R2;MOVW	384(RSP), R1;MOVD	$34911584, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46731(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP);MOVW	392(RSP), R1;MOVW	948(RSP), R2;MOVW	2044(RSP), R3;MOVD	R0, R4
MOVW	l7+36(FP), R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn39798(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2768(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	2760(RSP), R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);MOVD	2752(RSP), R5;MOVD	$14741, R6;MOVW	R6, (R4)(R5);MOVW	344(RSP), R5;SUB	$884, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	2808(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2808(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	f8;MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	fa;f8:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fi;f9:;MOVW	64(R0), R3;MOVW	R3, 2040(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	344(RSP), R3;SUB	$80, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39433(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6
MOVW	l7+36(FP), R7
MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R5);MOVD	R6, (R4)(R7);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2040(RSP), R5;MOVW	R5, 64(R3);MOVD	R3, R2;MOVD	R4, R3;fa:;MOVD	R3, 2880(RSP);MOVW	344(RSP), R4;SUB	$796, R4, R4;MOVWU	R4, R4;MOVD	R4, 2864(RSP);MOVW	ZR, (R3)(R4);MOVW	384(RSP), R4;MOVWU	R4, R5;MOVD	R5, 2848(RSP);MOVD	ZR, (R3)(R5);MOVD	2640(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 992(RSP);MOVD	2616(RSP), R6;MOVW	(R3)(R6), R6;MOVW	64(R2), R7;MOVW	R7, 1960(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 2824(RSP);MOVB	ZR, (R3)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	R4, (R3)(R2);SUB	R5, R6, R0;MOVW	R0, 2384(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs24084;CMNW $1, R1;BEQ gcasmdivs24084;SDIVW R1, R0, R0;B gcasmdivd24084;gcasmdivs24084:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd24084:;CBNZW	R0, fb
MOVD	m+0(FP), R0
MOVD	2880(RSP), R3;JMP	fd;fb:;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;SUB	$800, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	2384(RSP), R2;CBZW	R2, fc;MOVD	R3, 2912(RSP);MOVD	R5, 2816(RSP);MOVW	R1, 428(RSP);MOVD	R2, R3;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVW	2384(RSP), R2;MOVD	2912(RSP), R3;MOVW	344(RSP), R4;MOVD	2816(RSP), R5;fc:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);fd:;MOVD	2824(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	1960(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 2880(RSP);MOVW	1960(RSP), R4;MOVW	R4, 64(R2);MOVD	2616(RSP), R2;MOVW	(R3)(R2), R2;MOVD	2664(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs24276;CMNW $1, R1;BEQ gcasmdivs24276;SDIVW R1, R0, R0;B gcasmdivd24276;gcasmdivs24276:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd24276:;MOVW	344(RSP), R2;SUB	$768, R2, R2;MOVWU	R2, R2;MOVD	R2, 2824(RSP);MOVD	2880(RSP), R3;MOVW	(R3)(R2), R2;MOVD	2720(RSP), R4;MOVW	(R3)(R4), R4;SUB	R4, R2, R2;MOVW	R2, R2;ADD	R2->2, R0, R2;ADD	$3, R2, R2;MOVW	R2, 988(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R4;MOVW	R4, 1956(RSP);SUB	$16, R4, R4;MOVW	R4, 984(RSP);MOVW	R4, 64(R2);MOVD	2864(RSP), R2;MOVW	(R3)(R2), R2;MOVD	2848(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 424(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs24384;CMNW $1, R1;BEQ gcasmdivs24384;SDIVW R1, R0, R0;B gcasmdivd24384;gcasmdivs24384:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd24384:;MOVW	988(RSP), R2;CMPW	R2, R0;BLO	fe
MOVD	m+0(FP), R0
MOVD	2880(RSP), R3;JMP	fg;fe:;MOVD	$214748365, R3;CMPW	R3, R2;BLO	ff
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	gq;ff:;MOVW	344(RSP), R2;SUB	$800, R2, R2;MOVWU	R2, R2;MOVD	2880(RSP), R3;MOVW	(R3)(R2), R2;MOVW	424(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs24476;CMNW $1, R1;BEQ gcasmdivs24476;SDIVW R1, R0, R0;B gcasmdivd24476;gcasmdivs24476:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd24476:;MOVW	984(RSP), R1;MOVW	988(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 420(RSP);MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fg:;MOVW	1956(RSP), R4;MOVW	R4, 64(R0);MOVD	2824(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 1952(RSP);MOVD	2720(RSP), R6;MOVW	(R3)(R6), R7;MOVW	344(RSP), R8;MOVW	384(RSP), R9;MOVD	2864(RSP), R10;JMP	fn;fh:
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fi:;MOVW	64(R0), R2;MOVW	R2, 1820(RSP);SUB	$16, R2, R4;MOVW	R4, 1352(RSP);MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 2864(RSP);MOVW	1672(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVW	R1, 2384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1352(RSP), R3;MOVW	R3, 64(R0);MOVD	2864(RSP), R3;MOVW	1780(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1820(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$760, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;CMPW	$1, R5;BNE	fl;MOVD	R4, 2864(RSP);MOVD	2736(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 1816(RSP);ADD	$136, R3, R1;ADD	$156, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31607(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 2880(RSP);MOVD	$68, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;CMPW	$1, R0;BHI	fj
MOVD	m+0(FP), R0
MOVD	2880(RSP), R2;JMP	fk;fj:;MOVW	1816(RSP), R2;ADD	$144, R2, R2;MOVWU	R2, R2;MOVD	R2, 2856(RSP);MOVD	2880(RSP), R3;MOVW	(R3)(R2), R2;SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2856(RSP), R3;MOVW	(R2)(R3), R4;SUB	$4, R4, R4;MOVW	R4, (R2)(R3);fk:;MOVD	2864(RSP), R3;MOVB	ZR, (R2)(R3);fl:;MOVW	64(R0), R3;MOVW	R3, 1844(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1596(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	1844(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	ev;fm:;ADD	$4, R7, R7;fn:;CMPW	R5, R7;BEQ	fr;MOVW	R7, 1348(RSP);MOVWU	R7, R11;MOVW	(R3)(R11), R11;ADD	$28, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R3)(R12);ADD	$20, R11, R12;MOVWU	R12, R12;ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R12), R12;MOVW	R12, 1948(RSP);MOVW	(R3)(R11), R11;JMP	fp;fo:;MOVW	(R3)(R19), R13;MOVW	R13, (R3)(R16);MOVW	R15, 64(R0);ADD	$4, R11, R11;fp:;CMPW	R12, R11;BEQ	fm;MOVWU	R11, R13;MOVW	(R3)(R13), R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;MOVD	$34785532, R15;CMPW	R15, R14;BNE	gp;ADD	$36, R13, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R3)(R14);ADD	$12, R13, R14;MOVW	64(R0), R15;SUB	$32, R15, R16;MOVW	R16, 64(R0);SUB	$800, R8, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;SUB	$20, R15, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);MOVW	(R3)(R10), R20;SUB	$8, R15, R21;MOVWU	R21, R21;MOVW	R9, (R3)(R21);SUB	$12, R15, R22;MOVWU	R22, R22;MOVW	R14, (R3)(R22);SUB	$16, R15, R23;MOVWU	R23, R23;SUB	$20, R15, R24;MOVW	R24, (R3)(R23);CMPW	R17, R20;BLS	fq;ADD	$28, R13, R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	$16, R17, R21;MOVWU	R21, R21;MOVW	R20, (R3)(R21);ADD	$20, R13, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;ADD	$8, R17, R20;MOVWU	R20, R20;MOVD	R13, (R3)(R20);MOVWU	R14, R13;MOVD	(R3)(R13), R13;MOVWU	R17, R14;MOVD	R13, (R3)(R14);ADD	$20, R17, R13;MOVW	R13, (R3)(R19);JMP	fo;fq:;MOVW	R15, 1944(RSP);MOVD	R16, 2848(RSP);MOVD	R19, 2816(RSP);MOVW	R11, 1344(RSP);SUB	$16, R15, R2;MOVW	R2, 980(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 1720(RSP);MOVW	(R3)(R22), R4;MOVW	64(R0), R5;MOVW	R5, 1940(RSP);SUB	$16, R5, R5;MOVW	R5, 848(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 2696(RSP);MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 2688(RSP);MOVWU	R4, R6;MOVD	R6, 2680(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 2632(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 2624(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs25404;CMNW $1, R1;BEQ gcasmdivs25404;SDIVW R1, R0, R0;B gcasmdivd25404;gcasmdivs25404:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd25404:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 1988(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2624(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2696(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs25460;CMNW $1, R1;BEQ gcasmdivs25460;SDIVW R1, R0, R0;B gcasmdivd25460;gcasmdivs25460:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd25460:;MOVW	848(RSP), R1;MOVW	1988(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1340(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	2688(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	2680(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	2632(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	1720(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2624(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1984(RSP);MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1940(RSP), R2;MOVW	R2, 64(R0);MOVW	980(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	1984(RSP), R4;MOVW	R4, (R3)(R2);MOVD	2824(RSP), R4;MOVW	1952(RSP), R5;MOVD	2720(RSP), R6;MOVW	1348(RSP), R7;MOVW	344(RSP), R8;MOVW	384(RSP), R9;MOVD	2864(RSP), R10;MOVW	1344(RSP), R11;MOVW	1948(RSP), R12;MOVW	1944(RSP), R15;MOVD	2848(RSP), R16;MOVD	2816(RSP), R19;JMP	fo;fr:;MOVW	996(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;SUB	$32, R6, R7;MOVW	R7, 64(R4);MOVW	344(RSP), R7;SUB	$800, R7, R8;MOVWU	R8, R8;MOVD	R8, 2848(RSP);MOVW	(R5)(R8), R9;SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	2864(RSP), R11;MOVW	(R5)(R11), R12;SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	384(RSP), R14;MOVW	R14, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R0, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$20, R6, R17;MOVW	R17, (R5)(R16);CMPW	R9, R12;BLS	fs;ADD	$16, R0, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	R12, (R5)(R13);ADD	$8, R0, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R12;ADD	$8, R9, R13;MOVWU	R13, R13;MOVD	R12, (R5)(R13);MOVWU	R0, R12;MOVD	(R5)(R12), R12;MOVWU	R9, R13;MOVD	R12, (R5)(R13);ADD	$20, R9, R9;MOVW	R9, (R5)(R10);JMP	ft;fs:;MOVW	R6, 1980(RSP);MOVD	R10, 2816(RSP);SUB	$16, R6, R2;MOVW	R2, 844(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1716(RSP);MOVW	(R5)(R15), R3;MOVW	64(R4), R6;MOVW	R6, 1976(RSP);SUB	$16, R6, R6;MOVW	R6, 840(RSP);MOVW	R6, 64(R4);MOVWU	R2, R4;MOVD	R4, 2696(RSP);MOVW	(R5)(R4), R4;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 2688(RSP);MOVWU	R3, R6;MOVD	R6, 2680(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 2632(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 2624(RSP);MOVW	(R5)(R2), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs26032;CMNW $1, R1;BEQ gcasmdivs26032;SDIVW R1, R0, R0;B gcasmdivd26032;gcasmdivs26032:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd26032:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 1972(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2624(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2696(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs26088;CMNW $1, R1;BEQ gcasmdivs26088;SDIVW R1, R0, R0;B gcasmdivd26088;gcasmdivs26088:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd26088:;MOVW	840(RSP), R1;MOVW	1972(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2688(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	2680(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	2632(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	1716(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2624(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1968(RSP);MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1976(RSP), R2;MOVW	R2, 64(R0);MOVW	844(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	1968(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R0, R4;MOVW	1980(RSP), R6;MOVD	2848(RSP), R8;MOVD	2816(RSP), R10;ft:;MOVW	(R5)(R10), R7;MOVW	R7, (R5)(R8);MOVW	R6, 64(R4);MOVD	R4, R0;MOVW	996(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$20, R0, R6;MOVW	64(R4), R7;SUB	$32, R7, R8;MOVW	R8, 64(R4);MOVD	2848(RSP), R8;MOVW	(R5)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	2864(RSP), R11;MOVW	(R5)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	384(RSP), R14;MOVW	R14, (R5)(R13);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	R6, (R5)(R15);SUB	$16, R7, R16;MOVWU	R16, R16;SUB	$20, R7, R17;MOVW	R17, (R5)(R16);CMPW	R9, R12;BLS	fu;ADD	$36, R0, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;ADD	$16, R9, R13;MOVWU	R13, R13;MOVW	R12, (R5)(R13);ADD	$28, R0, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R12;ADD	$8, R9, R13;MOVWU	R13, R13;MOVD	R12, (R5)(R13);MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVWU	R9, R12;MOVD	R6, (R5)(R12);ADD	$20, R9, R6;MOVW	R6, (R5)(R10);JMP	fv;fu:;MOVW	R7, 1964(RSP);MOVD	R10, 2816(RSP);SUB	$16, R7, R2;MOVW	R2, 836(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1712(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 832(RSP);MOVW	64(R4), R3;MOVW	R3, 1996(RSP);SUB	$16, R3, R3;MOVW	R3, 828(RSP);MOVW	R3, 64(R4);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 2696(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 2688(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs26604;CMNW $1, R1;BEQ gcasmdivs26604;SDIVW R1, R0, R0;B gcasmdivd26604;gcasmdivs26604:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd26604:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1712(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 1992(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2696(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2688(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs26660;CMNW $1, R1;BEQ gcasmdivs26660;SDIVW R1, R0, R0;B gcasmdivd26660;gcasmdivs26660:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd26660:;MOVW	828(RSP), R1;MOVW	1992(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1332(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	832(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	1712(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2696(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1912(RSP);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1996(RSP), R2;MOVW	R2, 64(R0);MOVW	836(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	1912(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R0, R4;MOVW	1964(RSP), R7;MOVD	2848(RSP), R8;MOVD	2816(RSP), R10;fv:;MOVW	(R5)(R10), R6;MOVW	R6, (R5)(R8);MOVW	R7, 64(R4);MOVD	R4, R0;MOVW	996(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$40, R0, R6;MOVW	64(R4), R7;SUB	$32, R7, R8;MOVW	R8, 64(R4);MOVD	2848(RSP), R8;MOVW	(R5)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	2864(RSP), R11;MOVW	(R5)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	384(RSP), R13;MOVW	R13, (R5)(R12);SUB	$12, R7, R14;MOVWU	R14, R14;MOVW	R6, (R5)(R14);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R5)(R15);CMPW	R9, R11;BLS	fw;ADD	$56, R0, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$16, R9, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);ADD	$48, R0, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R2;ADD	$8, R9, R3;MOVWU	R3, R3;MOVD	R2, (R5)(R3);MOVWU	R6, R2;MOVD	(R5)(R2), R2;MOVWU	R9, R3;MOVD	R2, (R5)(R3);ADD	$20, R9, R2;MOVW	R2, (R5)(R10);JMP	fx;fw:;MOVW	R7, 1908(RSP);MOVD	R10, 2864(RSP);SUB	$16, R7, R2;MOVW	R2, 824(RSP);MOVW	(R5)(R12), R2;MOVW	R2, 1708(RSP);MOVW	(R5)(R14), R3;MOVW	R3, 820(RSP);MOVW	64(R4), R3;MOVW	R3, 1904(RSP);SUB	$16, R3, R3;MOVW	R3, 816(RSP);MOVW	R3, 64(R4);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 2816(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 2696(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs27188;CMNW $1, R1;BEQ gcasmdivs27188;SDIVW R1, R0, R0;B gcasmdivd27188;gcasmdivs27188:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd27188:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1708(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 1900(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2816(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2696(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs27244;CMNW $1, R1;BEQ gcasmdivs27244;SDIVW R1, R0, R0;B gcasmdivd27244;gcasmdivs27244:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd27244:;MOVW	816(RSP), R1;MOVW	1900(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	820(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	1708(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2816(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1896(RSP);MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	1904(RSP), R2;MOVW	R2, 64(R0);MOVW	824(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	1896(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R0, R4;MOVW	1908(RSP), R7;MOVD	2848(RSP), R8;MOVD	2864(RSP), R10;fx:;MOVW	(R5)(R10), R2;MOVW	R2, (R5)(R8);MOVW	R7, 64(R4);MOVD	R4, R0;MOVD	$180, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 636(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 2880(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	636(RSP), R2;MOVWU	R2, R3;MOVD	$34810668, R4;MOVD	2880(RSP), R5;MOVW	R4, (R5)(R3);ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$80, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	636(RSP), R2;ADD	$116, R2, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVD	2880(RSP), R5;MOVW	R4, (R5)(R3);ADD	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	636(RSP), R2;ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;ADD	$128, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$144, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$136, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$136, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$140, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	636(RSP), R2;ADD	$144, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;ADD	$148, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$172, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$164, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$156, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$156, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$160, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	636(RSP), R2;ADD	$164, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;ADD	$168, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$176, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 1928(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	2752(RSP), R5;MOVD	$1, R6;MOVD	R6, (R2)(R5);MOVD	2792(RSP), R5;MOVW	R3, (R2)(R5);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1928(RSP), R3;MOVW	R3, 64(R0);MOVD	2840(RSP), R3;MOVW	(R2)(R3), R4;MOVW	344(RSP), R5;SUB	$832, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	2832(RSP), R4;MOVD	(R2)(R4), R4;MOVD	2856(RSP), R6;MOVW	ZR, (R2)(R6);SUB	$828, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	ZR, (R2)(R3);SUB	$832, R5, R2;MOVW	R2, 416(RSP);MOVW	1580(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2872(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22915(SB);MOVW 24(RSP), R0;MOVW	R0, 1704(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	344(RSP), R4;SUB	$844, R4, R5;MOVW	R5, 1584(RSP);SUB	$840, R4, R6;MOVWU	R6, R6;MOVD	R6, 2864(RSP);MOVWU	R5, R5;MOVD	R5, 2856(RSP);SUB	$856, R4, R5;MOVWU	R5, R5;MOVD	R5, 2848(RSP);SUB	$852, R4, R5;SUB	$856, R4, R4;MOVW	R4, 1640(RSP);MOVWU	R5, R5;MOVD	R5, 2840(RSP);MOVWU	R4, R4;MOVD	R4, 2832(RSP);MOVWU	R0, R4;MOVD	R4, 2816(RSP);MOVW	(R3)(R4), R3;ADD	$12, R3, R1;MOVD	R2, R0;MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2776(RSP), R3;MOVW	(R2)(R3), R2;MOVW	1584(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 1924(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	2816(RSP), R4;MOVW	(R2)(R4), R4;MOVD	2864(RSP), R5;MOVD	(R2)(R5), R6;MOVD	ZR, (R2)(R5);MOVD	2856(RSP), R5;MOVW	(R2)(R5), R7;MOVW	ZR, (R2)(R5);SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R6, (R2)(R5);SUB	$12, R3, R2;MOVW	R2, 412(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8297(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1924(RSP), R3;MOVW	R3, 64(R0);MOVD	2720(RSP), R3;MOVW	(R2)(R3), R4;MOVD	2848(RSP), R5;MOVW	R4, (R2)(R5);MOVD	2824(RSP), R4;MOVD	(R2)(R4), R4;MOVD	2728(RSP), R5;MOVW	ZR, (R2)(R5);MOVD	2840(RSP), R5;MOVD	R4, (R2)(R5);MOVD	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 1920(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	2816(RSP), R4;MOVW	(R2)(R4), R4;MOVD	(R2)(R5), R6;MOVD	ZR, (R2)(R5);MOVD	2832(RSP), R5;MOVW	(R2)(R5), R7;MOVW	ZR, (R2)(R5);SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R6, (R2)(R5);SUB	$12, R3, R2;MOVW	R2, 408(RSP);ADD	$104, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn14675(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1920(RSP), R3;MOVW	R3, 64(R0);MOVD	2816(RSP), R3;MOVW	(R2)(R3), R3;ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	2200(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1704(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$512, R4, R4;MOVW	R4, (R2)(R3);MOVD	2648(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38563(SB);MOVW 24(RSP), R0;MOVW	R0, 2000(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2744(RSP), R4;MOVW	(R3)(R4), R5;MOVW	344(RSP), R6;SUB	$868, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	2672(RSP), R5;MOVD	(R3)(R5), R5;MOVD	2800(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$864, R6, R7;SUB	$868, R6, R6;MOVW	R6, 1636(RSP);MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 1916(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	(R3)(R7), R5;MOVWU	R6, R6;SUB	$12, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$12, R4, R4;MOVW	R4, 404(RSP);MOVWU	R0, R10;MOVD	R10, 2864(RSP);MOVW	(R3)(R10), R10;MOVD	ZR, (R3)(R7);MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);MOVW	R7, (R3)(R8);MOVD	R5, (R3)(R9);ADD	$84, R10, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn11740(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11737(SB);MOVW	1916(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	996(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2864(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$132, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$124, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R0, R5;MOVD	(R3)(R5), R5;ADD	$116, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	2000(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 2856(RSP);MOVW	(R3)(R4), R5;ORR	$2048, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	996(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2864(RSP), R4;MOVW	(R3)(R4), R4;ADD	$36, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$152, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$136, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD	2856(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	996(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2864(RSP), R4;MOVW	(R3)(R4), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$172, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$164, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$156, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD	2856(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8192, R5, R5;MOVW	R5, (R3)(R4);MOVW	344(RSP), R3;SUB	$820, R3, R1;MOVW	R1, 2384(RSP);MOVD	R2, R0;MOVW	2000(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 1936(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 2864(RSP);SUB	$4, R3, R1;MOVW	R1, 2368(RSP);SUB	$16, R3, R3;MOVW	R3, 1324(RSP);MOVW	R3, 64(R0);MOVW	1636(RSP), R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R3;MOVW	R3, 64(R0);MOVD	2864(RSP), R3;MOVW	1640(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R3;MOVW	R3, 64(R0);MOVD	2864(RSP), R3;MOVW	1584(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R3;MOVW	R3, 64(R0);MOVD	2864(RSP), R3;MOVW	416(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	1936(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$820, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	g4;MOVW	2384(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 2880(RSP);MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	344(RSP), R5;SUB	$872, R5, R7;MOVWU	R7, R7;MOVD	R7, 2864(RSP);MOVW	R6, (R4)(R7);SUB	$884, R5, R6;MOVW	R6, 316(RSP);SUB	$876, R5, R5;MOVWU	R5, R5;MOVD	R5, 2856(RSP);MOVW	ZR, (R4)(R5);MOVWU	R6, R5;MOVD	R5, 2848(RSP);MOVD	ZR, (R4)(R5);MOVD	2640(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 812(RSP);MOVD	2616(RSP), R7;MOVW	(R4)(R7), R7;MOVW	64(R3), R8;MOVW	R8, 1932(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R3);SUB	$4, R8, R3;MOVWU	R3, R3;MOVD	R3, 2840(RSP);MOVB	ZR, (R4)(R3);SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);SUB	R5, R7, R0;MOVW	R0, 2368(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs29556;CMNW $1, R1;BEQ gcasmdivs29556;SDIVW R1, R0, R0;B gcasmdivd29556;gcasmdivs29556:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd29556:;CBNZW	R0, fy
MOVD	m+0(FP), R0
MOVD	2880(RSP), R3;JMP	g0;fy:;MOVW	316(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;SUB	$880, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	2368(RSP), R2;CBZW	R2, fz;MOVD	R3, 2904(RSP);MOVD	R5, 2832(RSP);MOVW	R1, 440(RSP);MOVD	R2, R3;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVW	2368(RSP), R2;MOVD	2904(RSP), R3;MOVW	344(RSP), R4;MOVD	2832(RSP), R5;fz:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);g0:;MOVD	2840(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	1932(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 2880(RSP);MOVW	1932(RSP), R4;MOVW	R4, 64(R2);MOVD	2616(RSP), R2;MOVW	(R3)(R2), R2;MOVD	2664(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29748;CMNW $1, R1;BEQ gcasmdivs29748;SDIVW R1, R0, R0;B gcasmdivd29748;gcasmdivs29748:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd29748:;MOVW	344(RSP), R2;SUB	$780, R2, R2;MOVWU	R2, R2;MOVD	R2, 2840(RSP);MOVD	2880(RSP), R3;MOVW	(R3)(R2), R2;MOVD	2704(RSP), R4;MOVW	(R3)(R4), R4;SUB	R4, R2, R2;MOVW	R2, R2;ADD	R2->2, R0, R2;MOVW	R2, 904(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R4;MOVW	R4, 1860(RSP);SUB	$16, R4, R4;MOVW	R4, 900(RSP);MOVW	R4, 64(R2);MOVD	2856(RSP), R2;MOVW	(R3)(R2), R2;MOVD	2848(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 436(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29852;CMNW $1, R1;BEQ gcasmdivs29852;SDIVW R1, R0, R0;B gcasmdivd29852;gcasmdivs29852:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd29852:;MOVW	904(RSP), R2;CMPW	R2, R0;BLO	g1
MOVD	m+0(FP), R2
MOVD	2880(RSP), R3;JMP	g3;g1:;MOVD	$214748365, R3;CMPW	R3, R2;BLO	g2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	go;g2:;MOVW	344(RSP), R2;SUB	$880, R2, R2;MOVWU	R2, R2;MOVD	2880(RSP), R3;MOVW	(R3)(R2), R2;MOVW	436(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs29944;CMNW $1, R1;BEQ gcasmdivs29944;SDIVW R1, R0, R0;B gcasmdivd29944;gcasmdivs29944:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd29944:;MOVW	900(RSP), R1;MOVW	904(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 432(RSP);MOVW	316(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;g3:;MOVW	1860(RSP), R4;MOVW	R4, 64(R2);MOVD	2840(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 1856(RSP);MOVD	2704(RSP), R6;MOVW	(R3)(R6), R7;MOVW	344(RSP), R8;MOVW	316(RSP), R9;MOVD	2856(RSP), R10;JMP	g9;g4:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	2808(RSP), R4;MOVW	R5, (R2)(R4);MOVD	2768(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	2760(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);MOVD	2752(RSP), R4;MOVD	$14786, R5;MOVW	R5, (R2)(R4);SUB	$884, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$884, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;g5:;MOVW	2384(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 1828(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1828(RSP), R2;CMPW	$1, R2;BEQ	g6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	g7;g6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23140(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;g7:;MOVW	64(R0), R3;MOVW	R3, 1824(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	384(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1824(RSP), R2;MOVW	R2, 64(R0);JMP	fi;g8:;MOVW	(R3)(R16), R11;MOVW	R11, (R3)(R14);MOVW	R13, 64(R2);ADD	$4, R7, R7;g9:;CMPW	R5, R7;BEQ	gb;MOVWU	R7, R11;MOVW	(R3)(R11), R11;ADD	$36, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;ORR	$1, R13, R13;MOVW	R13, (R3)(R12);ADD	$12, R11, R12;MOVW	64(R2), R13;SUB	$32, R13, R14;MOVW	R14, 64(R2);SUB	$880, R8, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R15;SUB	$20, R13, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);MOVW	(R3)(R10), R17;SUB	$8, R13, R19;MOVWU	R19, R19;MOVW	R9, (R3)(R19);SUB	$12, R13, R20;MOVWU	R20, R20;MOVW	R12, (R3)(R20);SUB	$16, R13, R21;MOVWU	R21, R21;SUB	$20, R13, R22;MOVW	R22, (R3)(R21);CMPW	R15, R17;BLS	ga;ADD	$28, R11, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;ADD	$16, R15, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);ADD	$20, R11, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;ADD	$8, R15, R17;MOVWU	R17, R17;MOVD	R11, (R3)(R17);MOVWU	R12, R11;MOVD	(R3)(R11), R11;MOVWU	R15, R12;MOVD	R11, (R3)(R12);ADD	$20, R15, R11;MOVW	R11, (R3)(R16);JMP	g8;ga:;MOVW	R13, 1872(RSP);MOVD	R14, 2832(RSP);MOVD	R16, 2824(RSP);MOVW	R7, 1320(RSP);SUB	$16, R13, R4;MOVW	R4, 876(RSP);MOVW	(R3)(R19), R4;MOVW	R4, 1692(RSP);MOVW	(R3)(R20), R5;MOVW	64(R2), R6;MOVW	R6, 1868(RSP);SUB	$16, R6, R6;MOVW	R6, 872(RSP);MOVW	R6, 64(R2);MOVWU	R4, R2;MOVD	R2, 2816(RSP);MOVW	(R3)(R2), R2;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 2800(RSP);MOVWU	R5, R6;MOVD	R6, 2792(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 2776(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 2744(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs30628;CMNW $1, R1;BEQ gcasmdivs30628;SDIVW R1, R0, R0;B gcasmdivd30628;gcasmdivs30628:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd30628:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1692(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 1864(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2744(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2816(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs30684;CMNW $1, R1;BEQ gcasmdivs30684;SDIVW R1, R0, R0;B gcasmdivd30684;gcasmdivs30684:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd30684:;MOVW	872(RSP), R1;MOVW	1864(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	2800(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	2792(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	2776(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	1692(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2744(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1892(RSP);MOVW	1360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1868(RSP), R4;MOVW	R4, 64(R2);MOVW	876(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	1892(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2840(RSP), R4;MOVW	1856(RSP), R5;MOVD	2704(RSP), R6;MOVW	1320(RSP), R7;MOVW	344(RSP), R8;MOVW	316(RSP), R9;MOVD	2856(RSP), R10;MOVW	1872(RSP), R13;MOVD	2832(RSP), R14;MOVD	2824(RSP), R16;JMP	g8;gb:;MOVD	R3, 2896(RSP);MOVD	2848(RSP), R2;MOVW	(R3)(R2), R2;SUB	$880, R8, R4;MOVWU	R4, R4;SUB	$888, R8, R5;MOVWU	R5, R5;MOVD	R5, 2856(RSP);SUB	$892, R8, R5;MOVWU	R5, R5;MOVD	R5, 2848(RSP);MOVW	R2, (R3)(R5);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs30988;CMNW $1, R1;BEQ gcasmdivs30988;SDIVW R1, R0, R0;B gcasmdivd30988;gcasmdivs30988:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd30988:;MOVD	2856(RSP), R2;MOVD	2896(RSP), R3;MOVW	R0, (R3)(R2);MOVD	2848(RSP), R2;MOVD	(R3)(R2), R2;MOVW	344(RSP), R4;SUB	$1072, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$1072, R4, R2;SUB	$1068, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R2, R2;LSL	$2, R5, R5;MOVW	(R3)(R2), R2;ADD	R5<<2, R5, R3;JMP	gd;gc:;MOVW	R3, 892(RSP);MOVW	R2, 896(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39009(SB);MOVW	896(RSP), R4;ADD	$20, R4, R2;MOVW	892(RSP), R4;SUB	$20, R4, R3;MOVW	344(RSP), R4;gd:;CBNZW	R3, gc
MOVD	m+0(FP), R0
MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1660(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 2880(RSP);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$33, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	1660(RSP), R2;ADD	$56, R2, R3;MOVWU	R3, R3;MOVD	2880(RSP), R4;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$34787348, R5;MOVW	R5, (R4)(R3);ADD	$64, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24294(SB);MOVW 24(RSP), R0;MOVW	R0, 1700(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2864(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 1852(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	R4, 2864(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn15476(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1700(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R2)(R4);MOVW	1852(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, ge;MOVW	R1, 1316(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1852(RSP), R4;ge:;MOVW	R4, 64(R0);MOVD	2864(RSP), R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2704(RSP), R4;MOVW	(R3)(R4), R5;MOVW	344(RSP), R6;SUB	$912, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	2840(RSP), R5;MOVD	(R3)(R5), R5;MOVD	2712(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$908, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R4);SUB	$912, R6, R2;MOVW	R2, 376(RSP);MOVW	1700(RSP), R1;MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 1848(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R3);MOVWU	R0, R6;MOVW	(R4)(R6), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBNZ	$5, R7, gf;MOVW	R0, 1696(RSP);MOVD	R6, 2864(RSP);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33731408, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$26995, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 888(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33681448, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1848(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 884(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	1696(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	884(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1696(RSP), R0
MOVD	m+0(FP), R3
MOVW	1848(RSP), R5;MOVD	2864(RSP), R6;gf:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R5, R1;CMPW	$1, R7;BNE	gg;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R2;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R6);JMP	gh;gg:;MOVW	R1, 880(RSP);ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	880(RSP), R1;MOVD	R0, R3;MOVW	1848(RSP), R5;gh:;SUB	$16, R5, R2;MOVW	R2, 1656(RSP);MOVW	R2, 64(R3);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	gi;MOVW	344(RSP), R6;SUB	$896, R6, R8;MOVWU	R8, R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);JMP	gj;gi:;MOVD	$55, R8;MOVW	R8, (R4)(R6);MOVW	344(RSP), R6;gj:;SUB	$900, R6, R2;MOVW	R2, 380(RSP);MOVWU	R2, R2;MOVD	R2, 2864(RSP);MOVW	R7, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1656(RSP), R3;MOVW	R3, 64(R0);MOVW	1848(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	376(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	1848(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1700(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;SUB	$900, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	gk;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	2808(RSP), R4;MOVW	R5, (R2)(R4);MOVD	2768(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	2760(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);MOVD	2752(RSP), R4;MOVD	$14811, R5;MOVW	R5, (R2)(R4);SUB	$916, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$916, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gl;gk:;MOVW	380(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l6+32(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);gl:;MOVD	2864(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1880(RSP);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1880(RSP), R2;CMPW	$1, R2;BEQ	gm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gn;gm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21359(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;gn:;MOVW	64(R0), R3;MOVW	R3, 1876(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	316(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1876(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;SUB	$872, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, g5;MOVW	R1, 1364(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;JMP	g5;go:;JMP	go;gp:;SUB	$808, R8, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R3)(R4);SUB	$812, R8, R4;MOVWU	R4, R4;MOVD	$14756, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1064, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$1064, R8, R2;MOVW	1580(RSP), R1;MOVD	$34113846, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	g7;gq:;JMP	gq;gr:;ADD	$20, R6, R6;gs:;LSL	$2, R8, R10;ADD	R10<<2, R10, R10;ADD	R10, R0, R10;CMPW	R10, R6;BEQ	h0;MOVWU	R9, R10;MOVW	(R3)(R10), R10;MOVWU	R10, R11;MOVW	(R3)(R11), R11;MOVD	$34787348, R12;CMPW	R12, R11;BNE	gz;MOVW	R6, 1668(RSP);ADD	$72, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R3)(R11);ADD	$60, R10, R11;MOVWU	R11, R11;ADD	$56, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R11), R11;MOVW	R11, 2220(RSP);MOVW	(R3)(R10), R10;JMP	gu;gt:;ADD	$4, R10, R10;gu:;CMPW	R11, R10;BEQ	gr;MOVWU	R10, R12;MOVW	(R3)(R12), R13;ADD	$36, R13, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R3)(R14);ADD	$12, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R6, R14;MOVW	(R3)(R14), R15;CMPW	R13, R15;BNE	gt;MOVD	R12, 2680(RSP);MOVD	R14, 2624(RSP);MOVW	R10, 1592(RSP);SUB	$64, R4, R5;MOVW	R5, 1428(RSP);MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	2204(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2204(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	R4, 2600(RSP);MOVB	ZR, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	2696(RSP), R4;MOVD	ZR, (R2)(R4);SUB	$132, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2680(RSP), R3;MOVW	(R2)(R3), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	2632(RSP), R3;MOVW	(R2)(R3), R6;MOVW	1668(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	2204(RSP), R5;SUB	$248, R5, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$256, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	2624(RSP), R3;MOVD	(R2)(R3), R3;SUB	$264, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$264, R5, R2;SUB	$188, R5, R4;MOVW	1428(RSP), R3;MOVW	2364(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn23317(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, gv;MOVD	2600(RSP), R4;MOVBU	(R3)(R4), R4;TBZ	$0, R4, gw;gv:;MOVW	64(R2), R4;MOVW	R4, 2140(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	2364(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2140(RSP), R2;MOVW	R2, 64(R0);MOVW	548(RSP), R0
MOVD	m+0(FP), R2
MOVW	2204(RSP), R4;MOVD	2688(RSP), R5;MOVW	1668(RSP), R6;MOVW	344(RSP), R7;MOVW	2224(RSP), R8;MOVW	2368(RSP), R9;MOVW	1592(RSP), R10;MOVW	2220(RSP), R11;JMP	gt;gw:;MOVD	2680(RSP), R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);MOVW	2204(RSP), R5;SUB	$8, R5, R1;MOVW	R1, 1096(RSP);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2204(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	jv;MOVW	1096(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	2688(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	1668(RSP), R2;MOVD	R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38769(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2688(RSP), R4;MOVW	(R3)(R4), R3;ADD	$232, R3, R1;MOVW	1428(RSP), R2;MOVW	2364(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn25557(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1096(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2128(RSP), R3;CMPW	$1, R3;BEQ	gx
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gy;gx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;gy:;MOVW	64(R0), R3;MOVW	R3, 2124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2364(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2124(RSP), R2;MOVW	R2, 64(R0);MOVW	548(RSP), R0
MOVD	m+0(FP), R2
MOVW	2204(RSP), R4;MOVD	2688(RSP), R5;MOVW	1668(RSP), R6;MOVW	344(RSP), R7;MOVW	2224(RSP), R8;MOVW	2368(RSP), R9;JMP	gr;gz:;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$14299, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$240, R4, R4;MOVD	R2, R0;MOVW	2364(RSP), R1;MOVD	R4, R2;MOVD	$34114335, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	hf;h0:;SUB	$296, R7, R5;MOVW	R5, 556(RSP);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	R5, 2680(RSP);MOVW	ZR, (R3)(R5);SUB	$84, R4, R3;MOVW	R3, 1088(RSP);MOVW	64(R2), R3;MOVW	R3, 2120(RSP);SUB	$80, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1604(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	2120(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$48, R6, R6;MOVW	R6, 484(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R6, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD	R3, R5;MOVW	556(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn25575(SB);MOVW 40(RSP), R0;MOVW	1088(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1088(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2632(RSP);MOVW	(R2)(R3), R1;MOVW	1604(RSP), R2;ADD	$40, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1604(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	2204(RSP), R5;SUB	$64, R5, R1;MOVW	R1, 1092(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 2156(RSP);MOVW	(R2)(R3), R3;JMP	h2;h1:;MOVW	1424(RSP), R6;ADD	$48, R6, R3;MOVW	1092(RSP), R1;MOVW	2156(RSP), R4;MOVW	2204(RSP), R5;h2:;CMPW	R4, R3;BEQ	h7;MOVW	R3, 1424(RSP);MOVW	484(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25636(SB);MOVW 24(RSP), R0;MOVW	R0, 1084(RSP);MOVW	2120(RSP), R3;SUB	$56, R3, R1;MOVW	R1, 2360(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	h4;h3:;MOVW	2120(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;h4:;MOVW	2120(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 1080(RSP);CBZW	R5, h5;SUB	$76, R4, R1;MOVW	R1, 480(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	1084(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2120(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$1181, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;SUB	$76, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R6, 2624(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2624(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	h3;MOVW	2120(RSP), R3;SUB	$72, R3, R2;MOVW	R2, 476(RSP);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	h6;h5:;MOVD	2632(RSP), R4;MOVW	(R3)(R4), R3;ADD	$56, R3, R1;MOVW	1084(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25639(SB);h6:
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1080(RSP), R1;CBZW	R1, h1;JMP	ju;h7:;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);h8:;MOVW	2120(RSP), R3;MOVW	R3, 64(R0);SUB	$132, R5, R3;MOVWU	R3, R3;MOVD	R3, 2632(RSP);MOVW	ZR, (R2)(R3);SUB	$136, R5, R3;MOVWU	R3, R3;MOVD	R3, 2624(RSP);MOVD	$33797733, R4;MOVW	R4, (R2)(R3);SUB	$140, R5, R3;MOVWU	R3, R3;MOVD	R3, 2600(RSP);MOVD	$14328, R4;MOVW	R4, (R2)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	R3, 2592(RSP);MOVW	(R2)(R3), R4;MOVD	2816(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2816(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	h9;MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	he;h9:;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2204(RSP), R3;SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	R3, 2584(RSP);MOVW	ZR, (R2)(R3);MOVD	2592(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2688(RSP), R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 2152(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 2568(RSP);MOVW	ZR, (R2)(R5);SUB	$24, R4, R1;MOVW	R1, 472(RSP);ADD	$232, R3, R3;SUB	$4, R4, R4;MOVW	R4, 2360(RSP);MOVW	2208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn25653(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2152(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$4115, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 468(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2204(RSP), R2;SUB	$80, R2, R1;MOVW	R1, 1076(RSP);MOVW	468(RSP), R3;CMPW	$1, R3;BEQ	ha;MOVW	2152(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 464(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	hb;ha:;MOVW	2152(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2568(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	1092(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1076(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);hb:;MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25635(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2152(RSP), R3;MOVW	R3, 64(R0);MOVD	2632(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2624(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	2600(RSP), R3;MOVD	$14338, R4;MOVW	R4, (R2)(R3);MOVW	2204(RSP), R3;SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	R3, 2568(RSP);MOVW	(R2)(R3), R4;MOVD	2816(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2816(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	hc;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2592(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1600(RSP);MOVW	2204(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 944(RSP);MOVW	64(R0), R2;MOVW	R2, 2148(RSP);SUB	$80, R2, R2;MOVW	R2, 64(R0);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1600(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	2148(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$48, R6, R6;MOVW	R6, 460(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R6, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD	R3, R5;MOVW	584(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn25575(SB);MOVW 40(RSP), R0;MOVW	944(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	944(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2560(RSP);MOVW	(R2)(R3), R1;MOVW	1600(RSP), R2;ADD	$40, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1600(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 2144(RSP);MOVW	(R2)(R3), R3;JMP	hh;hc:;MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB);hd:;MOVW	2204(RSP), R3;SUB	$88, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB);he:
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB);hf:;MOVW	2204(RSP), R3;SUB	$36, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f7;hg:;MOVW	1420(RSP), R5;ADD	$48, R5, R3;MOVW	2144(RSP), R4;hh:;CMPW	R4, R3;BEQ	hm;MOVW	R3, 1420(RSP);MOVW	460(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25636(SB);MOVW 24(RSP), R0;MOVW	R0, 940(RSP);MOVW	2148(RSP), R3;SUB	$56, R3, R1;MOVW	R1, 2360(RSP)
MOVD	m+0(FP), R0
MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	hj;hi:;MOVW	2148(RSP), R2;SUB	$72, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25609(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hj:;MOVW	2148(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 936(RSP);CBZW	R5, hk;SUB	$76, R4, R1;MOVW	R1, 456(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R2;MOVW	940(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2148(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$1181, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$72, R5, R5;MOVWU	R5, R5;MOVD	R5, 2552(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2552(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	hi;MOVW	2148(RSP), R3;SUB	$72, R3, R2;MOVW	R2, 452(RSP);MOVW	1076(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	hl;hk:;MOVD	2560(RSP), R4;MOVW	(R3)(R4), R3;ADD	$56, R3, R1;MOVW	940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25639(SB);hl:
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	936(RSP), R1;CBZW	R1, hg;JMP	jt;hm:;MOVW	1076(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);hn:;MOVW	2148(RSP), R3;MOVW	R3, 64(R0);MOVD	2632(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2624(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	2600(RSP), R3;MOVD	$14341, R4;MOVW	R4, (R2)(R3);MOVD	2568(RSP), R3;MOVW	(R2)(R3), R4;MOVD	2816(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2816(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ho;MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB);JMP	hd;ho:;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2584(RSP), R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	2680(RSP), R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R6;MOVWU	R6, R6;MOVD	$257, R7;MOVH	R7, (R2)(R6);ADD	$16, R4, R6;MOVWU	R6, R6;MOVD	$82, R7;MOVW	R7, (R2)(R6);ADD	$12, R4, R6;MOVWU	R6, R6;MOVD	$33775725, R7;MOVW	R7, (R2)(R6);ADD	$8, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVD	2688(RSP), R6;MOVW	(R2)(R6), R7;MOVD	2592(RSP), R8;MOVW	R7, (R2)(R8);MOVD	2568(RSP), R7;MOVW	R3, (R2)(R7);MOVW	2204(RSP), R9;SUB	$123, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);SUB	$124, R9, R10;MOVWU	R10, R10;MOVB	R5, (R2)(R10);MOVD	2632(RSP), R5;MOVD	$282574488338432, R10;MOVD	R10, (R2)(R5);MOVD	2624(RSP), R10;MOVW	R3, (R2)(R10);MOVD	2600(RSP), R3;MOVW	R4, (R2)(R3);MOVD	2816(RSP), R4;MOVW	ZR, (R2)(R4);SUB	$119, R9, R11;MOVWU	R11, R11;MOVH	ZR, (R2)(R11);SUB	$112, R9, R11;MOVWU	R11, R11;MOVW	ZR, (R2)(R11);SUB	$116, R9, R11;MOVWU	R11, R11;MOVD	$33746539, R12;MOVW	R12, (R2)(R11);MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);MOVD	·_consts+48(SB), R13;MOVBU	(R2)(R13), R13;TBZ	$0, R13, hp;MOVD	·_consts+56(SB), R12;MOVW	(R2)(R12), R12;JMP	hq;hp:;MOVW	R11, 2092(RSP);MOVW	R12, 1732(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 932(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2092(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	1732(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+56(SB), R4;MOVW	932(RSP), R12;MOVW	R12, (R3)(R4);MOVD	·_consts+48(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVWU	R12, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	2204(RSP), R9;MOVW	2092(RSP), R11;MOVD	R3, R2;hq:;MOVW	R11, 64(R0);MOVWU	R12, R3;MOVW	(R2)(R3), R3;SUB	$96, R9, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$100, R9, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$104, R9, R4;MOVWU	R4, R4;MOVH	ZR, (R2)(R4);SUB	$108, R9, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 448(RSP);SUB	$64, R2, R2;MOVW	R2, 64(R0);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2088(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1076(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2680(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2084(RSP);MOVW	1092(RSP), R3;MOVWU	R3, R3;MOVD	R3, 2584(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 2080(RSP);MOVW	448(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 444(RSP);MOVW	2364(RSP), R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	2088(RSP), R1;MOVW	2080(RSP), R2;MOVW	2084(RSP), R3;MOVW	444(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38684(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	448(RSP), R4;MOVW	R4, 64(R2);MOVW	2204(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 2560(RSP);MOVW	R0, (R3)(R5);MOVD	2592(RSP), R6;MOVD	ZR, (R3)(R6);MOVD	2824(RSP), R6;MOVW	(R3)(R6), R6;MOVW	1608(RSP), R7;ADD	$80, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;LSL	$2, R6, R6;JMP	hs;hr:;MOVW	928(RSP), R9;ADD	$4, R9, R8;MOVW	924(RSP), R9;SUB	$4, R9, R6;MOVW	2204(RSP), R4;MOVD	2560(RSP), R5;MOVW	1608(RSP), R7;MOVD	R2, R3;MOVD	R0, R2;hs:;CBZW	R6, i7;MOVWU	R8, R9;MOVW	(R3)(R9), R9;MOVD	2688(RSP), R10;MOVW	(R3)(R10), R11;ADD	$352, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$8, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R3)(R12);ADD	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R3)(R12);MOVWU	R11, R11;MOVB	ZR, (R3)(R11);ADD	$80, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$441, R12;BEQ	i6;MOVW	R9, 1644(RSP);MOVW	R6, 924(RSP);MOVW	R8, 928(RSP);SUB	$180, R4, R7;MOVWU	R7, R7;MOVD	R7, 2824(RSP);MOVW	ZR, (R3)(R7);MOVW	(R3)(R5), R7;SUB	$180, R4, R5;MOVD	R2, R0;MOVW	1076(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R11, R3;MOVD	R7, R4;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	2632(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	2624(RSP), R8;MOVD	$33797733, R9;MOVW	R9, (R7)(R8);MOVD	2600(RSP), R8;MOVD	$14388, R9;MOVW	R9, (R7)(R8);MOVD	2568(RSP), R8;MOVW	(R7)(R8), R9;MOVD	2816(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	2816(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	i5;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2576(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1644(RSP), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 2592(RSP);MOVW	(R3)(R4), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	·_consts+144(SB), R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	2824(RSP), R7;MOVW	(R3)(R7), R8;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$3, R10, R10;MOVW	R10, (R3)(R9);ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	2204(RSP), R10;SUB	$128, R10, R11;MOVWU	R11, R11;MOVD	R11, 2552(RSP);MOVW	R8, (R3)(R11);MOVD	2632(RSP), R8;MOVW	R9, (R3)(R8);MOVD	2600(RSP), R9;MOVW	R6, (R3)(R9);MOVD	2816(RSP), R6;MOVW	R0, (R3)(R6);MOVD	2624(RSP), R12;MOVW	R5, (R3)(R12);MOVD	2848(RSP), R5;MOVW	(R3)(R5), R13;CBZW	R13, ht;MOVD	2864(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R5;MOVW	R5, 2112(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$14054, R7;MOVW	R7, (R3)(R6);ADD	$24, R4, R1;SUB	$4, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2112(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, i3;MOVD	R3, R2;MOVD	2824(RSP), R7;MOVD	R4, R3;ht:;MOVW	(R3)(R7), R4;MOVW	R4, 2108(RSP);MOVW	ZR, (R3)(R7);MOVD	R2, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	2108(RSP), R5;MOVW	R5, (R3)(R4);MOVD	2696(RSP), R4;MOVD	(R3)(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	2624(RSP), R5;MOVD	(R3)(R5), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	2552(RSP), R6;MOVW	(R3)(R6), R6;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	2568(RSP), R6;MOVW	R0, (R3)(R6);MOVW	2204(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 2552(RSP);MOVW	ZR, (R3)(R8);MOVW	64(R2), R9;SUB	$32, R9, R10;MOVW	R10, 64(R2);MOVW	344(RSP), R10;SUB	$780, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;SUB	$20, R9, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);MOVD	2712(RSP), R14;MOVW	(R3)(R14), R15;SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	1672(RSP), R17;MOVW	R17, (R3)(R16);SUB	$12, R9, R19;MOVWU	R19, R19;MOVW	1076(RSP), R1;MOVW	R1, (R3)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;SUB	$20, R9, R21;MOVW	R21, (R3)(R20);CMPW	R12, R15;BLS	hu;MOVD	2680(RSP), R15;MOVW	(R3)(R15), R16;MOVW	ZR, (R3)(R15);MOVWU	R12, R19;MOVW	R16, (R3)(R19);ADD	$4, R12, R12;MOVW	R12, (R3)(R13);JMP	hv;hu:;MOVW	R9, 2104(RSP);MOVD	R11, 2544(RSP);MOVD	R13, 2536(RSP);SUB	$16, R9, R4;MOVW	R4, 920(RSP);MOVW	(R3)(R16), R1;MOVW	R1, 1728(RSP);MOVW	(R3)(R19), R4;MOVW	64(R2), R5;MOVW	R5, 2100(RSP);SUB	$16, R5, R5;MOVW	R5, 916(RSP);MOVW	R5, 64(R2);ADD	$4, R1, R5;MOVWU	R1, R6;MOVD	R6, 2528(RSP);MOVW	(R3)(R6), R6;MOVWU	R4, R4;MOVD	R4, 2520(RSP);MOVWU	R5, R4;MOVD	R4, 2512(RSP);MOVW	(R3)(R4), R3;SUB	R6, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2512(RSP), R5;MOVW	(R4)(R5), R5;MOVD	2528(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	916(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1416(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2520(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1728(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2512(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2096(RSP);MOVW	1416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2100(RSP), R4;MOVW	R4, 64(R0);MOVW	920(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	2096(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1076(RSP), R1;MOVD	R0, R2;MOVW	2104(RSP), R9;MOVD	2544(RSP), R11;MOVD	2536(RSP), R13;hv:;MOVW	(R3)(R13), R4;MOVW	R4, (R3)(R11);MOVW	R9, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	2204(RSP), R3;SUB	$8, R3, R1;MOVW	R1, 912(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2592(RSP), R4;MOVW	(R3)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	2568(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 2116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	1092(RSP), R2;MOVW	1076(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2116(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R4, 64(R0);CBNZW	R6, i0;MOVD	2624(RSP), R6;MOVW	(R3)(R6), R7;SUB	$48, R4, R8;MOVW	R8, 64(R0);SUB	$5, R4, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R3)(R8);MOVW	R7, (R3)(R5);MOVW	1048(RSP), R7;MOVWU	R7, R9;MOVBU	(R3)(R9), R9;CMPW	$1, R9;BNE	hw;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$1640, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R1;MOVW	R1, 908(RSP);SUB	$40, R4, R2;MOVD	$34102484, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD	$33761211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	912(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	912(RSP), R1;MOVD	R0, R5;MOVD	R4, R6;JMP	hy;hw:;MOVD	R5, 2592(RSP);MOVD	R8, 2544(RSP);ADD	$4, R7, R1;SUB	$4, R4, R2;SUB	$5, R4, R4;MOVW	2364(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2592(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, hx;MOVD	2592(RSP), R7;MOVW	(R6)(R7), R2;MOVD	2544(RSP), R7;MOVBU	(R6)(R7), R4;MOVW	1048(RSP), R6;ADD	$32, R6, R1;MOVD	R5, R0;MOVW	2364(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;hx:;MOVW	912(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);hy:;MOVW	2116(RSP), R2;MOVW	R2, 64(R5);MOVW	2204(RSP), R2;SUB	$68, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$72, R2, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R6)(R3);SUB	$76, R2, R2;MOVWU	R2, R2;MOVD	$14406, R3;MOVW	R3, (R6)(R2);MOVD	2552(RSP), R2;MOVW	(R6)(R2), R3;MOVD	2568(RSP), R4;MOVW	R3, (R6)(R4);MOVD	$55, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2568(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	hz;MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2824(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, hr;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	js;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	jr;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	hr;hz:;MOVW	384(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2824(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ie;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	jq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	jp;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ie;i0:;MOVD	2592(RSP), R4;MOVW	(R3)(R4), R2;MOVW	1076(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD	$33812853, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	2592(RSP), R6;MOVW	(R5)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	912(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	i2;MOVW	R0, 1412(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, i1;MOVD	R7, 2864(RSP);MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1412(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 500(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	500(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVD	2864(RSP), R7;i1:;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1412(RSP), R0
MOVD	m+0(FP), R4
i2:;MOVD	R0, R1;MOVD	$33790993, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	i4;i3:;MOVW	2204(RSP), R5;SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	$14394, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$272, R5, R2;MOVD	R3, R0;MOVW	1076(RSP), R1;MOVD	$34017524, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;i4:;MOVD	2824(RSP), R7;MOVW	(R3)(R7), R1;MOVW	ZR, (R3)(R7);CBZW	R1, ie;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	jo;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	jn;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ie;i5:;MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2824(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ie;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	jm;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	jl;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ie;i6:;MOVD	R2, R0;MOVW	2364(RSP), R1;MOVD	R11, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD	$33746492, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ie;i7:;SUB	$164, R4, R1;MOVW	R1, 976(RSP);MOVD	2688(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVW	976(RSP), R2;MOVW	2368(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn39756(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2632(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	2624(RSP), R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);MOVD	2600(RSP), R5;MOVD	$14414, R6;MOVW	R6, (R4)(R5);MOVD	2568(RSP), R5;MOVW	(R4)(R5), R6;MOVD	2816(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 2048(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	976(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2048(RSP), R5;MOVW	R5, 64(R0);MOVD	2816(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	i8;MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ie;i8:;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2688(RSP), R3;MOVW	(R2)(R3), R4;ADD	$208, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$212, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	id;ADD	$192, R4, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;LSR	$15, R7, R7;MOVW	64(R0), R8;SUB	$16, R8, R1;MOVW	R1, 64(R0);MOVD	2728(RSP), R9;MOVW	(R2)(R9), R10;MOVW	1780(RSP), R11;MOVWU	R11, R12;MOVD	R12, 2864(RSP);MOVW	(R2)(R12), R13;SUB	R13, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R7, R10;BHS	ia;MOVD	$1073741824, R4;CMPW	R4, R7;BLO	i9;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	jk;i9:;MOVW	R8, 2064(RSP);MOVW	344(RSP), R4;SUB	$768, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	R13, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 496(RSP);MOVW	1780(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2688(RSP), R3;MOVW	2064(RSP), R8;MOVD	2728(RSP), R9;MOVW	1780(RSP), R11;MOVD	2864(RSP), R12;ia:;MOVW	R8, 64(R0);MOVD	2816(RSP), R7;MOVD	ZR, (R2)(R7);MOVW	(R2)(R3), R8;ADD	$192, R8, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R13;MOVD	ZR, (R2)(R10);MOVD	2624(RSP), R10;MOVW	(R2)(R10), R14;ADD	$200, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R15;MOVW	R14, (R2)(R8);MOVD	R13, (R2)(R7);MOVW	R15, (R2)(R10);MOVD	2696(RSP), R7;MOVD	(R2)(R7), R8;MOVW	2204(RSP), R13;SUB	$180, R13, R1;MOVW	R1, 1588(RSP);LSR	$15, R8, R14;CBNZW	R14, ib;SUB	$176, R13, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);JMP	ih;ib:;TST	$62, R8;BNE	ic;MOVWU	R1, R8;MOVD	$34730932, R14;MOVW	R14, (R2)(R8);MOVW	(R2)(R10), R8;SUB	$176, R13, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);JMP	ih;ic:;MOVW	(R2)(R10), R3;MOVWU	R1, R4;MOVW	R3, (R2)(R4);MOVW	R8, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;SUB	$176, R13, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R4, R3, R3;MOVW	R3, (R2)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1588(RSP), R1;MOVD	2688(RSP), R3;MOVD	2696(RSP), R7;MOVD	2728(RSP), R9;MOVW	1780(RSP), R11;MOVD	2864(RSP), R12;MOVW	2204(RSP), R13;JMP	ih;id:;MOVW	2204(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R2)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$14417, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$280, R4, R2;MOVW	2364(RSP), R1;MOVD	$34063440, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	2364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ie:;MOVD	2584(RSP), R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	if;MOVW	1092(RSP), R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
if:;MOVW	2204(RSP), R3;SUB	$92, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB);JMP	hd;ig:;MOVW	1588(RSP), R1;MOVD	2688(RSP), R3;MOVD	2696(RSP), R7;MOVD	2728(RSP), R9;MOVW	1780(RSP), R11;MOVD	2864(RSP), R12;MOVW	2204(RSP), R13;ih:;SUB	$176, R13, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;CBZW	R10, j3;ADD	$8, R10, R4;MOVWU	R4, R4;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	(R2)(R5), R6;JMP	ij;ii:;ADD	$4, R6, R6;ij:;CMPW	R4, R6;BEQ	ik;MOVWU	R6, R14;MOVW	(R2)(R14), R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;MOVD	$34785692, R16;CMPW	R16, R15;BNE	ii;JMP	j5;ik:;MOVD	R8, 2848(RSP);MOVW	R10, 1684(RSP);MOVD	R5, 2824(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34810824, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 2060(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVW	2204(RSP), R5;SUB	$76, R5, R5;MOVWU	R5, R5;MOVD	R5, 2816(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	2680(RSP), R5;MOVW	R0, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2060(RSP), R3;MOVW	R3, 64(R0);MOVW	1684(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	2204(RSP), R3;SUB	$196, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVD	2824(RSP), R5;MOVD	(R2)(R5), R6;SUB	$192, R3, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);SUB	$200, R3, R4;MOVWU	R4, R4;MOVD	R6, (R2)(R4);MOVD	ZR, (R2)(R5);SUB	$188, R3, R2;MOVW	R2, 1680(RSP);SUB	$200, R3, R2;MOVW	R2, 508(RSP);MOVW	1076(RSP), R1;MOVD	$16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0;MOVW	R0, 972(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 2056(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);MOVW	2204(RSP), R6;SUB	$184, R6, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	1680(RSP), R6;MOVWU	R6, R6;MOVD	R6, 2824(RSP);MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB);MOVW	2056(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2204(RSP), R2;SUB	$184, R2, R1;MOVW	R1, 2368(RSP);MOVW	972(RSP), R2;ADD	$4, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 2052(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	508(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	2052(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2204(RSP), R2;SUB	$76, R2, R1;MOVW	R1, 2360(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB);MOVW	2204(RSP), R2;SUB	$208, R2, R1
MOVD	m+0(FP), R0
MOVW	2384(RSP), R2;MOVW	1684(RSP), R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46887(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2204(RSP), R3;SUB	$204, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, il;MOVW	1684(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, j6;MOVD	2824(RSP), R4;MOVW	(R2)(R4), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BNE	iu;MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	j2;il:;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R2;MOVD	R2, 2424(RSP);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34811504, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 2072(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	2816(RSP), R5;MOVD	$1, R6;MOVD	R6, (R3)(R5);MOVD	2680(RSP), R5;MOVW	R0, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2072(RSP), R3;MOVW	R3, 64(R0);MOVD	2680(RSP), R3;MOVW	(R2)(R3), R3;MOVW	2204(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	2424(RSP), R6;MOVD	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 2068(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$12, R3, R1;SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2068(RSP), R3;MOVW	R3, 64(R0);MOVW	2204(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R5;MOVW	R5, 2020(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);MOVD	2680(RSP), R6;MOVW	(R2)(R6), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVBU	(R2)(R4), R4;TBNZ	$0, R4, im;SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$83063, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$52, R5, R1;MOVW	R1, 968(RSP);SUB	$72, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33692700, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	2020(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 964(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	2360(RSP), R1;MOVW	964(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2204(RSP), R3;MOVW	2020(RSP), R5;MOVD	2680(RSP), R6;im:;MOVD	2816(RSP), R4;MOVW	(R2)(R4), R7;SUB	$24, R5, R1;CMPW	$1, R7;BNE	in;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R2)(R7);MOVW	(R2)(R6), R7;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);MOVW	ZR, (R2)(R6);JMP	io;in:;MOVW	R1, 960(RSP);MOVW	2360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R1;MOVW	2204(RSP), R3;MOVD	2816(RSP), R4;MOVW	2020(RSP), R5;MOVD	2680(RSP), R6;MOVD	$1, R8;io:;SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R9;CMPW	$1, R9;BNE	ip;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;MOVW	R11, (R2)(R7);MOVW	ZR, (R2)(R10);JMP	iq;ip:;MOVD	$55, R10;MOVW	R10, (R2)(R7);iq:;SUB	$16, R5, R3;MOVW	R3, 1664(RSP);SUB	$8, R5, R3;MOVW	R3, 1452(RSP);MOVWU	R3, R3;MOVD	R3, 2632(RSP);MOVW	R9, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1664(RSP), R3;MOVW	R3, 64(R0);MOVW	2020(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	ir;MOVD	2632(RSP), R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	j7;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 2016(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	2824(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn14737(SB);MOVW	2016(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2016(RSP), R4;MOVW	R4, 64(R0);JMP	is;ir:;MOVW	2368(RSP), R1;MOVW	1452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;is:;MOVD	2632(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 2012(RSP);MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2012(RSP), R2;CMPW	$1, R2;BNE	it;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB);it:;MOVW	2020(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
iu:;MOVW	64(R0), R3;MOVW	R3, 2008(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 2360(RSP);MOVW	1680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn38346(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2008(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	iv;SUB	$4, R4, R2;MOVW	2204(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVWU	R2, R2;MOVW	(R3)(R2), R8;MOVW	R8, (R3)(R7);MOVW	ZR, (R3)(R2);JMP	iw;iv:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVW	2204(RSP), R5;iw:;SUB	$8, R5, R2;MOVW	R2, 1448(RSP);MOVWU	R2, R2;MOVD	R2, 2824(RSP);MOVW	R6, (R3)(R2);MOVW	2360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2008(RSP), R3;MOVW	R3, 64(R0);MOVW	2204(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	j8;MOVW	1448(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$28, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R5);MOVW	2204(RSP), R5;SUB	$220, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 400(RSP);ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 396(RSP);CMPW	R7, R6;BEQ	iz;SUB	$220, R5, R8;MOVW	64(R3), R9;SUB	$32, R9, R10;MOVW	R10, 64(R3);MOVW	344(RSP), R10;SUB	$768, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R9, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	2728(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	1780(RSP), R17;MOVW	R17, (R4)(R16);SUB	$12, R9, R19;MOVWU	R19, R19;MOVW	R8, (R4)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;SUB	$20, R9, R21;MOVW	R21, (R4)(R20);CMPW	R12, R15;BLS	ix;MOVWU	R8, R8;MOVW	(R4)(R8), R15;MOVW	ZR, (R4)(R8);MOVWU	R12, R8;MOVW	R15, (R4)(R8);ADD	$4, R12, R8;MOVW	R8, (R4)(R13);JMP	iy;ix:;MOVW	R9, 2036(RSP);MOVD	R11, 2816(RSP);MOVD	R13, 2632(RSP);SUB	$16, R9, R5;MOVW	R5, 956(RSP);MOVW	(R4)(R16), R1;MOVW	R1, 1724(RSP);MOVW	(R4)(R19), R5;MOVW	64(R3), R6;MOVW	R6, 2032(RSP);SUB	$16, R6, R6;MOVW	R6, 952(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 2624(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 2600(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 2592(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2592(RSP), R5;MOVW	(R4)(R5), R5;MOVD	2624(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	952(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1444(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2600(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1724(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2592(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2028(RSP);MOVW	1444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2032(RSP), R3;MOVW	R3, 64(R0);MOVW	956(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	2028(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;MOVW	2204(RSP), R5;MOVW	396(RSP), R6;MOVW	400(RSP), R7;MOVW	2036(RSP), R9;MOVW	344(RSP), R10;MOVD	2816(RSP), R11;MOVD	2632(RSP), R13;MOVD	2728(RSP), R14;MOVW	1780(RSP), R17;iy:;MOVW	(R4)(R13), R8;MOVW	R8, (R4)(R11);MOVW	R9, 64(R3);MOVD	2864(RSP), R8;MOVW	(R4)(R8), R1;MOVW	(R4)(R11), R2;CMPW	R1, R2;BEQ	j0;SUB	R1, R2, R5;SBFX	$2, R5, $30, R5;CLZW	R5, R5;ADD	R5, R5, R5;EOR	$62, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40045(SB)
MOVD	m+0(FP), R3
MOVW	2204(RSP), R5;JMP	j0;iz:;SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R4)(R6);SUB	$228, R5, R6;MOVWU	R6, R6;MOVD	$14457, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$296, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$296, R5, R2;MOVD	R3, R0;MOVW	1076(RSP), R1;MOVD	$34060945, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVW	2204(RSP), R5;j0:;SUB	$220, R5, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2824(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2024(RSP);MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2024(RSP), R3;CMPW	$1, R3;BNE	j1;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB);j1:
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R3;MOVW	400(RSP), R4;CMPW	R4, R3;BEQ	ja;j2:;MOVW	1588(RSP), R1;MOVWU	R1, R3;MOVD	R3, 2824(RSP);MOVW	(R2)(R3), R4;ADD	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	2848(RSP), R3;MOVW	(R2)(R3), R4;ADD	$16, R4, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2824(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	ig;MOVD	2848(RSP), R7;MOVW	ZR, (R2)(R7);JMP	ig;j3:;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	j4;MOVW	2364(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9113, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2728(RSP), R9;MOVW	1780(RSP), R11;MOVW	2204(RSP), R13;j4:;MOVW	384(RSP), R7;MOVWU	R7, R8;MOVD	$1, R10;MOVW	R10, (R2)(R8);MOVD	R2, R3;JMP	ie;j5:;MOVD	R14, 2864(RSP);MOVW	(R2)(R3), R4;MOVW	R4, 492(RSP);ADD	$124, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;JMP	je;j6:;SUB	$212, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	$14445, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$288, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$288, R3, R2;MOVW	1076(RSP), R1;MOVD	$34056251, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;JMP	ja;j7:;MOVW	1452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	jc;j8:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	2568(RSP), R4;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);MOVD	2816(RSP), R4;MOVD	$14456, R5;MOVW	R5, (R2)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$220, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	1076(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2824(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2004(RSP);MOVW	1448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2004(RSP), R2;CMPW	$1, R2;BNE	j9;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB);j9:
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ja:;MOVD	2696(RSP), R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	jb;MOVW	2364(RSP), R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9113, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jb:;MOVD	R2, R3;JMP	ie;jc:;JMP	jc;jd:;MOVW	492(RSP), R4;MOVD	2696(RSP), R7;MOVD	2728(RSP), R9;MOVW	1780(RSP), R11;MOVW	2204(RSP), R13;MOVD	2864(RSP), R14;MOVD	R0, R5;MOVD	R3, R2
MOVD	m+0(FP), R0
je:;ADD	$128, R4, R6;CMPW	R6, R5;BEQ	jg;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R14), R8;CMPW	R6, R8;BEQ	jf;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;CBZW	R1, jj;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	jd;jf:;ADD	$16, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;JMP	jh;jg:;MOVW	1608(RSP), R3;jh:;MOVW	1076(RSP), R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD	$33871605, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1076(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ja;ji:;MOVD	R6, R5;jj:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R8;MOVW	(R2)(R8), R8;CMPW	R8, R5;BNE	ji;MOVD	R6, R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	jd;jk:;JMP	jk;jl:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);jm:;CALL	Tbnd(SB);jn:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);jo:;CALL	Tbnd(SB);jp:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);jq:;CALL	Tbnd(SB);jr:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);js:;CALL	Tbnd(SB);jt:;MOVW	1076(RSP), R1;JMP	hn;ju:;MOVW	1092(RSP), R1;MOVW	2204(RSP), R5;JMP	h8;jv:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$14313, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$180, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2204(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1096(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 2136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2136(RSP), R2;CMPW	$1, R2;BEQ	jw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	jx;jw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;jx:;MOVW	64(R0), R3;MOVW	R3, 2132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2364(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	hf;jy:;JMP	jy;jz:;MOVW	2212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);JMP	f3;k0:;SUB	$4, R6, R2;MOVW	R2, 1052(RSP);MOVW	1676(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2720(RSP), R5;MOVW	1052(RSP), R6;k1:;MOVD	2728(RSP), R3;MOVW	(R4)(R3), R7;CMPW	R7, R6;BNE	k0;MOVW	1676(RSP), R1;MOVWU	R1, R2;MOVD	(R4)(R2), R3;MOVD	2712(RSP), R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R2);ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	R7, (R4)(R2);MOVD	R3, (R4)(R6);MOVD	(R4)(R5), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R6;MOVD	R6, (R4)(R5);MOVD	R2, (R4)(R3);MOVW	2212(RSP), R2;SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);CBZW	R5, k2;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	1676(RSP), R1;k2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0;JMP	jz;k3:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);k4:;CALL	Tbnd(SB);k5:;MOVW	1008(RSP), R8;SUB	$4, R8, R7;MOVW	1004(RSP), R8;ADD	$4, R8, R6;MOVD	R0, R2;MOVD	2576(RSP), R5;MOVD	2640(RSP), R10;MOVW	1028(RSP), R12;MOVD	R4, R3;MOVW	2328(RSP), R4;k6:;CBZW	R7, kp;MOVWU	R6, R8;MOVW	(R3)(R8), R8;ADD	$84, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R11;CBZW	R11, ko;MOVW	R8, 1616(RSP);MOVD	R9, 2568(RSP);MOVW	R7, 1008(RSP);MOVW	R6, 1004(RSP);ADD	$80, R11, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R6, 2560(RSP);MOVW	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 2272(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$8, R5, R1;SUB	$96, R4, R3;MOVD	R2, R0;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn25610(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, kj;MOVW	2328(RSP), R7;SUB	$100, R7, R8;MOVWU	R8, R8;MOVD	R8, 2560(RSP);MOVW	ZR, (R4)(R8);MOVW	1616(RSP), R8;ADD	$80, R8, R8;MOVWU	R8, R8;MOVD	R8, 2552(RSP);MOVW	(R4)(R8), R3;MOVD	2576(RSP), R8;MOVW	(R4)(R8), R4;SUB	$100, R7, R5;MOVW	R5, 2364(RSP);MOVW	2368(RSP), R1
MOVW	l1+12(FP), R2
MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	2672(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	2664(RSP), R8;MOVD	$33797733, R9;MOVW	R9, (R7)(R8);MOVD	2632(RSP), R8;MOVD	$14258, R9;MOVW	R9, (R7)(R8);MOVD	2592(RSP), R8;MOVW	(R7)(R8), R9;MOVD	2600(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	2600(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	ki;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2576(RSP), R3;MOVW	(R2)(R3), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	2328(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	2552(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, 2300(RSP);TSTW	$3, R4;BNE	k7;MOVD	R4, R1;JMP	k8;k7:;MOVWU	R4, R1;MOVBU	(R2)(R1), R1;CBZW	R1, k9;ADD	$1, R4, R1;TSTW	$3, R1;BEQ	k8;MOVWU	R1, R8;MOVBU	(R2)(R8), R8;CBZW	R8, ky;ADD	$2, R4, R1;TSTW	$3, R1;BEQ	k8;MOVWU	R1, R8;MOVBU	(R2)(R8), R8;CBZW	R8, ky;ADD	$3, R4, R1;TSTW	$3, R1;BEQ	k8;MOVWU	R1, R8;MOVBU	(R2)(R8), R8;CBZW	R8, ky;ADD	$4, R4, R1;TSTW	$3, R1;BNE	ky;k8:;SUB	$5, R1, R8;SUB	$4, R1, R1;JMP	kz;k9:;MOVD	ZR, R1;ka:;SUB	$104, R5, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD	(R2)(R6), R1;SUB	$144, R5, R3;MOVWU	R3, R3;MOVD	R1, (R2)(R3);MOVW	64(R0), R1;MOVW	R1, 2296(RSP);SUB	$32, R1, R1;MOVW	R1, 64(R0);SUB	$144, R5, R1;MOVWU	R1, R1;MOVD	(R2)(R1), R1;MOVD	R1, 2416(RSP);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	2296(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$34880828, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$17463, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	2416(RSP), R5;MOVD	R5, (R2)(R4);SUB	$8, R3, R5;MOVW	R5, 632(RSP);SUB	$24, R3, R7;MOVW	R7, 628(RSP)
MOVW	l1+12(FP), R2
MOVW	2300(RSP), R3;MOVD	R0, R4;MOVD	$2, R6;MOVW	2364(RSP), R8;MOVD	R1, R0;MOVW	2368(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	2296(RSP), R2;MOVW	R2, 64(R0);MOVD	2672(RSP), R2;MOVW	ZR, (R1)(R2);MOVD	2664(RSP), R2;MOVD	$33797733, R3;MOVW	R3, (R1)(R2);MOVD	2632(RSP), R2;MOVD	$14261, R3;MOVW	R3, (R1)(R2);MOVD	2592(RSP), R2;MOVW	(R1)(R2), R3;MOVD	2600(RSP), R4;MOVW	R3, (R1)(R4);MOVD	$55, R3;MOVW	R3, (R1)(R2);MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	2600(RSP), R2;MOVW	(R1)(R2), R1;CMPW	$1, R1;BNE	kv;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2576(RSP), R3;MOVW	(R2)(R3), R4;ADD	$32, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$1, R4;BEQ	ku;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34810964, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 2292(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	2632(RSP), R5;MOVD	$1, R6;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R1;MOVW	2328(RSP), R4;SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	R4, 2552(RSP);MOVW	564(RSP), R4;MOVWU	R4, R4;MOVD	R4, 2544(RSP);MOVW	R0, (R3)(R4);MOVW	ZR, (R3)(R5);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2292(RSP), R3;MOVW	R3, 64(R0);MOVD	2568(RSP), R3;MOVW	(R2)(R3), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	2552(RSP), R4;MOVD	R3, (R2)(R4);MOVD	2544(RSP), R3;MOVW	(R2)(R3), R3;MOVW	2328(RSP), R4;SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	2592(RSP), R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 2308(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	2584(RSP), R5;MOVD	(R2)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$12, R3, R1;SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2308(RSP), R3;MOVW	R3, 64(R0);MOVD	2560(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	2664(RSP), R3;MOVW	(R2)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R3);MOVW	564(RSP), R1;MOVD	R4, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47296(SB);MOVW 32(RSP), R0;MOVW	2368(RSP), R1;MOVD	R0, R2;MOVD	$33686074, R3;MOVD	$82741, R4;MOVD	$33692085, R5;MOVD	$82735, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn46844(SB);MOVW	2328(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2592(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 1072(RSP);CMPW	$1, R4;BNE	kd;MOVW	2368(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	2600(RSP), R5;MOVW	R6, (R4)(R5);MOVW	64(R3), R6;SUB	$32, R6, R7;MOVW	R7, 64(R3);MOVW	2328(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	2640(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	1028(RSP), R14;MOVW	R14, (R4)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	564(RSP), R1;MOVW	R1, (R4)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$20, R6, R17;MOVW	R17, (R4)(R16);CMPW	R9, R12;BLS	kb;MOVD	2544(RSP), R12;MOVW	(R4)(R12), R13;MOVW	ZR, (R4)(R12);MOVWU	R9, R12;MOVW	R13, (R4)(R12);ADD	$4, R9, R9;MOVW	R9, (R4)(R10);JMP	kc;kb:;MOVW	R6, 2304(RSP);MOVD	R8, 2568(RSP);MOVD	R10, 2552(RSP);SUB	$16, R6, R5;MOVW	R5, 1068(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 1736(RSP);MOVW	(R4)(R15), R5;MOVW	R5, 524(RSP);MOVW	64(R3), R5;MOVW	R5, 2240(RSP);SUB	$16, R5, R5;MOVW	R5, 1064(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 2544(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 2536(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2544(RSP), R5;MOVW	(R4)(R5), R5;MOVD	2536(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1064(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1388(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	524(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1736(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2544(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 2236(RSP);MOVW	1388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2240(RSP), R3;MOVW	R3, 64(R0);MOVW	1068(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	2236(RSP), R5;MOVW	R5, (R4)(R3);MOVW	564(RSP), R1;MOVD	R0, R3;MOVW	2304(RSP), R6;MOVD	2568(RSP), R8;MOVD	2552(RSP), R10;kc:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R6, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ke;kd:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	2600(RSP), R3;MOVW	R4, (R2)(R3);MOVD	2672(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	2664(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	2632(RSP), R3;MOVD	$14270, R4;MOVW	R4, (R2)(R3);MOVW	2328(RSP), R3;SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$132, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ke:;MOVD	2584(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 2232(RSP);MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2232(RSP), R2;CMPW	$1, R2;BEQ	kf
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1072(RSP), R5;CMPW	$1, R5;JMP	kg;kf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1072(RSP), R2;CMPW	$1, R2;MOVD	R2, R5;kg:;MOVD	2560(RSP), R6;MOVW	(R4)(R6), R1;MOVW	ZR, (R4)(R6);CBZW	R1, kh;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	kx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	kw;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1072(RSP), R2;CMPW	$1, R2;kh:;BEQ	k5;JMP	kq;ki:;MOVW	796(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	kr;kj:;MOVD	2568(RSP), R5;MOVW	(R4)(R5), R2;MOVW	564(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD	$33812915, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	2560(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	2592(RSP), R7;MOVD	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	kl;MOVW	R0, 1392(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, kk;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1392(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 608(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	608(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;kk:;MOVD	2584(RSP), R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1392(RSP), R0
MOVD	m+0(FP), R4
kl:;MOVD	R0, R1;MOVD	$33701714, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 2268(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, km;MOVW	796(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	kn;km:;SUB	$4, R5, R4;MOVW	R4, 1000(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 604(RSP);MOVW	1000(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	1000(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);kn:;MOVW	2268(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	kq;ko:;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R4;MOVWU	R4, R4;MOVD	$14247, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	1456(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	564(RSP), R1;MOVD	R5, R2;MOVD	$33655165, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	kq;kp:;MOVW	344(RSP), R3;SUB	$412, R3, R1;MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2784(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);kq:;MOVW	2328(RSP), R3;SUB	$32, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 2228(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1028(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB);MOVW	2228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);JMP	e8;kr:;MOVD	2560(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, kq;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	kt;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ks;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	kq;ks:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);kt:;CALL	Tbnd(SB);ku:;MOVW	2328(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$14263, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	564(RSP), R1;MOVD	$33707739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	kr;kv:;MOVW	796(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	kr;kw:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);kx:;CALL	Tbnd(SB);ky:;SUB	R4, R1, R1;JMP	ka;kz:;ADD	$4, R8, R8;ADD	$4, R1, R1;MOVWU	R1, R9;MOVW	(R2)(R9), R9;MOVD	$16843008, R10;SUB	R9, R10, R11;ORR	R9, R11, R9;MOVD	$-2139062144, R11;AND	R11, R9, R9;MOVD	$2139062144, R11;CMNW	R11, R9;BEQ	kz;JMP	l1;l0:;ADD	$1, R1, R1;l1:;ADD	$1, R8, R8;MOVWU	R1, R9;MOVBU	(R2)(R9), R9;CBNZW	R9, l0;MOVD	R8, R1;JMP	ky;l2:;JMP	l2;l3:;MOVW	1028(RSP), R1;MOVW	2328(RSP), R9;MOVD	R2, R6;JMP	e2;l4:;MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2616(RSP), R3;MOVW	(R2)(R3), R2;ADD	$56, R2, R1;MOVW	1404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25639(SB)
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1408(RSP), R2;ADD	$48, R2, R5;MOVW	140(RSP), R6;l5:;CMPW	R6, R5;BEQ	l8;MOVW	R5, 1408(RSP);MOVW	2368(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25636(SB);MOVW 24(RSP), R0;MOVW	R0, 1404(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2784(RSP), R4;MOVW	(R3)(R4), R2;MOVW	108(RSP), R3;SUB	$76, R3, R1;MOVW	R1, 2364(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;SUB	$76, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 136(RSP);MOVW	(R3)(R6), R6;JMP	l7;l6:;MOVW	108(RSP), R2;SUB	$92, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1400(RSP), R2;ADD	$4, R2, R6;MOVW	108(RSP), R4;MOVW	136(RSP), R5;l7:;CMPW	R5, R6;BEQ	l4;MOVW	R6, 1400(RSP);SUB	$96, R4, R1;MOVW	R1, 684(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R2;MOVW	1404(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$1148, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$92, R5, R5;MOVWU	R5, R5;MOVD	R5, 2600(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2600(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	l6;JMP	l9;l8:;MOVD	2672(RSP), R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	d1;l9:;MOVW	108(RSP), R3;SUB	$92, R3, R2;MOVW	R2, 680(RSP);MOVW	2388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	2364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	d1;la:;MOVD	2648(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1580(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD	$33812915, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	2648(RSP), R6;MOVW	(R5)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	2672(RSP), R7;MOVD	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	lc;MOVW	R0, 1564(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, lb;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 676(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1564(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 672(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	672(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVD	2672(RSP), R7;lb:;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	1564(RSP), R0
MOVD	m+0(FP), R4
lc:;MOVD	R0, R1;MOVD	$33627608, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ca;ld:;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVD	2808(RSP), R3;MOVW	(R4)(R3), R5;CMPW	$1, R5;BNE	le;MOVW	1580(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	344(RSP), R7;SUB	$684, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	2744(RSP), R9;MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R9);MOVW	(R4)(R6), R6;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R8);SUB	$688, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R10);MOVW	1776(RSP), R1;LSL	$2, R1, R5;MOVW	(R4)(R8), R6;MOVW	R6, 740(RSP);MOVW	(R4)(R9), R8;ADD	R5<<2, R5, R5;JMP	lh;le:;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	2800(RSP), R3;MOVW	R5, (R4)(R3);MOVW	344(RSP), R3;SUB	$404, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$408, R3, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R4)(R5);SUB	$412, R3, R3;MOVWU	R3, R3;MOVD	$14546, R5;MOVW	R5, (R4)(R3);MOVD	2744(RSP), R3;MOVW	R2, (R4)(R3);MOVW	2388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	ZR, R0;MOVW	1776(RSP), R1;lf:;MOVW	R0, 652(RSP);MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	652(RSP), R1;CBZW	R1, bm;MOVW	656(RSP), R1;MOVD	R3, R2;JMP	av;lg:;MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1764(RSP), R2;ADD	$1, R2, R1;MOVW	1628(RSP), R2;ADD	$4, R2, R8;MOVW	1124(RSP), R2;ADD	$20, R2, R5;MOVW	740(RSP), R6;MOVW	344(RSP), R7;MOVD	2744(RSP), R9;lh:;CMPW	R6, R8;BEQ	lo;MOVD	R4, 2888(RSP);MOVW	R8, 1628(RSP);MOVW	R1, 1764(RSP);MOVW	R5, 1124(RSP);MOVD	2800(RSP), R2;MOVW	R1, (R4)(R2);SUB	$72, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	2656(RSP), R3;MOVW	(R4)(R3), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs49164;CMNW $1, R1;BEQ gcasmdivs49164;SDIVW R1, R0, R0;B gcasmdivd49164;gcasmdivs49164:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd49164:;MOVW	344(RSP), R2;SUB	$256, R2, R3;MOVWU	R3, R3;MOVD	R3, 2664(RSP);MOVD	2888(RSP), R4;MOVW	R0, (R4)(R3);SUB	$256, R2, R5;MOVW	R5, 736(RSP);MOVD	2784(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R5, R8;MOVD	R8, 2648(RSP);MOVW	(R4)(R8), R9;CMPW	R7, R9;BLS	li;MOVD	ZR, R0;JMP	lj;li:
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD	R5, R2;MOVD	$34091917, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	344(RSP), R2;MOVD	2664(RSP), R3;MOVD	2784(RSP), R6;MOVD	2648(RSP), R8;MOVD	R5, R4;MOVW	736(RSP), R5;lj:;CBNZW	R0, ln;MOVD	2816(RSP), R7;MOVW	(R4)(R7), R9;MOVW	1628(RSP), R10;MOVWU	R10, R11;MOVW	(R4)(R11), R11;MOVD	2656(RSP), R12;MOVW	(R4)(R12), R13
MOVD	m+0(FP), R0
MOVW	64(R0), R14;MOVW	R14, 224(RSP);SUB	$48, R14, R15;MOVW	R15, 64(R0);SUB	$5, R14, R15;MOVWU	R15, R15;MOVB	ZR, (R4)(R15);SUB	$4, R14, R16;MOVWU	R16, R16;MOVW	R11, (R4)(R16);MOVWU	R9, R11;MOVBU	(R4)(R11), R11;MOVW	1124(RSP), R17;ADD	R17, R13, R13;CMPW	$1, R11;BNE	lk;SUB	$28, R14, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R4)(R5);SUB	$32, R14, R5;MOVWU	R5, R5;MOVD	$1640, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R14, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R14, R1;MOVW	R1, 1112(RSP);SUB	$40, R14, R2;MOVD	$34102484, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD	$33761211, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	lm;lk:;MOVW	R9, 1116(RSP);MOVW	R13, 732(RSP);MOVD	R15, 2640(RSP);MOVD	R16, 2632(RSP);ADD	$4, R9, R1;SUB	$4, R14, R2;SUB	$5, R14, R4;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25611(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	2632(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, ll;MOVD	2632(RSP), R7;MOVW	(R6)(R7), R2;MOVD	2640(RSP), R7;MOVBU	(R6)(R7), R4;MOVW	1116(RSP), R6;ADD	$32, R6, R1;MOVD	R5, R0;MOVW	732(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;ll:;MOVD	2648(RSP), R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD	R6, R4;lm:;MOVW	224(RSP), R2;MOVW	R2, 64(R0);MOVW	344(RSP), R2;SUB	$404, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$408, R2, R3;MOVWU	R3, R3;MOVD	$33797733, R5;MOVW	R5, (R4)(R3);SUB	$412, R2, R2;MOVWU	R2, R2;MOVD	$14551, R3;MOVW	R3, (R4)(R2);MOVD	2664(RSP), R2;MOVW	(R4)(R2), R3;MOVD	2800(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2800(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	lg
MOVW	l0+8(FP), R1
MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1764(RSP), R3;ADD	$1, R3, R1;MOVW	1628(RSP), R3;MOVW	740(RSP), R5;CMPW	R5, R3;MOVD	R0, R3;JMP	lo;ln:;MOVW	R0, 1504(RSP);SUB	$84, R2, R3;MOVWU	R3, R3;MOVD	$33797733, R5;MOVW	R5, (R4)(R3);SUB	$88, R2, R3;MOVWU	R3, R3;MOVD	$14548, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$952, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 200(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$952, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 1120(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVW	1504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	796(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	200(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1628(RSP), R3;MOVW	740(RSP), R5;CMPW	R5, R3;MOVD	R0, R3;MOVW	1764(RSP), R1;lo:;MOVW	R1, 1108(RSP);CSET	EQ, R2;MOVB	R2, 106(RSP);MOVW	64(R3), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	2388(RSP), R6;MOVW	R6, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVBU	106(RSP), R0;MOVW	1108(RSP), R1;JMP	lf;lp:;ADD	$4, R5, R5;lq:;CMPW	R7, R5;BEQ	ls;MOVWU	R5, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;ADD	$84, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BNE	lp;ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, lr;MOVW	R5, 1508(RSP);SUB	$48, R6, R1;ADD	$24, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1508(RSP), R5;MOVW	216(RSP), R6;MOVW	208(RSP), R7;MOVW	220(RSP), R8;JMP	lp;lr:;SUB	$52, R6, R5;MOVWU	R5, R5;MOVD	$33801117, R7;MOVW	R7, (R4)(R5);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$289, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 1128(RSP);SUB	$64, R6, R2;MOVD	$34056794, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1580(RSP), R1;MOVW	1128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	lt;ls:;MOVW	344(RSP), R3;SUB	$548, R3, R1;SUB	$48, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	2792(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);lt:;MOVW	64(R0), R2;MOVW	R2, 204(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	216(RSP), R5;SUB	$48, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R2;MOVW	R2, 64(R0);JMP	ld;lu:;MOVW	(R2)(R13), R8;MOVW	R8, (R2)(R11);MOVW	R9, 64(R0);MOVW	1772(RSP), R8;ADD	$4, R8, R3;MOVW	232(RSP), R4;lv:;CMPW	R4, R3;BEQ	m0;MOVWU	R3, R5;MOVW	(R2)(R5), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, lz;MOVD	R5, 2632(RSP);MOVW	R3, 1772(RSP);MOVD	·_consts+136(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 272(RSP);MOVW	2312(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 268(RSP);MOVD	2624(RSP), R4;MOVD	$15, R5;MOVW	R5, (R2)(R4);MOVD	2616(RSP), R4;MOVD	$33721073, R5;MOVW	R5, (R2)(R4);ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ADD	$1, R4, R1;MOVW	R1, (R2)(R3);MOVW	236(RSP), R3;SUB	$84, R3, R4;MOVW	R4, 1296(RSP);SUB	$156, R3, R2;MOVW	R2, 1156(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	712(RSP), R5;MOVWU	R5, R6;MOVW	1156(RSP), R7;MOVW	R7, (R4)(R6);MOVW	236(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R6;ADD	$156, R6, R6;MOVW	R6, (R4)(R7);MOVD	R3, R0;MOVW	1296(RSP), R1;MOVW	2384(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$73, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$68, R4, R7;MOVWU	R7, R7;SUB	$84, R4, R8;MOVWU	R8, R8;SUB	$72, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;SUB	$64, R4, R11;MOVW	R11, 704(RSP);MOVW	268(RSP), R11;ADD	$76, R11, R11;MOVWU	R11, R11;SUB	$216, R4, R12;MOVWU	R12, R12;MOVW	1536(RSP), R13;ADD	$28, R13, R13;MOVWU	R13, R13;MOVD	R13, 2600(RSP);SUB	$48, R4, R13;MOVWU	R13, R13;MOVD	R13, 2592(RSP);SUB	$52, R4, R13;MOVWU	R13, R13;MOVD	R13, 2584(RSP);SUB	$56, R4, R13;MOVWU	R13, R13;MOVD	R13, 2576(RSP);SUB	$60, R4, R13;MOVWU	R13, R13;MOVD	R13, 2568(RSP);SUB	$64, R4, R4;MOVWU	R4, R4;MOVD	R4, 2560(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	1296(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 264(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	(R3)(R11), R1;MOVD	(R3)(R12), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	264(RSP), R5;MOVW	R5, 64(R3);MOVD	2600(RSP), R5;MOVW	(R4)(R5), R6;MOVD	2632(RSP), R5;MOVW	(R4)(R5), R7;MOVW	704(RSP), R1;MOVW	2312(RSP), R2;MOVD	R0, R4;MOVD	$1, R5;MOVD	R3, R0;MOVW	272(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn38705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2592(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	2584(RSP), R4;MOVD	$33801117, R5;MOVW	R5, (R3)(R4);MOVD	2576(RSP), R4;MOVD	$245, R5;MOVW	R5, (R3)(R4);MOVD	2560(RSP), R4;MOVW	(R3)(R4), R5;MOVD	2568(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2568(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	ly;MOVW	236(RSP), R2;SUB	$60, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2632(RSP), R3;MOVW	(R2)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, lx;ADD	$48, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$24, R3, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);MOVW	344(RSP), R10;SUB	$72, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;SUB	$20, R9, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);MOVD	2664(RSP), R14;MOVW	(R2)(R14), R15;SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	1532(RSP), R17;MOVW	R17, (R2)(R16);SUB	$12, R9, R19;MOVWU	R19, R19;MOVW	R8, (R2)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;SUB	$20, R9, R21;MOVW	R21, (R2)(R20);CMPW	R12, R15;BLS	lw;ADD	$40, R3, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;ADD	$16, R12, R16;MOVWU	R16, R16;MOVW	R15, (R2)(R16);ADD	$32, R3, R15;MOVWU	R15, R15;MOVD	(R2)(R15), R15;ADD	$8, R12, R16;MOVWU	R16, R16;MOVD	R15, (R2)(R16);MOVWU	R8, R8;MOVD	(R2)(R8), R8;MOVWU	R12, R15;MOVD	R8, (R2)(R15);ADD	$20, R12, R8;MOVW	R8, (R2)(R13);JMP	lu;lw:;MOVW	R9, 260(RSP);MOVD	R11, 2632(RSP);MOVD	R13, 2600(RSP);SUB	$16, R9, R3;MOVW	R3, 1152(RSP);MOVW	(R2)(R16), R3;MOVW	R3, 1756(RSP);MOVW	(R2)(R19), R4;MOVW	64(R0), R5;MOVW	R5, 256(RSP);SUB	$16, R5, R5;MOVW	R5, 1148(RSP);MOVW	R5, 64(R0);ADD	$4, R3, R5;MOVWU	R3, R3;MOVD	R3, 2592(RSP);MOVW	(R2)(R3), R3;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 2584(RSP);MOVWU	R4, R6;MOVD	R6, 2576(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 2568(RSP);MOVWU	R5, R4;MOVD	R4, 2560(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs51584;CMNW $1, R1;BEQ gcasmdivs51584;SDIVW R1, R0, R0;B gcasmdivd51584;gcasmdivs51584:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd51584:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1756(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	2560(RSP), R3;MOVW	(R2)(R3), R3;MOVD	2592(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs51640;CMNW $1, R1;BEQ gcasmdivs51640;SDIVW R1, R0, R0;B gcasmdivd51640;gcasmdivs51640:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd51640:;MOVW	1148(RSP), R1;MOVW	280(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1528(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2584(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	2576(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	2568(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	1756(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2560(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVW	1528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	1152(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	276(RSP), R4;MOVW	R4, (R2)(R3);MOVW	260(RSP), R9;MOVW	344(RSP), R10;MOVD	2632(RSP), R11;MOVD	2600(RSP), R13;MOVD	2664(RSP), R14;MOVW	1532(RSP), R17;JMP	lu;lx:;MOVW	236(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R2)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$247, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	2384(RSP), R1;MOVD	$33648877, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	2384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;ly:;MOVW	236(RSP), R3;SUB	$60, R3, R2;MOVW	R2, 700(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;lz:;MOVW	236(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$238, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	2384(RSP), R1;MOVD	$33636495, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	2384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;m0:;MOVD	2816(RSP), R8;MOVW	(R2)(R8), R12;MOVW	1536(RSP), R0;MOVW	2312(RSP), R8;MOVW	236(RSP), R13;MOVD	R2, R3
MOVD	m+0(FP), R2
m1:;MOVW	R12, 1144(RSP);SUB	$164, R13, R9;MOVWU	R9, R9;MOVD	R9, 2816(RSP);MOVW	ZR, (R3)(R9);SUB	$60, R13, R1;MOVW	R1, 696(RSP);SUB	$164, R13, R7;MOVD	R12, R3;MOVD	R0, R4;MOVD	ZR, R5;MOVD	$33744874, R6;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	236(RSP), R9;SUB	$112, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R8)(R10);SUB	$116, R9, R10;MOVWU	R10, R10;MOVD	$33801117, R11;MOVW	R11, (R8)(R10);SUB	$120, R9, R10;MOVWU	R10, R10;MOVD	$258, R11;MOVW	R11, (R8)(R10);SUB	$60, R9, R10;SUB	$124, R9, R9;MOVWU	R9, R9;MOVD	R9, 2664(RSP);MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVW	R11, 692(RSP);MOVW	R11, (R8)(R9);MOVD	$55, R9;MOVW	R9, (R8)(R10);MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R8;CMPW	$1, R8;BEQ	m2;MOVW	236(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 688(RSP)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;m2:;MOVW	236(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 1524(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	2816(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CMPW	R4, R2;BNE	m3;MOVW	1524(RSP), R1;MOVW	1144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD	$33620689, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	796(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;m3:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	236(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);MOVD	2664(RSP), R5;MOVW	R0, (R3)(R5);MOVW	64(R2), R5;SUB	$32, R5, R6;MOVW	R6, 64(R2);MOVD	2640(RSP), R6;MOVW	(R3)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVW	2312(RSP), R9;ADD	$8, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R9, (R3)(R11);SUB	$12, R5, R9;MOVWU	R9, R9;MOVW	1524(RSP), R12;MOVW	R12, (R3)(R9);SUB	$16, R5, R13;MOVWU	R13, R13;SUB	$20, R5, R14;MOVW	R14, (R3)(R13);CMPW	R7, R10;BHI	m4;MOVW	R5, 196(RSP);MOVD	R8, 2816(RSP);MOVW	(R3)(R11), R1;MOVW	R1, 1752(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 752(RSP);MOVW	64(R2), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R4;MOVW	R4, 1140(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 2664(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 2632(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	2664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	2632(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1140(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1748(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	752(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R5, 2632(RSP);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 2624(RSP);MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1752(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	2664(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 188(RSP);MOVD	2632(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 184(RSP);MOVD	2624(RSP), R6;MOVW	(R3)(R6), R7;JMP	m8;m4:;MOVWU	R12, R9;MOVW	(R3)(R9), R10;MOVW	ZR, (R3)(R9);MOVWU	R7, R9;MOVW	R10, (R3)(R9);ADD	$4, R7, R7;MOVW	R7, (R3)(R8);m5:;MOVW	(R3)(R8), R7;MOVW	R7, (R3)(R6);MOVW	R5, 64(R2);MOVD	2784(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVWU	R12, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);CBNZW	R7, m6;MOVD	R2, R0;JMP	ar;m6:;MOVW	R7, 1516(RSP);ADD	$8, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	1516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;m7:;SUB	$4, R7, R1;MOVW	R1, 1520(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	184(RSP), R5;MOVD	2624(RSP), R6;MOVW	1520(RSP), R7;m8:;CMPW	R5, R7;BNE	m7;MOVW	R7, (R3)(R6);MOVW	1748(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, m9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;m9:;MOVW	192(RSP), R7;MOVW	R7, 64(R0);MOVW	196(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVD	R0, R2;MOVW	236(RSP), R4;MOVD	2640(RSP), R6;MOVD	2816(RSP), R8;MOVW	1524(RSP), R12;JMP	m5;ma:;MOVW	512(RSP), R6;ADD	$4, R6, R5;MOVD	R2, R0;MOVW	348(RSP), R4;MOVD	R3, R2;MOVD	$1, R1;MOVW	356(RSP), R3;mb:;CMPW	R4, R5;BEQ	n2;MOVWU	R5, R6;MOVW	(R2)(R6), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, mc;MOVW	768(RSP), R9;JMP	md;mc:;MOVW	768(RSP), R9;ADD	$12, R9, R8;md:;MOVD	R6, 2840(RSP);MOVW	R5, 512(RSP);ADD	$8, R8, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R8, R8;MOVD	(R2)(R8), R8;ADD	$44, R7, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R2)(R11);SUB	$52, R3, R11;MOVWU	R11, R11;MOVD	$17, R12;MOVW	R12, (R2)(R11);SUB	$56, R3, R11;MOVWU	R11, R11;MOVD	$33729651, R13;MOVW	R13, (R2)(R11);ADD	$28, R7, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;ADD	$35, R7, R15;MOVWU	R15, R15;MOVB	(R2)(R15), R15;SUB	$44, R3, R16;MOVWU	R16, R16;ADD	$24, R7, R17;MOVWU	R17, R17;ADD	$24, R7, R7;SUB	$48, R3, R19;MOVWU	R19, R19;SUB	$40, R3, R20;MOVWU	R20, R20;MOVD	R20, 2832(RSP);SUB	$32, R3, R21;MOVWU	R21, R21;MOVD	R21, 2824(RSP);SUB	$88, R3, R22;MOVWU	R22, R22;SUB	$80, R3, R23;MOVWU	R23, R23;SUB	$76, R3, R24;MOVWU	R24, R24;SUB	$84, R3, R25;MOVWU	R25, R25;CMPW	$0, R15;CSEL	LT, R14, R15, R14;MOVW	R14, (R2)(R16);MOVW	(R2)(R17), R14;CSEL	LT, R14, R7, R7;MOVW	R7, (R2)(R19);MOVD	R8, (R2)(R20);MOVW	R10, (R2)(R21);MOVD	(R2)(R11), R7;MOVD	R7, (R2)(R22);MOVD	(R2)(R19), R7;MOVD	R7, (R2)(R23);MOVW	(R2)(R24), R7;MOVW	(R2)(R25), R8;CMPW	R7, R8;BEQ	me;MOVD	$1, R7;JMP	mf;me:;MOVW	R1, 756(RSP);SUB	$80, R3, R4;SUB	$88, R3, R5;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R5, R4;MOVW	(R2)(R4), R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	756(RSP), R1;MOVW	356(RSP), R3;MOVW	348(RSP), R4;MOVW	512(RSP), R5;MOVD	2840(RSP), R6;MOVW	768(RSP), R9;MOVD	$17, R12;MOVD	$33729651, R13;MOVD	2832(RSP), R20;MOVD	2824(RSP), R21;MOVD	R0, R7
MOVD	m+0(FP), R0
mf:;CBNZW	R7, mz;MOVW	(R2)(R6), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;ORR	$1, R10, R10;MOVW	R10, (R2)(R8);ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$23, R7, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;CMPW	$0, R7;CSEL	LT, R8, R7, R7;CBNZW	R7, mw;CBNZW	R1, mt;MOVW	(R2)(R6), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;ORR	$4, R10, R10;MOVW	R10, (R2)(R8);ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, mq;MOVW	(R2)(R6), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;ORR	$4, R10, R10;MOVW	R10, (R2)(R8);ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;ORR	$1, R10, R10;MOVW	R10, (R2)(R8);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	$5, R7;BNE	mn;MOVW	(R2)(R6), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;ORR	$4, R10, R10;MOVW	R10, (R2)(R8);ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R1;MOVWU	R1, R7;MOVW	(R2)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R10);CMP	R10, R7;BHS	nb;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R8;CMP	R8, R7;BNE	na;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BEQ	mg;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R5;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R3)(R6);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	n9;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	n8;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$4, R0;BNE	mk;mg:;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R5;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R3)(R6);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	n7;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty3(SB), R3;CMP	R3, R0;BNE	n6;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BNE	ma;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R1;MOVW	R1, 1276(RSP);MOVW	64(R2), R3;MOVW	R3, 292(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, mj
MOVD	m+0(FP), R0
MOVW	1276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	292(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, ma;MOVD	2832(RSP), R4;MOVD	(R3)(R4), R4;MOVW	356(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	2824(RSP), R4;MOVW	(R3)(R4), R4;SUB	$160, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	64(R2), R3;MOVW	R3, 1268(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R2);SUB	$16, R3, R1;MOVW	R1, 1460(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1268(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1264(RSP);MOVW	356(RSP), R2;SUB	$168, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1460(RSP), R1;MOVW	1264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1268(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33864270, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 308(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, mh;MOVW	228(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	mi;mh:;SUB	$4, R4, R3;MOVW	R3, 1260(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 804(RSP);MOVW	1260(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);mi:;MOVW	308(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;mj:;MOVW	292(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 288(RSP);MOVW	292(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 1272(RSP)
MOVD	m+0(FP), R0
MOVW	1276(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	1272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	n5;mk:;MOVD	2832(RSP), R4;MOVD	(R3)(R4), R4;MOVW	356(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	2824(RSP), R4;MOVW	(R3)(R4), R4;SUB	$144, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	64(R2), R3;MOVW	R3, 1288(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R2);SUB	$16, R3, R1;MOVW	R1, 1464(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1288(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1284(RSP);MOVW	356(RSP), R2;SUB	$152, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1464(RSP), R1;MOVW	1284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33667080, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 296(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, ml;MOVW	228(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	mm;ml:;SUB	$4, R4, R3;MOVW	R3, 1280(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 772(RSP);MOVW	1280(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);mm:;MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;mn:;MOVD	(R2)(R20), R4;SUB	$136, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R21), R4;SUB	$128, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 1212(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1468(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1212(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1208(RSP);MOVW	356(RSP), R2;SUB	$136, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1468(RSP), R1;MOVW	1208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34261525, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	2864(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R4, R7;MOVW	(R3)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LDP	40(R2), (R8, R9);MOVW	(R3)(R6), R3;CMP	R9, R7;BHS	n4;ADD	R7<<4, R8, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R1;CMP	R1, R6;BNE	n3;MOVW	R0, 332(RSP);MOVD	(R26), R5;MOVD	R2, R0;MOVW	764(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVW	764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 328(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, mo;MOVW	228(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	mp;mo:;SUB	$4, R6, R3;MOVW	R3, 1292(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 776(RSP);MOVW	1292(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);mp:;MOVW	328(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;mq:;MOVD	(R2)(R20), R4;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R21), R4;SUB	$176, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 1224(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1472(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1224(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1220(RSP);MOVW	356(RSP), R2;SUB	$184, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1472(RSP), R1;MOVW	1220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1224(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33741610, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 336(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, mr;MOVW	228(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ms;mr:;SUB	$4, R4, R3;MOVW	R3, 1216(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 780(RSP);MOVW	1216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ms:;MOVW	336(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;mt:;MOVD	(R2)(R20), R4;SUB	$200, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R21), R4;SUB	$192, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 1236(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1476(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1236(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1232(RSP);MOVW	356(RSP), R2;SUB	$200, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVW	1232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1236(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33627676, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 320(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, mu;MOVW	228(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	mv;mu:;SUB	$4, R4, R3;MOVW	R3, 1228(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 784(RSP);MOVW	1228(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);mv:;MOVW	320(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;mw:;MOVD	(R2)(R20), R4;SUB	$120, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R21), R4;SUB	$112, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 1248(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1480(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1248(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1244(RSP);MOVW	356(RSP), R2;SUB	$120, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1480(RSP), R1;MOVW	1244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33668382, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 324(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, mx;MOVW	228(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	my;mx:;SUB	$4, R4, R3;MOVW	R3, 1240(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 788(RSP);MOVW	1240(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);my:;MOVW	324(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;mz:;MOVD	(R2)(R20), R4;SUB	$104, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R21), R4;SUB	$96, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 1376(RSP);SUB	$64, R2, R3;MOVW	R3, 64(R0);SUB	$16, R2, R1;MOVW	R1, 1484(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB);MOVW	1376(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 1372(RSP);MOVW	356(RSP), R2;SUB	$104, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	1484(RSP), R1;MOVW	1372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVW	1484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	1376(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD	$33812776, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	2840(RSP), R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33813205, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 360(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, n0;MOVW	228(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	n1;n0:;SUB	$4, R4, R3;MOVW	R3, 1368(RSP);SUB	$20, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 792(RSP);MOVW	1368(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	1368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);n1:;MOVW	360(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;n2:;MOVW	344(RSP), R3;SUB	$20, R3, R1;MOVW	2388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	a8;n3:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);n4:;CALL	Tbnd(SB);n5:;HINT	$0;JMP	n5;n6:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);n7:;CALL	Tbnd(SB);n8:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);n9:;CALL	Tbnd(SB);na:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);nb:;CALL	Tbnd(SB);HINT	$0

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn38903(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11223(SB), NOSPLIT, $0-20
JMP Fn11223(SB)

TEXT ·Fn1217(SB), NOSPLIT, $0-20
JMP Fn1217(SB)

TEXT ·Fn12211(SB), NOSPLIT, $0-12
JMP Fn12211(SB)

TEXT ·Fn12212(SB), NOSPLIT, $0-16
JMP Fn12212(SB)

TEXT ·Fn1234(SB), NOSPLIT, $0-20
JMP Fn1234(SB)

TEXT ·Fn12343(SB), NOSPLIT, $0-12
JMP Fn12343(SB)

TEXT ·Fn12344(SB), NOSPLIT, $0-12
JMP Fn12344(SB)

TEXT ·Fn1236(SB), NOSPLIT, $0-20
JMP Fn1236(SB)

TEXT ·Fn1250(SB), NOSPLIT, $0-28
JMP Fn1250(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn18207(SB), NOSPLIT, $0-20
JMP Fn18207(SB)

TEXT ·Fn18248(SB), NOSPLIT, $0-28
JMP Fn18248(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18389(SB), NOSPLIT, $0-12
JMP Fn18389(SB)

TEXT ·Fn18390(SB), NOSPLIT, $0-12
JMP Fn18390(SB)

TEXT ·Fn18398(SB), NOSPLIT, $0-20
JMP Fn18398(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18646(SB), NOSPLIT, $0-20
JMP Fn18646(SB)

TEXT ·Fn18830(SB), NOSPLIT, $0-20
JMP Fn18830(SB)

TEXT ·Fn18847(SB), NOSPLIT, $0-8
JMP Fn18847(SB)

TEXT ·Fn18909(SB), NOSPLIT, $0-12
JMP Fn18909(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19270(SB), NOSPLIT, $0-16
JMP Fn19270(SB)

TEXT ·Fn19290(SB), NOSPLIT, $0-16
JMP Fn19290(SB)

TEXT ·Fn19291(SB), NOSPLIT, $0-20
JMP Fn19291(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19300(SB), NOSPLIT, $0-20
JMP Fn19300(SB)

TEXT ·Fn19301(SB), NOSPLIT, $0-28
JMP Fn19301(SB)

TEXT ·Fn19303(SB), NOSPLIT, $0-20
JMP Fn19303(SB)

TEXT ·Fn19338(SB), NOSPLIT, $0-16
JMP Fn19338(SB)

TEXT ·Fn19353(SB), NOSPLIT, $0-16
JMP Fn19353(SB)

TEXT ·Fn19354(SB), NOSPLIT, $0-16
JMP Fn19354(SB)

TEXT ·Fn19362(SB), NOSPLIT, $0-16
JMP Fn19362(SB)

TEXT ·Fn19364(SB), NOSPLIT, $0-20
JMP Fn19364(SB)

TEXT ·Fn19365(SB), NOSPLIT, $0-12
JMP Fn19365(SB)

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

TEXT ·Fn19513(SB), NOSPLIT, $0-20
JMP Fn19513(SB)

TEXT ·Fn19539(SB), NOSPLIT, $0-16
JMP Fn19539(SB)

TEXT ·Fn19542(SB), NOSPLIT, $0-16
JMP Fn19542(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19606(SB), NOSPLIT, $0-28
JMP Fn19606(SB)

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19643(SB), NOSPLIT, $0-24
JMP Fn19643(SB)

TEXT ·Fn19685(SB), NOSPLIT, $0-16
JMP Fn19685(SB)

TEXT ·Fn19686(SB), NOSPLIT, $0-12
JMP Fn19686(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19692(SB), NOSPLIT, $0-12
JMP Fn19692(SB)

TEXT ·Fn19712(SB), NOSPLIT, $0-20
JMP Fn19712(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn19772(SB), NOSPLIT, $0-16
JMP Fn19772(SB)

TEXT ·Fn19773(SB), NOSPLIT, $0-20
JMP Fn19773(SB)

TEXT ·Fn19782(SB), NOSPLIT, $0-20
JMP Fn19782(SB)

TEXT ·Fn19824(SB), NOSPLIT, $0-28
JMP Fn19824(SB)

TEXT ·Fn20444(SB), NOSPLIT, $0-16
JMP Fn20444(SB)

TEXT ·Fn20500(SB), NOSPLIT, $0-20
JMP Fn20500(SB)

TEXT ·Fn20546(SB), NOSPLIT, $0-16
JMP Fn20546(SB)

TEXT ·Fn20603(SB), NOSPLIT, $0-16
JMP Fn20603(SB)

TEXT ·Fn20604(SB), NOSPLIT, $0-12
JMP Fn20604(SB)

TEXT ·Fn20605(SB), NOSPLIT, $0-12
JMP Fn20605(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn20925(SB), NOSPLIT, $0-12
JMP Fn20925(SB)

TEXT ·Fn20926(SB), NOSPLIT, $0-16
JMP Fn20926(SB)

TEXT ·Fn20927(SB), NOSPLIT, $0-12
JMP Fn20927(SB)

TEXT ·Fn20928(SB), NOSPLIT, $0-20
JMP Fn20928(SB)

TEXT ·Fn20929(SB), NOSPLIT, $0-20
JMP Fn20929(SB)

TEXT ·Fn20932(SB), NOSPLIT, $0-20
JMP Fn20932(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21028(SB), NOSPLIT, $0-12
JMP Fn21028(SB)

TEXT ·Fn21048(SB), NOSPLIT, $0-12
JMP Fn21048(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21115(SB), NOSPLIT, $0-12
JMP Fn21115(SB)

TEXT ·Fn21142(SB), NOSPLIT, $0-12
JMP Fn21142(SB)

TEXT ·Fn21212(SB), NOSPLIT, $0-24
JMP Fn21212(SB)

TEXT ·Fn21216(SB), NOSPLIT, $0-20
JMP Fn21216(SB)

TEXT ·Fn21325(SB), NOSPLIT, $0-20
JMP Fn21325(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21439(SB), NOSPLIT, $0-20
JMP Fn21439(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21535(SB), NOSPLIT, $0-16
JMP Fn21535(SB)

TEXT ·Fn21536(SB), NOSPLIT, $0-44
JMP Fn21536(SB)

TEXT ·Fn21586(SB), NOSPLIT, $0-20
JMP Fn21586(SB)

TEXT ·Fn21587(SB), NOSPLIT, $0-12
JMP Fn21587(SB)

TEXT ·Fn21712(SB), NOSPLIT, $0-20
JMP Fn21712(SB)

TEXT ·Fn21758(SB), NOSPLIT, $0-12
JMP Fn21758(SB)

TEXT ·Fn21759(SB), NOSPLIT, $0-16
JMP Fn21759(SB)

TEXT ·Fn21761(SB), NOSPLIT, $0-12
JMP Fn21761(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn21975(SB), NOSPLIT, $0-20
JMP Fn21975(SB)

TEXT ·Fn22262(SB), NOSPLIT, $0-20
JMP Fn22262(SB)

TEXT ·Fn22482(SB), NOSPLIT, $0-16
JMP Fn22482(SB)

TEXT ·Fn22497(SB), NOSPLIT, $0-20
JMP Fn22497(SB)

TEXT ·Fn22577(SB), NOSPLIT, $0-20
JMP Fn22577(SB)

TEXT ·Fn22790(SB), NOSPLIT, $0-28
JMP Fn22790(SB)

TEXT ·Fn23246(SB), NOSPLIT, $0-12
JMP Fn23246(SB)

TEXT ·Fn23307(SB), NOSPLIT, $0-20
JMP Fn23307(SB)

TEXT ·Fn23441(SB), NOSPLIT, $0-20
JMP Fn23441(SB)

TEXT ·Fn23452(SB), NOSPLIT, $0-28
JMP Fn23452(SB)

TEXT ·Fn23453(SB), NOSPLIT, $0-20
JMP Fn23453(SB)

TEXT ·Fn23459(SB), NOSPLIT, $0-40
JMP Fn23459(SB)

TEXT ·Fn23461(SB), NOSPLIT, $0-24
JMP Fn23461(SB)

TEXT ·Fn23462(SB), NOSPLIT, $0-28
JMP Fn23462(SB)

TEXT ·Fn23465(SB), NOSPLIT, $0-32
JMP Fn23465(SB)

TEXT ·Fn23599(SB), NOSPLIT, $0-20
JMP Fn23599(SB)

TEXT ·Fn23601(SB), NOSPLIT, $0-20
JMP Fn23601(SB)

TEXT ·Fn23602(SB), NOSPLIT, $0-20
JMP Fn23602(SB)

TEXT ·Fn23616(SB), NOSPLIT, $0-36
JMP Fn23616(SB)

TEXT ·Fn23652(SB), NOSPLIT, $0-20
JMP Fn23652(SB)

TEXT ·Fn23656(SB), NOSPLIT, $0-20
JMP Fn23656(SB)

TEXT ·Fn23669(SB), NOSPLIT, $0-28
JMP Fn23669(SB)

TEXT ·Fn23712(SB), NOSPLIT, $0-20
JMP Fn23712(SB)

TEXT ·Fn23714(SB), NOSPLIT, $0-28
JMP Fn23714(SB)

TEXT ·Fn23718(SB), NOSPLIT, $0-20
JMP Fn23718(SB)

TEXT ·Fn23719(SB), NOSPLIT, $0-20
JMP Fn23719(SB)

TEXT ·Fn23729(SB), NOSPLIT, $0-16
JMP Fn23729(SB)

TEXT ·Fn23839(SB), NOSPLIT, $0-20
JMP Fn23839(SB)

TEXT ·Fn25075(SB), NOSPLIT, $0-20
JMP Fn25075(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn26251(SB), NOSPLIT, $0-16
JMP Fn26251(SB)

TEXT ·Fn27937(SB), NOSPLIT, $0-12
JMP Fn27937(SB)

TEXT ·Fn28547(SB), NOSPLIT, $0-20
JMP Fn28547(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn30999(SB), NOSPLIT, $0-20
JMP Fn30999(SB)

TEXT ·Fn31008(SB), NOSPLIT, $0-12
JMP Fn31008(SB)

TEXT ·Fn31317(SB), NOSPLIT, $0-16
JMP Fn31317(SB)

TEXT ·Fn31398(SB), NOSPLIT, $0-12
JMP Fn31398(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn32129(SB), NOSPLIT, $0-20
JMP Fn32129(SB)

TEXT ·Fn32881(SB), NOSPLIT, $0-20
JMP Fn32881(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn36229(SB), NOSPLIT, $0-20
JMP Fn36229(SB)

TEXT ·Fn385(SB), NOSPLIT, $0-16
JMP Fn385(SB)

TEXT ·Fn38694(SB), NOSPLIT, $0-20
JMP Fn38694(SB)

TEXT ·Fn38695(SB), NOSPLIT, $0-20
JMP Fn38695(SB)

TEXT ·Fn38696(SB), NOSPLIT, $0-20
JMP Fn38696(SB)

TEXT ·Fn387(SB), NOSPLIT, $0-12
JMP Fn387(SB)

TEXT ·Fn38830(SB), NOSPLIT, $0-20
JMP Fn38830(SB)

TEXT ·Fn38864(SB), NOSPLIT, $0-24
JMP Fn38864(SB)

TEXT ·Fn38882(SB), NOSPLIT, $0-44
JMP Fn38882(SB)

TEXT ·Fn38890(SB), NOSPLIT, $0-60
JMP Fn38890(SB)

TEXT ·Fn389(SB), NOSPLIT, $0-28
JMP Fn389(SB)

TEXT ·Fn38904(SB), NOSPLIT, $0-20
JMP Fn38904(SB)

TEXT ·Fn38906(SB), NOSPLIT, $0-48
JMP Fn38906(SB)

TEXT ·Fn38912(SB), NOSPLIT, $0-24
JMP Fn38912(SB)

TEXT ·Fn38913(SB), NOSPLIT, $0-20
JMP Fn38913(SB)

TEXT ·Fn38916(SB), NOSPLIT, $0-32
JMP Fn38916(SB)

TEXT ·Fn38918(SB), NOSPLIT, $0-16
JMP Fn38918(SB)

TEXT ·Fn38921(SB), NOSPLIT, $0-16
JMP Fn38921(SB)

TEXT ·Fn38926(SB), NOSPLIT, $0-56
JMP Fn38926(SB)

TEXT ·Fn38927(SB), NOSPLIT, $0-24
JMP Fn38927(SB)

TEXT ·Fn38928(SB), NOSPLIT, $0-20
JMP Fn38928(SB)

TEXT ·Fn38929(SB), NOSPLIT, $0-12
JMP Fn38929(SB)

TEXT ·Fn38942(SB), NOSPLIT, $0-12
JMP Fn38942(SB)

TEXT ·Fn390(SB), NOSPLIT, $0-16
JMP Fn390(SB)

TEXT ·Fn39030(SB), NOSPLIT, $0-16
JMP Fn39030(SB)

TEXT ·Fn39039(SB), NOSPLIT, $0-24
JMP Fn39039(SB)

TEXT ·Fn391(SB), NOSPLIT, $0-12
JMP Fn391(SB)

TEXT ·Fn392(SB), NOSPLIT, $0-8
JMP Fn392(SB)

TEXT ·Fn39200(SB), NOSPLIT, $0-40
JMP Fn39200(SB)

TEXT ·Fn39222(SB), NOSPLIT, $0-24
JMP Fn39222(SB)

TEXT ·Fn39228(SB), NOSPLIT, $0-36
JMP Fn39228(SB)

TEXT ·Fn39294(SB), NOSPLIT, $0-48
JMP Fn39294(SB)

TEXT ·Fn393(SB), NOSPLIT, $0-12
JMP Fn393(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn40065(SB), NOSPLIT, $0-24
JMP Fn40065(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41371(SB), NOSPLIT, $0-20
JMP Fn41371(SB)

TEXT ·Fn41372(SB), NOSPLIT, $0-16
JMP Fn41372(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41444(SB), NOSPLIT, $0-12
JMP Fn41444(SB)

TEXT ·Fn41637(SB), NOSPLIT, $0-12
JMP Fn41637(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41689(SB), NOSPLIT, $0-24
JMP Fn41689(SB)

TEXT ·Fn41693(SB), NOSPLIT, $0-20
JMP Fn41693(SB)

TEXT ·Fn41695(SB), NOSPLIT, $0-20
JMP Fn41695(SB)

TEXT ·Fn41697(SB), NOSPLIT, $0-20
JMP Fn41697(SB)

TEXT ·Fn41700(SB), NOSPLIT, $0-20
JMP Fn41700(SB)

TEXT ·Fn41705(SB), NOSPLIT, $0-24
JMP Fn41705(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn43641(SB), NOSPLIT, $0-16
JMP Fn43641(SB)

TEXT ·Fn43649(SB), NOSPLIT, $0-20
JMP Fn43649(SB)

TEXT ·Fn43652(SB), NOSPLIT, $0-20
JMP Fn43652(SB)

TEXT ·Fn43656(SB), NOSPLIT, $0-20
JMP Fn43656(SB)

TEXT ·Fn43657(SB), NOSPLIT, $0-20
JMP Fn43657(SB)

TEXT ·Fn43672(SB), NOSPLIT, $0-12
JMP Fn43672(SB)

TEXT ·Fn43674(SB), NOSPLIT, $0-16
JMP Fn43674(SB)

TEXT ·Fn43895(SB), NOSPLIT, $0-12
JMP Fn43895(SB)

TEXT ·Fn43942(SB), NOSPLIT, $0-20
JMP Fn43942(SB)

TEXT ·Fn43944(SB), NOSPLIT, $0-12
JMP Fn43944(SB)

TEXT ·Fn44043(SB), NOSPLIT, $0-28
JMP Fn44043(SB)

TEXT ·Fn44046(SB), NOSPLIT, $0-20
JMP Fn44046(SB)

TEXT ·Fn44047(SB), NOSPLIT, $0-20
JMP Fn44047(SB)

TEXT ·Fn44065(SB), NOSPLIT, $0-12
JMP Fn44065(SB)

TEXT ·Fn44085(SB), NOSPLIT, $0-16
JMP Fn44085(SB)

TEXT ·Fn44369(SB), NOSPLIT, $0-20
JMP Fn44369(SB)

TEXT ·Fn44892(SB), NOSPLIT, $0-20
JMP Fn44892(SB)

TEXT ·Fn44894(SB), NOSPLIT, $0-28
JMP Fn44894(SB)

TEXT ·Fn44910(SB), NOSPLIT, $0-20
JMP Fn44910(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45220(SB), NOSPLIT, $0-8
JMP Fn45220(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45229(SB), NOSPLIT, $0-16
JMP Fn45229(SB)

TEXT ·Fn45235(SB), NOSPLIT, $0-16
JMP Fn45235(SB)

TEXT ·Fn45241(SB), NOSPLIT, $0-20
JMP Fn45241(SB)

TEXT ·Fn45286(SB), NOSPLIT, $0-16
JMP Fn45286(SB)

TEXT ·Fn45287(SB), NOSPLIT, $0-20
JMP Fn45287(SB)

TEXT ·Fn45733(SB), NOSPLIT, $0-28
JMP Fn45733(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4579(SB), NOSPLIT, $0-20
JMP Fn4579(SB)

TEXT ·Fn4580(SB), NOSPLIT, $0-12
JMP Fn4580(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn4583(SB), NOSPLIT, $0-20
JMP Fn4583(SB)

TEXT ·Fn45831(SB), NOSPLIT, $0-28
JMP Fn45831(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45938(SB), NOSPLIT, $0-24
JMP Fn45938(SB)

TEXT ·Fn45939(SB), NOSPLIT, $0-20
JMP Fn45939(SB)

TEXT ·Fn46055(SB), NOSPLIT, $0-20
JMP Fn46055(SB)

TEXT ·Fn46086(SB), NOSPLIT, $0-20
JMP Fn46086(SB)

TEXT ·Fn46175(SB), NOSPLIT, $0-20
JMP Fn46175(SB)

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

TEXT ·Fn46654(SB), NOSPLIT, $0-36
JMP Fn46654(SB)

TEXT ·Fn46676(SB), NOSPLIT, $0-36
JMP Fn46676(SB)

TEXT ·Fn46719(SB), NOSPLIT, $0-28
JMP Fn46719(SB)

TEXT ·Fn46734(SB), NOSPLIT, $0-16
JMP Fn46734(SB)

TEXT ·Fn46743(SB), NOSPLIT, $0-16
JMP Fn46743(SB)

TEXT ·Fn46753(SB), NOSPLIT, $0-24
JMP Fn46753(SB)

TEXT ·Fn46760(SB), NOSPLIT, $0-20
JMP Fn46760(SB)

TEXT ·Fn46779(SB), NOSPLIT, $0-24
JMP Fn46779(SB)

TEXT ·Fn46817(SB), NOSPLIT, $0-16
JMP Fn46817(SB)

TEXT ·Fn4700(SB), NOSPLIT, $0-12
JMP Fn4700(SB)

TEXT ·Fn47074(SB), NOSPLIT, $0-20
JMP Fn47074(SB)

TEXT ·Fn4717(SB), NOSPLIT, $0-12
JMP Fn4717(SB)

TEXT ·Fn4825(SB), NOSPLIT, $0-20
JMP Fn4825(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5190(SB), NOSPLIT, $0-20
JMP Fn5190(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5219(SB), NOSPLIT, $0-32
JMP Fn5219(SB)

TEXT ·Fn5273(SB), NOSPLIT, $0-20
JMP Fn5273(SB)

TEXT ·Fn5290(SB), NOSPLIT, $0-12
JMP Fn5290(SB)

TEXT ·Fn5291(SB), NOSPLIT, $0-12
JMP Fn5291(SB)

TEXT ·Fn5307(SB), NOSPLIT, $0-20
JMP Fn5307(SB)

TEXT ·Fn5308(SB), NOSPLIT, $0-20
JMP Fn5308(SB)

TEXT ·Fn5344(SB), NOSPLIT, $0-12
JMP Fn5344(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5352(SB), NOSPLIT, $0-20
JMP Fn5352(SB)

TEXT ·Fn5361(SB), NOSPLIT, $0-20
JMP Fn5361(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn6094(SB), NOSPLIT, $0-24
JMP Fn6094(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6107(SB), NOSPLIT, $0-20
JMP Fn6107(SB)

TEXT ·Fn6181(SB), NOSPLIT, $0-12
JMP Fn6181(SB)

TEXT ·Fn6183(SB), NOSPLIT, $0-20
JMP Fn6183(SB)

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

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn6545(SB), NOSPLIT, $0-12
JMP Fn6545(SB)

TEXT ·Fn659(SB), NOSPLIT, $0-16
JMP Fn659(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn70(SB), NOSPLIT, $0-16
JMP Fn70(SB)

TEXT ·Fn7101(SB), NOSPLIT, $0-20
JMP Fn7101(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7429(SB), NOSPLIT, $0-20
JMP Fn7429(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn8567(SB), NOSPLIT, $0-20
JMP Fn8567(SB)

TEXT ·Fn9036(SB), NOSPLIT, $0-20
JMP Fn9036(SB)

TEXT ·Fn965(SB), NOSPLIT, $0-16
JMP Fn965(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

