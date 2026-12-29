//go:build amd64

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

TEXT ·Fn38321(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2152, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	au;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	at
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 132(SP);MOVL	R9, 180(SP);MOVQ	R10, 192(SP);LEAL	-72(R8), BX;MOVL	BX, 64(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 176(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 172(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 168(SP);MOVL	$2552, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 164(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 160(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	132(SP), BX;ADDL	$-32, BX;MOVL	BX, 156(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38420(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;ORL	$1, (CX);MOVL	116(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	28(SI), DI;ORL	$2, (CX)(DI*1);LEAL	16(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$20, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a3;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 152(SP);MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVL	R8, 148(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-52(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), R9;MOVL	R9, 104(SP);MOVL	R9, 64(AX);LEAL	-56(CX), R11;MOVL	R11, 88(SP);MOVL	R11, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 108(SP);MOVL	(R12)(DX*1), R12;JMP	ad;a0:;MOVL	132(SP), CX;ADDL	$-20, CX;MOVL	CX, 60(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	132(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), CX;a2:;MOVL	CX, 64(AX)
RET
a3:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 152(SP);MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn38421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	a4;MOVL	132(SP), CX;LEAL	-68(CX), DI;LEAL	-4(SI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	$0, (DX)(R9*1);JMP	a5;a4:;MOVL	$55, (DX)(DI*1);a5:;MOVL	64(SP), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);MOVL	R8, (DX)(CX*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a6;MOVL	$55, (CX)(DX*1);MOVL	160(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$2563, (CX)(DX*1);MOVL	132(SP), BX;LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a6:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	160(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	192(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2156, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	aa;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	a7;MOVQ	SI, CX;JMP	a8;a7:;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;a8:;MOVQ	184(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB);a9:;MOVL	132(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;aa:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVL	100(SP), R12;ADDL	$4, R12;MOVL	132(SP), CX;MOVL	112(SP), BX;MOVL	180(SP), SI;MOVL	148(SP), R8;MOVL	104(SP), R9;MOVL	108(SP), R10;MOVL	88(SP), R11;ad:;CMPL	R12, R10;JEQ	aj;MOVL	R12, 100(SP);MOVL	R12, SI;MOVQ	SI, 184(SP);MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 144(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38216(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 76(SP);CMPL	R9, $1;JNE	ae;MOVL	144(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JNE	ai;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);MOVQ	184(SP), DI;MOVL	(DI)(DX*1), R10;MOVL	R8, (DX)(DI*1);TESTL	R10, R10;JEQ	af;MOVL	R10, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	as;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R11;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R11, DI;JNE	ar;MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;JMP	af;ae:;MOVL	$55, (DX)(R8*1);LEAL	-12(SI), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(SI), CX;MOVL	CX, 72(SP);MOVL	92(SP), BX;MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;af:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;CMPL	SI, $1;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;CMPL	CX, $1;ah:;JEQ	ac;JMP	ak;ai:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	aq;aj:;LEAL	-16(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ak:;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), BX;LEAL	-4(BX), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 68(SP);CMPL	SI, $1;JEQ	al;MOVL	$55, (CX)(DX*1);MOVL	164(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	132(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33810454, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$2560, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;al:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	am;MOVL	AX, 96(SP);MOVQ	DI, 184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	184(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
am:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	148(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	132(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	180(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-88(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-84(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 136(SP);MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);an:;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	152(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	68(SP), CX;CMPL	CX, $1;JNE	a9;JMP	a3;aq:;JMP	aq;ar:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39574(SB), $3456-40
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
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 2984(SP);LEAL	-1088(BX), SI;MOVL	SI, 1168(SP);MOVL	SI, 64(AX);LEAL	-1(BX), SI;MOVL	SI, 3244(SP);MOVB	R9B, (DX)(SI*1);ADDL	$-20, BX;MOVL	BX, 3240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn39511(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JNE	ak;MOVL	3240(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2984(SP), BX;LEAL	-32(BX), DI;MOVL	DI, 3236(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	-24(BX), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(DI*1);LEAL	-36(BX), R10;MOVL	R10, 3232(SP);LEAL	-44(BX), R11;MOVL	R11, 3228(SP);LEAL	-44(BX), R12;MOVL	R12, 1824(SP);LEAL	-28(BX), R13;MOVL	R13, 3224(SP);MOVL	R8, (SI)(R13*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	(SI)(R13*1), CX;SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVL	64(DX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(DX);MOVL	(SI)(R10*1), R15;MOVL	R12, AX;MOVL	(AX)(SI*1), AX;SUBL	AX, R15;SARL	$2, R15;CMPL	R15, CX;JCC	a1;CMPL	CX, $1073741824;JCS	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ux;a0:;MOVL	R8, 2980(SP);LEAL	-40(BX), R8;MOVL	(SI)(R8*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 828(SP);MOVL	1824(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2984(SP), BX;MOVL	3236(SP), DI;MOVL	2980(SP), R8;MOVL	3232(SP), R10;MOVL	3228(SP), R11;MOVL	1824(SP), R12;MOVL	3224(SP), R13;a1:;MOVL	R8, 64(DX);LEAL	-48(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-56(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R15;MOVL	(SI)(R13*1), AX;CMPL	AX, R15;JEQ	aj;MOVL	R8, 3220(SP);MOVL	R9, 3216(SP)
MOVL	l2+16(FP), R15
LEAL	112(R15), AX;MOVL	AX, 3212(SP);MOVL	(SI)(AX*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	3244(SP), DI;MOVB	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$92, DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 3000(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14062, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3000(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ag
MOVL	l2+16(FP), R8
LEAL	108(R8), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ad;a2:
MOVL	l1+12(FP), DI
ADDL	$92, DI;MOVL	DI, 3208(SP);MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2988(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14059, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2988(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a5;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a3;XORL	SI, SI;JMP	a4;a3:;LEAL	80(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;a4:;TESTL	SI, SI;JNE	aa;MOVQ	DX, SI;MOVQ	CX, DX;a5:
MOVL	l2+16(FP), CX
LEAL	92(CX), R8;MOVL	R8, 3204(SP);MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JEQ	a6;LEAL	96(CX), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	a7;a6:;MOVL	2984(SP), BX;LEAL	-92(BX), DI;MOVL	DI, 808(SP);MOVL	DI, DI;MOVQ	DI, 3424(SP);MOVL	CX, (SI)(DI*1);ADDL	$-88, BX;MOVL	BX, 3200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB);MOVL	2984(SP), BX;ADDL	$-80, BX;MOVL	BX, 3196(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2984(SP), BX;LEAL	-72(BX), DX;MOVL	DX, 3192(SP);MOVQ	$0, (CX)(DX*1);MOVL	3224(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 2948(SP);MOVL	3236(SP), DI;MOVL	(CX)(DI*1), DI
MOVL	l1+12(FP), R8
LEAL	92(R8), R9;MOVL	R9, 2800(SP);LEAL	-740(BX), R10;MOVL	R10, 2476(SP);JMP	ao;a7:;MOVL	2984(SP), BX;ADDL	$-384, BX;MOVL	BX, 1440(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1440(SP), BX;MOVL	$33775344, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 3004(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a8
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a9;a8:;LEAL	-4(BX), SI;MOVL	SI, 1436(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 812(SP);MOVL	1436(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	3004(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;aa:;MOVL	2984(SP), BX;ADDL	$-384, BX;MOVL	BX, 1448(SP);MOVQ	CX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1448(SP), BX;MOVL	$33779550, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 3008(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ab
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ac;ab:;LEAL	-4(BX), SI;MOVL	SI, 1444(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 816(SP);MOVL	1444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	3008(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ad:;MOVL	2984(SP), BX;ADDL	$-384, BX;MOVL	BX, 1456(SP);MOVL	3212(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1456(SP), BX;MOVL	$33624396, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2992(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ae
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	af;ae:;LEAL	-4(BX), SI;MOVL	SI, 1452(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 820(SP);MOVL	1452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	2992(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ag:;MOVL	2984(SP), BX;ADDL	$-384, BX;MOVL	BX, 1464(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1464(SP), BX;MOVL	$33787437, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2996(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ah
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ai;ah:;LEAL	-4(BX), SI;MOVL	SI, 1460(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 824(SP);MOVL	1460(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ai:;MOVL	2996(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;aj:;LEAL	-60(BX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-64(BX), R8;MOVL	$2009, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	1168(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-384, BX;MOVL	BX, 1468(SP);MOVQ	DX, AX;MOVL	$34055645, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ak:;MOVL	$55, (DX)(SI*1);LEAL	-384(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-372(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-376(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-380(BX), CX;MOVL	$2004, (DX)(CX*1);LEAL	-744(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-744, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), CX;ADDL	$-384, CX;MOVL	CX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);al:
MOVQ	m+0(FP), AX
MOVL	3240(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVL	l4+24(FP), BX
ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVL	l4+24(FP), BX
ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVL	l4+24(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
am:;MOVL	64(AX), BX;MOVL	BX, 2208(SP);MOVL	2984(SP), DX;LEAL	-56(DX), SI;LEAL	-16(BX), DI;MOVL	DI, 1608(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 3244(SP);MOVL	SI, (CX)(DI*1);LEAL	-32(DX), CX;MOVL	CX, 3200(SP);ADDL	$-4, BX;MOVL	BX, 3196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	3244(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1608(SP), DX;MOVL	DX, 64(AX);MOVL	1824(SP), DX;MOVL	DX, (CX);MOVL	3196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	3244(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1608(SP), DX;MOVL	DX, 64(AX);MOVL	3200(SP), DX;MOVL	DX, (CX);MOVL	3196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	al;an:;MOVL	2148(SP), DI;ADDL	$4, DI;MOVL	3192(SP), DX;MOVL	2984(SP), BX;MOVL	2948(SP), SI
MOVL	l1+12(FP), R8
MOVL	2800(SP), R9;MOVL	2476(SP), R10;ao:;CMPL	DI, SI;JEQ	ci;MOVL	DI, 2148(SP);MOVL	DI, R11;MOVL	(CX)(R11*1), R11;LEAL	-252(BX), R12;MOVL	R12, 3236(SP);MOVL	R11, (CX)(R12*1);LEAL	-384(BX), R11;MOVL	R11, 3224(SP);MOVL	$0, (CX)(R11*1);LEAL	-252(BX), R13;MOVL	R13, R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	ap;XORL	R13, R13;JMP	aq;ap:;MOVL	R13, BX;MOVL	$33649380, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	3192(SP), DX;MOVL	2984(SP), BX;MOVL	2948(SP), SI;MOVL	2148(SP), DI
MOVL	l1+12(FP), R8
MOVL	2800(SP), R9;MOVL	2476(SP), R10;MOVL	3224(SP), R11;MOVL	3236(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
aq:;TESTL	R13, R13;JNE	ch;LEAL	-516(BX), DX;MOVL	DX, 3188(SP);MOVL	$0, (CX)(DX*1);MOVL	(CX)(R12*1), BX;MOVL	$34684116, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn47069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c1;MOVL	2984(SP), R8;LEAL	-92(R8), R9;MOVQ	(SI)(R9*1), R9;LEAL	-128(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-84(R8), R10;MOVQ	(SI)(R10*1), R10;LEAL	-88(R8), R11;MOVQ	$0, (SI)(R11*1);LEAL	-120(R8), R11;MOVQ	R10, (SI)(R11*1);LEAL	-76(R8), R11;MOVQ	(SI)(R11*1), R11;LEAL	-80(R8), R12;MOVQ	$0, (SI)(R12*1);LEAL	-112(R8), R12;MOVQ	R11, (SI)(R12*1);LEAL	-68(R8), R12;MOVL	(SI)(R12*1), R12;MOVL	3192(SP), R13;MOVQ	$0, (SI)(R13*1);LEAL	-104(R8), R15;MOVL	R12, (SI)(R15*1);LEAL	-824(R8), R15;MOVL	R12, (SI)(R15*1);LEAL	-832(R8), R12;MOVQ	R11, (SI)(R12*1);LEAL	-840(R8), R11;MOVQ	R10, (SI)(R11*1);LEAL	-848(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 2940(SP);LEAL	-832(BX), R9;MOVL	R9, 64(DX);LEAL	80(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	-384(R8), CX;MOVL	CX, 844(SP);TESTL	R10, R10;JEQ	ar;LEAL	-4(BX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	$1281, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-712(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-232(BX), SI;MOVL	SI, 1424(SP);LEAL	-712(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33638855, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	l5;ar:;MOVL	AX, 2584(SP);MOVL	R15, 3236(SP);MOVL	R12, 3184(SP);MOVL	R11, 3180(SP);MOVL	R9, 1968(SP);ADDL	$-112, BX;MOVQ	DX, AX;MOVL	$478, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34683556, (SI)(DI*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	2584(SP), R8;LEAL	84(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	as;MOVL	AX, R9;as:;MOVL	AX, 2104(SP);MOVQ	DI, 3416(SP);MOVL	R9, 2716(SP);LEAL	80(R9), R10;MOVL	R10, 3176(SP);MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JNE	at;XORL	CX, CX;JMP	ay;at:;MOVL	2940(SP), BX;LEAL	-232(BX), CX;MOVL	CX, 2416(SP);LEAL	-228(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	CX, CX;MOVQ	CX, 3408(SP);MOVL	$4, (SI)(CX*1);LEAL	-220(BX), CX;MOVB	$0, (SI)(CX*1);ADDL	$-216, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2940(SP), BX;LEAL	-116(BX), DX;MOVL	DX, 3172(SP);MOVB	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	DX, 3168(SP);MOVB	$0, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	-188(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-183(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-172(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-167(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	3176(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DI;ADDL	$-704, BX;MOVL	BX, 3164(SP)
MOVL	l3+20(FP), CX
MOVL	2416(SP), SI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2940(SP), BX;LEAL	-704(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	au;MOVL	$55, (CX)(DX*1);LEAL	-520(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-508(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-512(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-516(BX), DX;MOVL	$1298, (CX)(DX*1);LEAL	-588(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-588, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), CX;ADDL	$-520, CX;MOVL	CX, 840(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB);MOVL	840(SP), AX;JMP	by;au:;MOVL	3164(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	av;MOVQ	3408(SP), R8;MOVL	(SI)(R8*1), R8;DECL	R8;CMPL	R8, $1;JHI	av;MOVL	2940(SP), BX;LEAL	-216(BX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JLE	av;LEAL	-204(BX), R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $30;JEQ	bv;av:;MOVQ	DX, AX;MOVL	3164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3172(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	aw;MOVL	2940(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aw:;MOVL	3168(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ax;MOVL	2940(SP), BX;ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
ax:;MOVL	2940(SP), BX;ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	2940(SP), BX;ADDL	$-188, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), BX;ADDL	$-228, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3176(SP), CX;MOVL	(SI)(CX*1), DX;MOVL	2104(SP), AX;MOVQ	3416(SP), DI;MOVL	2584(SP), R8;MOVL	2716(SP), R9;MOVL	CX, R10;MOVL	DX, CX
MOVQ	m+0(FP), DX
ay:;MOVL	64(DX), BX;MOVL	BX, 2964(SP);LEAL	-112(BX), R11;MOVL	R11, 64(DX);TESTL	CX, CX;JEQ	az;LEAL	84(CX), R11;MOVL	(SI)(R11*1), R11;JMP	b0;az:;MOVL	R11, 2384(SP);MOVL	3208(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 2960(SP);LEAL	-56(BX), DI;MOVL	$8, (SI)(DI*1);LEAL	-60(BX), DI;MOVL	$33600598, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$96, DI;MOVL	(SI)(DI*1), R8;INCL	R8;MOVL	R8, (SI)(DI*1);LEAL	-20(BX), SI;MOVL	SI, 1408(SP);LEAL	-100(BX), SI;MOVL	SI, 1524(SP);LEAL	-92(BX), CX;MOVL	CX, 1520(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1524(SP), DI;MOVL	DI, R8;MOVL	1520(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	2964(SP), CX;LEAL	-96(CX), R8;SUBL	CX, AX;LEAL	92(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-60, CX;MOVQ	DX, AX;MOVL	1408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2964(SP), SI;LEAL	-16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;ADDL	$-8, SI;MOVL	2384(SP), R11;MOVL	R11, R11;MOVL	2960(SP), R12;ADDL	$76, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	1408(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 2956(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVL	(DX)(R12*1), BX;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2952(SP);MOVL	2956(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2104(SP), AX
MOVQ	m+0(FP), DX
MOVL	2964(SP), BX;MOVQ	3416(SP), DI;MOVL	2584(SP), R8;MOVL	2716(SP), R9;MOVL	3176(SP), R10;MOVL	2952(SP), R11;b0:;MOVL	R11, 1516(SP);MOVL	BX, 64(DX);MOVL	(SI)(R10*1), R10;LEAL	4(R8), R12;MOVL	R12, 3176(SP);MOVL	(SI)(R12*1), R13;MOVL	R13, 3172(SP);LEAL	84(R9), R15;LEAL	-48(BX), CX;MOVL	2940(SP), R12;LEAL	-248(R12), R9;MOVL	R9, 1816(SP);MOVL	(SI)(R15*1), R15;MOVL	CX, 64(DX);CMPL	R13, $481;SETNE	CL;MOVBLZX	CL, CX;MOVL	CX, 1812(SP);TESTL	R10, R10;JNE	b1;MOVQ	DX, AX;MOVL	R9, BX;MOVL	R15, DI;MOVL	CX, SI
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn39558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bh;b1:;LEAL	84(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-24(BX), R9;MOVL	R9, 3168(SP);MOVL	R8, (SI)(R9*1);LEAL	-24(BX), DI;MOVL	DI, 1808(SP);ADDL	$-8, BX
MOVL	l1+12(FP), CX
ADDL	$104, CX;MOVQ	DX, AX;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46887(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2964(SP), CX;LEAL	-4(CX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bg;LEAL	4(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), BX;LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R9;MOVQ	$0, (DX)(R9*1);LEAL	-16(BX), R9;MOVQ	$0, (DX)(R9*1);LEAL	-8(BX), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(BX), R9;MOVL	$34824076, (DX)(R9*1);MOVL	SI, R9;MOVL	(DX)(R9*1), R9;ADDL	$28, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	uw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R11, R9;JNE	uv;MOVL	BX, 2976(SP);MOVL	R8, 2932(SP);MOVQ	(DX), R9;LEAL	-28(BX), DI;MOVL	DI, 3164(SP);MOVL	R8, BX;MOVL	SI, CX;ADJSP $-56;CALL	R9;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2976(SP), R8;LEAL	-32(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-36(R8), R9;MOVL	$33730740, (SI)(R9*1);LEAL	-40(R8), R9;MOVL	$220, (SI)(R9*1);MOVL	2932(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 760(SP);ADDL	$-44, R8;MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	760(SP), SI;CMPL	SI, $1;JEQ	b2;MOVL	2976(SP), CX;ADDL	$-44, CX;MOVL	CX, 756(SP)
MOVQ	m+0(FP), AX
MOVL	1808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;MOVL	2976(SP), DX;JMP	bc;b2:;MOVL	2976(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 2972(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	$1, (CX)(DX*1);MOVL	2976(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), DI;LEAL	-4(BX), R8;MOVL	DI, (CX)(R8*1);LEAL	-20(BX), DI;MOVL	DI, 1936(SP);LEAL	-4(BX), R8;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R9;JNE	b3;XORL	R8, R8;JMP	b4;b3:;MOVL	SI, 3160(SP);MOVL	DI, BX;MOVL	R8, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	2976(SP), DX;MOVL	2972(SP), BX;MOVL	3160(SP), SI;MOVL	1936(SP), DI;MOVL	AX, R8
MOVQ	m+0(FP), AX
b4:;TESTL	R8, R8;JNE	ba;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	b5;XORL	SI, SI;JMP	b9;b5:;MOVL	DI, 2920(SP);LEAL	-24(DX), BX;MOVL	BX, 1800(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	b6;XORL	DX, DX;JMP	b7;b6:;MOVL	1800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36166(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVL	1800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);b7:;MOVL	DX, 748(SP);MOVL	1800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2976(SP), DX;MOVL	2972(SP), BX;MOVL	2920(SP), DI;MOVL	748(SP), SI;JMP	b9;b8:;MOVL	2920(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 752(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2916(SP);MOVL	2920(SP), BX;ADDL	$-20, BX;MOVL	BX, 1508(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	2916(SP), BX;MOVL	1508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2976(SP), DX;MOVL	2972(SP), BX;MOVL	2920(SP), DI;XORL	SI, SI;b9:;MOVL	DI, 64(AX);MOVL	1808(SP), DI;MOVL	DI, R8;MOVL	$1, (CX)(R8*1);MOVL	2964(SP), R8;LEAL	-20(R8), R9;MOVL	SI, (CX)(R9*1);JMP	bb;ba:;MOVL	R8, 1804(SP);LEAL	-24(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$208, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 2924(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R8, (CX)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 1512(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1512(SP), BX;MOVL	1804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1936(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2924(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2924(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1808(SP), BX;MOVL	1936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2976(SP), DX;MOVL	2972(SP), BX;MOVL	1808(SP), DI;MOVL	2964(SP), R8;bb:;MOVL	BX, 64(AX);bc:;MOVL	3164(SP), SI;MOVL	SI, SI;MOVL	$34824076, (CX)(SI*1);LEAL	-24(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn21412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2976(SP), DX;MOVL	DX, 64(AX);MOVL	3168(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bd;MOVL	2940(SP), DX;LEAL	-244(DX), DI;MOVL	2964(SP), R8;LEAL	-20(R8), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(R9*1);JMP	be;bd:;MOVL	$55, (CX)(DX*1);be:;MOVL	1816(SP), DX;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVL	1808(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3168(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bh;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bh;bg:;LEAL	-28(CX), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$2820, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	1808(SP), BX;MOVL	$34107698, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1816(SP), BX;MOVL	1808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bh:;MOVL	2964(SP), SI;MOVL	SI, 64(AX);MOVL	2940(SP), BX;LEAL	-248(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bi;MOVL	$55, (DX)(SI*1);LEAL	-232(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-220(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-224(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-228(BX), CX;MOVL	$1323, (DX)(CX*1);LEAL	-520(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-520, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), CX;ADDL	$-232, CX;MOVL	CX, 744(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	p4;bi:;MOVL	1816(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 2664(SP);MOVL	$0, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	100(DI), R9;MOVL	R9, 3168(SP);MOVL	64(DX), BX;MOVL	BX, 2352(SP);LEAL	-64(BX), R10;LEAL	-4(BX), R11;MOVL	R11, 3160(SP);LEAL	-24(BX), R12;LEAL	-4(BX), R13;MOVL	R13, R15;MOVL	(R9)(SI*1), CX;MOVL	R10, 64(DX);MOVL	R8, (SI)(R11*1);MOVL	$0, (SI)(R12*1);MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	bj;XORL	AX, AX;JMP	bk;bj:;MOVL	CX, 1796(SP);MOVL	R10, 352(SP);MOVL	R12, 3156(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	$33644087, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1796(SP), CX;MOVL	2352(SP), BX
MOVL	l1+12(FP), DI
MOVL	2664(SP), R8;MOVL	3168(SP), R9;MOVL	352(SP), R10;MOVL	3160(SP), R11;MOVL	3156(SP), R12;bk:;MOVL	2940(SP), R13;LEAL	-264(R13), R15;MOVL	R15, 1932(SP);LEAL	-24(BX), DI;MOVL	DI, 1504(SP);TESTL	AX, AX;JNE	bq;MOVL	3172(SP), R10;CMPL	R10, $481;JEQ	bn;MOVQ	$1, (SI)(R12*1);MOVL	CX, R10;MOVL	(SI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	uu;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty0(SB), R10;CMPQ	AX, R10;JNE	ut;ADDL	$-52, BX;MOVL	BX, 792(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	R8;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2352(SP), R8;LEAL	-36(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-40(R8), R9;MOVL	$33801024, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	$1021, (SI)(R9*1);LEAL	-52(R8), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 788(SP);ADDL	$-48, R8;MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), SI;CMPL	SI, $1;JEQ	bl;MOVL	2352(SP), CX;ADDL	$-48, CX;MOVL	CX, 784(SP)
MOVQ	m+0(FP), AX
MOVL	1932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bm;bl:;MOVL	2352(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3160(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	1932(SP), BX;MOVL	1504(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39555(SB);bm:
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bn:;MOVQ	$1, (SI)(R12*1);MOVL	CX, R10;MOVL	(SI)(R10*1), R10;ADDL	$32, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	us;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty0(SB), R10;CMPQ	AX, R10;JNE	ur;ADDL	$-52, BX;MOVL	BX, 740(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	R8;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2352(SP), R8;LEAL	-36(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-40(R8), R9;MOVL	$33801024, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	$1015, (SI)(R9*1);LEAL	-48(R8), R9;ADDL	$-52, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, 736(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	736(SP), SI;CMPL	SI, $1;JEQ	bo;MOVL	2352(SP), CX;ADDL	$-48, CX;MOVL	CX, 732(SP)
MOVQ	m+0(FP), AX
MOVL	1932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bp;bo:;MOVL	2352(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3160(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	1932(SP), BX;MOVL	1504(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39555(SB);bp:
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bq:;MOVL	AX, 1792(SP);LEAL	-28(BX), DI;MOVL	$33801024, (SI)(DI*1);LEAL	-32(BX), DI;MOVL	$1008, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R10, R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 2912(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1500(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1500(SP), BX;MOVL	1792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2912(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2912(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1932(SP), BX;MOVL	1504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	2352(SP), DX;MOVL	DX, 64(AX);MOVL	2940(SP), BX;LEAL	-264(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bs;MOVL	$55, (CX)(DX*1);LEAL	-232(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-220(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$1328, (CX)(DX*1);LEAL	-520(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-520, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), CX;ADDL	$-232, CX;MOVL	CX, 780(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2664(SP), DX;JMP	p1;bs:;MOVL	1932(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), DX;LEAL	-276(DX), SI;MOVL	SI, 2100(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R10;MOVL	SI, R11;MOVQ	R11, 3408(SP);MOVL	R10, (R8)(R11*1);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R12;LEAL	-272(DX), R13;MOVL	R13, 3172(SP);MOVL	R12, (R8)(R13*1);LEAL	8(AX), R15;MOVL	(R15)(R8*1), R15;LEAL	-268(DX), CX;MOVL	CX, 3160(SP);MOVL	R15, (R8)(CX*1);LEAL	-272(DX), BX;MOVL	BX, 776(SP);TESTL	R15, R15;JNE	bt;MOVL	BX, (R8)(R11*1);JMP	bu;bt:;ADDL	$8, R12;MOVL	BX, (R8)(R12*1);MOVQ	$0, (R8)(R10*1);LEAL	4(AX), R10;MOVL	R10, (R8)(R9*1);bu:;LEAL	-288(DX), SI;LEAL	-284(DX), R9;MOVL	R9, 3156(SP);LEAL	-304(DX), R10;MOVL	R10, 3152(SP);LEAL	-304(DX), R11;MOVL	R11, 2164(SP);LEAL	-288(DX), R11;MOVL	R11, 1928(SP);MOVL	R11, R12;MOVQ	R12, 3400(SP);ADDL	$-284, DX;MOVL	DX, 3164(SP);MOVL	DX, (R8)(SI*1);MOVQ	$0, (R8)(R9*1);MOVQ	$0, (R8)(R10*1);MOVL	64(DI), BX;MOVL	BX, 2348(SP);LEAL	-64(BX), DX;MOVL	DX, 3012(SP);MOVL	DX, 64(DI);MOVL	(R8)(R9*1), CX;LEAL	-80(BX), DX;MOVL	DX, 64(DI);LEAL	-68(BX), DX;MOVL	R11, (R8)(DX*1);ADDL	$-68, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3012(SP), SI;MOVL	SI, 64(AX);MOVQ	3400(SP), SI;MOVL	3164(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	3156(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	2164(SP), BX;MOVL	$34887724, CX;XORL	DI, DI;MOVL	BX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), BX;LEAL	-520(BX), SI;MOVL	SI, 1496(SP);MOVQ	3408(SP), DI;MOVL	(DX)(DI*1), R8;JMP	lk;bv:;ADDL	$-520, BX;MOVL	BX, 1420(SP);MOVQ	DX, AX;MOVL	2716(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1420(SP), BX;MOVL	$34258366, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2936(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3176(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(SI)(DX*1), SI;MOVL	2940(SP), BX;LEAL	-240(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-720(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-588(BX), DX;MOVL	DX, 1416(SP);LEAL	-720(BX), CX;MOVL	DX, BX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	2936(SP), BX;MOVL	1416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33556869, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2968(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bw;MOVL	844(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bx;bw:;LEAL	-4(BX), SI;MOVL	SI, 1412(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 836(SP);MOVL	1412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bx:;MOVL	2968(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1420(SP), AX;by:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	3164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3172(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	bz;MOVL	2940(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bz:;MOVL	3168(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c0;MOVL	2940(SP), BX;ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
c0:;MOVL	2940(SP), BX;ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	2940(SP), BX;ADDL	$-188, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), BX;ADDL	$-228, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l4;c1:;MOVL	3236(SP), R8;MOVL	(SI)(R8*1), BX;LEAL	4(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $488;JEQ	c6;MOVL	2984(SP), BX;LEAL	-140(BX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-144(BX), R8;MOVL	$2048, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-864(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-384(BX), SI;MOVL	SI, 1144(SP);LEAL	-864(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34113094, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1144(SP), BX;MOVL	$34256558, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3236(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;MOVL	(SI)(R8*1), R8;MOVL	2984(SP), R9;LEAL	-744(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	c3;MOVL	AX, 1884(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	c2;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1884(SP), BX;ADDL	$12, BX;MOVL	BX, 316(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	316(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	2984(SP), R9;c2:;LEAL	-744(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1884(SP), AX
MOVQ	m+0(FP), DX
MOVL	2984(SP), R9;c3:;MOVL	64(DX), BX;MOVL	BX, 2556(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	c4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	c5;c4:;LEAL	-4(BX), SI;MOVL	SI, 1140(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP);MOVL	1140(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c5:;MOVL	2556(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	cf;c6:;MOVQ	DX, AX;MOVL	$177, CX;MOVL	$488, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	96(AX), R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	c9;MOVL	2984(SP), BX;ADDL	$-384, BX;MOVL	BX, 1136(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVL	$33728444, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2552(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	c7
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	c8;c7:;LEAL	-4(BX), SI;MOVL	SI, 1132(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	1132(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c8:;MOVL	2552(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	cf;c9:;MOVL	2984(SP), BX;LEAL	-92(BX), R12;MOVQ	(SI)(R12*1), R12;LEAL	-172(BX), R13;MOVQ	R12, (SI)(R13*1);LEAL	-84(BX), R13;MOVQ	(SI)(R13*1), R13;LEAL	-88(BX), R15;MOVQ	$0, (SI)(R15*1);LEAL	-164(BX), R15;MOVQ	R13, (SI)(R15*1);LEAL	-76(BX), R15;MOVQ	(SI)(R15*1), R15;LEAL	-80(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	-156(BX), CX;MOVQ	R15, (SI)(CX*1);LEAL	-68(BX), CX;MOVL	(SI)(CX*1), CX;MOVQ	DX, DI;MOVL	3192(SP), DX;MOVQ	$0, (SI)(DX*1);LEAL	-148(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-872(BX), DX;MOVL	CX, (SI)(DX*1);LEAL	-880(BX), DX;MOVQ	R15, (SI)(DX*1);LEAL	-888(BX), DX;MOVQ	R13, (SI)(DX*1);LEAL	-896(BX), DX;MOVQ	R12, (SI)(DX*1);MOVL	3244(SP), DX;MOVBLZX	(SI)(DX*1), R9;LEAL	-384(BX), DX;MOVL	DX, 3164(SP);LEAL	-896(BX), R8;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
XORL	R10, R10
MOVL	l7+36(FP), R11
MOVL	AX, DX;MOVQ	DI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL ·Fn39574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3224(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	R13, 332(SP);CMPL	R13, $1;JNE	cb;MOVL	3164(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), DX;ADDL	$-744, DX;MOVL	DX, 1616(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;MOVL	$0, (DI)(R8*1);LEAL	4(AX), CX;MOVL	DX, DX;MOVQ	DX, 3416(SP);MOVL	R9, (DI)(DX*1);MOVQ	SI, AX;MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3416(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	3188(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, (DX)(SI*1);TESTL	BX, BX;JEQ	ca;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	l3;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	l2;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ca:;MOVL	2476(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	3424(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2984(SP), CX;ADDL	$-736, CX;MOVL	3200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1031(SB);MOVL	2984(SP), CX;ADDL	$-728, CX
MOVQ	m+0(FP), AX
MOVL	3196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1031(SB);MOVL	2984(SP), BX;LEAL	-72(BX), DX;LEAL	-720(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1031(SB)
MOVQ	m+0(FP), AX
MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	1616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cb:;MOVL	$55, (DX)(R12*1);MOVL	2984(SP), BX;LEAL	-744(BX), CX;MOVL	R13, (DX)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-740(BX), CX;MOVL	$2063, (DX)(CX*1);LEAL	-220(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-220, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), CX;ADDL	$-744, CX;MOVL	CX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cc:;MOVL	3164(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	332(SP), R10;CMPL	R10, $1;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39576(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	332(SP), CX;CMPL	CX, $1;ce:;JEQ	kw;MOVQ	R9, CX;XORL	DX, DX;cf:;MOVL	3188(SP), R9;MOVL	(CX)(R9*1), BX;MOVL	$0, (CX)(R9*1);TESTL	BX, BX;JEQ	cg;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kv;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R8, DI;JNE	ku;MOVL	DX, 1860(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1860(SP), DX;cg:;TESTL	DX, DX;JNE	an;JMP	cr;ch:;MOVL	R13, 1820(SP);LEAL	-96(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$2035, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-816(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-384(BX), DX;MOVL	DX, 1432(SP);MOVL	64(AX), DX;MOVL	DX, 2944(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R13, (CX)(SI*1);LEAL	-816(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 1428(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1428(SP), BX;MOVL	1820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1432(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2944(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2944(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	cr;ci:;LEAL	-176(BX), DX;MOVL	DX, 3236(SP);MOVL	$0, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	DX, 3224(SP);MOVQ	$0, (CX)(DX*1);ADDL	$-220, BX;MOVL	BX, 3164(SP);MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVL	808(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn39577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;LEAL	-220(BX), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $1;JNE	cn;MOVL	3164(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;LEAL	-252(BX), DX;MOVL	DX, 2876(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;MOVL	$0, (DI)(R8*1);MOVL	DX, DX;MOVQ	DX, 3424(SP);MOVL	R9, (DI)(DX*1);ADDL	$-248, BX;MOVL	BX, 3148(SP);LEAL	4(AX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3424(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	cj;MOVL	2984(SP), BX;ADDL	$-184, BX;MOVL	2876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3424(SP), SI;cj:;MOVL	2984(SP), BX;LEAL	-260(BX), R8;MOVL	R8, 3192(SP);MOVB	$0, (DX)(R8*1);LEAL	-280(BX), R9;MOVL	R9, 3188(SP);MOVB	$0, (DX)(R9*1);MOVL	3244(SP), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JNE	cs;LEAL	-308(BX), R10;MOVL	3148(SP), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;MOVL	R10, R10;LEAL	-244(BX), R13;LEAL	-304(BX), R15;LEAL	-240(BX), CX;LEAL	-300(BX), DI;MOVL	3212(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R12, (DX)(R10*1);MOVL	(DX)(R13*1), R12;MOVL	R12, (DX)(R15*1);MOVL	(DX)(CX*1), R12;MOVL	R12, (DX)(DI*1);TESTL	R12, R12;JEQ	ck;ADDL	$4, R12;INCL	(DX)(R12*1);ck:;LEAL	-236(BX), R12;MOVL	(DX)(R12*1), R12;LEAL	-296(BX), R13;MOVL	R12, (DX)(R13*1);LEAL	-232(BX), R12;MOVL	(DX)(R12*1), R12;LEAL	-292(BX), R13;MOVL	R12, (DX)(R13*1);TESTL	R12, R12;JEQ	cl;ADDL	$4, R12;INCL	(DX)(R12*1);cl:;LEAL	-228(BX), R12;MOVL	(DX)(R12*1), R12;LEAL	-288(BX), R15;MOVL	R12, (DX)(R15*1);LEAL	-224(BX), R12;MOVL	(DX)(R12*1), R12;LEAL	-284(BX), R15;MOVL	R12, (DX)(R15*1);TESTL	R12, R12;JEQ	cm;ADDL	$4, R12;INCL	(DX)(R12*1);cm:;MOVL	R11, 1660(SP);MOVL	(DX)(R15*1), R12;LEAL	-904(BX), R15;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R13*1), R12;LEAL	-912(BX), R13;MOVQ	R12, (DX)(R13*1);MOVQ	(DX)(DI*1), R12;LEAL	-920(BX), R13;MOVQ	R12, (DX)(R13*1);MOVQ	(DX)(R10*1), R10;LEAL	-928(BX), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 2580(SP);LEAL	-304(CX), R10;MOVL	R10, 1856(SP);MOVL	R10, 64(AX);LEAL	-8(CX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-16(CX), R12;MOVQ	$17179869184, R13;MOVQ	R13, (DX)(R12*1);LEAL	-24(CX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-32(CX), R12;MOVQ	$0, (DX)(R12*1);LEAL	-40(CX), R12;MOVQ	R13, (DX)(R12*1);LEAL	-48(CX), R12;MOVL	R12, 3244(SP);MOVQ	$0, (DX)(R12*1);LEAL	-56(CX), R15;MOVQ	$0, (DX)(R15*1);LEAL	-64(CX), R15;MOVQ	R13, (DX)(R15*1);LEAL	-72(CX), R13;MOVQ	$0, (DX)(R13*1);LEAL	-56(BX), R13;LEAL	-52(BX), R15;MOVL	R13, R13;LEAL	-384(BX), DI;MOVL	DI, 2832(SP);MOVL	(DX)(R15*1), R15;MOVL	R15, 2528(SP);MOVL	(DX)(R13*1), R13;JMP	is;cn:;MOVL	$55, (DX)(R9*1);LEAL	-384(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-372(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-376(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-380(BX), CX;MOVL	$2077, (DX)(CX*1);LEAL	-744(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-744, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), CX;ADDL	$-384, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;co:;MOVL	3164(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JEQ	cp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cq;cp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cq:;MOVL	64(AX), BX;MOVL	BX, 2196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2984(SP), SI;ADDL	$-184, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);cr:;MOVL	2984(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;cs:;LEAL	-244(BX), DI;MOVL	DI, 3244(SP);MOVL	(DX)(DI*1), R10;LEAL	-744(BX), R11;MOVL	R11, 3212(SP);MOVL	R10, (DX)(R11*1);LEAL	-240(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	-740(BX), R12;MOVL	R12, 3184(SP);MOVL	R10, (DX)(R12*1);TESTL	R10, R10;JEQ	ct;ADDL	$4, R10;INCL	(DX)(R10*1);ct:;LEAL	-384(BX), SI;MOVL	SI, 2124(SP);LEAL	-744(BX), DI;MOVL	DI, 1640(SP);LEAL	-352(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-360(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-376(BX), R8;MOVB	$1, (DX)(R8*1);LEAL	-380(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-372(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-364(BX), SI;MOVW	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 3416(SP);MOVL	(DX)(SI*1), CX;ADDL	$-344, BX;MOVL	BX, 3144(SP);ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25574(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2800(SP), DI;MOVL	DI, DI;MOVQ	DI, 3408(SP);MOVL	(SI)(DI*1), CX;MOVL	AX, BX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38761(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2984(SP), BX;LEAL	-388(BX), DI;MOVL	AX, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$88, DI;MOVL	(DI)(SI*1), DI;ADDL	$-396, BX;MOVL	BX, 3140(SP)
MOVL	l1+12(FP), CX
MOVL	2124(SP), SI;MOVL	AX, R8;XORL	R9, R9;MOVL	$1, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn39544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;LEAL	-396(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cu;MOVL	$55, (DX)(SI*1);MOVL	3212(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3184(SP), CX;MOVL	$2101, (DX)(CX*1);LEAL	-516(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-516, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	f7;cu:;MOVL	3140(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2984(SP), BX;LEAL	-400(BX), DI;MOVL	DI, 3180(SP);MOVL	R8, (SI)(DI*1);TESTL	R8, R8;JEQ	cv;LEAL	-184(BX), SI;LEAL	-400(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2984(SP), BX;MOVL	3180(SP), DI;cv:;MOVL	3224(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	-180(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JEQ	cw;LEAL	-408(BX), R12;MOVL	R11, (SI)(R12*1);LEAL	-412(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	3236(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	$0, (SI)(R10*1);LEAL	-404(BX), R10;MOVL	R11, (SI)(R10*1);MOVQ	$0, (SI)(R9*1);LEAL	-516(BX), R9;MOVL	R9, 196(SP);MOVQ	3408(SP), R10;MOVL	(SI)(R10*1), CX;LEAL	-412(BX), SI;MOVL	SI, 192(SP);MOVQ	DX, AX;MOVL	R9, BX
MOVL	l2+16(FP), DI
MOVL	2876(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), R9;LEAL	-732(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-736(R9), R10;MOVL	$33801024, (DX)(R10*1);MOVL	3184(SP), R10;MOVL	$2108, (DX)(R10*1);ADDL	$-516, R9;MOVL	(DX)(R9*1), R10;MOVL	3212(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2468(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R9;ADDQ	32(AX), R9;MOVL	DX, 64(AX);MOVL	192(SP), DX;MOVL	DX, (R9);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2468(SP), R9;MOVL	R9, 64(AX);MOVL	3212(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JNE	f4;MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2984(SP), BX;MOVL	3180(SP), DI;cw:;LEAL	-416(BX), R8;MOVL	R8, 3236(SP);MOVL	$0, (SI)(R8*1);LEAL	-424(BX), R9;MOVL	R9, 3224(SP);MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	84(R10), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	cx;LEAL	-516(BX), R8;MOVL	R8, 188(SP);MOVQ	3408(SP), R9;MOVL	(SI)(R9*1), CX;LEAL	-424(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), R8;LEAL	-732(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-736(R8), R9;MOVL	$33801024, (DX)(R9*1);MOVL	3184(SP), R9;MOVL	$2115, (DX)(R9*1);ADDL	$-516, R8;MOVL	(DX)(R8*1), R9;MOVL	3212(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3212(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	f3;MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2984(SP), BX;MOVL	3180(SP), DI;MOVL	3236(SP), R8;MOVL	3224(SP), R9
MOVL	l2+16(FP), R10
cx:;LEAL	96(R10), R11;MOVL	(SI)(R11*1), R11;MOVL	64(DX), R12;LEAL	-80(R12), R13;MOVL	R13, 64(DX);LEAL	-432(BX), R13;MOVL	R13, 464(SP);TESTL	R11, R11;JNE	cy;MOVL	R13, R11;MOVQ	$1, (SI)(R11*1);JMP	er;cy:;MOVL	R11, 2168(SP);MOVL	R12, 2464(SP);LEAL	-4(R12), R15;MOVL	R15, 3176(SP);MOVL	$0, (SI)(R15*1);LEAL	84(R11), AX;MOVL	(SI)(AX*1), CX;TESTL	CX, CX;JEQ	dd;MOVL	AX, 3172(SP);LEAL	80(CX), DI;MOVL	64(DX), R8;MOVL	R8, 2460(SP);LEAL	-32(R8), R9;ADDL	$-4, R8;LEAL	-36(R12), R10;MOVL	R10, 1768(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 992(SP);MOVL	R9, 64(DX)
MOVL	l3+20(FP), DI
MOVL	DI, (SI)(R8*1);MOVL	3208(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2456(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14092, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	2456(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	cz;MOVL	2460(SP), BX;ADDL	$-20, BX;MOVL	BX, 988(SP);MOVQ	SI, AX;MOVL	992(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVL	$33779223, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1768(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d3;cz:;MOVQ	SI, AX;MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	2464(SP), CX;ADDL	$-4, CX;MOVL	CX, 184(SP);MOVL	2460(SP), CX;ADDL	$-4, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	AX, BX;MOVL	$34885936, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2460(SP), BX;LEAL	-24(BX), SI;MOVL	AX, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 180(SP);MOVL	3208(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	992(SP), DI;MOVL	AX, SI;MOVL	184(SP), R8;XORL	R9, R9;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2460(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 3168(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 3160(SP);MOVL	$33801024, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 3156(SP);MOVL	$1835, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 3152(SP);ADDL	$-28, DX;MOVL	DX, 3136(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 176(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;CMPL	CX, $1;JEQ	d0;MOVL	2460(SP), CX;ADDL	$-20, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	d2;d0:;MOVL	2460(SP), BX;ADDL	$-20, BX;MOVL	BX, 984(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3208(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	180(SP), BX;MOVL	$34885936, DI;MOVL	992(SP), SI;MOVL	184(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn39815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	3160(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	3156(SP), DX;MOVL	$1837, (CX)(DX*1);MOVL	3136(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 236(SP);MOVL	3152(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	d1
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVL	984(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	d2;d1:
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1768(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);d2:;MOVL	2460(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d3:;MOVL	2460(SP), CX;MOVL	CX, 64(AX);MOVL	2464(SP), CX;LEAL	-8(CX), SI;MOVL	SI, 3168(SP);MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 3160(SP);MOVL	$33801024, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	SI, 3156(SP);MOVL	$1853, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	SI, 3152(SP);ADDL	$-36, CX;MOVL	CX, 3136(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3152(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	d4;MOVL	2464(SP), CX;ADDL	$-20, CX;MOVL	CX, 232(SP);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ep;d4:;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVL	BX, 1636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3176(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $34775624;JNE	d8;LEAL	52(BX), DX;ORL	$1, (CX)(DX*1);ADDL	$24, BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657(SB);MOVQ 32(SP), AX;TESTQ	AX, AX;JLT	d5
MOVQ	m+0(FP), DX
MOVL	2464(SP), R12;JMP	dd;d5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3172(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	1636(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1636(SP), BX;MOVL	$33669150, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2472(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	d6;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	d7;d6:;LEAL	-4(BX), SI;MOVL	SI, 980(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP);MOVL	980(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	980(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d7:;MOVL	2472(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ep;d8:;MOVL	BX, CX;MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn38682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3136(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	d9;MOVL	$55, (DX)(SI*1);MOVL	3152(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	3168(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3160(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3156(SP), CX;MOVL	$1865, (DX)(CX*1);MOVL	2464(SP), BX;LEAL	-24(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ep;d9:;MOVL	1768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	dc;MOVL	3172(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	1636(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1636(SP), BX;MOVL	$33601467, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2424(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	da;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	db;da:;LEAL	-4(BX), SI;MOVL	SI, 976(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	976(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	976(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);db:;MOVL	2424(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ep;dc:;MOVQ	DX, AX;MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	2464(SP), R12;dd:;LEAL	-36(R12), BX;MOVQ	DX, AX;MOVL	$34815744, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47348(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2168(SP), CX;LEAL	80(CX), DI;MOVL	DI, 3172(SP);MOVL	(SI)(DI*1), R8;CMPL	R8, $2;JGT	dw;TESTL	R8, R8;JEQ	dr;CMPL	R8, $1;JEQ	dk;CMPL	R8, $2;JNE	e1;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVQ	DX, AX;MOVL	$34815744, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47348(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 3400(SP);MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9;MOVL	$2, (SI)(R9*1);LEAL	8(AX), R9;ORL	$1, (SI)(R9*1);MOVL	3176(SP), R10;MOVL	(SI)(R10*1), R11;ADDL	$16, R8;MOVL	(SI)(R8*1), BX;MOVL	R11, (SI)(R8*1);MOVL	$0, (SI)(R10*1);TESTL	BX, BX;JEQ	de;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	iq;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R11;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R11, R8;JNE	ip;MOVL	R9, 3172(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2116(SP), AX
MOVQ	m+0(FP), DX
MOVQ	3400(SP), DI;MOVL	3172(SP), R9;MOVL	3176(SP), R10;de:;MOVL	64(DX), BX;MOVL	BX, 2436(SP);LEAL	-64(BX), R8;MOVL	R8, 64(DX);MOVL	(SI)(DI*1), R8;ADDL	$20, R8;MOVL	$0, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$0, R8;JCS	df;LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$93453, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 1092(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1092(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688702, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2436(SP), BX;ADDL	$-20, BX;MOVL	BX, 1088(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2116(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1088(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1092(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2116(SP), AX
MOVQ	m+0(FP), DX
MOVL	2436(SP), BX;MOVQ	3400(SP), DI;MOVL	3176(SP), R10;df:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	dg;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	dh;dg:;MOVL	R9, 1084(SP);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2116(SP), AX
MOVQ	m+0(FP), DX
MOVL	2436(SP), BX;MOVL	1084(SP), R9;MOVL	3176(SP), R10;dh:;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-8(BX), CX;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	di;LEAL	-4(BX), CX;MOVL	(SI)(CX*1), R8;MOVL	2984(SP), R11;LEAL	-428(R11), R12;MOVL	R8, (SI)(R12*1);MOVL	$0, (SI)(CX*1);JMP	dj;di:;MOVL	$55, (SI)(CX*1);dj:;MOVL	464(SP), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31751(SB);MOVL	2436(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2116(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;dk:;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVQ	DX, AX;MOVL	$34815744, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47348(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 3400(SP);MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	8(AX), R9;ORL	$1, (SI)(R9*1);ADDL	$16, R8;MOVL	(SI)(R8*1), BX;MOVL	3176(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	$0, (SI)(R10*1);TESTL	BX, BX;JEQ	dl;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	io;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R11;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R11, R8;JNE	in;MOVL	R9, 3172(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2120(SP), AX
MOVQ	m+0(FP), DX
MOVQ	3400(SP), DI;MOVL	3172(SP), R9;MOVL	3176(SP), R10;dl:;MOVL	64(DX), BX;MOVL	BX, 2420(SP);LEAL	-64(BX), R8;MOVL	R8, 64(DX);MOVL	(SI)(DI*1), R8;ADDL	$20, R8;MOVL	$0, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$0, R8;JCS	dm;LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$93453, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 972(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688702, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2420(SP), BX;ADDL	$-20, BX;MOVL	BX, 968(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2120(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	968(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2120(SP), AX
MOVQ	m+0(FP), DX
MOVL	2420(SP), BX;MOVQ	3400(SP), DI;MOVL	3176(SP), R10;dm:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	dn;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	do;dn:;MOVL	R9, 964(SP);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2120(SP), AX
MOVQ	m+0(FP), DX
MOVL	2420(SP), BX;MOVL	964(SP), R9;MOVL	3176(SP), R10;do:;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-8(BX), CX;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	dp;LEAL	-4(BX), CX;MOVL	(SI)(CX*1), R8;MOVL	2984(SP), R11;LEAL	-428(R11), R12;MOVL	R8, (SI)(R12*1);MOVL	$0, (SI)(CX*1);JMP	dq;dp:;MOVL	$55, (SI)(CX*1);dq:;MOVL	464(SP), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31751(SB);MOVL	2420(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2120(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;dr:;MOVL	2464(SP), DI;LEAL	-40(DI), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-44(DI), R8;MOVL	$1911, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-64(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 2388(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);ADDL	$-64, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 3280(SP);LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 1764(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1764(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	dt;MOVL	2388(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ds;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	2388(SP), BX;ADDL	$-4, BX;MOVL	BX, 1672(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1672(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1764(SP), BX;MOVL	2388(SP), SI;ds:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);dt:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2464(SP), DX;ADDL	$-20, DX;MOVL	DX, 1036(SP);MOVQ	3280(SP), DX;SHRQ	$32, DX;MOVL	2388(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2388(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	3280(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1036(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2388(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1036(SP), BX;MOVL	$33880493, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2408(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	du;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	dv;du:;LEAL	-4(BX), SI;MOVL	SI, 1032(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	1032(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dv:;MOVL	2408(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;dw:;CMPL	R8, $4;JGT	e0;CMPL	R8, $3;JNE	dx;MOVL	464(SP), CX;MOVL	CX, DI;MOVQ	$1, (SI)(DI*1);JMP	eo;dx:;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVL	BX, 1080(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVL	$33789009, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2432(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	dy;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	dz;dy:;LEAL	-4(BX), SI;MOVL	SI, 1076(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP);MOVL	1076(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dz:;MOVL	2432(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;e0:;CMPL	R8, $5;JEQ	ee;CMPL	R8, $6;JEQ	e8;e1:;MOVL	2464(SP), DI;LEAL	-48(DI), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-52(DI), R8;MOVL	$1915, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 2404(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);ADDL	$-72, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 3272(SP);LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 1760(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1760(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	e3;MOVL	2404(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	e2;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	2404(SP), BX;ADDL	$-4, BX;MOVL	BX, 1668(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1668(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1760(SP), BX;MOVL	2404(SP), SI;e2:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);e3:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2464(SP), DX;ADDL	$-20, DX;MOVL	DX, 1028(SP);MOVQ	3272(SP), DX;SHRQ	$32, DX;MOVL	2404(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2404(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	3272(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1028(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2404(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1028(SP), BX;MOVL	$34284687, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3172(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	2464(SP), R8;LEAL	-24(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	e5;MOVL	AX, 1876(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	e4;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1876(SP), BX;ADDL	$12, BX;MOVL	BX, 152(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	2464(SP), R8;e4:;ADDL	$-24, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1876(SP), AX
MOVQ	m+0(FP), DX
MOVL	2464(SP), R8;e5:;MOVL	64(DX), BX;MOVL	BX, 2412(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	e6;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	e7;e6:;LEAL	-4(BX), SI;MOVL	SI, 1096(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	1096(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);e7:;MOVL	2412(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;e8:;MOVL	3208(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2400(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14091, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	2400(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	eb;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVL	BX, 1052(SP);MOVQ	SI, AX;MOVL	2168(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVL	$33789046, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2396(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	e9;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ea;e9:;LEAL	-4(BX), SI;MOVL	SI, 1048(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	1048(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1048(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ea:;MOVL	2396(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;eb:;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVL	BX, 1044(SP);MOVQ	SI, AX;MOVL	2168(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1044(SP), BX;MOVL	$33782241, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2392(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ec;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ed;ec:;LEAL	-4(BX), SI;MOVL	SI, 1040(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	1040(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1040(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ed:;MOVL	2392(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;ee:;MOVL	3208(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2428(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14091, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	2428(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	eh;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVL	BX, 1072(SP);MOVQ	SI, AX;MOVL	2168(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVL	$33789046, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2444(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ef;MOVL	464(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	eg;ef:;LEAL	-4(BX), SI;MOVL	SI, 1068(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	1068(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	1068(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);eg:;MOVL	2444(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
JMP	eo;eh:;MOVL	2464(SP), BX;ADDL	$-20, BX;MOVQ	SI, AX;MOVL	$34815744, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47348(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 3400(SP);MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9;MOVL	$3, (SI)(R9*1);LEAL	8(AX), R9;ORL	$1, (SI)(R9*1);MOVL	3176(SP), R10;MOVL	(SI)(R10*1), R11;ADDL	$16, R8;MOVL	(SI)(R8*1), BX;MOVL	R11, (SI)(R8*1);MOVL	$0, (SI)(R10*1);TESTL	BX, BX;JEQ	ei;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	im;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R11;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R11, R8;JNE	il;MOVL	R9, 3172(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2112(SP), AX
MOVQ	m+0(FP), DX
MOVQ	3400(SP), DI;MOVL	3172(SP), R9;MOVL	3176(SP), R10;ei:;MOVL	64(DX), BX;MOVL	BX, 2440(SP);LEAL	-64(BX), R8;MOVL	R8, 64(DX);MOVL	(SI)(DI*1), R8;ADDL	$20, R8;MOVL	$0, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$0, R8;JCS	ej;LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$93453, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 1064(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33688702, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2440(SP), BX;ADDL	$-20, BX;MOVL	BX, 1060(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2112(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1060(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2112(SP), AX
MOVQ	m+0(FP), DX
MOVL	2440(SP), BX;MOVQ	3400(SP), DI;MOVL	3176(SP), R10;ej:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	ek;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	el;ek:;MOVL	R9, 1056(SP);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2112(SP), AX
MOVQ	m+0(FP), DX
MOVL	2440(SP), BX;MOVL	1056(SP), R9;MOVL	3176(SP), R10;el:;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-8(BX), CX;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	em;LEAL	-4(BX), CX;MOVL	(SI)(CX*1), R8;MOVL	2984(SP), R11;LEAL	-428(R11), R12;MOVL	R8, (SI)(R12*1);MOVL	$0, (SI)(CX*1);JMP	en;em:;MOVL	$55, (SI)(CX*1);en:;MOVL	464(SP), CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31751(SB);MOVL	2440(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2112(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	220(SP), AX
MOVQ	m+0(FP), DX
eo:;LEAL	4(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ep:;MOVL	3176(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	eq;MOVL	2984(SP), BX;MOVL	3180(SP), DI;MOVL	3236(SP), R8;MOVL	3224(SP), R9
MOVL	l2+16(FP), R10
MOVL	2464(SP), R12;MOVL	464(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;JMP	er;eq:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ik;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ij;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;MOVL	3180(SP), DI;MOVL	3236(SP), R8;MOVL	3224(SP), R9
MOVL	l2+16(FP), R10
MOVL	2464(SP), R12;MOVL	464(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;er:;MOVL	R12, 64(DX);LEAL	-432(BX), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, $1;JEQ	es;MOVL	$55, (SI)(R11*1);MOVL	3212(SP), CX;MOVL	R12, (SI)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (SI)(CX*1);MOVL	3184(SP), CX;MOVL	$2122, (SI)(CX*1);LEAL	-516(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-516, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fo;es:;MOVQ	DX, AX;MOVL	R13, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2984(SP), BX;LEAL	-436(BX), DI;MOVL	DI, 3176(SP);MOVL	R8, (SI)(DI*1);TESTL	R8, R8;JEQ	fd;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	et;XORL	R9, R9;JMP	eu;et:;LEAL	80(AX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;eu:;TESTL	R9, R9;JNE	f2;MOVL	3176(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	20(R8), R9;ORL	$1, (DX)(R9*1);ADDL	$12, R8;MOVL	(DX)(R8*1), R8;MOVL	3212(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	3416(SP), R8;MOVL	(DX)(R8*1), R10;MOVQ	·_consts+24(SB), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JEQ	ev;XORL	AX, AX;JMP	ew;ev:;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	$34775412, CX;MOVL	$33879665, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	3416(SP), R8;MOVL	3212(SP), R9;MOVQ	SI, DX;MOVL	3176(SP), SI;ew:;TESTL	AX, AX;JNE	f1
MOVL	l6+32(FP), R10
TESTL	R10, R10;JEQ	f0;MOVL	3216(SP), R11;MOVL	(DX)(R11*1), R12;LEAL	12(R12), R13;MOVL	(DX)(R13*1), BX;LEAL	8(BX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $30;JNE	ey;MOVL	2984(SP), DI;LEAL	-52(DI), R13;MOVL	(DX)(R13*1), R15;ADDL	$-12, R15;MOVL	R15, R15;ADDL	$8, R12;MOVL	BX, AX;MOVL	(DX)(AX*1), AX;ADDL	$48, AX;ADDQ	DX, AX;MOVLQSX	(AX), AX;MOVQ	48(CX), SI;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R12*1), R12;CMPQ	SI, AX;JLS	ii;MOVQ	40(CX), SI;SHLQ	$4, AX;MOVQ	(SI)(AX*1), DX;MOVQ	8(SI)(AX*1), SI;MOVQ	Ty3(SB), R11;CMPQ	DX, R11;JNE	ih;MOVL	R13, 3172(SP);MOVL	R15, 2360(SP);MOVL	R12, 2356(SP);MOVQ	(SI), DI;MOVQ	CX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	DI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ez;MOVL	3172(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;LEAL	8(BX), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $30;JNE	ex;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ig;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	if;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ex;MOVL	3244(SP), DX;MOVL	(SI)(DX*1), R9;LEAL	8(R9), R10;ADDL	$4, R9;MOVL	(SI)(R10*1), R10;MOVL	R10, 2380(SP);MOVL	(SI)(R9*1), R9;JMP	hx;ex:;MOVL	2984(SP), DX;LEAL	-464(DX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-468(DX), R8;MOVL	$2141, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-952(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-952, DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$34104669, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	fn;ey:;MOVQ	DX, SI;ez:;MOVL	2984(SP), DX;LEAL	-456(DX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-460(DX), R8;MOVL	$2139, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-944(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-944, DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$34104320, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	fn;f0:;MOVL	2984(SP), SI;LEAL	-448(SI), R8;MOVL	$33801024, (DX)(R8*1);LEAL	-452(SI), R8;MOVL	$2132, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-960(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-960(SI), DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$33646507, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	fn;f1:;MOVL	AX, 1576(SP);MOVL	2984(SP), SI;LEAL	-440(SI), DI;MOVL	$33801024, (DX)(DI*1);LEAL	-444(SI), DI;MOVL	$2131, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-936(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 2364(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-936, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 884(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVL	1576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2364(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2364(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	fn;f2:;MOVL	2984(SP), BX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	fd;f3:
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fc;f4:
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f5:;MOVL	3180(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	f6;MOVQ	DX, CX;JMP	f7;f6:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fb;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	fa;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;f7:;MOVL	3140(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JNE	f8;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);f8:;MOVL	2984(SP), BX;ADDL	$-388, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29317(SB);MOVL	2984(SP), BX;ADDL	$-328, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVL	3144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25654(SB);MOVL	2984(SP), BX;ADDL	$-360, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;f9:
MOVQ	m+0(FP), AX
MOVL	3148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	2876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	co;fa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVL	64(AX), BX;MOVL	BX, 2200(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2984(SP), SI;ADDL	$-424, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2200(SP), CX;MOVL	CX, 64(AX);JMP	f5;fd:;LEAL	-472(BX), R9;MOVL	R9, 3172(SP);MOVL	$0, (SI)(R9*1);LEAL	-476(BX), R9;MOVL	R9, 3168(SP);MOVL	$0, (SI)(R9*1);LEAL	-484(BX), R9;MOVL	R9, 3160(SP);MOVQ	$0, (SI)(R9*1);LEAL	-544(BX), R9
MOVL	l4+24(FP), R10
MOVL	R10, R11;MOVL	(SI)(R11*1), R11;LEAL	4(R10), R12;LEAL	-540(BX), R13;LEAL	8(R10), R15;LEAL	12(R10), AX;LEAL	-532(BX), CX;LEAL	16(R10), DI;LEAL	-528(BX), R8;LEAL	20(R10), DX;MOVL	DX, 3156(SP);LEAL	-524(BX), DX;ADDL	$24, R10;MOVL	R10, 3152(SP);LEAL	-520(BX), R10;MOVL	R10, 3136(SP);LEAL	-236(BX), R10;MOVL	R10, 3132(SP);LEAL	-228(BX), R10;MOVL	R10, 3128(SP);LEAL	-248(BX), R10;MOVL	R10, 3124(SP);LEAL	-568(BX), R10;MOVL	R10, 3120(SP);LEAL	-560(BX), R10;MOVL	R10, 3116(SP);LEAL	-552(BX), R10;MOVL	R10, 3112(SP);LEAL	-968(BX), R10;MOVL	R10, 3108(SP);LEAL	-976(BX), R10;MOVL	R10, 3104(SP);LEAL	-536(BX), R10;ADDL	$-984, BX;MOVL	R9, R9;MOVL	R11, (SI)(R9*1);MOVL	(SI)(R12*1), R11;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R15*1), R11;MOVL	R11, (SI)(R10*1);MOVQ	$0, (SI)(R12*1);MOVL	(SI)(AX*1), R11;MOVL	R11, (SI)(CX*1);MOVL	(SI)(DI*1), R11;MOVL	R11, (SI)(R8*1);MOVQ	$0, (SI)(AX*1);MOVL	3156(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DX*1);MOVL	3152(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	3136(SP), R12;MOVL	DX, (SI)(R12*1);MOVQ	$0, (SI)(R11*1);MOVL	3244(SP), DX;MOVQ	(SI)(DX*1), R11;MOVQ	$0, (SI)(DX*1);MOVL	3132(SP), DX;MOVQ	(SI)(DX*1), R13;MOVQ	$0, (SI)(DX*1);MOVL	3128(SP), DX;MOVQ	(SI)(DX*1), R15;MOVQ	$0, (SI)(DX*1);MOVL	3124(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	2984(SP), DI;LEAL	-992(DI), AX;LEAL	-572(DI), CX;MOVL	DX, (SI)(CX*1);MOVL	3120(SP), DX;MOVQ	R11, (SI)(DX*1);MOVL	3116(SP), DX;MOVQ	R13, (SI)(DX*1);MOVL	3112(SP), DX;MOVQ	R15, (SI)(DX*1);MOVL	(SI)(R12*1), DX;MOVL	3108(SP), R11;MOVL	DX, (SI)(R11*1);MOVQ	(SI)(R8*1), DX;MOVL	3104(SP), R11;MOVQ	DX, (SI)(R11*1);MOVQ	(SI)(R10*1), DX;MOVQ	DX, (SI)(BX*1);MOVQ	(SI)(R9*1), DX;MOVQ	DX, (SI)(AX*1);MOVQ	(SI)(CX*1), DX;LEAL	-1024(DI), R9;MOVQ	DX, (SI)(R9*1);LEAL	-564(DI), DX;MOVQ	(SI)(DX*1), DX;LEAL	-1016(DI), R9;MOVQ	DX, (SI)(R9*1);LEAL	-556(DI), DX;MOVQ	(SI)(DX*1), DX;LEAL	-1008(DI), R9;MOVQ	DX, (SI)(R9*1);LEAL	-548(DI), DX;MOVL	(SI)(DX*1), DX;LEAL	-1000(DI), R9;MOVL	DX, (SI)(R9*1);LEAL	-516(DI), BX;MOVL	BX, 3100(SP);LEAL	-992(DI), DX;LEAL	-1024(DI), SI;LEAL	-484(DI), R8;MOVL	R8, 3096(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;LEAL	-516(BX), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $1;JEQ	fe;MOVL	$55, (DX)(R9*1);MOVL	3212(SP), CX;MOVL	R10, (DX)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3184(SP), CX;MOVL	$2165, (DX)(CX*1);LEAL	-600(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-600, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fk;fe:;MOVL	3100(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), DX;LEAL	-600(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R9;MOVL	SI, SI;MOVQ	SI, 3400(SP);MOVL	R9, (R8)(SI*1);LEAL	4(AX), SI;MOVL	(SI)(R8*1), R9;LEAL	-596(DX), R10;MOVL	R10, 3244(SP);MOVL	R9, (R8)(R10*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	-592(DX), R10;MOVL	R10, 3156(SP);MOVL	R9, (R8)(R10*1);MOVQ	$0, (R8)(SI*1);LEAL	-588(DX), SI;MOVL	SI, 3152(SP);LEAL	16(AX), R9;LEAL	-584(DX), R10;MOVL	R10, 3136(SP);LEAL	12(AX), R11;MOVL	(R11)(R8*1), R12;MOVL	R12, (R8)(SI*1);MOVL	(R9)(R8*1), SI;MOVL	SI, (R8)(R10*1);MOVQ	$0, (R8)(R11*1);LEAL	-580(DX), SI;MOVL	SI, 3132(SP);LEAL	24(AX), R9;ADDL	$-576, DX;MOVL	DX, 3128(SP);LEAL	20(AX), R10;MOVL	(R10)(R8*1), R11;MOVL	R11, (R8)(SI*1);MOVL	(R9)(R8*1), SI;MOVL	SI, (R8)(DX*1);MOVQ	$0, (R8)(R10*1);MOVQ	DI, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ff;XORL	R8, R8;JMP	fg;ff:;LEAL	80(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;fg:;TESTL	R8, R8;JEQ	gd;MOVL	2984(SP), BX;ADDL	$-608, BX;MOVL	BX, 868(SP)
MOVL	l2+16(FP), R8
ADDL	$80, R8;MOVL	(R8)(SI*1), SI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn39515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;LEAL	-608(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	fi;MOVL	868(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), CX;LEAL	-472(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;MOVL	$0, (DI)(R8*1);MOVL	DX, DX;MOVL	(DX)(DI*1), BX;MOVL	R9, (DI)(DX*1);TESTL	BX, BX;JEQ	fh;MOVL	BX, 1564(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	2984(SP), CX;MOVQ	AX, SI;fh:;MOVL	3228(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	(DI)(R9*1), R9;LEAL	52(R9), R10;ORL	$1, (DI)(R10*1);ADDL	$12, R9;MOVL	(DI)(R9*1), R9;ADDL	$12, R9;LEAL	-40(CX), R10;MOVL	(DI)(R10*1), R11;ADDL	$-4, R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;LEAL	52(R11), R12;ADDL	$16, R11;MOVQ	(DI)(R9*1), BX;ORL	$1, (DI)(R12*1);MOVL	(DI)(R11*1), R9;JMP	fs;fi:;MOVL	$55, (DX)(R8*1);MOVL	3212(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3184(SP), CX;MOVL	$2169, (DX)(CX*1);LEAL	-672(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-672, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	868(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JNE	fj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB);fj:;MOVL	2984(SP), BX;ADDL	$-580, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;ADDL	$-588, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;ADDL	$-596, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fk:;MOVL	3100(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JEQ	fl
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fm;fl:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fm:;MOVL	64(AX), BX;MOVL	BX, 2204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3096(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11913(SB);MOVL	2204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2984(SP), BX;ADDL	$-472, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517(SB);fn:;MOVL	2984(SP), BX;ADDL	$-436, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fo:;MOVL	464(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JEQ	fp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fq;fp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fq:;MOVQ	CX, DX;JMP	fc;fr:;ADDL	$-20, R9;fs:;MOVL	(DI)(R10*1), R11;ADDL	$-4, R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;LEAL	52(R11), R12;ORL	$1, (DI)(R12*1);ADDL	$12, R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R9;JEQ	ft;LEAL	-8(R9), R12;MOVL	R12, R12;MOVL	(DI)(R12*1), R13;ADDL	$8, R13;MOVL	(DI)(R13*1), R13;CMPL	R13, $33;JEQ	fr;MOVQ	(DI)(R12*1), R10;MOVQ	$-4294967296, R12;ANDQ	R10, R12;JMP	fu;ft:;XORL	R10, R10;XORL	R12, R12;fu:;LEAL	8(BX), R13;MOVL	(DI)(R13*1), R13;CMPL	R13, $30;JNE	g1;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$48, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	hv;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), AX;MOVQ	8(R13)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	AX, DI;JNE	hu;MOVQ	BX, 3336(SP);MOVL	R11, 3124(SP);MOVL	R9, 1752(SP);MOVL	R10, 1748(SP);MOVQ	R12, 3328(SP);MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	g0;MOVL	3124(SP), R8;MOVL	1752(SP), R9;CMPL	R8, R9;JEQ	fz;MOVL	1748(SP), BX;LEAL	8(BX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $30;JNE	fy;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ht;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	hs;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	fx;MOVQ	3408(SP), DX;MOVL	(SI)(DX*1), DX;ADDL	$80, DX;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+88(SB), DI;MOVL	(DI)(DX*1), DI;MOVL	(DX)(DI*1), DI;MOVL	2984(SP), R8;LEAL	-660(R8), R9;MOVQ	3336(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-664(R8), R9;MOVL	R9, 3124(SP);MOVL	DI, (DX)(R9*1);LEAL	-668(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	-672(R8), SI;MOVL	SI, 3120(SP);MOVL	AX, (DX)(SI*1);MOVQ	3408(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+96(SB), DI;MOVL	(DI)(DX*1), DI;MOVL	(DX)(DI*1), DI;MOVL	2984(SP), R8;LEAL	-680(R8), R9;LEAL	-684(R8), R10;MOVL	R10, 3116(SP);LEAL	-688(R8), R11;LEAL	-692(R8), R12;MOVL	R12, 3112(SP);LEAL	-52(R8), R13;MOVL	R13, 3108(SP);LEAL	-56(R8), R15;MOVL	R15, 1560(SP);LEAL	-672(R8), BX;MOVL	1748(SP), R8;MOVL	R8, R8;MOVQ	3328(SP), R15;ORQ	R8, R15;MOVQ	R15, (DX)(R9*1);MOVL	DI, (DX)(R10*1);MOVL	SI, (DX)(R11*1);MOVL	AX, (DX)(R12*1);MOVL	3216(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(R13*1);MOVL	64(CX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(CX);MOVL	(DX)(R13*1), R8;LEAL	-20(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R11;LEAL	-12(DI), R15;LEAL	-16(DI), AX;LEAL	-20(DI), SI;MOVL	3220(SP), R12;MOVL	(DX)(R12*1), R10;MOVL	1560(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	BX, (DX)(R15*1);MOVL	SI, (DX)(AX*1);CMPL	R10, R8;JLS	fv;MOVL	2984(SP), SI;LEAL	-656(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	16(R8), R11;MOVL	R10, (DX)(R11*1);MOVL	3124(SP), R10;MOVQ	(DX)(R10*1), R11;LEAL	8(R8), R15;MOVQ	R11, (DX)(R15*1);MOVL	BX, R11;MOVQ	(DX)(R11*1), R11;MOVL	R8, R15;MOVQ	R11, (DX)(R15*1);ADDL	$20, R8;MOVL	R8, (DX)(R9*1);JMP	fw;fv:;MOVL	DI, 2312(SP);MOVL	R9, 3104(SP);LEAL	-16(DI), SI;MOVL	SI, 864(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 2016(SP);MOVL	(DX)(R15*1), DI;MOVL	DI, 860(SP);MOVL	64(CX), DI;MOVL	DI, 2308(SP);ADDL	$-16, DI;MOVL	DI, 856(SP);MOVL	DI, 64(CX);LEAL	4(SI), CX;MOVL	CX, 3092(SP);MOVL	(DX)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 3392(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2304(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	3092(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3392(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	856(SP), BX;MOVL	2304(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1556(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	860(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	2016(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3092(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2300(SP);MOVL	1556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2308(SP), CX;MOVL	CX, 64(AX);MOVL	864(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	2300(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	AX, CX;MOVL	2984(SP), SI;MOVL	2312(SP), DI;MOVL	3104(SP), R9;MOVL	3124(SP), R10;MOVL	1560(SP), R12;MOVL	3108(SP), R13;fw:;MOVL	(DX)(R9*1), R8;MOVL	R8, (DX)(R13*1);MOVL	DI, 64(CX);LEAL	-480(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 2296(SP);MOVL	3160(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	3220(SP), R15;JMP	g4;fx:;MOVL	2984(SP), DX;LEAL	-644(DX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-648(DX), R8;MOVL	$2188, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-1056(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-1056, DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$34103892, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	g2;fy:;MOVL	2984(SP), DX;LEAL	-636(DX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-640(DX), R8;MOVL	$2187, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-1048(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-1048, DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$34069051, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	g2;fz:;MOVL	2984(SP), DX;LEAL	-628(DX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-632(DX), R8;MOVL	$2186, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-1080(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-1080, DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$34098141, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	g2;g0:;MOVL	2984(SP), DX;LEAL	-620(DX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-624(DX), R8;MOVL	$2185, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-1040(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-1040, DX;MOVQ	CX, AX;MOVL	1640(SP), BX;MOVL	DX, CX;MOVL	$34103936, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	g2;g1:;LEAL	-612(CX), DX;MOVL	$33801024, (DI)(DX*1);LEAL	-616(CX), DX;MOVL	$2184, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-1032(CX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$-1032, CX;MOVQ	SI, AX;MOVL	1640(SP), BX;MOVL	$34069085, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);g2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	868(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), DX;CMPL	DX, $1;JNE	fj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB);JMP	fj;g3:;MOVL	(DX)(R10*1), AX;MOVL	AX, (DX)(R13*1)
MOVQ	m+0(FP), CX
MOVL	DI, 64(CX);MOVL	1552(SP), R11;ADDL	$4, R11;MOVL	2984(SP), SI;MOVL	2296(SP), R8;MOVL	3160(SP), R9;MOVL	3124(SP), R10;MOVL	3220(SP), R15;g4:;CMPL	R11, R8;JEQ	g6;MOVL	R11, 1552(SP);MOVL	R11, AX;MOVL	(DX)(AX*1), AX;LEAL	52(AX), BX;ORL	$2, (DX)(BX*1);LEAL	32(AX), BX;MOVL	64(CX), DI;LEAL	-32(DI), R9;MOVL	R9, 64(CX);MOVL	(DX)(R13*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), SI;LEAL	-12(DI), R8;LEAL	-16(DI), R11;LEAL	-20(DI), CX;MOVL	(DX)(R15*1), R15;MOVL	R12, (DX)(SI*1);MOVL	BX, (DX)(R8*1);MOVL	CX, (DX)(R11*1);CMPL	R15, R9;JLS	g5;LEAL	48(AX), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	40(AX), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(R9), R8;MOVQ	SI, (DX)(R8*1);MOVL	BX, SI;MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);LEAL	20(R9), SI;MOVL	SI, (DX)(R10*1);JMP	g3;g5:;MOVL	DI, 2324(SP);MOVL	R10, 3104(SP);LEAL	-16(DI), CX;MOVL	CX, 940(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 2008(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, 936(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 2320(SP);ADDL	$-16, DI;MOVL	DI, 932(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 3392(SP);ADDL	$4, CX;MOVL	CX, 3092(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	3092(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3392(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	932(SP), BX;MOVL	2316(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1544(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	936(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	2008(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3092(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2344(SP);MOVL	1544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2320(SP), CX;MOVL	CX, 64(AX);MOVL	940(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	2344(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	2324(SP), DI;MOVL	3104(SP), R10;MOVL	1560(SP), R12;MOVL	3108(SP), R13;JMP	g3;g6:;LEAL	-692(SI), R8;MOVL	64(CX), R11;LEAL	-32(R11), AX;MOVL	AX, 64(CX);MOVL	(DX)(R13*1), AX;LEAL	-20(R11), BX;MOVL	AX, (DX)(BX*1);LEAL	-8(R11), DI;LEAL	-12(R11), R9;LEAL	-16(R11), R10;LEAL	-20(R11), CX;MOVL	(DX)(R15*1), R15;MOVL	R12, (DX)(DI*1);MOVL	R8, (DX)(R9*1);MOVL	CX, (DX)(R10*1);CMPL	R15, AX;JLS	g7;LEAL	-676(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	16(AX), R10;MOVL	R9, (DX)(R10*1);MOVL	3116(SP), R9;MOVQ	(DX)(R9*1), R10;LEAL	8(AX), R12;MOVQ	R10, (DX)(R12*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	AX, R10;MOVQ	R8, (DX)(R10*1);LEAL	20(AX), R8;MOVL	R8, (DX)(BX*1);JMP	g8;g7:;MOVL	R11, 2292(SP);MOVL	BX, 3104(SP);LEAL	-16(R11), CX;MOVL	CX, 852(SP);MOVL	(DX)(DI*1), CX;MOVL	CX, 2012(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 848(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 2288(SP);ADDL	$-16, DI;MOVL	DI, 952(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 3092(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 3392(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	3092(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3392(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	952(SP), BX;MOVL	2336(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1548(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	848(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	2012(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3092(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2332(SP);MOVL	1548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2288(SP), CX;MOVL	CX, 64(AX);MOVL	852(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	2332(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	3104(SP), BX;MOVL	2984(SP), SI;MOVL	3116(SP), R9;MOVL	2292(SP), R11;MOVL	3108(SP), R13;g8:;MOVL	(DX)(BX*1), R8;MOVL	R8, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R11, 64(AX);LEAL	-696(SI), R8;MOVL	$2, (DX)(R8*1);LEAL	-656(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-728(SI), R10;LEAL	-736(SI), R11;LEAL	-724(SI), R12;LEAL	-716(SI), R13;LEAL	-676(SI), R15;LEAL	-708(SI), CX;LEAL	-700(SI), BX;LEAL	-1064(SI), DI;LEAL	-1064(SI), AX;ADDL	$-1060, SI;MOVL	SI, 3116(SP);MOVL	AX, AX;MOVQ	3408(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 2328(SP);MOVL	R8, (DX)(R10*1);MOVL	3124(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	3120(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	3212(SP), R10;MOVQ	R8, (DX)(R10*1);MOVL	3112(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R12*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	(DX)(R15*1), R8;MOVL	R8, (DX)(CX*1);MOVL	1640(SP), R8;MOVL	R8, (DX)(BX*1);MOVQ	(DX)(BX*1), R9;MOVQ	R9, (DX)(DI*1);MOVL	3116(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R9*4), R9;MOVL	(DX)(AX*1), R11;SHLL	$2, R9;JMP	ga;g9:;MOVL	R9, 944(SP);MOVL	R11, 948(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	R11, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	948(SP), R11;ADDL	$20, R11;MOVL	944(SP), R9;ADDL	$-20, R9;MOVL	2328(SP), SI;MOVL	1640(SP), R8;MOVL	3212(SP), R10;ga:;TESTL	R9, R9;JNE	g9;MOVL	868(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3124(SP), CX;CMPL	CX, $1;JEQ	gb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	gc;gb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;gc:;MOVQ	DX, SI;MOVQ	AX, DX;gd:;MOVL	3204(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), BX;MOVL	BX, 2340(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-28(BX), R11;MOVL	R8, (SI)(R11*1);MOVL	2984(SP), R12;LEAL	-608(R12), R13;MOVL	R13, 1744(SP);TESTL	R8, R8;JEQ	gv;MOVL	R10, 3204(SP);LEAL	80(R8), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $5;JCC	gt;TESTL	R15, R15;JEQ	gv;MOVL	R8, 1540(SP);MOVL	R9, 388(SP);MOVL	R11, 3124(SP);MOVL	R15, 928(SP);MOVL	3208(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2264(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14063, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	2264(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	gg;MOVL	2340(SP), BX;ADDL	$-20, BX;MOVL	BX, 920(SP);MOVQ	SI, AX;MOVL	1540(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVL	$33783381, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2260(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ge;MOVL	1744(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	gf;ge:;LEAL	-4(BX), SI;MOVL	SI, 916(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	916(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVL	916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);gf:;MOVL	2260(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVL	2340(SP), BX;JMP	gw;gg:;MOVQ	SI, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 2128(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	AX, R8;MOVL	$34817804, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	64(SI), BX;MOVL	BX, 2256(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);ADDL	$-16, CX;MOVL	CX, 3208(SP);MOVQ	$1, (DI)(CX*1);LEAL	-4(BX), CX;ADDL	$-4, BX;MOVL	DX, DX;MOVQ	DX, 3392(SP);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(CX*1);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2256(SP), DX;MOVL	DX, 64(AX);MOVQ	3392(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$12, SI;MOVL	928(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	2340(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 3120(SP);ORL	$1, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 2252(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);MOVL	(CX)(DX*1), R8;ADDL	$16, R8;MOVL	$0, (CX)(R8*1);MOVBLZX	(CX)(DI*1), R8;BTL	$0, R8;JCS	gh;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$97164, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 912(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693661, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2252(SP), BX;ADDL	$-20, BX;MOVL	BX, 908(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2340(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	908(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3392(SP), DX;MOVL	2252(SP), BX;MOVL	2340(SP), SI;MOVL	3120(SP), DI;gh:;MOVL	3208(SP), R8;MOVL	(CX)(R8*1), R9;LEAL	-8(BX), R10;CMPL	R9, $1;JNE	gi;MOVL	R10, R9;MOVL	$1, (CX)(R9*1);MOVL	(CX)(DX*1), R9;LEAL	-4(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(DX*1);JMP	gk;gi:;LEAL	-16(SI), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	R10, R9;MOVL	DX, (CX)(R9*1);BTL	$0, DX;JCS	gj;MOVL	DX, DX;INCL	(CX)(DX*1);gj:;MOVL	R10, 1536(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2252(SP), BX;MOVL	2340(SP), SI;MOVL	3120(SP), DI;MOVL	3208(SP), R8;MOVL	1536(SP), R10;gk:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), R9;CMPL	R9, $1;JNE	gl;LEAL	-24(SI), DX;LEAL	-4(BX), R11;MOVL	(CX)(R11*1), R12;MOVL	R12, (CX)(DX*1);MOVL	$0, (CX)(R11*1);JMP	gm;gl:;MOVL	$55, (CX)(DX*1);gm:;LEAL	-28(SI), DX;MOVL	DX, 112(SP);MOVL	DX, DX;MOVQ	DX, 3392(SP);MOVL	R9, (CX)(DX*1);MOVL	R10, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3116(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3116(SP), CX;CMPL	CX, $1;JNE	gn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);gn:;MOVL	2252(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2340(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3124(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 904(SP);CMPL	SI, $1;JEQ	go;MOVL	$55, (CX)(DX*1);MOVL	2340(SP), DX;LEAL	-20(DX), DI;MOVL	SI, (CX)(DI*1);ADDL	$-8, DX;MOVL	$0, (CX)(DX*1);MOVL	3120(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	3208(SP), DX;MOVL	$1815, (CX)(DX*1);MOVL	388(SP), BX;MOVL	BX, DX;MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVL	2128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	2128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DI;MOVQ	CX, R8;JMP	gp;go:;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	(R9)(R8*1), R10;MOVL	$0, (R8)(R9*1);MOVL	SI, SI;MOVL	(R8)(SI*1), BX;MOVL	R10, (R8)(SI*1);TESTL	BX, BX;JEQ	gp;MOVL	BX, 1604(SP);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DI;gp:;MOVQ	3392(SP), CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 3208(SP);MOVQ	DI, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3208(SP), CX;CMPL	CX, $1;JEQ	gq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	904(SP), SI;CMPL	SI, $1;JMP	gr;gq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	904(SP), CX;CMPL	CX, $1;gr:;JEQ	gs;MOVQ	AX, DX;MOVL	2340(SP), BX;JMP	gw;gs:;MOVL	2340(SP), BX;MOVL	3204(SP), R10;MOVL	2984(SP), R12;MOVL	1744(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;JMP	gv;gt:;ADDL	$-20, BX;MOVQ	DX, AX;MOVL	$33801024, CX;MOVL	$132, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 924(SP);MOVL	AX, BX;MOVL	$34290083, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 168(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	2340(SP), DX;ADDL	$-28, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	gu;MOVL	BX, 1868(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	1868(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	1868(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), R8;gu:;MOVL	R8, DI;MOVL	(DX)(DI*1), DI;MOVQ	·_consts+104(SB), R8;MOVL	DI, (DX)(R8*1);MOVL	2340(SP), BX;MOVL	3204(SP), R10;MOVL	2984(SP), R12;MOVL	1744(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;gv:;MOVL	(SI)(R10*1), DI;LEAL	-604(R12), R8;MOVL	DI, (SI)(R8*1);MOVL	R13, DI;MOVL	$1, (SI)(DI*1);MOVL	$0, (SI)(R10*1);gw:;ADDL	$-4, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2340(SP), SI;MOVL	SI, 64(AX);MOVL	2984(SP), BX;LEAL	-608(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	h5;MOVL	1744(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2984(SP), BX;LEAL	-748(BX), DI;MOVL	DI, 3208(SP);MOVL	R8, (SI)(DI*1);MOVL	3192(SP), R8;MOVBLZX	(SI)(R8*1), R9;MOVL	3212(SP), R10;MOVB	R9B, (SI)(R10*1);LEAL	-1(BX), R9;MOVL	R9, R11;MOVBLZX	(R11)(SI*1), R11;MOVQ	3416(SP), R12;MOVBLZX	(SI)(R12*1), R13;CMPL	R13, R11;JNE	gx;XORL	AX, AX;JMP	gy;gx:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	1640(SP), CX;MOVL	$34097422, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2984(SP), BX;MOVL	3208(SP), DI;MOVL	3192(SP), R8;MOVL	3212(SP), R10;MOVQ	3416(SP), R12;gy:;TESTL	AX, AX;JNE	h4;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JNE	h3;MOVQ	3408(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-280(BX), R9;MOVL	R9, 1740(SP);MOVL	64(DX), R10;MOVL	R10, 2276(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-12(R10), R11;MOVL	R9, (SI)(R11*1);MOVL	64(DX), R9;MOVL	R9, 2272(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11;ADDL	$304, R8;MOVL	R8, (SI)(R11*1);LEAL	-12(R10), R8;MOVL	R8, R8;MOVQ	R8, 3408(SP);MOVL	(SI)(R8*1), DI;MOVL	64(DX), BX;MOVL	BX, 2268(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-4(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 896(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2268(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	gz;MOVL	R9, CX;JMP	h0;gz:;MOVL	R8, 136(SP);MOVL	R9, 132(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2004(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	3408(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	36(AX), R9;MOVL	$0, (DX)(R9*1);LEAL	16(AX), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVL	DI, (DX)(SI*1);MOVL	2268(SP), SI;LEAL	-16(SI), DI;MOVL	896(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	136(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	2268(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;MOVL	2004(SP), R9;h0:;MOVL	2276(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;ADDQ	DX, R8;TESTL	CX, CX;SETEQ	(R8);MOVL	DI, DI;MOVL	R9, (DX)(DI*1);MOVL	2272(SP), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, 64(AX);LEAL	36(DI), SI;MOVL	SI, SI;ORL	$1, (DX)(SI*1);MOVL	2984(SP), SI;LEAL	-56(SI), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-52(SI), R9;MOVL	(DX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	R8, BX;MOVL	3220(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	DI, (DX)(R12*1);MOVL	1740(SP), DI;MOVL	DI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	R8, R10;JLS	h1;LEAL	-264(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	16(R10), R12;MOVL	R8, (DX)(R12*1);LEAL	-272(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(R10), R12;MOVQ	R8, (DX)(R12*1);MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);LEAL	20(R10), DI;MOVL	DI, (DX)(R11*1);JMP	h2;h1:;MOVL	BX, 3088(SP);MOVL	R9, 3220(SP);MOVL	R11, 3204(SP);LEAL	-16(BX), CX;MOVL	CX, 892(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 2084(SP);MOVL	(DX)(R13*1), SI;MOVL	64(AX), DI;MOVL	DI, 2284(SP);ADDL	$-16, DI;MOVL	DI, 888(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 3408(SP);LEAL	8(SI), R8;MOVL	R8, 3124(SP);MOVL	SI, R8;MOVQ	R8, 3392(SP);ADDL	$16, SI;MOVL	SI, 3120(SP);ADDL	$4, CX;MOVL	CX, 3116(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	3116(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3408(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	888(SP), BX;MOVL	2220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1596(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	3124(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	3392(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	3120(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	2084(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3116(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2216(SP);MOVL	1596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2284(SP), CX;MOVL	CX, 64(AX);MOVL	892(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	2216(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	3088(SP), BX;MOVL	2984(SP), SI;MOVL	3220(SP), R9;MOVL	3204(SP), R11;h2:;MOVL	(DX)(R11*1), DI;MOVL	DI, (DX)(R9*1);MOVL	BX, 64(AX);MOVL	SI, BX;MOVL	3208(SP), DI;MOVL	3192(SP), R8;MOVL	3212(SP), R10;MOVQ	3416(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;h3:;LEAL	-52(BX), R9;MOVL	(SI)(R9*1), R11;LEAL	-20(R11), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R13;LEAL	-672(BX), R15;MOVQ	R13, (SI)(R15*1);LEAL	-12(R11), R13;MOVQ	(SI)(R13*1), R13;LEAL	-664(BX), AX;MOVQ	R13, (SI)(AX*1);LEAL	-4(R11), R13;MOVL	(SI)(R13*1), R13;LEAL	-656(BX), CX;MOVL	R13, (SI)(CX*1);MOVL	3216(SP), R13;MOVL	(SI)(R13*1), R8;JMP	h9;h4:;MOVL	AX, 1600(SP);LEAL	-752(BX), DI;MOVL	$33801024, (SI)(DI*1);LEAL	-756(BX), DI;MOVL	$2211, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-1072(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 2280(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-1072(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 900(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	1600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1640(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2280(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	h7;h5:;MOVL	$55, (DX)(SI*1);MOVL	3212(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3184(SP), CX;MOVL	$2210, (DX)(CX*1);LEAL	-672(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-672, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;h6:;MOVL	1744(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JNE	fj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);JMP	fj;h7:;MOVL	2984(SP), BX;ADDL	$-748, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	h6;h8:;MOVL	3208(SP), DI;MOVL	R13, R11;MOVL	3216(SP), R13;h9:;CMPL	R11, R8;JEQ	ha;LEAL	-8(R11), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	-20(R11), R13;CMPL	DI, $33;JEQ	h8;LEAL	-4(R11), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, (SI)(CX*1);LEAL	-12(R11), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(AX*1);MOVL	R13, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R15*1);MOVL	3208(SP), DI;MOVL	3216(SP), R13;ha:;MOVL	R9, 3220(SP);MOVL	R15, 3204(SP);MOVL	AX, 3124(SP);MOVL	CX, 3120(SP);LEAL	-760(BX), R8;MOVL	R8, 3116(SP);MOVL	$0, (SI)(R8*1)
MOVL	l7+36(FP), SI
TESTL	SI, SI;JEQ	hc;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34817944, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3212(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	2984(SP), R8;LEAL	-760(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), BX;MOVL	AX, (SI)(R9*1);TESTL	BX, BX;JEQ	hb;MOVL	BX, 1592(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	3212(SP), DI;MOVL	2984(SP), R8;hb:;MOVQ	3416(SP), CX;MOVL	(SI)(CX*1), BX;MOVL	$0, (SI)(CX*1);TESTL	BX, BX;JEQ	hc;MOVL	BX, 1588(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVQ	3416(SP), CX
MOVQ	m+0(FP), DX
MOVL	3212(SP), DI;MOVL	2984(SP), R8;hc:;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2448(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 3432(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	2448(SP), BX;MOVL	BX, CX;MOVQ	3432(SP), DX;MOVL	$34818084, (DX)(CX*1);ADDL	$56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	2448(SP), BX;LEAL	76(BX), CX;MOVL	CX, CX;MOVQ	3432(SP), DX;MOVL	$-1, (DX)(CX*1);ADDL	$80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	2448(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2448(SP), BX;LEAL	88(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	112(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	104(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	96(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	96(BX), DX;MOVL	DX, DX;MOVL	$-1, (CX)(DX*1);ADDL	$100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	2448(SP), BX;ADDL	$104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 3432(SP);MOVL	2448(SP), BX;LEAL	108(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$116, BX;XORL	CX, CX;MOVL	$44, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2212(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	3184(SP), CX;MOVQ	3432(SP), DX;MOVQ	$1, (DX)(CX*1);MOVQ	3416(SP), CX;MOVL	2448(SP), SI;MOVL	SI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2212(SP), DX;MOVL	DX, 64(AX);MOVQ	3416(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	2984(SP), DX;LEAL	-56(DX), SI;CMPL	SI, BX;JEQ	hd;MOVL	SI, DX;MOVL	(CX)(DX*1), DX;MOVL	3220(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2984(SP), DX;hd:;MOVL	3228(SP), SI;MOVL	(CX)(SI*1), R8;LEAL	-772(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-40(DX), R8;MOVQ	(CX)(R8*1), R8;MOVL	3232(SP), R9;MOVL	$0, (CX)(R9*1);LEAL	-768(DX), R9;MOVQ	R8, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);LEAL	-772(DX), CX;MOVL	CX, 128(SP);MOVL	1640(SP), BX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3424(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	$0, (SI)(R8*1);MOVL	AX, BX;MOVL	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47303(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3216(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVQ	(SI)(R9*1), R9;LEAL	8(R8), R10;ADDL	$16, R8;LEAL	8(AX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;LEAL	76(R13), R15;MOVQ	R9, (SI)(R15*1);MOVQ	(SI)(R10*1), R9;LEAL	84(R13), R10;MOVQ	R9, (SI)(R10*1);MOVL	(SI)(R8*1), R8;LEAL	92(R13), R9;MOVL	R8, (SI)(R9*1);ORL	$128, (SI)(R11*1);MOVL	(R12)(SI*1), R8;MOVL	3120(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	112(R8), R10;MOVL	R9, (SI)(R10*1);MOVL	3124(SP), R9;MOVQ	(SI)(R9*1), R9;LEAL	104(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	3204(SP), R9;MOVQ	(SI)(R9*1), R9;ADDL	$96, R8;MOVQ	R9, (SI)(R8*1);ORL	$256, (SI)(R11*1);MOVL	3224(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	2984(SP), CX;LEAL	-784(CX), R10;MOVL	R9, (SI)(R10*1);MOVL	3236(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	-776(CX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(R8*1);LEAL	-780(CX), R8;LEAL	-420(CX), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(R9*1);ADDL	$-784, CX;MOVL	CX, 124(SP);MOVL	AX, BX;MOVL	$116, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2180(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3172(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 2240(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);ADDL	$-4, R8;MOVL	R8, 3088(SP);MOVL	2984(SP), R8;LEAL	-796(R8), R9;MOVL	R9, 3236(SP);LEAL	-480(R8), R9;MOVL	R9, 3232(SP);LEAL	-792(R8), R9;MOVL	R9, 3228(SP);LEAL	-796(R8), R9;MOVL	R9, 1736(SP);MOVL	R9, R9;MOVQ	R9, 3424(SP);ADDL	$-692, R8;MOVL	R8, 1864(SP);MOVL	AX, R8;MOVQ	R8, 3416(SP);MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13530(SB)
MOVQ	m+0(FP), AX
MOVL	3088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2240(SP), SI;MOVL	SI, 64(AX);MOVL	3160(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	3236(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	3232(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	3168(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	3228(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 2236(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	3416(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	(DX)(R9*1), SI;MOVQ	$0, (DX)(R9*1);MOVQ	3424(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);LEAL	-12(CX), R8;MOVL	R9, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-12, CX;MOVL	CX, 120(SP);ADDL	$132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn11915(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11912(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2236(SP), SI;MOVL	SI, 64(AX);MOVL	3208(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 2232(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	3416(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2232(SP), BX;ADDL	$-4, BX;MOVL	2984(SP), SI;LEAL	-688(SI), R8;MOVL	R8, 3236(SP);MOVL	1864(SP), R8;MOVL	R8, R8;MOVQ	R8, 3424(SP);ADDL	$-688, SI;MOVL	SI, 3088(SP);MOVL	2180(SP), SI;LEAL	4(SI), R8;MOVL	R8, 3084(SP);ADDL	$8, SI;MOVL	SI, 3232(SP);ORL	$4096, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2232(SP), SI;MOVL	SI, 64(AX);MOVL	3176(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 2228(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	3416(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13532(SB);MOVL	2228(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2228(SP), SI;MOVL	SI, 64(AX);MOVL	3116(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 2224(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	3416(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13526(SB);MOVL	2224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2224(SP), SI;MOVL	SI, 64(AX);MOVQ	3416(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 2248(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	3236(SP), SI;MOVQ	$1, (DX)(SI*1);MOVQ	3424(SP), SI;MOVL	R8, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB);MOVL	2248(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	3088(SP), BX;MOVL	3084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3232(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	2984(SP), R8;ADDL	$-684, R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 2244(SP);LEAL	-16(BX), SI;MOVL	SI, 1584(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 3236(SP);MOVL	1736(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 3084(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11913(SB);MOVL	3236(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1584(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), SI;MOVL	SI, (DX);MOVL	3084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3236(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1584(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;MOVL	SI, (DX);MOVL	3084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3192(SP), SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	hn;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1980(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34782468, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX;MOVL	1980(SP), CX;LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	3188(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	12(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	2984(SP), R8;LEAL	-272(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	20(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-264(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$28, DI;MOVL	R9, (DX)(DI*1);LEAL	8(AX), DI;ORL	$1, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 2192(SP);LEAL	-80(BX), R9;MOVL	R9, 64(CX);MOVL	(SI)(DX*1), R9;ADDL	$32, R9;MOVL	$0, (DX)(R9*1);MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCS	he;MOVQ	SI, 3416(SP);LEAL	-56(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$15155, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-52(BX), DX;MOVL	DX, 960(SP);LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33680233, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2192(SP), BX;ADDL	$-36, BX;MOVL	BX, 956(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2108(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	956(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2108(SP), AX
MOVQ	m+0(FP), CX
MOVL	2192(SP), BX;MOVQ	3416(SP), SI;MOVL	2984(SP), R8;he:;LEAL	4(AX), DI;MOVL	(DX)(DI*1), DI;LEAL	-24(BX), R9;CMPL	DI, $1;JNE	hf;MOVL	R9, DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-20(BX), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(SI*1);JMP	hg;hf:;MOVL	R9, 804(SP);LEAL	4(AX), DX;MOVQ	CX, AX;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2108(SP), AX
MOVQ	m+0(FP), CX
MOVL	2192(SP), BX;MOVL	2984(SP), R8;MOVL	804(SP), R9;hg:;LEAL	-32(BX), SI;MOVL	SI, 64(CX);LEAL	-24(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	hh;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), R10;LEAL	-4(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	$0, (DX)(SI*1);JMP	hi;hh:;MOVL	$55, (DX)(SI*1);hi:;LEAL	-16(BX), SI;MOVL	SI, 1976(SP);LEAL	-8(BX), SI;MOVL	SI, 1580(SP);MOVL	SI, SI;MOVQ	SI, 3416(SP);MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1976(SP), DX;MOVL	DX, 64(AX);MOVL	2192(SP), DX;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $1;JNE	hk;MOVQ	3416(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	hj;MOVL	1580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	hr;hj:;ADDL	$-4, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 2188(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVQ	3424(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn13524(SB);MOVL	2188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2188(SP), SI;MOVL	SI, 64(AX);JMP	hl;hk:;MOVL	3088(SP), BX;MOVL	1580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hl:;MOVQ	3416(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3236(SP);MOVL	1580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JNE	hm;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);hm:;MOVL	2192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2108(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
hn:;MOVL	2984(SP), BX;ADDL	$-804, BX;MOVL	BX, 3084(SP);MOVL	1864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn38229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;LEAL	-804(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ho;MOVL	$55, (DX)(SI*1);MOVL	3212(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-732(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-736(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3184(SP), CX;MOVL	$2245, (DX)(CX*1);LEAL	-808(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-808, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hp;ho:;MOVL	3084(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	3156(SP), DI;MOVQ	(SI)(DI*1), DI;MOVQ	3400(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	3244(SP), R10;MOVQ	$0, (SI)(R10*1);MOVL	3136(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	3152(SP), R11;MOVQ	$0, (SI)(R11*1);MOVL	3128(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	3132(SP), R12;MOVQ	$0, (SI)(R12*1);MOVL	2984(SP), R12;LEAL	-808(R12), R13;MOVL	$0, (SI)(R13*1);MOVL	3212(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	3184(SP), R8;MOVQ	R9, (SI)(R8*1);LEAL	-732(R12), R8;MOVQ	DI, (SI)(R8*1);LEAL	-724(R12), DI;MOVQ	R10, (SI)(DI*1);LEAL	-716(R12), DI;MOVL	R11, (SI)(DI*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVQ	DX, AX;MOVL	1640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39522(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	1640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB);MOVL	2984(SP), BX;ADDL	$-808, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;hp:;MOVL	3084(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3244(SP), CX;CMPL	CX, $1;JNE	hq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB);hq:
MOVQ	m+0(FP), AX
MOVL	3088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB);MOVL	2984(SP), BX;ADDL	$-760, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	h7;hr:;JMP	hr;hs:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ht:;CALL	Tbnd(SB);hu:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);hv:;CALL	Tbnd(SB);hw:;ADDL	$40, R9;hx:;CMPL	R9, R10;JEQ	ie;LEAL	16(R9), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;ADDL	$8, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $30;JNE	hw;MOVL	R9, 1756(SP);MOVL	R9, DX;MOVL	(SI)(DX*1), BX;MOVL	BX, 880(SP);MOVQ	CX, AX;MOVL	2356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39365(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JNE	hy
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	3244(SP), DX;MOVL	1756(SP), R9;MOVL	2380(SP), R10;JMP	hw;hy:
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVL	2360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39365(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	hz;MOVQ	DX, CX;MOVL	3244(SP), DX;MOVL	1756(SP), R9;MOVL	2380(SP), R10;JMP	hw;hz:;MOVL	2984(SP), R8;LEAL	-512(R8), R9
MOVL	l2+16(FP), R10
MOVL	R10, (SI)(R9*1);LEAL	-516(R8), R9;MOVL	880(SP), R11;MOVL	R11, (SI)(R9*1);MOVL	64(DX), R9;MOVL	R9, 2376(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11
MOVL	l6+32(FP), R12
MOVL	R12, (SI)(R11*1);MOVL	64(DX), R11;MOVL	R11, 2372(SP);LEAL	-16(R11), R13;MOVL	R13, 64(DX);LEAL	-516(R8), R15;LEAL	-4(R11), AX;LEAL	-512(R8), CX;LEAL	-8(R11), BX;MOVL	R15, (SI)(BX*1);MOVL	CX, (SI)(AX*1);MOVQ	(SI)(BX*1), R15;MOVL	R13, R13;MOVQ	R13, 3400(SP);MOVQ	R15, (SI)(R13*1);MOVL	64(DX), DI;MOVL	DI, 2368(SP);LEAL	-16(DI), R15;MOVL	R15, 2020(SP);LEAL	-4(R9), AX;MOVL	AX, AX;LEAL	-48(DI), CX;MOVL	CX, 2132(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 1572(SP);MOVL	R15, 64(DX);MOVL	(SI)(AX*1), AX;MOVL	AX, 2184(SP);MOVL	CX, 64(DX);MOVL	AX, R12;MOVQ	(SI)(R12*1), R10;LEAL	-8(DI), CX;MOVL	CX, 1872(SP);TESTQ	$62, R10;JNE	i2;SHRQ	$15, R10;TESTL	R10, R10;JEQ	i1;LEAL	8(AX), R8;MOVL	R8, 3172(SP);MOVL	(SI)(R8*1), R8;LEAL	-20(DI), R9;MOVL	AX, (SI)(R9*1);LEAL	-24(DI), R9;MOVL	BX, (SI)(R9*1);MOVL	(SI)(R8*1), BX;ADDL	$-24, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	i0;MOVL	2368(SP), R9;LEAL	-4(R9), R10;MOVB	$0, (SI)(R10*1);MOVL	3172(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	1872(SP), R11;MOVL	R11, R11;MOVL	R10, (SI)(R11*1);JMP	ib;i0:;MOVL	2184(SP), AX;MOVL	1572(SP), BX;MOVL	2368(SP), DI;i1:;LEAL	-28(DI), R8;MOVL	$5302, (SI)(R8*1);LEAL	-20(DI), R8;MOVL	BX, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-32(DI), R8;LEAL	-24(DI), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVL	AX, BX;MOVL	$34887972, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2368(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	1872(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	R8, R9;JMP	ib;i2:;LEAL	-80(DI), R8;MOVL	R8, 64(DX);MOVL	(SI)(R12*1), R8;LEAL	-52(DI), R9;MOVL	R9, 3172(SP);MOVL	R8, R10;ANDL	$1984, R8;MOVL	R8, (SI)(R9*1);ADDL	$-56, DI;MOVL	DI, 3168(SP);MOVL	AX, (SI)(DI*1);MOVLQSX	R10, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 144(SP);MOVLQSX	DI, DI;MOVQ	DI, 3384(SP);MOVL	BX, DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2184(SP), BX;LEAL	8(BX), DI;MOVQ	3384(SP), R8;NOTQ	R8;MOVQ	R8, 3384(SP);MOVL	2368(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 3100(SP);MOVL	3172(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 876(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 140(SP);MOVL	3168(SP), R12;MOVL	1572(SP), R13;MOVL	144(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 872(SP);MOVL	CX, AX;JMP	i4;i3:;MOVL	872(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	2368(SP), R9;MOVL	CX, 872(SP);MOVL	876(SP), CX;i4:;ANDL	R8, AX;MOVL	AX, 1568(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 3264(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 3344(SP);NOTQ	CX;MOVQ	3344(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	i6;i5:;MOVQ	3296(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	2184(SP), BX;MOVL	140(SP), DI;MOVQ	3384(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	3100(SP), R10;MOVL	3172(SP), R11;MOVL	3168(SP), R12;MOVL	1572(SP), R13;MOVL	144(SP), R15;MOVQ	AX, DX;MOVL	1568(SP), AX;i6:;TESTQ	DX, DX;JEQ	i7;MOVQ	DX, 3296(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);SUBL	R15, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 160(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	i5;JMP	i8;i7:;MOVQ	3264(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	DX, CX;ANDQ	R9, CX;TESTQ	CX, CX;JEQ	i3;JMP	i9;i8:;XORL	CX, CX;MOVL	160(SP), AX;JMP	ia;i9:;MOVL	2368(SP), R8;LEAL	-60(R8), DX;MOVL	872(SP), R9;MOVL	R9, (SI)(DX*1);LEAL	-64(R8), DX;MOVL	AX, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-72(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	876(SP), DI;MOVQ	CX, SI;MOVL	$34887972, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ia:;MOVL	2368(SP), R9;LEAL	-4(R9), R10;MOVB	CL, (SI)(R10*1);MOVL	1872(SP), R10;MOVL	R10, R10;MOVL	AX, (SI)(R10*1);MOVL	2132(SP), R10;MOVL	R10, 64(DX);ib:;MOVL	2020(SP), R10;MOVL	R10, 64(DX);LEAL	-4(R9), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	ic;MOVL	2372(SP), R11;ADDL	$-12, R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	-8(R9), R12;MOVL	(SI)(R12*1), R12;MOVQ	3400(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R13*1), R13;MOVL	R12, R15;MOVL	R13, (SI)(R15*1);MOVL	(SI)(R11*1), R11;ADDL	$4, R12;MOVL	R11, (SI)(R12*1);MOVBLZX	(SI)(R10*1), R10;JMP	id;ic:;XORL	R10, R10;id:;MOVL	2984(SP), BX;LEAL	-736(BX), R11;MOVB	R10B, (SI)(R11*1);ADDL	$-8, R9;MOVL	(SI)(R9*1), R9;MOVL	3184(SP), R10;MOVL	R9, (SI)(R10*1);MOVQ	3416(SP), R9;MOVL	$34730934, (SI)(R9*1);MOVL	2376(SP), R11;MOVL	R11, 64(DX);MOVQ	DX, CX;MOVL	3244(SP), DX;MOVL	1756(SP), R9;MOVL	2380(SP), R10;JMP	hw;ie:;MOVQ	CX, DX;MOVL	2984(SP), BX;JMP	fd;if:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ig:;CALL	Tbnd(SB);ih:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ii:;CALL	Tbnd(SB);ij:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ik:;CALL	Tbnd(SB);il:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);im:;CALL	Tbnd(SB);in:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);io:;CALL	Tbnd(SB);ip:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);iq:;CALL	Tbnd(SB);ir:;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1656(SP), R13;ADDL	$20, R13;MOVL	2580(SP), CX;MOVL	2984(SP), BX;MOVQ	3424(SP), SI;MOVL	2832(SP), DI;MOVL	3192(SP), R8;MOVL	3188(SP), R9;MOVL	1856(SP), R10;MOVL	1660(SP), R11;MOVL	3244(SP), R12;MOVL	2528(SP), R15;is:;CMPL	R13, R15;JEQ	ix;MOVL	R13, 1656(SP);LEAL	12(R13), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $16;JNE	it;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;ADDL	$20, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), DX;CMPQ	DX, R10;JLS	kt;MOVQ	40(AX), DX;SHLQ	$4, R10;MOVQ	(DX)(R10*1), R11;MOVQ	8(DX)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	ks;MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), R10;MOVQ	CX, AX;MOVL	2580(SP), CX;MOVL	2984(SP), BX;MOVL	2832(SP), DI;MOVL	3192(SP), R8;MOVL	3188(SP), R9;MOVL	1660(SP), R11;MOVL	3244(SP), R12;MOVL	1656(SP), R13;MOVL	2528(SP), R15;it:;CMPL	R10, $30;JNE	iv;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;ADDL	$48, R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), DX;CMPQ	DX, R10;JLS	kr;MOVQ	40(AX), DX;SHLQ	$4, R10;MOVQ	(DX)(R10*1), R11;MOVQ	8(DX)(R10*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	kq;MOVL	SI, 1880(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	iu;MOVL	64(CX), DX;MOVL	DX, 2520(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);LEAL	-4(DX), R9;MOVL	$0, (SI)(R9*1);ADDL	$-8, DX;MOVL	1880(SP), R9;MOVL	R9, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);MOVL	2580(SP), BX;ADDL	$-200, BX;MOVQ	CX, AX;MOVL	R8, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23716(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP);MOVL	2520(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	2580(SP), BX;ADDL	$-24, BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23737(SB);MOVL	340(SP), AX;JMP	ir;iu:;MOVL	64(CX), DX;MOVL	DX, 2516(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);LEAL	-4(DX), R9;MOVL	$0, (SI)(R9*1);ADDL	$-8, DX;MOVL	1880(SP), R9;MOVL	R9, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);MOVL	2580(SP), BX;ADDL	$-200, BX;MOVQ	CX, AX;MOVL	R8, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23716(SB);MOVLQSX 24(SP), AX;MOVL	AX, 284(SP);MOVL	2516(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	2580(SP), BX;ADDL	$-48, BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23737(SB);MOVL	284(SP), AX;JMP	ir;iv:;CMPL	R10, $33;JNE	iw;MOVL	64(AX), R8;MOVL	R8, 2524(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	$0, (DX)(R10*1);ADDL	$-8, R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);LEAL	-200(CX), BX;MOVL	R9, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23716(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP);MOVL	2524(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8);MOVL	2580(SP), BX;ADDL	$-72, BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23737(SB);MOVL	344(SP), AX;JMP	ir;iw:;LEAL	-76(CX), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-80(CX), SI;MOVL	$1935, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-200(CX), BX;MOVL	BX, 1120(SP);ADDL	$-232, CX;MOVL	$34069189, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;ix:;LEAL	-84(CX), SI;MOVL	SI, 3212(SP);MOVL	$0, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 2144(SP);LEAL	-64(BX), SI;LEAL	-4(BX), DI;MOVL	DI, 3184(SP);LEAL	-84(CX), R8;MOVL	R8, 3144(SP);LEAL	-20(BX), R9;MOVL	R9, 3180(SP);ADDL	$-4, BX;LEAL	-216(CX), R10;MOVL	R10, 1772(SP);MOVL	3208(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 2512(SP);MOVL	SI, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	$0, (DX)(R9*1);MOVL	$33649561, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	2580(SP), DI;LEAL	-24(DI), DX;MOVL	DX, 276(SP);MOVL	2144(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 1116(SP);TESTL	AX, AX;JEQ	iy
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	-24(BX), R9;MOVL	$33804548, (R8)(R9*1);LEAL	-28(BX), R9;MOVL	$866, (R8)(R9*1);MOVQ	(R8)(R9*1), R9;LEAL	-56(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-56(BX), CX;MOVL	SI, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j5;iy:;MOVL	2512(SP), CX;ADDL	$48, CX;MOVL	CX, 280(SP);ADDL	$-36, BX;MOVL	BX, 3140(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2144(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	iz;MOVL	$55, (DX)(R8*1);MOVL	3180(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$870, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	j4;iz:;MOVL	3140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3184(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	j3;MOVL	2144(SP), BX;ADDL	$-44, BX;MOVL	BX, 3100(SP);MOVQ	CX, AX;MOVL	280(SP), CX;MOVL	276(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2144(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1112(SP);CMPL	R9, $1;JEQ	j0;MOVL	$55, (DX)(R8*1);MOVL	3180(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$875, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	j1;j0:;MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3184(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);j1:;MOVQ	CX, AX;MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), CX;CMPL	CX, $1;JEQ	j2
MOVQ	m+0(FP), CX
JMP	j4;j2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;j3:;MOVL	1772(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);j4:;MOVQ	CX, AX;MOVL	3140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j5:;MOVL	2144(SP), CX;MOVL	CX, 64(AX);MOVL	2580(SP), CX;LEAL	-188(CX), SI;MOVL	SI, 3184(SP);MOVL	$0, (DX)(SI*1);LEAL	-192(CX), SI;MOVL	SI, 3180(SP);MOVL	$33801024, (DX)(SI*1);LEAL	-196(CX), SI;MOVL	SI, 3176(SP);MOVL	$1945, (DX)(SI*1);LEAL	-216(CX), SI;MOVL	SI, 3172(SP);MOVL	(DX)(SI*1), DI;ADDL	$-200, CX;MOVL	CX, 3168(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	j6;MOVL	2580(SP), CX;ADDL	$-200, CX;MOVL	CX, 272(SP);MOVL	2832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;j6:;MOVL	2580(SP), BX;ADDL	$-200, BX;MOVL	BX, 1652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	3144(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	j7;XORL	BX, BX;JMP	j8;j7:;MOVL	$33650427, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	3168(SP), DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
j8:;TESTL	BX, BX;JNE	ke;MOVL	3212(SP), SI;MOVL	(CX)(SI*1), BX;LEAL	8(BX), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $30;JNE	kd;MOVL	2580(SP), DI;LEAL	-104(DI), R8;MOVL	R8, 3160(SP);MOVL	$0, (CX)(R8*1);MOVL	3244(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-44(DI), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R9;JNE	ja;MOVL	3208(SP), R9;MOVL	(CX)(R9*1), R10;ADDL	$40, R10;MOVL	BX, R11;MOVL	(CX)(R11*1), R11;ADDL	$48, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(CX)(R10*1), R10;CMPQ	R12, R11;JLS	kp;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R12)(R11*1), R13;MOVQ	8(R12)(R11*1), R11;MOVQ	Ty3(SB), R12;CMPQ	R13, R12;JNE	ko;MOVL	R10, 2532(SP);LEAL	-112(DI), CX;MOVL	CX, 264(SP);MOVQ	(R11), CX;MOVQ	R11, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;MOVL	2580(SP), R9;LEAL	-108(R9), R10;MOVL	R8, R11;SHRL	$1, R8;MOVL	R8, (SI)(R10*1);LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;ADDL	$4, DI;MOVL	264(SP), R10;MOVL	R10, R10;LEAL	-128(R9), R12;LEAL	-120(R9), R13;LEAL	-280(R9), R15;LEAL	-288(R9), AX;LEAL	-112(R9), DX;LEAL	-272(R9), BX;LEAL	-272(R9), CX;MOVL	CX, 3144(SP);LEAL	-280(R9), CX;MOVL	CX, 3140(SP);LEAL	-288(R9), CX;ADDL	$-104, R9;TESTL	$1, R11;CMOVLNE	R8, DI;MOVL	DI, (SI)(R10*1);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVQ	(SI)(DX*1), DI;MOVQ	DI, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	3144(SP), DI;MOVL	$1, SI;MOVL	3140(SP), R8;MOVL	R9, R10;XORL	R11, R11;MOVL	CX, R9;MOVL	2532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3184(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	3180(SP), SI;MOVL	$33801024, (CX)(SI*1);MOVL	3176(SP), SI;MOVL	$1957, (CX)(SI*1);MOVL	3172(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	3168(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), SI;MOVL	(CX)(SI*1), CX;CMPL	CX, $1;JNE	j9;MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3160(SP), DI;MOVQ	CX, SI;MOVQ	AX, CX;JMP	jk;j9:;MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;ja:;MOVL	64(AX), BX;MOVL	BX, 2140(SP);LEAL	-64(BX), DX;LEAL	-4(BX), SI;MOVL	SI, 3244(SP);ADDL	$-180, DI;LEAL	-20(BX), R8;MOVL	R8, 3156(SP);ADDL	$-4, BX;MOVL	3208(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 2548(SP);MOVL	DX, 64(AX);MOVL	DI, (CX)(SI*1);MOVL	$0, (CX)(R8*1);MOVL	$33649561, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	2580(SP), DI;LEAL	-48(DI), DX;MOVL	DX, 256(SP);MOVL	2140(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 1164(SP);TESTL	AX, AX;JEQ	jb
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	-24(BX), R9;MOVL	$33804548, (R8)(R9*1);LEAL	-28(BX), R9;MOVL	$866, (R8)(R9*1);MOVQ	(R8)(R9*1), R9;LEAL	-56(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-56(BX), CX;MOVL	SI, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ji;jb:;MOVL	2548(SP), CX;ADDL	$48, CX;MOVL	CX, 260(SP);ADDL	$-36, BX;MOVL	BX, 3144(SP)
MOVQ	m+0(FP), AX
MOVL	DX, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2140(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	jc;MOVL	$55, (DX)(R8*1);MOVL	3156(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$870, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	jh;jc:;MOVL	3144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3244(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	jg;MOVL	2140(SP), BX;ADDL	$-44, BX;MOVL	BX, 3140(SP);MOVQ	CX, AX;MOVL	260(SP), CX;MOVL	256(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2140(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1160(SP);CMPL	R9, $1;JEQ	jd;MOVL	$55, (DX)(R8*1);MOVL	3156(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$875, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	je;jd:;MOVL	3140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3244(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);je:;MOVQ	CX, AX;MOVL	3140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1160(SP), CX;CMPL	CX, $1;JEQ	jf
MOVQ	m+0(FP), CX
JMP	jh;jf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;jg:;MOVL	1772(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);jh:;MOVQ	CX, AX;MOVL	3144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ji:;MOVL	2140(SP), CX;MOVL	CX, 64(AX);MOVL	3184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3180(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3176(SP), CX;MOVL	$1961, (DX)(CX*1);MOVL	3172(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	3168(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	jj;MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;jj:;MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2580(SP), DX;LEAL	-180(DX), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	ka;LEAL	8(BX), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $30;JNE	k9;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$48, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	kn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	R8, DI;JNE	km;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	3160(SP), DI;MOVL	AX, (SI)(DI*1);jk:;MOVL	3208(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$40, R9;MOVL	3212(SP), R10;MOVL	(SI)(R10*1), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;ADDL	$48, R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(CX), R11;MOVL	(SI)(R9*1), SI;CMPQ	R11, R10;JLS	kl;MOVQ	40(CX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), AX;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), R9;CMPQ	AX, R9;JNE	kk;MOVL	SI, 2480(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	3160(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	2580(SP), R8;ADDL	$-148, R8;MOVL	1772(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	2480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn44358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3184(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	3180(SP), SI;MOVL	$33801024, (CX)(SI*1);MOVL	3176(SP), SI;MOVL	$1970, (CX)(SI*1);MOVL	3172(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	3168(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), SI;MOVL	(CX)(SI*1), CX;CMPL	CX, $1;JEQ	jl;MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;jl:;MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2580(SP), DX;LEAL	-72(DX), SI;MOVL	SI, 1152(SP);ADDL	$-148, DX;MOVL	(CX)(DX*1), DX;MOVL	64(AX), SI;MOVL	SI, 2508(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), R8;MOVL	$0, (CX)(R8*1);ADDL	$-8, SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;MOVL	DI, SI;MOVQ	DX, (CX)(SI*1);MOVL	1652(SP), BX;MOVL	DI, CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23716(SB);MOVLQSX 24(SP), AX;MOVL	AX, 296(SP);MOVL	2508(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	1152(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23737(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2580(SP), DX;LEAL	-152(DX), SI;MOVL	SI, 3244(SP);MOVL	$0, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 2136(SP);LEAL	-64(BX), SI;LEAL	-4(BX), DI;MOVL	DI, 3212(SP);ADDL	$-152, DX;MOVL	DX, 3144(SP);LEAL	-20(BX), R8;MOVL	R8, 3160(SP);ADDL	$-4, BX;MOVL	3208(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 2504(SP);MOVL	SI, 64(AX);MOVL	DX, (CX)(DI*1);MOVL	$0, (CX)(R8*1);MOVL	$33649561, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	2136(SP), BX;LEAL	-20(BX), CX;MOVL	CX, 1024(SP);TESTL	AX, AX;JEQ	jm
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-24(BX), R8;MOVL	$33804548, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$866, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(BX), SI;MOVL	CX, BX;MOVL	SI, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1024(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jt;jm:;MOVL	2504(SP), CX;ADDL	$48, CX;MOVL	CX, 292(SP);ADDL	$-36, BX;MOVL	BX, 3140(SP)
MOVQ	m+0(FP), AX
MOVL	1152(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2136(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	jn;MOVL	$55, (DX)(R8*1);MOVL	3160(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$870, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1024(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	js;jn:;MOVL	3140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3212(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	jr;MOVL	2136(SP), BX;ADDL	$-44, BX;MOVL	BX, 3100(SP);MOVQ	CX, AX;MOVL	292(SP), CX;MOVL	1152(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2136(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1020(SP);CMPL	R9, $1;JEQ	jo;MOVL	$55, (DX)(R8*1);MOVL	3160(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$875, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1024(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	jp;jo:;MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3212(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);jp:;MOVQ	CX, AX;MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1020(SP), CX;CMPL	CX, $1;JEQ	jq
MOVQ	m+0(FP), CX
JMP	js;jq:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;jr:;MOVL	1772(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);js:;MOVQ	CX, AX;MOVL	3140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jt:;MOVL	2136(SP), CX;MOVL	CX, 64(AX);MOVL	3184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3180(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3176(SP), CX;MOVL	$1974, (DX)(CX*1);MOVL	3172(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	3168(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	ju;MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;ju:;MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3168(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	3144(SP), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	jv;XORL	BX, BX;JMP	jw;jv:;MOVL	$33650120, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	3168(SP), DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
jw:;TESTL	BX, BX;JNE	k6;MOVL	3244(SP), R8;MOVL	(CX)(R8*1), SI;LEAL	8(SI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $33;JNE	k5;MOVQ	·_consts+64(SB), R8;MOVL	(CX)(R8*1), R8;MOVL	1660(SP), DI;TESTL	DI, DI;JEQ	jx;LEAL	84(DI), R8;jx:;MOVL	R8, DX;MOVL	2580(SP), BX;LEAL	-180(BX), R8;MOVL	R8, 3144(SP);LEAL	-180(BX), R9;MOVL	R9, 3244(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 308(SP);MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3244(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	jy;MOVL	$55, (DX)(R8*1);MOVL	3168(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	3184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3180(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3176(SP), CX;MOVL	$1984, (DX)(CX*1);MOVL	3172(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	k4;jy:;MOVL	3144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 3304(SP);MOVL	3208(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$80, DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+72(SB), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), DI;MOVL	3184(SP), R8;MOVQ	3304(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	3180(SP), R8;MOVL	308(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	3176(SP), R10;MOVL	DI, (SI)(R10*1);MOVL	3168(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	1660(SP), R10;TESTL	R10, R10;JEQ	k3;MOVL	2984(SP), R10;LEAL	-924(R10), R11;MOVL	(R11)(SI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2452(SP);LEAL	-48(CX), R11;MOVL	R11, 64(DX);LEAL	-5(CX), R11;MOVB	$1, (SI)(R11*1);LEAL	-4(CX), R12;MOVL	R9, (SI)(R12*1);MOVL	BX, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	2580(SP), R13;LEAL	-220(R13), R15;MOVL	R15, 1008(SP);CMPL	R9, $1;JNE	jz;LEAL	-28(CX), R8;MOVL	$33809090, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$1640, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(CX), BX;MOVL	BX, 1000(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1008(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1008(SP), BX;MOVQ	DX, R8;MOVQ	AX, DX;JMP	k1;jz:;MOVL	BX, 1004(SP);MOVL	R11, 3244(SP);MOVL	R12, 3212(SP);ADDL	$4, BX;LEAL	-4(CX), R8;LEAL	-5(CX), SI;MOVQ	DX, AX;MOVL	R8, CX;MOVL	1652(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3212(SP), R8;MOVL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	k0;MOVL	3212(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	3244(SP), R9;MOVBLZX	(R8)(R9*1), SI;MOVL	1004(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	1652(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;k0:;MOVL	1008(SP), BX;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);k1:;MOVL	2452(SP), CX;MOVL	CX, 64(DX);MOVL	2580(SP), CX;LEAL	-204(CX), SI;MOVL	$0, (R8)(SI*1);LEAL	-208(CX), SI;MOVL	$33801024, (R8)(SI*1);LEAL	-212(CX), SI;MOVL	$1990, (R8)(SI*1);ADDL	$-220, CX;MOVL	(R8)(CX*1), SI;MOVL	SI, 304(SP);MOVL	3172(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	$55, (R8)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), CX;CMPL	CX, $1;JEQ	k2
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	k4;k2:
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	3168(SP), DI;MOVL	3180(SP), R8;k3:;MOVL	2580(SP), CX;LEAL	-184(CX), R9;MOVL	(SI)(R9*1), R9;MOVL	2984(SP), R10;LEAL	-364(R10), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;LEAL	-372(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(SI)(DI*1), DI;LEAL	-380(R10), R8;MOVQ	DI, (SI)(R8*1);MOVL	2832(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);k4:;MOVQ	DX, AX;MOVL	3144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	kh;k5:;MOVL	2580(SP), DX;LEAL	-164(DX), SI;MOVL	$33801024, (CX)(SI*1);ADDL	$-168, DX;MOVL	$1978, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	1856(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	1652(SP), BX;MOVL	SI, CX;MOVL	$34084450, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;k6:;MOVL	BX, 1644(SP);MOVL	2580(SP), DX;LEAL	-156(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-160(DX), SI;MOVL	$1975, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-296(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 2500(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (CX)(DI*1);ADDL	$-296, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-40(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-20(SI), BX;MOVL	BX, 1016(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	1644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1652(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2500(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2500(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1652(SP), BX;MOVL	$34246611, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2496(SP)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	1152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23740(SB)
MOVQ	m+0(FP), AX
MOVL	2496(SP), BX;MOVL	1772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2492(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	k7;MOVL	2832(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	k8;k7:;LEAL	-4(BX), SI;MOVL	SI, 1012(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	1012(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1012(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);k8:;MOVL	2492(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;k9:;LEAL	-140(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-144(DX), SI;MOVL	$1965, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-256(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-256(DX), CX;MOVL	1652(SP), BX;MOVL	$34068989, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;ka:;LEAL	-132(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-136(DX), SI;MOVL	$1962, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-264(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-264(DX), CX;MOVL	1652(SP), BX;MOVL	$33650147, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVL	$34246654, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2488(SP)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	256(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23740(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2484(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	kb;MOVL	2832(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	kc;kb:;LEAL	-4(BX), SI;MOVL	SI, 1156(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP);MOVL	1156(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);kc:;MOVL	2484(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;kd:;MOVL	2580(SP), DX;LEAL	-96(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$1949, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-248(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-248(DX), CX;MOVL	1652(SP), BX;MOVL	$34069023, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	kh;ke:;MOVL	BX, 1648(SP);MOVL	2580(SP), DX;LEAL	-88(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$1946, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-240(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 2544(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (CX)(DI*1);ADDL	$-240, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-40(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-20(SI), BX;MOVL	BX, 1108(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVL	1648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1652(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2544(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2544(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1652(SP), BX;MOVL	$34246697, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2540(SP)
MOVQ	m+0(FP), AX
MOVL	1772(SP), BX;MOVL	276(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23740(SB)
MOVQ	m+0(FP), AX
MOVL	2540(SP), BX;MOVL	1772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2536(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	kf;MOVL	2832(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	kg;kf:;LEAL	-4(BX), SI;MOVL	SI, 1104(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	1104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2832(SP), BX;MOVL	1104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);kg:;MOVL	2536(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);kh:;MOVL	2580(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21816(SB);MOVL	2580(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21817(SB);MOVL	2580(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5290(SB);MOVL	2580(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21816(SB);MOVL	2580(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21817(SB);MOVL	2580(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5290(SB);MOVL	2580(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21816(SB);MOVL	2580(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21817(SB);MOVL	2580(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5290(SB);MOVL	2984(SP), BX;ADDL	$-908, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;ADDL	$-916, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;ADDL	$-924, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2580(SP), DX;MOVL	DX, 64(AX);MOVL	2984(SP), BX;LEAL	-384(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 996(SP);CMPL	SI, $1;JEQ	ki;MOVL	$55, (CX)(DX*1);LEAL	-744(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-732(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-736(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-740(BX), DX;MOVL	$2090, (CX)(DX*1);LEAL	-516(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-516, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), CX;ADDL	$-744, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	kj;ki:;MOVL	2832(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	3188(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	2984(SP), R9;LEAL	-272(R9), R10;MOVQ	DI, (SI)(R10*1);LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-264(R9), R10;MOVL	DI, (SI)(R10*1);MOVL	3192(SP), DI;MOVBLZX	(SI)(DI*1), R10;TESTL	R10, R10;JNE	kj;MOVB	$1, (SI)(DI*1);kj:;MOVQ	DX, AX;MOVL	2832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	996(SP), CX;CMPL	CX, $1;JNE	f9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;MOVQ	3424(SP), SI;MOVL	3192(SP), R8;MOVL	3188(SP), R9;JMP	cs;kk:;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kl:;CALL	Tbnd(SB);km:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kn:;CALL	Tbnd(SB);ko:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kp:;CALL	Tbnd(SB);kq:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kr:;CALL	Tbnd(SB);ks:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kt:;CALL	Tbnd(SB);ku:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);kv:;CALL	Tbnd(SB);kw:;MOVL	3188(SP), DX;MOVL	(R9)(DX*1), SI;LEAL	52(SI), DI;ORL	$1, (R9)(DI*1);LEAL	16(SI), DI;ADDL	$12, SI;MOVL	(R9)(DI*1), DI;MOVL	DI, 2576(SP);MOVL	(R9)(SI*1), SI;MOVL	2984(SP), CX;MOVL	3220(SP), R8;JMP	ky;kx:;ADDL	$20, SI;ky:;CMPL	SI, DI;JEQ	l1;LEAL	12(SI), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;ADDL	$8, R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $33;JEQ	kx;LEAL	-56(CX), R10;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	-52(CX), R12;MOVL	(R9)(R12*1), R13;LEAL	-20(R11), R15;MOVL	R13, (R9)(R15*1);LEAL	-8(R11), BX;LEAL	-12(R11), DX;LEAL	-16(R11), CX;LEAL	-20(R11), DI;MOVL	(R9)(R8*1), R8;MOVL	R10, (R9)(BX*1);MOVL	SI, (R9)(DX*1);MOVL	DI, (R9)(CX*1);CMPL	R8, R13;JLS	kz;LEAL	16(SI), DX;MOVL	(R9)(DX*1), DX;LEAL	16(R13), DI;MOVL	DX, (R9)(DI*1);LEAL	8(SI), DX;MOVQ	(R9)(DX*1), DX;LEAL	8(R13), DI;MOVQ	DX, (R9)(DI*1);MOVL	SI, DX;MOVQ	(R9)(DX*1), DX;MOVL	R13, DI;MOVQ	DX, (R9)(DI*1);LEAL	20(R13), DX;MOVL	DX, (R9)(R15*1);JMP	l0;kz:;MOVL	R11, 2572(SP);MOVL	R12, 3236(SP);MOVL	R15, 3224(SP);MOVL	SI, 1984(SP);LEAL	-16(R11), CX;MOVL	CX, 1128(SP);MOVL	(R9)(BX*1), CX;MOVL	CX, 2024(SP);MOVL	(R9)(DX*1), DX;MOVL	64(AX), SI;MOVL	SI, 2568(SP);ADDL	$-16, SI;MOVL	SI, 1124(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 3416(SP);LEAL	8(DX), DI;MOVL	DI, 3184(SP);MOVL	DX, DI;MOVQ	DI, 3408(SP);ADDL	$16, DX;MOVL	DX, 3180(SP);ADDL	$4, CX;MOVL	CX, 3176(SP);MOVL	(R9)(CX*1), AX;SUBL	(R9)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2564(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	3176(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3416(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1124(SP), BX;MOVL	2564(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1664(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3184(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	3408(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	3180(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	2024(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3176(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2560(SP);MOVL	1664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	2568(SP), CX;MOVL	CX, 64(AX);MOVL	1128(SP), CX;MOVL	CX, CX;MOVL	(R9)(CX*1), CX;MOVL	2560(SP), DX;MOVL	DX, (R9)(CX*1);MOVL	1984(SP), SI;MOVL	2572(SP), R11;MOVL	3236(SP), R12;MOVL	3224(SP), R15;l0:;MOVL	(R9)(R15*1), DX;MOVL	DX, (R9)(R12*1);MOVL	R11, 64(AX);MOVL	2984(SP), CX;MOVL	3188(SP), DX;MOVL	2576(SP), DI;MOVL	3220(SP), R8;JMP	kx;l1:;ADDL	$-516, CX;MOVL	1824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$1, DX;JMP	cf;l2:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);l3:;CALL	Tbnd(SB);l4:;MOVQ	3416(SP), DX;MOVL	$34615880, (CX)(DX*1);MOVL	2104(SP), BX;ADDL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);l5:;MOVL	2984(SP), BX;ADDL	$-828, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;ADDL	$-836, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), BX;ADDL	$-844, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2940(SP), DX;MOVL	DX, 64(AX);MOVL	3224(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	l8;MOVL	$55, (CX)(DX*1);MOVL	2984(SP), BX;LEAL	-744(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-732(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-736(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-740(BX), DX;MOVL	$2043, (CX)(DX*1);LEAL	-220(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-220, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), CX;ADDL	$-744, CX;MOVL	CX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	844(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JEQ	l6
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;JMP	l7;l6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;l7:;MOVQ	R9, CX;XORL	DX, DX;JMP	cf;l8:;MOVL	844(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), DX;ADDL	$-744, DX;MOVL	DX, 1780(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;MOVL	$0, (DI)(R8*1);LEAL	4(AX), CX;MOVL	DX, DX;MOVQ	DX, 3416(SP);MOVL	R9, (DI)(DX*1);MOVQ	SI, AX;MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	3416(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	3188(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, (DX)(SI*1);TESTL	BX, BX;JEQ	l9;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	li;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	lh;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;l9:;MOVL	2476(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	3424(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2984(SP), CX;ADDL	$-736, CX;MOVL	3200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1031(SB);MOVL	2984(SP), CX;ADDL	$-728, CX
MOVQ	m+0(FP), AX
MOVL	3196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1031(SB);MOVL	2984(SP), BX;LEAL	-72(BX), DX;LEAL	-720(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1031(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 3432(SP);MOVL	3188(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	52(SI), DI;ORL	$1, (DX)(DI*1);LEAL	16(SI), DI;MOVL	(DX)(DI*1), AX;ADDL	$12, SI;SUBL	(DX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2984(SP), BX;LEAL	-220(BX), DX;MOVQ	3432(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-600(BX), DX;MOVL	$1, (SI)(DX*1);LEAL	-220(BX), DX;MOVL	DX, 1776(SP);LEAL	-600(BX), CX;MOVL	DX, DI;MOVL	(SI)(DI*1), DI;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, DI;JNE	la;XORL	AX, AX;JMP	lb;la:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$33901196, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1776(SP), DX;MOVL	2984(SP), BX;lb:;TESTL	AX, AX;JNE	le
MOVQ	m+0(FP), AX
MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	1780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	844(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JEQ	lc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ld;lc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ld:;MOVQ	DX, R9;JMP	kw;le:;MOVL	AX, 1620(SP);LEAL	-132(BX), DX;MOVL	$33801024, (SI)(DX*1);LEAL	-136(BX), DX;MOVL	$2046, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-856(BX), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), CX;MOVL	CX, 2608(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-856(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 1148(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVL	1620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1776(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2608(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2608(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	1780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	844(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), DX;CMPL	DX, $1;JEQ	lf
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;JMP	lg;lf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;lg:;MOVQ	R9, CX;XORL	DX, DX;JMP	cf;lh:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);li:;CALL	Tbnd(SB);lj:;MOVL	2940(SP), BX;MOVL	1496(SP), SI;MOVQ	3408(SP), DI;MOVL	AX, R8;MOVQ	CX, AX;lk:;MOVL	776(SP), R9;CMPL	R8, R9;JEQ	ly;LEAL	16(R8), R10;MOVL	(DX)(R10*1), CX;MOVL	2348(SP), R10;LEAL	-4(R10), R11;MOVL	CX, (DX)(R11*1);LEAL	-24(R10), R12;MOVQ	$1, (DX)(R12*1);MOVL	CX, R12;MOVL	(DX)(R12*1), R12;ADDL	$44, R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;CMPQ	R13, R12;JLS	uq;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	up;MOVL	R11, 3136(SP);MOVL	R8, 1924(SP);LEAL	-52(R10), BX;MOVL	BX, 772(SP);LEAL	-24(R10), DI;MOVL	DI, 768(SP);MOVQ	(DX), SI;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2348(SP), R8;LEAL	-28(R8), R9;MOVL	R9, 3132(SP);MOVL	$0, (SI)(R9*1);LEAL	-32(R8), R9;MOVL	R9, 3128(SP);MOVL	$33801024, (SI)(R9*1);LEAL	-36(R8), R9;MOVL	R9, 3124(SP);MOVL	$1035, (SI)(R9*1);LEAL	-52(R8), R9;MOVL	R9, 3120(SP);MOVL	(SI)(R9*1), R10;ADDL	$-40, R8;MOVL	R8, 3116(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3116(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	ty;MOVL	2348(SP), BX;ADDL	$-40, BX;MOVL	BX, 1972(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	768(SP), DX;MOVL	DX, SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;TESTL	SI, SI;JNE	ll;MOVL	3124(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	2348(SP), SI;MOVL	3124(SP), DI;MOVL	1972(SP), R8;JMP	lo;ll:;MOVL	2348(SP), SI;LEAL	-16(SI), R8;TESTQ	$62, DI;JNE	lm;MOVL	3124(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	1972(SP), R8;MOVL	R8, R9;MOVL	$34730932, (CX)(R9*1);JMP	lo;lm:;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;MOVL	1972(SP), BX;MOVL	BX, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	DI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-7(R8), SI;NEGL	SI;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	SI, R8;ADDL	R8, DX;MOVL	3124(SP), SI;MOVL	DX, (DI)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	768(SP), DX;MOVL	2348(SP), SI;MOVL	3124(SP), DI;MOVL	1972(SP), R8;JMP	lo;ln:;MOVL	768(SP), DX;MOVL	2348(SP), SI;MOVL	3124(SP), DI;MOVL	1972(SP), R8;lo:;MOVL	(CX)(DI*1), R9;TESTL	R9, R9;JEQ	lu;MOVL	R9, R9;MOVL	(CX)(R9*1), BX;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;ADDL	$8, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	uo;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	un;MOVQ	(R9), CX;MOVQ	R9, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	2348(SP), DI;LEAL	-44(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	64(CX), R8;MOVL	R8, 2884(SP);LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-20(R8), R9;MOVL	1928(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	64(CX), BX;MOVL	BX, 2880(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-20(R8), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 1920(SP);LEAL	-48(BX), R12;MOVL	R12, 64(CX);LEAL	4(R11), R12;MOVL	(SI)(R12*1), R12;LEAL	-44(DI), R13;LEAL	-8(BX), R15;LEAL	4(R11), AX;TESTL	R12, R12;JEQ	lp;MOVL	R13, 688(SP);MOVL	R9, 2160(SP);MOVL	R15, 1852(SP);JMP	uh;lp:;LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);MOVL	R15, DX;MOVL	AX, (SI)(DX*1);lq:;MOVL	R9, 64(CX);LEAL	-4(BX), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	lr;MOVL	R9, AX;JMP	ls;lr:;MOVL	DX, 680(SP);MOVL	R9, 676(SP);ADDL	$-20, BX;MOVL	BX, 672(SP);MOVQ	CX, AX;MOVL	R11, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2880(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 3112(SP);MOVL	(DX)(SI*1), SI;MOVL	1920(SP), BX;MOVL	680(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3112(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 2896(SP);MOVL	$0, (DX)(SI*1);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	676(SP), AX
MOVQ	m+0(FP), CX
MOVL	2348(SP), DI;MOVL	2884(SP), R8;MOVL	2896(SP), R9;ls:;LEAL	-16(R8), DX;LEAL	-8(R8), R10;LEAL	-4(R8), R11;LEAQ	(SI)(R11*1), R12;TESTL	AX, AX;SETEQ	(R12);MOVL	R10, R10;MOVL	R9, (SI)(R10*1);MOVL	DX, 64(CX);LEAL	-8(R8), DX;MOVL	(SI)(DX*1), DX;MOVL	772(SP), R9;MOVL	R9, R9;MOVL	DX, (SI)(R9*1);MOVBLZX	(SI)(R11*1), DX;ADDL	$-48, DI;MOVB	DL, (SI)(DI*1);MOVL	R8, 64(CX);MOVL	1972(SP), BX;MOVL	BX, DX;MOVQ	DX, 3392(SP);INCL	(SI)(DX*1);MOVL	3124(SP), DX;ADDL	$4, (SI)(DX*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3392(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	lt;MOVL	3124(SP), SI;MOVL	$0, (CX)(SI*1);JMP	ln;lt:;MOVL	3124(SP), SI;JMP	ln;lu:;MOVL	3136(SP), R9;MOVL	(CX)(R9*1), BX;MOVL	BX, R10;MOVL	(CX)(R10*1), R10;ADDL	$68, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	uf;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty3(SB), R11;CMPQ	R12, R11;JNE	ue;MOVQ	(R10), CX;MOVQ	R10, DX;ADJSP $-56;CALL	CX;ADJSP $56;TESTL	AX, AX;JEQ	lx
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3120(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	3136(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$72, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ud;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	uc;MOVL	2348(SP), BX;ADDL	$-44, BX;MOVL	BX, 764(SP);MOVQ	(DX), SI;MOVL	772(SP), DI;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3132(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	3128(SP), R8;MOVL	$33801024, (SI)(R8*1);MOVL	3124(SP), R8;MOVL	$1041, (SI)(R8*1);MOVL	2348(SP), R8;ADDL	$-44, R8;MOVL	(SI)(R8*1), R9;MOVL	3116(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3116(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JNE	ty;MOVL	1972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), R8;MOVL	R8, 2928(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);MOVL	2164(SP), BX;MOVL	BX, SI;MOVQ	(CX)(SI*1), DI;LEAL	-8(R8), R9;MOVL	R9, 2080(SP);MOVL	2348(SP), R10;LEAL	-4(R10), R11;MOVL	R11, 1788(SP);TESTQ	$62, DI;JEQ	lv;MOVL	DX, 2176(SP);LEAL	-96(R8), R12;MOVL	R12, 64(AX);LEAL	-80(R8), R12;MOVL	R11, R13;MOVL	(CX)(R13*1), R13;MOVL	R13, R15;XORL	$34520504, R13;MOVL	R12, R12;MOVL	2940(SP), R10;ADDL	$-296, R10;LEAL	-72(R8), DI;LEAL	-80(R8), BX;MOVL	R13, R13;MOVL	$4294967295, R11;ANDQ	R11, R13;MOVL	$3726544117, DX;IMULQ	R13, DX;MOVQ	DX, 3360(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, R13, R13;ANDQ	R11, DX;ADDQ	R13, DX;MOVQ	DX, R13;SHRQ	$32, DX;MOVQ	3360(SP), R9;ANDQ	R11, R9;SHLQ	$32, R13;ORQ	R9, R13;MOVQ	DX, (CX)(DI*1);MOVQ	R13, (CX)(R12*1);MOVL	(CX)(SI*1), DX;MOVLQSX	DX, R9;MOVQ	CX, SI;MOVQ	R9, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R9;MOVQ	(SI)(DI*1), DI;XORQ	(SI)(BX*1), DI;MOVQ	DI, 3248(SP);ANDL	$1984, DX;NOTQ	R9;MOVL	(SI)(R10*1), R10;XORL	DI, DX;MOVL	DX, 796(SP);MOVL	DX, CX;XORL	BX, BX;JMP	u5;lv:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	lw;MOVL	2940(SP), DX;LEAL	-296(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, R12;MOVL	(CX)(R12*1), R12;MOVL	R11, R13;MOVL	(CX)(R13*1), R13;CMPL	R13, R12;JNE	lw;LEAL	-4(R8), DI;MOVB	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	SI, (CX)(DI*1);JMP	u1;lw:;LEAL	-20(R8), DX;MOVL	$4851, (CX)(DX*1);LEAL	-28(R8), DX;MOVL	R11, (CX)(DX*1);LEAL	-32(R8), DX;MOVL	BX, (CX)(DX*1);LEAL	-32(R8), DX;LEAL	-24(R8), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;LEAL	-40(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(R8), DI;MOVL	$34887724, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	2928(SP), SI;LEAL	-4(SI), R8;MOVB	$1, (CX)(R8*1);MOVL	2080(SP), R8;MOVL	R8, R8;MOVL	AX, (CX)(R8*1);MOVQ	DX, AX;MOVL	2940(SP), DX;MOVL	2164(SP), BX;MOVL	SI, R8;MOVL	2348(SP), R10;MOVL	1788(SP), R11;JMP	u1;lx:
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1924(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	u0;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	lj;ly:;MOVL	SI, CX;MOVL	$1, (DX)(CX*1);lz:;MOVL	2348(SP), CX;MOVL	CX, 64(AX);LEAL	-220(BX), CX;MOVL	CX, 3136(SP);MOVL	$0, (DX)(CX*1);LEAL	-224(BX), CX;MOVL	CX, 3132(SP);MOVL	$33801024, (DX)(CX*1);LEAL	-228(BX), CX;MOVL	CX, 3128(SP);MOVL	$1332, (DX)(CX*1);LEAL	-232(BX), CX;MOVL	CX, 3124(SP);LEAL	-520(BX), DI;MOVL	DI, 3120(SP);MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(CX*1);MOVL	$55, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3124(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	m0;MOVL	2940(SP), CX;ADDL	$-232, CX;MOVL	CX, 716(SP);MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2664(SP), CX;JMP	oz;m0:;MOVL	2940(SP), BX;ADDL	$-232, BX;MOVL	BX, 1492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3208(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$40, SI;MOVL	64(AX), DI;MOVL	DI, 2892(SP);LEAL	-224(DI), R8;MOVL	R8, 1676(SP);LEAL	-4(DI), R9;MOVL	R9, 3116(SP);ADDL	$-12, DI;MOVL	DI, 3112(SP);MOVL	2940(SP), R10;ADDL	$-312, R10;MOVL	R10, 1916(SP);MOVL	(CX)(SI*1), SI;MOVL	SI, 712(SP);MOVL	3152(SP), SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 3320(SP);MOVL	R8, 64(AX);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(DI*1);MOVL	(CX)(DX*1), DX;ADDL	$44, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVL	64(AX), DX;MOVL	DX, 2888(SP);LEAL	-16(DX), SI;MOVL	SI, 1848(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$196, (CX)(SI*1);ADDL	$24, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2888(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	m1;MOVQ	CX, AX;MOVQ	3408(SP), SI;MOVL	776(SP), R9;JMP	mc;m1:;MOVQ	DX, 3440(SP);MOVL	2892(SP), SI;ADDL	$-12, SI;MOVL	SI, 1844(SP);MOVL	3160(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 1488(SP);MOVL	1848(SP), DI;MOVL	DI, 64(CX);MOVL	3116(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 708(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1488(SP), CX;CMPL	AX, CX;JCC	m3;CMPL	CX, $357913942;JCC	m2;MOVL	2892(SP), CX;ADDL	$-8, CX;MOVQ	3440(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	708(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1848(SP), BX;MOVL	1488(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 704(SP);MOVL	1844(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	m4;m2:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	tx;m3:
MOVQ	m+0(FP), AX
MOVQ	3440(SP), DX;m4:;MOVL	2888(SP), SI;MOVL	SI, 64(AX);MOVQ	3408(SP), SI;MOVL	(DX)(SI*1), R8;JMP	m6;m5:;MOVQ	3408(SP), SI;MOVL	AX, R8;MOVQ	CX, AX;m6:;MOVL	776(SP), R9;CMPL	R8, R9;JEQ	mc;MOVL	R8, 1912(SP);LEAL	16(R8), DI;MOVL	(DX)(DI*1), DI;MOVL	2892(SP), BX;LEAL	-48(BX), R10;MOVL	DI, (DX)(R10*1);LEAL	-28(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-48(BX), DI;MOVL	DI, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	m7;XORL	CX, CX;JMP	m8;m7:;MOVL	R10, 3160(SP);MOVL	DI, BX;MOVL	$33651237, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2892(SP), BX;MOVL	1912(SP), R8;MOVL	776(SP), R9;MOVL	3160(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	3408(SP), SI;m8:;TESTL	CX, CX;JNE	mb;MOVL	(DX)(R10*1), CX;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;ADDL	$8, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	tw;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(R10)(DI*1), R11;MOVQ	8(R10)(DI*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R11, DI;JNE	tv;ADDL	$-28, BX;MOVL	BX, 2068(SP);MOVQ	(DX), SI;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	2892(SP), R8;LEAL	-8(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	-20(DI), R11;MOVL	R10, (SI)(R11*1);LEAL	-8(DI), R12;LEAL	-12(DI), R13;LEAL	-16(DI), R15;LEAL	-20(DI), CX;MOVL	DI, DX;MOVL	3116(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	1844(SP), DI;MOVL	DI, (SI)(R12*1);MOVL	2068(SP), DI;MOVL	DI, (SI)(R13*1);MOVL	CX, (SI)(R15*1);CMPL	BX, R10;JLS	m9;LEAL	8(R10), CX;MOVL	R10, R12;MOVL	DI, R13;LEAL	-20(R8), R15;MOVL	(SI)(R15*1), BX;MOVL	BX, (SI)(CX*1);MOVQ	(SI)(R13*1), CX;MOVQ	CX, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	$0, (SI)(R15*1);LEAL	12(R10), CX;MOVL	CX, (SI)(R11*1);JMP	ma;m9:;MOVL	DX, 3148(SP);MOVL	R9, 3160(SP);MOVL	R11, 3152(SP);LEAL	-16(DX), CX;MOVL	CX, 1476(SP);MOVL	(SI)(R12*1), CX;MOVL	CX, 2064(SP);MOVL	(SI)(R13*1), DX;MOVL	DX, 1836(SP);MOVL	64(AX), DX;MOVL	DX, 2900(SP);ADDL	$-16, DX;MOVL	DX, 1472(SP);MOVL	DX, 64(AX);LEAL	4(CX), DX;MOVL	DX, 3108(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 3392(SP);SUBL	(SI)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2844(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	3108(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	3392(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1472(SP), BX;MOVL	2844(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1832(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1836(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	SI, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(SI*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);LEAL	12(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	2064(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3108(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2840(SP);MOVL	1832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2900(SP), CX;MOVL	CX, 64(AX);MOVL	1476(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	2840(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	3148(SP), DX;MOVL	2068(SP), DI;MOVL	3160(SP), R9;MOVL	3152(SP), R11;ma:;MOVL	(SI)(R11*1), CX;MOVL	CX, (SI)(R9*1);MOVL	DX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1912(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	tu;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	m5;mb:;MOVL	CX, 1840(SP);LEAL	-32(BX), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$1062, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-160(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(BX), SI;MOVL	SI, 1484(SP);MOVL	64(AX), SI;MOVL	SI, 2904(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-160(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 1480(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1480(SP), BX;MOVL	1840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2904(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2904(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1916(SP), BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	mu;mc:;MOVL	2892(SP), BX;LEAL	-40(BX), R8;MOVL	R8, 3160(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(BX), R10;MOVL	R10, 3152(SP);MOVQ	$0, (DX)(R10*1);LEAL	-48(BX), R11;MOVL	R11, 1828(SP);MOVL	2940(SP), R12;LEAL	-280(R12), R13;MOVL	(DX)(R13*1), CX;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);MOVL	(DX)(R8*1), DI;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;SUBL	R9, DI;SARL	$4, DI;CMPL	CX, DI;JLS	me;CMPL	CX, $268435456;JCC	md;MOVL	R13, 2836(SP);LEAL	-44(BX), SI;MOVL	(DX)(SI*1), DI;SUBL	R9, DI;SARL	$4, DI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 700(SP);MOVL	1828(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2892(SP), BX;MOVQ	3408(SP), SI;MOVL	3160(SP), R8;MOVL	3152(SP), R10;MOVL	1828(SP), R11;MOVL	2940(SP), R12;MOVL	2836(SP), R13;JMP	me;md:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ts;me:;MOVL	R13, 64(AX);MOVQ	3400(SP), DI;MOVL	(DX)(DI*1), DI;JMP	mg;mf:;MOVL	2892(SP), BX;MOVQ	3408(SP), SI;MOVL	3160(SP), R8;MOVL	3152(SP), R10;MOVL	1828(SP), R11;MOVL	2940(SP), R12;MOVL	AX, DI;MOVQ	CX, AX;mg:;MOVL	3164(SP), R9;CMPL	DI, R9;JEQ	mj;LEAL	16(DI), R13;MOVL	(DX)(R13*1), CX;MOVL	CX, R13;MOVL	(DX)(R13*1), R15;ADDL	$8, R15;ADDQ	DX, R15;MOVLQSX	(R15), R15;MOVQ	48(AX), DX;CMPQ	DX, R15;JLS	tr;MOVQ	40(AX), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), SI;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty4(SB), R15;CMPQ	SI, R15;JNE	tq;MOVL	CX, 1700(SP);MOVQ	R13, 3400(SP);MOVL	DI, 1908(SP);ADDL	$-28, BX;MOVL	BX, 1704(SP);MOVQ	(DX), SI;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	3400(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	tp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R8, BX;JNE	to;MOVQ	(DX), CX;MOVL	1700(SP), BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	2892(SP), DI;LEAL	-84(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-84(DI), R8;MOVL	64(CX), R9;MOVL	R9, 2872(SP);LEAL	-48(R9), R10;MOVL	R10, 64(CX);LEAL	-44(DI), R10;MOVL	R10, 3116(SP);MOVL	(SI)(R10*1), R11;LEAL	-36(R9), R12;MOVL	R12, 3108(SP);MOVL	R11, (SI)(R12*1);LEAL	-24(R9), R13;LEAL	-28(R9), R15;MOVL	R15, 3104(SP);LEAL	-32(R9), AX;LEAL	-4(R9), DX;LEAL	-8(R9), BX;LEAL	-12(R9), DI;LEAL	-36(R9), R10;LEAL	-20(R9), R12;LEAL	-16(R9), CX;MOVL	3160(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 3092(SP);MOVL	1828(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	1704(SP), R15;MOVL	R15, (SI)(AX*1);MOVL	R9, (SI)(DX*1);MOVL	R8, (SI)(BX*1);MOVL	R15, (SI)(DI*1);MOVL	R10, (SI)(R12*1);MOVL	R10, (SI)(CX*1);MOVL	3092(SP), CX;CMPL	CX, R11;JLS	mh;MOVL	R12, 3092(SP);MOVL	2872(SP), DX;ADDL	$-32, DX;MOVL	(SI)(R13*1), R8;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;MOVL	3104(SP), DX;MOVL	(SI)(DX*1), DI;LEAL	4(R8), DX;MOVL	DX, 3104(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 616(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), SI;ADDL	$16, SI;MOVL	3104(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	3092(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, (DX)(SI*1);JMP	mi;mh:;MOVL	2872(SP), R8;ADDL	$-16, R8;MOVL	R8, 1696(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 2060(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 2868(SP);MOVL	(SI)(BX*1), DI;MOVL	DI, 2864(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 2860(SP);ADDL	$-16, DI;MOVL	DI, 1532(SP);MOVL	DI, 64(AX);LEAL	4(DX), DI;MOVL	DI, 3104(SP);MOVL	(SI)(DI*1), CX;MOVL	DX, DI;MOVQ	DI, 3400(SP);SUBL	(SI)(DI*1), CX;SARL	$4, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3104(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	3400(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	1532(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1692(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 3092(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 612(SP);MOVQ	DX, AX;MOVL	2868(SP), CX;MOVL	2864(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;ADDL	$16, SI;MOVL	3092(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2060(SP), BX;MOVL	1692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3104(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2816(SP);MOVL	1692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2860(SP), SI;MOVL	SI, 64(AX);MOVL	1696(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	2816(SP), DI;MOVL	DI, (DX)(SI*1);mi:;MOVL	3108(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	3116(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	2872(SP), CX;MOVL	CX, 64(AX);MOVL	1704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1908(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	tn;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	mf;mj:;LEAL	-52(BX), DI;MOVL	DI, 3160(SP);MOVL	$0, (DX)(DI*1);MOVQ	3320(SP), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	mn;MOVL	3168(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;ADDL	$12, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;CMPQ	R13, R9;JLS	tl;MOVQ	40(AX), R13;SHLQ	$4, R9;MOVQ	(R13)(R9*1), R15;MOVQ	8(R13)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R15, R9;JNE	tk;MOVQ	(DX), SI;ADDL	$-72, BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2892(SP), BX;LEAL	-68(BX), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 3116(SP);TESTL	DI, DI;JNE	mk;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	tj;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	ti;ADDL	$-104, BX;MOVL	BX, 696(SP);MOVQ	(DX), SI;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2892(SP), BX;LEAL	-88(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	696(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-200(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-84(BX), DI;LEAL	-200(BX), R8;LEAL	-76(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	R9, 3400(SP);MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVL	(R8)(SI*1), CX;LEAL	-196(BX), R8;MOVL	(SI)(R8*1), SI;LEAL	(SI)(SI*2), R8;LEAL	(CX)(R8*4), R8;MOVL	DI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;MOVQ	SI, 3432(SP);MOVQ	3400(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	2892(SP), R8;LEAL	-64(R8), R9;MOVL	DI, (SI)(R9*1);ADDL	$-80, R8;MOVL	(SI)(R8*1), AX;SUBL	DI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2892(SP), SI;LEAL	-60(SI), DI;MOVQ	3432(SP), R8;MOVL	AX, (R8)(DI*1);JMP	ml;mk:;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	th;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	tg;MOVQ	(DX), SI;ADDL	$-64, BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	2892(SP), SI;MOVQ	DI, R8;ml:;MOVQ	R8, 3432(SP);MOVL	3152(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-44(SI), DX;LEAL	-108(SI), DI;LEAL	-8(SI), R9;LEAL	-116(SI), R10;MOVL	R10, 3152(SP);LEAL	-64(SI), R10;MOVL	R10, 3108(SP);LEAL	-208(SI), R10;MOVL	R10, 3104(SP);LEAL	-112(SI), R10;MOVL	R10, 3092(SP);MOVL	CX, (R8)(R10*1);MOVL	(R8)(DX*1), DX;SUBL	CX, DX;SARL	$4, DX;MOVL	DX, (R8)(DI*1);MOVL	3112(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-216(SI), DX;MOVL	DX, 3112(SP);LEAL	-120(SI), DX;MOVL	DX, 3080(SP);MOVL	CX, (R8)(DX*1);MOVL	(R8)(R9*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	3152(SP), CX;MOVQ	3432(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	3108(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	3104(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	3092(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	3112(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	3080(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	1676(SP), R9;MOVL	R9, SI;MOVQ	CX, (DX)(SI*1);MOVL	2892(SP), BX;LEAL	-56(BX), CX;MOVL	CX, 692(SP);LEAL	-208(BX), DI;LEAL	-216(BX), R8;LEAL	-52(BX), R10
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	712(SP), CX;MOVL	1812(SP), SI;MOVL	$1, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2892(SP), DX;LEAL	-16(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$1085, (CX)(SI*1);LEAL	-56(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 728(SP);ADDL	$-28, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3116(SP), CX;TESTL	CX, CX;JNE	mm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 2856(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2892(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	2856(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2892(SP), BX;ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;mm:;MOVL	728(SP), DX;CMPL	DX, $1;JEQ	mr;MOVL	2892(SP), CX;ADDL	$-28, CX;MOVL	CX, 724(SP)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	mt;mn:;MOVL	3168(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;ADDL	$12, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;CMPQ	R13, R9;JLS	tf;MOVQ	40(AX), R13;SHLQ	$4, R9;MOVQ	(R13)(R9*1), R15;MOVQ	8(R13)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R15, R9;JNE	te;MOVQ	(DX), SI;ADDL	$-72, BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2892(SP), BX;LEAL	-68(BX), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 3116(SP);TESTL	DI, DI;JNE	mo;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	td;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	tc;ADDL	$-104, BX;MOVL	BX, 720(SP);MOVQ	(DX), SI;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2892(SP), BX;LEAL	-132(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-136(BX), DI;MOVL	720(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-168(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-84(BX), DI;LEAL	-168(BX), R8;LEAL	-76(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	R8, R8;LEAL	-164(BX), R9;MOVL	DI, R10;MOVQ	R10, 3400(SP);MOVQ	$0, (SI)(R10*1);MOVL	(R8)(SI*1), CX;MOVL	(SI)(R9*1), SI;LEAL	(SI)(SI*2), R8;LEAL	(CX)(R8*4), R8;MOVL	DI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), SI;MOVQ	SI, 3432(SP);MOVQ	3400(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	2892(SP), R8;LEAL	-128(R8), R9;MOVL	DI, (SI)(R9*1);ADDL	$-80, R8;MOVL	(SI)(R8*1), AX;SUBL	DI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2892(SP), SI;LEAL	-124(SI), DI;MOVQ	3432(SP), R8;MOVL	AX, (R8)(DI*1);JMP	mp;mo:;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	tb;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R10, SI;JNE	ta;MOVQ	(DX), SI;ADDL	$-128, BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	2892(SP), SI;MOVQ	DI, R8;mp:;MOVQ	R8, 3432(SP);MOVL	3152(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-144(SI), DX;MOVL	DX, 3152(SP);MOVL	CX, (R8)(DX*1);LEAL	-44(SI), DX;MOVL	(R8)(DX*1), DX;LEAL	-140(SI), DI;SUBL	CX, DX;SARL	$4, DX;MOVL	DX, (R8)(DI*1);MOVL	3112(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-8(SI), DX;LEAL	-148(SI), DI;MOVL	DI, 3112(SP);LEAL	-128(SI), DI;MOVL	DI, 3108(SP);LEAL	-176(SI), DI;MOVL	DI, 3104(SP);LEAL	-184(SI), DI;MOVL	DI, 3092(SP);ADDL	$-152, SI;MOVL	SI, 3080(SP);MOVL	CX, (R8)(SI*1);MOVL	(R8)(DX*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	3112(SP), CX;MOVQ	3432(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	3108(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	3104(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	3152(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	3092(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	3080(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	2892(SP), BX;LEAL	-192(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-56(BX), CX;MOVL	CX, 628(SP);LEAL	-176(BX), DI;LEAL	-184(BX), R8;LEAL	-192(BX), R9;LEAL	-52(BX), R10
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	712(SP), CX;MOVL	1812(SP), SI;XORL	R11, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn46066(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2892(SP), DX;LEAL	-16(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$1090, (CX)(SI*1);LEAL	-28(DX), SI;ADDL	$-56, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 624(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3116(SP), CX;TESTL	CX, CX;JNE	mq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 2852(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2892(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	2852(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2892(SP), BX;ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;mq:;MOVL	624(SP), DX;CMPL	DX, $1;JNE	ms;mr:;MOVL	2892(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3160(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	2940(SP), SI;LEAL	-308(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	1916(SP), CX;MOVL	CX, DI;MOVL	$1, (DX)(DI*1);JMP	mt;ms:;MOVL	2892(SP), CX;ADDL	$-28, CX;MOVL	CX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;mt:;MOVL	64(AX), BX;MOVL	BX, 2848(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	1828(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2848(SP), CX;MOVL	CX, 64(AX);mu:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2892(SP), SI;ADDL	$-12, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2892(SP), DX;MOVL	DX, 64(AX);MOVL	2940(SP), DX;LEAL	-312(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	mv;MOVL	$55, (CX)(SI*1);MOVL	3124(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	3136(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	3132(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	3128(SP), DX;MOVL	$1337, (CX)(DX*1);MOVL	3120(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2664(SP), AX;JMP	oy;mv:;MOVL	1916(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	2940(SP), BX;ADDL	$-324, BX;MOVL	BX, 3164(SP)
MOVL	l1+12(FP), CX
MOVL	2584(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), SI;LEAL	-324(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	mw;MOVL	$55, (DX)(DI*1);MOVL	3124(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	3136(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3132(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3128(SP), CX;MOVL	$1341, (DX)(CX*1);MOVL	3120(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2664(SP), AX;JMP	ox;mw:;MOVL	3164(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 3312(SP);MOVL	2800(SP), DI;MOVL	DI, DI;MOVQ	DI, 3400(SP);MOVL	(SI)(DI*1), DI;ADDL	$80, DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+32(SB), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), DI;MOVL	2940(SP), R8;LEAL	-332(R8), R9;MOVQ	3312(SP), R10;MOVQ	R10, (SI)(R9*1);LEAL	-336(R8), R9;MOVL	R9, 3160(SP);MOVL	1516(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-340(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-344(R8), DI;MOVL	DI, 3152(SP);MOVL	AX, (SI)(DI*1);MOVQ	3400(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-344, R8;MOVL	R8, 1528(SP);MOVL	64(DX), R9;MOVL	R9, 2812(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-12(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 2808(SP);LEAL	-16(R8), R10;MOVL	R10, 64(DX);LEAL	-4(R8), R10;ADDL	$304, DI;MOVL	DI, (SI)(R10*1);LEAL	-12(R9), DI;MOVL	DI, DI;MOVQ	DI, 3392(SP);MOVL	(SI)(DI*1), DI;MOVL	64(DX), BX;MOVL	BX, 2804(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 1356(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2804(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	mx;MOVL	R8, CX;JMP	my;mx:;MOVL	DI, 644(SP);MOVL	R8, 640(SP);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2056(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	3392(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	36(AX), R9;MOVL	$0, (DX)(R9*1);LEAL	16(AX), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVL	DI, (DX)(SI*1);MOVL	2804(SP), SI;LEAL	-16(SI), DI;MOVL	1356(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	644(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	2804(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	640(SP), CX;MOVL	2056(SP), R8;my:;MOVL	2812(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R9;ADDQ	DX, R9;TESTL	CX, CX;SETEQ	(R9);MOVL	DI, DI;MOVL	R8, (DX)(DI*1);MOVL	2808(SP), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, 64(AX);LEAL	36(DI), SI;MOVL	SI, SI;ORL	$1, (DX)(SI*1);MOVL	2940(SP), BX;ADDL	$-352, BX;MOVL	BX, 3148(SP);MOVL	$34591536, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), SI;LEAL	-352(SI), DI;MOVL	DI, 3116(SP);MOVL	(DX)(DI*1), BX;MOVL	64(AX), CX;MOVL	CX, 2820(SP);LEAL	-48(CX), R8;MOVL	R8, 64(AX);LEAL	-5(CX), R8;MOVB	$1, (DX)(R8*1);LEAL	-4(CX), R9;MOVL	1516(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JNE	mz;LEAL	-28(CX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$1640, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), BX;MOVL	BX, 1348(SP);ADDL	$-40, CX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1348(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1496(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1496(SP), BX;MOVQ	DX, R8;MOVQ	AX, DX;JMP	n1;mz:;MOVL	BX, 1352(SP);MOVL	R8, 3112(SP);MOVL	R9, 3108(SP);ADDL	$4, BX;LEAL	-4(CX), DX;LEAL	-5(CX), SI;MOVL	DX, CX;MOVL	1528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3108(SP), R8;MOVL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	n0;MOVL	3108(SP), R9;MOVL	(R8)(R9*1), CX;MOVL	3112(SP), R9;MOVBLZX	(R8)(R9*1), SI;MOVL	1352(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	1528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;n0:;MOVL	1496(SP), BX;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);n1:;MOVL	2820(SP), CX;MOVL	CX, 64(DX);MOVL	3136(SP), CX;MOVL	$0, (R8)(CX*1);MOVL	3132(SP), CX;MOVL	$33801024, (R8)(CX*1);MOVL	3128(SP), CX;MOVL	$1357, (R8)(CX*1);MOVL	3120(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	3124(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	$55, (R8)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3124(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	n2;MOVL	844(SP), BX;MOVL	1492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2664(SP), AX;JMP	ow;n2:;MOVL	1492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3116(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	3120(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	2940(SP), BX;LEAL	-348(BX), SI;MOVL	SI, 3124(SP);MOVL	(SI)(CX*1), R8;LEAL	-516(BX), R9;MOVL	R9, 3112(SP);MOVL	R8, (CX)(R9*1);TESTL	R8, R8;JEQ	n3;ADDL	$4, R8;INCL	(CX)(R8*1);n3:;LEAL	-200(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-208(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	3132(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	3128(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1492(SP), DX;MOVL	DX, DX
MOVL	l3+20(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	3136(SP), DX;MOVQ	$0, (CX)(DX*1);LEAL	-212(BX), DX;MOVW	$0, (CX)(DX*1);MOVL	1496(SP), DX;MOVL	DX, DX;MOVQ	DX, 3392(SP);MOVL	(CX)(DX*1), CX;ADDL	$-192, BX;MOVL	BX, 3144(SP);ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25574(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	3400(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	AX, BX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38761(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2940(SP), BX;LEAL	-356(BX), DI;MOVL	AX, (SI)(DI*1);MOVL	2716(SP), DI;ADDL	$88, DI;MOVL	DI, 3136(SP);MOVL	(DI)(SI*1), DI;ADDL	$-364, BX;MOVL	BX, 3140(SP)
MOVL	l1+12(FP), CX
MOVL	1492(SP), SI;MOVL	AX, R8;XORL	R9, R9;MOVL	R9, R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn39544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), BX;LEAL	-364(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	n4;MOVL	$55, (DX)(SI*1);MOVL	3120(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-508(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-512(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3112(SP), CX;MOVL	$1367, (DX)(CX*1);LEAL	-588(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-588, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	2664(SP), BX;JMP	ou;n4:;MOVL	3140(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	2716(SP), R8;LEAL	92(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	(R9)(SI*1), DI;TESTL	DI, DI;JEQ	ni;MOVL	R10, 2052(SP);MOVL	3136(SP), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	n5;MOVL	2940(SP), CX;LEAL	-368(CX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-372(CX), R8;MOVL	$1375, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-728(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-728, CX;MOVQ	DX, AX;MOVL	1496(SP), BX;MOVL	$33640599, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2052(SP), CX;MOVL	2664(SP), BX;JMP	ot;n5:;MOVL	R9, 3136(SP);MOVL	2940(SP), CX;LEAL	-588(CX), DX;MOVL	DX, 1904(SP);MOVL	3116(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-580, CX;MOVL	$0, (SI)(CX*1);MOVL	DX, CX;MOVQ	$0, (SI)(CX*1);LEAL	4(DI), CX;MOVL	CX, 3132(SP);LEAL	8(DI), DX;MOVL	DX, 3128(SP);MOVL	(SI)(DX*1), AX;SUBL	(SI)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1904(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3128(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 2828(SP);MOVL	3132(SP), SI;MOVL	(CX)(SI*1), SI;JMP	n7;n6:;MOVL	SI, 1688(SP);LEAL	4(SI), CX;MOVL	1904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1688(SP), SI;ADDL	$40, SI;MOVL	2828(SP), DX;n7:;CMPL	SI, DX;JNE	n6;MOVL	2940(SP), DX;LEAL	-584(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-588(DX), R8;SUBL	(CX)(R8*1), SI;CMPL	SI, $20;JEQ	n8;LEAL	-376(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-380(DX), SI;MOVL	$1379, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-736(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-736(DX), CX;MOVL	1496(SP), BX;MOVL	$33900577, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2824(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1904(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2824(SP), SI;MOVL	SI, 64(AX);MOVL	2052(SP), CX;MOVL	2664(SP), BX;JMP	ot;n8:;MOVL	3136(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 1900(SP);MOVL	1904(SP), BX;XORL	CX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46214(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1344(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3208(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 2768(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 3136(SP);MOVL	$14072, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVL	CX, 3100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2768(SP), BX;LEAL	-176(BX), R8;MOVL	R8, 64(DX);MOVL	3136(SP), R8;MOVL	1492(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	2940(SP), R10;LEAL	-704(R10), R11;MOVL	R11, 2172(SP);MOVL	1900(SP), R12;TESTL	R12, R12;JNE	n9;MOVL	R11, DI;MOVQ	$1, (SI)(DI*1);JMP	nd;n9:;MOVL	1344(SP), R13;LEAL	12(R13), R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	nc;LEAL	8(R15), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $30;JNE	nc;MOVL	R15, DI;MOVL	(SI)(DI*1), DI;ADDL	$48, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	t9;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), CX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	CX, DI;JNE	t8;MOVL	AX, 636(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R15, BX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56;MOVL	AX, 1336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	2768(SP), BX;LEAL	-32(BX), DI;MOVL	DI, 3132(SP);MOVL	$0, (SI)(DI*1);LEAL	-40(BX), R8;MOVL	R8, 3128(SP);MOVQ	$0, (SI)(R8*1);LEAL	-40(BX), R9;MOVL	R9, 1684(SP);MOVL	1900(SP), R10;LEAL	84(R10), R11;MOVL	(SI)(R11*1), R12;MOVL	64(CX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(CX);MOVL	(SI)(DI*1), DX;MOVL	R9, AX;MOVL	(SI)(AX*1), AX;SUBL	AX, DX;SARL	$2, DX;CMPL	R12, DX;JLS	nb;CMPL	R12, $1073741824;JCC	na;MOVL	R11, 3108(SP);MOVL	R13, 2764(SP);LEAL	-36(BX), DX;MOVL	(SI)(DX*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	CX, AX;MOVL	R15, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 632(SP);MOVL	1684(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	2768(SP), BX;MOVL	3132(SP), DI;MOVL	3128(SP), R8;MOVL	1684(SP), R9;MOVL	1900(SP), R10;MOVL	3108(SP), R11;MOVL	2764(SP), R13;JMP	nb;na:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	t7;nb:;MOVL	R13, 64(CX);MOVL	(SI)(R11*1), DX;LEAL	80(R10), R11;MOVL	(SI)(R11*1), R11;SHLL	$2, DX;JMP	rk;nc:;LEAL	-24(BX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$2611, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 1340(SP);LEAL	-168(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34069475, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2172(SP), BX;MOVL	1340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2768(SP), BX;MOVL	1492(SP), R9;MOVL	2940(SP), R10;MOVL	2172(SP), R11;nd:;MOVL	BX, 64(DX);LEAL	-704(R10), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 1380(SP);CMPL	R8, $1;JEQ	ne;MOVL	$55, (SI)(DI*1);MOVL	3120(SP), CX;MOVL	R8, (SI)(CX*1);LEAL	-508(R10), CX;MOVL	$0, (SI)(CX*1);LEAL	-512(R10), CX;MOVL	$33801024, (SI)(CX*1);MOVL	3112(SP), CX;MOVL	$1387, (SI)(CX*1);LEAL	-556(R10), CX;MOVL	$55, (SI)(CX*1);LEAL	-556(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;MOVL	2052(SP), R8;JMP	nf;ne:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2052(SP), BX;TESTL	BX, BX;JEQ	nf;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ri;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	AX, DI;JNE	rh;MOVL	R8, 2744(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2744(SP), R8;nf:;MOVL	R8, 1376(SP);MOVL	2172(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 3168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3168(SP), CX;CMPL	CX, $1;JEQ	ng
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	nh;ng:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;nh:;MOVL	64(AX), BX;MOVL	BX, 2684(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1904(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2684(SP), DX;MOVL	DX, 64(AX);MOVL	1380(SP), DX;CMPL	DX, $1;JNE	os;MOVQ	AX, DX;MOVL	2716(SP), R8;MOVQ	CX, SI;MOVL	1376(SP), R10;ni:;MOVL	R10, 2156(SP);LEAL	100(R8), R9;MOVL	(SI)(R9*1), R11;TESTL	R11, R11;JNE	nj;XORL	AX, AX;JMP	oe;nj:;MOVL	R9, 3168(SP);MOVQ	3400(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	64(DX), CX;MOVL	CX, 2680(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	DI, 3136(SP);MOVL	$14091, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVL	CX, 3100(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2680(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	op;MOVL	3176(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $486;JNE	om;LEAL	-128(DI), CX;LEAL	-8(DI), R9;LEAL	-48(DI), R10;LEAL	-56(DI), R11;MOVL	R11, 3132(SP);LEAL	-64(DI), R12;MOVL	R12, 3128(SP);LEAL	-32(DI), R13;LEAL	-36(DI), R15;LEAL	-38(DI), AX;LEAL	-46(DI), BX;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 1364(SP);MOVL	CX, 64(DX);MOVL	$0, (SI)(R9*1);MOVL	3136(SP), CX;MOVL	1492(SP), R9;MOVL	R9, (SI)(CX*1);MOVW	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(R13*1);MOVL	$34885920, (SI)(R15*1);MOVB	$0, (SI)(AX*1);MOVQ	$281474976776193, CX;MOVQ	CX, (SI)(BX*1);MOVL	64(DX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(DX);MOVQ	·_consts+48(SB), R10;MOVBLZX	(R10)(SI*1), R10;BTL	$0, R10;JCC	nk;MOVQ	·_consts+56(SB), R9;MOVL	(R9)(SI*1), R9;JMP	nl;nk:;MOVL	CX, 2668(SP);MOVL	R9, 2044(SP);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1360(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2668(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	2044(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+56(SB), DX;MOVL	1360(SP), R9;MOVL	R9, (SI)(DX*1);MOVQ	·_consts+48(SB), DX;MOVB	$1, (SI)(DX*1);MOVL	R9, DX;MOVL	AX, (SI)(DX*1);MOVL	2668(SP), CX
MOVQ	m+0(FP), DX
MOVL	2680(SP), DI;nl:;MOVL	CX, 64(DX);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;LEAL	-16(DI), R8;MOVB	$0, (SI)(R8*1);LEAL	-20(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-24(DI), R8;MOVW	$0, (SI)(R8*1);LEAL	-28(DI), R8;MOVL	CX, (SI)(R8*1);LEAL	-64(DI), CX;MOVL	CX, 1404(SP);MOVL	64(DX), CX;MOVL	CX, 512(SP);ADDL	$-64, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2700(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3100(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 2696(SP);MOVL	2680(SP), DX;ADDL	$-8, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2692(SP);MOVL	512(SP), BX;ADDL	$-52, BX;MOVL	BX, 508(SP);MOVL	1404(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	2700(SP), BX;MOVL	2692(SP), CX;MOVL	2696(SP), DI;MOVL	508(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	512(SP), SI;MOVL	SI, 64(CX);MOVL	2680(SP), BX;LEAL	-12(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	SI, 3136(SP);MOVL	$0, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	SI, 504(SP);MOVL	3208(SP), DI;MOVL	(DX)(DI*1), DX;LEAL	-68(BX), R8;MOVL	R8, 3100(SP);MOVL	SI, BX;MOVL	1364(SP), DI;MOVL	AX, SI;XORL	R9, R9;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2680(SP), DX;LEAL	-52(DX), SI;MOVL	SI, 3108(SP);MOVL	$0, (CX)(SI*1);MOVL	3132(SP), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	SI, 3104(SP);MOVL	$1164, (CX)(SI*1);ADDL	$-80, DX;MOVL	DX, 3092(SP);MOVL	(CX)(DX*1), SI;MOVL	3128(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3128(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	2940(SP), BX;LEAL	-588(BX), SI;MOVL	SI, 2048(SP);CMPL	CX, $1;JEQ	nm;MOVL	SI, BX;MOVL	1404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;JMP	o4;nm:;MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l7+36(FP), DX
TESTL	DX, DX;JEQ	nz;MOVL	3136(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$2, (CX)(SI*1);ADDL	$16, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1400(SP);MOVL	64(AX), BX;MOVL	BX, 2688(SP);LEAL	-352(BX), DX;MOVL	DX, 800(SP);MOVL	DX, 64(AX);ADDL	$-80, BX;MOVL	BX, 3096(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2688(SP), BX;LEAL	-80(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	nn;MOVL	$55, (DX)(SI*1);LEAL	-152(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$125, (DX)(CX*1);LEAL	-224(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2688(SP), CX;ADDL	$-152, CX;MOVL	CX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ns;nn:;MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	2688(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2688(SP), BX;LEAL	-160(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-176(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-184(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	1400(SP), DX;TESTL	DX, DX;JEQ	nq;ADDL	$-224, BX;MOVL	BX, 3088(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2688(SP), BX;LEAL	-224(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1396(SP);CMPL	DI, $1;JEQ	no;MOVL	$55, (DX)(SI*1);LEAL	-240(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-228(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-232(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$128, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-244, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2688(SP), CX;ADDL	$-240, CX;MOVL	CX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	np;no:;MOVL	3088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	2688(SP), BX;ADDL	$-184, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39030(SB);np:
MOVQ	m+0(FP), AX
MOVL	3088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31398(SB);MOVL	1396(SP), CX;CMPL	CX, $1;JNE	nr;MOVL	496(SP), AX
MOVQ	m+0(FP), CX
MOVL	2688(SP), BX;nq:;ADDL	$-320, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP);MOVL	2688(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP);MOVL	2688(SP), BX;ADDL	$-224, BX;MOVL	488(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	2680(SP), DI;ADDL	$-76, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;nr:;MOVL	2688(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;ns:
MOVQ	m+0(FP), AX
MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2688(SP), DX;MOVL	DX, 64(AX);MOVL	3092(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	nu;MOVL	$55, (CX)(DX*1);MOVL	3128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	3108(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	3132(SP), DX;MOVL	$33801024, (CX)(DX*1);MOVL	3104(SP), DX;MOVL	$1175, (CX)(DX*1);MOVL	2680(SP), BX;LEAL	-88(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2048(SP), BX;MOVL	1404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	504(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 3132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3132(SP), CX;CMPL	CX, $1;JEQ	nt
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	o4;nt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	o4;nu:;MOVL	504(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	2680(SP), BX;LEAL	-88(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-100(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-104(BX), DI;MOVL	$34887768, (SI)(DI*1);LEAL	-108(BX), DI;MOVL	$17611, (SI)(DI*1);LEAL	-92(BX), DI;MOVL	DI, 480(SP);MOVL	3208(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	-100(BX), R8;MOVL	R8, 476(SP);LEAL	-116(BX), R10;MOVL	R10, 472(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	1364(SP), DI
MOVL	l7+36(FP), SI
MOVL	$2, R9;MOVL	3100(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	3132(SP), SI;MOVL	$33801024, (DX)(SI*1);MOVL	3104(SP), SI;MOVL	$1178, (DX)(SI*1);MOVL	2680(SP), SI;ADDL	$-92, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 468(SP);MOVL	3128(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	2680(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	468(SP), DX;CMPL	DX, $1;JEQ	nw
MOVQ	m+0(FP), AX
MOVL	2048(SP), BX;MOVL	1404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2680(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	2680(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	504(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 3132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3132(SP), DX;CMPL	DX, $1;JEQ	nv
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	o4;nv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	o4;nw:
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2680(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	2680(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	504(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 3132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3132(SP), CX;CMPL	CX, $1;JEQ	nx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ny;nx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ny:;MOVQ	DX, CX
MOVL	l7+36(FP), DX
nz:;MOVL	3136(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $34775624;JNE	o0;LEAL	52(BX), DX;ORL	$1, (CX)(DX*1);ADDL	$24, BX;MOVL	BX, 1216(SP);MOVL	64(AX), CX;MOVL	CX, 2712(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ol
MOVQ	m+0(FP), AX
MOVL	1216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2712(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	o1;MOVL	3136(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ	DX, CX
MOVL	l7+36(FP), DX
o0:;MOVL	2048(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	2940(SP), DI;LEAL	-584(DI), R8;MOVL	BX, (CX)(R8*1);JMP	o5;o1:;MOVQ	CX, AX;MOVL	1404(SP), BX;MOVL	1364(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1404(SP), BX;MOVL	$33726031, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2704(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	o2;MOVL	2048(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	o3;o2:;LEAL	-4(BX), SI;MOVL	SI, 1208(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 536(SP);MOVL	1208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	2048(SP), BX;MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);o3:;MOVL	2704(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;o4:;MOVL	3136(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	$0, (SI)(DI*1);TESTL	BX, BX;JEQ	o5;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	rg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	rf;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
o5:;MOVL	2680(SP), BX;ADDL	$-12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2680(SP), SI;MOVL	SI, 64(AX);MOVL	2940(SP), BX;LEAL	-588(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	o6;MOVL	$55, (DX)(SI*1);MOVL	3120(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-508(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-512(BX), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3112(SP), CX;MOVL	$1406, (DX)(CX*1);LEAL	-704(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-704, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	oi;o6:;MOVL	2048(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);TESTL	R8, R8;JEQ	oh;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);LEAL	12(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;MOVL	(SI)(R9*1), R9;MOVLQSX	R9, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$25166046, DI;JEQ	o7;CMPL	R9, $24;SETLS	R9B;MOVBLZX	R9B, R9;JMP	o8;o7:;XORL	R9, R9;o8:;MOVL	R8, 2076(SP);TESTL	R9, R9;JNE	ob;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	1496(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVL	$33753440, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2652(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	o9;MOVL	844(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	oa;o9:;LEAL	-4(BX), SI;MOVL	SI, 1204(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP);MOVL	1204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);oa:;MOVL	2652(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2076(SP), DX;JMP	oi;ob:;MOVL	2048(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 3168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3168(SP), CX;CMPL	CX, $1;JEQ	oc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	od;oc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;od:;MOVL	2716(SP), R8;MOVL	2156(SP), R10;MOVQ	DX, SI;MOVL	2076(SP), AX
MOVQ	m+0(FP), DX
oe:;MOVL	AX, 2040(SP);MOVL	2940(SP), BX;LEAL	-392(BX), R9;MOVL	R9, 3168(SP);MOVL	$0, (SI)(R9*1);LEAL	-400(BX), R11;MOVL	R11, 3136(SP);MOVQ	$0, (SI)(R11*1);ADDL	$96, R8;MOVL	(SI)(R8*1), DI;TESTL	DI, DI;JEQ	of;LEAL	-588(BX), R8;MOVL	R8, 528(SP);MOVQ	3400(SP), R9;MOVL	(SI)(R9*1), CX;LEAL	-400(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), R8;LEAL	-508(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-512(R8), R9;MOVL	$33801024, (DX)(R9*1);MOVL	3112(SP), R9;MOVL	$1418, (DX)(R9*1);ADDL	$-588, R8;MOVL	(DX)(R8*1), R9;MOVL	3120(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3120(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	og;MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2040(SP), AX
MOVQ	m+0(FP), DX
MOVL	2940(SP), BX;MOVL	3168(SP), R9;MOVL	2156(SP), R10;MOVL	3136(SP), R11;of:;LEAL	-412(BX), R8;MOVL	R8, 2096(SP);LEAL	-404(BX), R12;MOVL	R12, 3132(SP);MOVL	R8, R13;MOVQ	R13, 3376(SP);MOVQ	3408(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	R15, 524(SP);MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	776(SP), CX;MOVL	R15, DI;XORL	DI, DI;MOVL	DI, 2072(SP);MOVL	R15, DI;JMP	ph;og:;MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2156(SP), CX;MOVL	2040(SP), BX;MOVL	2664(SP), SI;JMP	pf;oh:;MOVL	2940(SP), CX;LEAL	-384(CX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-388(CX), R8;MOVL	$1407, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-744(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-744, CX;MOVQ	DX, AX;MOVL	1496(SP), BX;MOVL	$33643729, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;oi:;MOVL	DX, 1232(SP);MOVL	2048(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JEQ	oj
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ok;oj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ok:;MOVL	1232(SP), CX;MOVL	2156(SP), DX;MOVL	2664(SP), BX;JMP	pb;ol:;MOVL	2712(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2708(SP);MOVL	2712(SP), BX;ADDL	$-20, BX;MOVL	BX, 1212(SP)
MOVQ	m+0(FP), AX
MOVL	1216(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	2708(SP), BX;MOVL	1212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pa;om:;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	1496(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVL	$33701755, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2672(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	on;MOVL	844(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	oo;on:;LEAL	-4(BX), SI;MOVL	SI, 1368(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	1368(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);oo:;MOVL	2672(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2156(SP), CX;MOVL	2664(SP), BX;JMP	ot;op:;MOVL	3168(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	1496(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVL	$33781183, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2676(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	oq;MOVL	844(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	or;oq:;LEAL	-4(BX), SI;MOVL	SI, 1372(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 608(SP);MOVL	1372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);or:;MOVL	2676(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2156(SP), CX;MOVL	2664(SP), BX;JMP	ot;os:;MOVQ	CX, DX;MOVL	2664(SP), BX;MOVL	1376(SP), CX;ot:;TESTL	CX, CX;JEQ	ou;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	p9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	p8;MOVL	BX, 1988(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1988(SP), BX;ou:;MOVL	BX, 1220(SP);MOVL	3140(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JNE	ov;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ov:;MOVL	2940(SP), BX;ADDL	$-356, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29317(SB);MOVL	2940(SP), BX;ADDL	$-176, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVL	3144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25654(SB);MOVL	2940(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	1220(SP), AX;ow:;MOVL	AX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	3148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), AX;ox:;MOVL	AX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	3164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), AX;oy:;MOVL	AX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	1916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;oz:;MOVL	CX, 384(SP);MOVL	2164(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	p0;MOVL	R9, BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;p0:;MOVL	3156(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), BX;MOVL	BX, 2588(SP);LEAL	-16(BX), SI;MOVL	SI, 1628(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 3236(SP);MOVL	1928(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 3164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2588(SP), SI;MOVL	SI, 64(AX);MOVL	3172(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	1628(SP), SI;MOVL	SI, 64(AX);MOVL	3236(SP), SI;MOVL	2100(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	3164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2588(SP), DX;MOVL	DX, 64(AX);MOVL	384(SP), DX;p1:;MOVL	DX, 1624(SP);MOVL	1932(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3236(SP), SI;CMPL	SI, $1;JNE	p2;LEAL	4(AX), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;MOVL	64(CX), BX;MOVL	BX, 2604(SP);LEAL	-16(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	SI, (DX)(R8*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2604(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;p2:;MOVL	1624(SP), BX;TESTL	BX, BX;JNE	p3;MOVQ	CX, AX;MOVQ	DX, CX;JMP	p4;p3:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	p7;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	p6;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;p4:;MOVL	1816(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JEQ	p5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l4;p5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	l4;p6:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);p7:;CALL	Tbnd(SB);p8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);p9:;CALL	Tbnd(SB);pa:;XCHGL	AX, AX;JMP	pa;pb:;TESTL	CX, CX;JNE	pc;MOVL	DX, CX;MOVQ	SI, DX;JMP	ot;pc:;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	pe;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R8, DI;JNE	pd;MOVL	DX, 1228(SP);MOVL	BX, 1224(SP);MOVQ	(SI), DI;MOVL	CX, BX;MOVQ	SI, DX;ADJSP $-56;CALL	DI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), CX;MOVL	1224(SP), BX;JMP	ot;pd:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);pe:;CALL	Tbnd(SB);pf:;MOVL	CX, 376(SP);MOVL	BX, 372(SP);MOVL	SI, 368(SP);MOVL	64(AX), BX;MOVL	BX, 2592(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2940(SP), SI;ADDL	$-400, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2592(SP), CX;MOVL	CX, 64(AX);MOVL	372(SP), CX;MOVL	376(SP), DX;MOVL	368(SP), BX;JMP	pb;pg:;MOVL	2072(SP), DX;INCL	DX;MOVL	776(SP), CX;MOVL	2940(SP), BX;MOVL	524(SP), DI;MOVL	2096(SP), R8;MOVL	3168(SP), R9;MOVL	2156(SP), R10;MOVL	3136(SP), R11;MOVL	3132(SP), R12;MOVQ	3376(SP), R13;MOVL	AX, R15;MOVL	DX, 2072(SP);MOVL	2040(SP), AX
MOVQ	m+0(FP), DX
ph:;CMPL	R15, CX;JEQ	pi;LEAL	4(R15), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	re;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	pg;pi:;MOVL	64(DX), R15;MOVL	R15, 2648(SP);LEAL	-16(R15), R9;MOVL	R9, 64(DX);LEAL	-4(R15), R9;MOVB	$0, (SI)(R9*1);LEAL	-8(R15), R11;MOVL	R8, (SI)(R11*1);MOVL	2072(SP), R11;TESTL	R11, R11;JEQ	pk;CMPL	R11, $1073741824;JCC	pj;MOVL	R9, 3128(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2072(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	2940(SP), BX;LEAL	-408(BX), DI;MOVL	DI, 3108(SP);MOVL	AX, (DX)(DI*1);MOVQ	3376(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	3132(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	(DX)(DI*1), SI;MOVL	776(SP), R8;MOVL	524(SP), R9;JMP	r9;pj:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	r7;pk:;MOVB	$1, (SI)(R9*1);MOVBLZX	(SI)(R9*1), R9;LEAL	-8(R15), R11;TESTL	R9, R9;JNE	pl;MOVL	R11, 520(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2040(SP), AX
MOVQ	m+0(FP), DX
MOVL	2940(SP), BX;MOVL	2096(SP), R8;MOVL	2156(SP), R10;MOVL	520(SP), R11;MOVL	2648(SP), R15;pl:;MOVL	R15, 64(DX);MOVL	3176(SP), R9;MOVL	(SI)(R9*1), R12;CMPL	R12, $486;JEQ	pz;CMPL	R12, $481;JEQ	po;MOVQ	DX, AX;MOVL	1496(SP), BX;MOVL	2584(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVL	$34289738, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2628(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), SI;LEAL	-588(SI), R8;MOVL	R8, 1784(SP);MOVL	64(AX), BX;MOVL	BX, 2624(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);ADDL	$-580, SI;MOVL	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$512, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412020, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	2584(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27937(SB);MOVL	2624(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2628(SP), BX;MOVL	1784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2620(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	pm;MOVL	844(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	pn;pm:;LEAL	-4(BX), SI;MOVL	SI, 1248(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP);MOVL	1248(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);pn:;MOVL	2620(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2156(SP), DX;MOVL	2040(SP), BX;MOVL	2664(SP), SI;JMP	r0;po:;MOVQ	DX, AX;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1716(SP);MOVL	2940(SP), CX;ADDL	$-588, CX;MOVL	CX, 1892(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 3432(SP);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1716(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1716(SP), CX;MOVL	CX, DX;MOVQ	3432(SP), SI;MOVL	$34816100, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2656(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	2940(SP), DX;ADDL	$-584, DX;MOVQ	$1, (SI)(DX*1);MOVL	1892(SP), DX;MOVL	DX, DX;MOVQ	DX, 3408(SP);MOVL	CX, (SI)(DX*1);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2656(SP), DX;MOVL	DX, 64(AX);MOVL	2940(SP), BX;LEAL	-328(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-504(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	3160(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-512(BX), SI;MOVL	SI, 3176(SP);MOVQ	DX, (CX)(SI*1);MOVL	3152(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	3120(SP), SI;MOVQ	DX, (CX)(SI*1);LEAL	-420(BX), DX;MOVL	1496(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-416(BX), SI;MOVL	$1, (CX)(SI*1);MOVQ	(CX)(DX*1), DX;LEAL	-760(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-704(BX), DX;MOVL	DX, 2036(SP);LEAL	-760(BX), SI;LEAL	-696(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	DI, 3376(SP);MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	-756(BX), DI;MOVL	(CX)(DI*1), CX;LEAL	(CX)(CX*4), DI;LEAL	(SI)(DI*4), DI;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3408(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	2036(SP), DX;CMPL	BX, DX;JEQ	pp;MOVQ	3376(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2940(SP), SI;ADDL	$-700, SI;MOVL	(CX)(SI*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
pp:;MOVL	1892(SP), BX;MOVL	2156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	2664(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21556(SB);MOVLQSX 16(SP), AX;MOVL	AX, 544(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;ADDL	$64, BX;MOVL	2096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3136(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	2940(SP), CX;LEAL	-432(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-396(CX), DI;MOVQ	(DX)(DI*1), DI;MOVL	3168(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-428(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-432, CX;MOVL	CX, 540(SP);MOVL	544(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1992(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 2032(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;BTL	$4, R8;JCS	pq;MOVL	DI, 3168(SP);LEAL	-24(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$93610, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-48(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1196(SP);LEAL	-48(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674591, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2032(SP), BX;ADDL	$-4, BX;MOVL	BX, 1192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	1992(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3168(SP), DX;MOVL	(SI)(DX*1), R8;MOVL	1992(SP), AX
MOVQ	m+0(FP), DX
MOVL	2032(SP), BX;pq:;BTL	$5, R8;JCS	pr;LEAL	-32(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	$93616, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1188(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674792, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2032(SP), BX;ADDL	$-4, BX;MOVL	BX, 1184(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	1992(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1992(SP), AX
MOVQ	m+0(FP), DX
MOVL	2032(SP), BX;pr:;LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	2940(SP), R8;LEAL	-556(R8), R9;MOVL	R9, 1200(SP);CMPL	DI, $1;JNE	ps;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);LEAL	-552(R8), CX;MOVL	AX, DI;MOVL	(SI)(DI*1), R10;MOVL	R10, (SI)(CX*1);MOVL	$0, (SI)(DI*1);JMP	pt;ps:;LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2032(SP), BX;pt:;LEAL	-16(BX), CX;MOVL	CX, 1712(SP);MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	CX, 3168(SP);MOVL	540(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVL	BX, 3100(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3168(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1712(SP), DX;MOVL	DX, 64(AX);MOVL	2036(SP), DX;MOVL	DX, (CX);MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2032(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2940(SP), BX;ADDL	$-584, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2940(SP), DX;LEAL	-556(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 1180(SP);CMPL	DI, $1;JEQ	pu;MOVL	$55, (CX)(SI*1);MOVL	3120(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-508(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	3176(SP), SI;MOVL	$33801024, (CX)(SI*1);MOVL	3112(SP), SI;MOVL	$1433, (CX)(SI*1);ADDL	$-588, DX;MOVL	$55, (CX)(DX*1);MOVL	1892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	pv;pu:;MOVL	1200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;pv:;MOVL	DI, 1176(SP);MOVL	1200(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3176(SP), CX;CMPL	CX, $1;JEQ	pw
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1180(SP), DI;CMPL	DI, $1;JMP	px;pw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23151(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1180(SP), CX;CMPL	CX, $1;px:;JNE	py;MOVQ	SI, CX;MOVL	1176(SP), DX;MOVL	2040(SP), BX;JMP	qi;py:;MOVL	1176(SP), DX;MOVQ	SI, CX;MOVL	2040(SP), BX;JMP	qy;pz:;LEAL	-32(R15), R12;MOVL	R12, 64(DX);MOVL	(SI)(R9*1), R13;CMPL	R13, $486;JNE	r1;MOVL	R15, 64(DX);LEAL	-580(BX), R9;MOVL	R9, 3176(SP);MOVL	$0, (SI)(R9*1);LEAL	-588(BX), R11;MOVL	R11, 3132(SP);MOVQ	$0, (SI)(R11*1);LEAL	-696(BX), R12;MOVL	R12, 3128(SP);MOVL	$0, (SI)(R12*1);LEAL	-704(BX), R13;MOVL	R13, 3108(SP);MOVQ	$0, (SI)(R13*1);MOVL	2584(SP), R15;LEAL	92(R15), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	q0;LEAL	-556(BX), R8;MOVL	R8, 396(SP);MOVQ	3400(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	80(CX), R10;MOVL	(SI)(R10*1), DI;LEAL	-588(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), R8;LEAL	-508(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-512(R8), R9;MOVL	$33801024, (DX)(R9*1);MOVL	3112(SP), R9;MOVL	$1444, (DX)(R9*1);ADDL	$-556, R8;MOVL	(DX)(R8*1), R9;MOVL	3120(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3120(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	q1;MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2040(SP), AX
MOVQ	m+0(FP), DX
MOVL	2940(SP), BX;MOVL	2096(SP), R8;MOVL	3176(SP), R9;MOVL	2156(SP), R10;MOVL	3132(SP), R11;MOVL	3128(SP), R12;MOVL	3108(SP), R13;MOVL	2584(SP), R15;q0:;LEAL	96(R15), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	q3;LEAL	-556(BX), R8;MOVL	R8, 392(SP);MOVQ	3400(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	80(CX), R10;MOVL	(SI)(R10*1), DI;LEAL	-704(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), R8;LEAL	-508(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-512(R8), R9;MOVL	$33801024, (DX)(R9*1);MOVL	3112(SP), R9;MOVL	$1450, (DX)(R9*1);ADDL	$-556, R8;MOVL	(DX)(R8*1), R9;MOVL	3120(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3120(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	q2;q1:;MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2600(SP);MOVL	2940(SP), DX;LEAL	-704(DX), SI;LEAL	-16(BX), DI;MOVL	DI, 1632(SP);LEAL	-4(BX), R8;MOVL	R8, 3236(SP);ADDQ	32(AX), R8;MOVL	DI, 64(AX);MOVL	SI, (R8);ADDL	$-588, DX;MOVL	DX, 3100(SP);ADDL	$-4, BX;MOVL	BX, 3096(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3236(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1632(SP), SI;MOVL	SI, 64(AX);MOVL	3100(SP), SI;MOVL	SI, (DX);MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2600(SP), DX;MOVL	DX, 64(AX);MOVL	2156(SP), DX;MOVL	2040(SP), BX;MOVL	2664(SP), SI;JMP	r0;q2:;MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
q3:;MOVQ	DX, AX;MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1944(SP);MOVL	2940(SP), CX;ADDL	$-556, CX;MOVL	CX, 2152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 3432(SP);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1944(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1944(SP), BX;MOVL	BX, CX;MOVQ	3432(SP), DX;MOVL	$34816256, (DX)(CX*1);ADDL	$80, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2632(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	2940(SP), CX;ADDL	$-552, CX;MOVQ	3432(SP), DX;MOVQ	$1, (DX)(CX*1);MOVL	2152(SP), CX;MOVL	CX, CX;MOVQ	CX, 3408(SP);MOVL	1944(SP), SI;MOVL	SI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23152(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2632(SP), DX;MOVL	DX, 64(AX);MOVL	2940(SP), BX;LEAL	-328(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-504(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	3160(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-512(BX), SI;MOVL	SI, 3160(SP);MOVQ	DX, (CX)(SI*1);MOVL	3152(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	3120(SP), SI;MOVQ	DX, (CX)(SI*1);LEAL	-444(BX), DX;LEAL	-448(BX), SI;MOVL	1496(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	$1, (CX)(DX*1);MOVQ	(CX)(SI*1), DX;LEAL	-752(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-672(BX), DX;MOVL	DX, 2028(SP);LEAL	-752(BX), SI;LEAL	-664(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	DI, 3376(SP);MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	-748(BX), DI;MOVL	(CX)(DI*1), CX;LEAL	(CX)(CX*4), DI;LEAL	(SI)(DI*4), DI;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3408(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	2028(SP), SI;CMPL	BX, SI;JEQ	q4;MOVQ	3376(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2940(SP), SI;ADDL	$-668, SI;MOVL	(CX)(SI*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3408(SP), DX;MOVL	2028(SP), SI;q4:;MOVL	2940(SP), DI;LEAL	-548(DI), R8;ORL	$128, (CX)(R8*1);MOVL	2584(SP), R8;LEAL	88(R8), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(DX*1), DX;CMPL	R9, $3;JNE	q5;MOVL	$2, R9;JMP	q6;q5:;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;q6:;ADDL	$80, DX;MOVL	R9, (CX)(DX*1);MOVL	2152(SP), BX;MOVL	2156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	2664(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21556(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1172(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;ADDL	$108, R8;MOVL	(R8)(SI*1), BX;MOVL	2040(SP), R9;MOVL	R9, (SI)(R8*1);TESTL	BX, BX;JEQ	q7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	r6;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	r5;MOVQ	DI, 3408(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVQ	3408(SP), DI;q7:;MOVL	(SI)(DI*1), BX;ADDL	$64, BX;MOVQ	DX, AX;MOVL	2096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3136(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	2940(SP), CX;LEAL	-460(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-396(CX), DI;MOVQ	(DX)(DI*1), DI;MOVL	3168(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-456(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-460, CX;MOVL	CX, 436(SP);MOVL	1172(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3132(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	2940(SP), CX;LEAL	-472(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-584(CX), R8;MOVQ	(SI)(R8*1), R8;MOVL	3176(SP), R9;MOVL	$0, (SI)(R9*1);LEAL	-468(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);ADDL	$-472, CX;MOVL	CX, 432(SP);MOVL	AX, BX;MOVL	$84, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3108(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	2940(SP), CX;LEAL	-484(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-700(CX), R8;MOVQ	(SI)(R8*1), R8;MOVL	3128(SP), R9;MOVL	$0, (SI)(R9*1);LEAL	-480(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);ADDL	$-484, CX;MOVL	CX, 428(SP);MOVL	AX, BX;MOVL	$96, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2092(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 2636(SP);LEAL	-80(BX), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVQ	DI, 3408(SP);MOVL	(DI)(SI*1), R8;ADDL	$112, R8;MOVL	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVL	R8, 3176(SP);MOVL	(R8)(SI*1), R9;BTL	$4, R9;JCS	q8;LEAL	-24(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	$94106, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1296(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674529, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2636(SP), BX;ADDL	$-4, BX;MOVL	BX, 1292(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2092(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3176(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	2092(SP), AX
MOVQ	m+0(FP), DX
MOVL	2636(SP), BX;MOVQ	3408(SP), DI;MOVL	3176(SP), R8;q8:;BTL	$5, R9;JCS	q9;LEAL	-32(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	$94112, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1288(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674731, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2636(SP), BX;ADDL	$-4, BX;MOVL	BX, 1284(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2092(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3176(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	2092(SP), AX
MOVQ	m+0(FP), DX
MOVL	2636(SP), BX;MOVQ	3408(SP), DI;q9:;BTL	$7, R9;JCS	qa;LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$94118, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1280(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678466, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2636(SP), BX;ADDL	$-4, BX;MOVL	BX, 1276(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2092(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2092(SP), AX
MOVQ	m+0(FP), DX
MOVL	2636(SP), BX;MOVQ	3408(SP), DI;qa:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R8;MOVL	2940(SP), R9;LEAL	-440(R9), R10;MOVL	R10, 1300(SP);CMPL	R8, $1;JNE	qb;MOVL	R10, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-436(R9), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	qc;qb:;LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2636(SP), BX;qc:;LEAL	-16(BX), CX;MOVL	CX, 1732(SP);MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	CX, 3176(SP);MOVL	428(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVL	BX, 3100(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3176(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1732(SP), DX;MOVL	DX, 64(AX);MOVL	432(SP), DX;MOVL	DX, (CX);MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3176(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1732(SP), DX;MOVL	DX, 64(AX);MOVL	436(SP), DX;MOVL	DX, (CX);MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3176(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1732(SP), DX;MOVL	DX, 64(AX);MOVL	2028(SP), DX;MOVL	DX, (CX);MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2636(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2940(SP), BX;ADDL	$-552, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23152(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2940(SP), DX;LEAL	-440(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 1272(SP);CMPL	DI, $1;JEQ	qd;MOVL	$55, (CX)(SI*1);MOVL	3120(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-508(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	3160(SP), SI;MOVL	$33801024, (CX)(SI*1);MOVL	3112(SP), SI;MOVL	$1465, (CX)(SI*1);ADDL	$-556, DX;MOVL	$55, (CX)(DX*1);MOVL	2152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	1496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	qe;qd:;MOVL	1300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;qe:;MOVL	DI, 1268(SP);MOVL	1300(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3176(SP), CX;CMPL	CX, $1;JEQ	qf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	qg;qf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23152(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;qg:;MOVL	64(AX), BX;MOVL	BX, 2640(SP);MOVL	2940(SP), DX;LEAL	-704(DX), SI;LEAL	-16(BX), DI;MOVL	DI, 1728(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 3176(SP);MOVL	SI, (CX)(DI*1);LEAL	-588(DX), CX;MOVL	CX, 3100(SP);ADDL	$-4, BX;MOVL	BX, 3096(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	3176(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1728(SP), DX;MOVL	DX, 64(AX);MOVL	3100(SP), DX;MOVL	DX, (CX);MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2640(SP), DX;MOVL	DX, 64(AX);MOVL	1272(SP), DX;CMPL	DX, $1;JEQ	qh;MOVL	1268(SP), DX;XORL	BX, BX;JMP	qy;qh:;MOVL	1268(SP), DX;XORL	BX, BX;qi:;MOVL	DX, 1940(SP);MOVL	BX, 424(SP);MOVQ	3400(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$44, SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;ADDL	$324, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	qj;MOVL	2584(SP), CX;ADDL	$12, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1940(SP), DX;MOVL	424(SP), BX;qj:;MOVL	3116(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	2940(SP), DI;LEAL	-528(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	3124(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-524(DI), R9;MOVL	SI, (CX)(R9*1);TESTL	SI, SI;JEQ	qk;ADDL	$4, SI;INCL	(CX)(SI*1);qk:;MOVQ	(CX)(R8*1), DX;LEAL	-768(DI), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 2612(SP);LEAL	-48(BX), DX;MOVL	DX, 2908(SP);MOVL	DX, 64(AX);LEAL	-768(DI), DX;MOVL	DX, 1264(SP);MOVL	DX, DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	2584(SP), DI;MOVL	DI, (CX)(DX*1);LEAL	-24(BX), DX;MOVQ	SI, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 3100(SP);MOVL	$34591536, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46886(SB);MOVL	2612(SP), DI;LEAL	-8(DI), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVQ	$0, (DX);ADDL	$-28, DI;MOVL	DI, 3096(SP);MOVL	2908(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn39570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2612(SP), SI;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$33801024, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$4981, (DX)(DI*1);ADDL	$-44, SI;MOVL	2908(SP), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 420(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), DX;CMPL	DX, $1;JEQ	ql;MOVL	2612(SP), CX;ADDL	$-44, CX;MOVL	CX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	qm;ql:;MOVL	2612(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2940(SP), BX;ADDL	$-516, BX
MOVQ	m+0(FP), AX
MOVL	3096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	3392(SP), DX;MOVL	$1, (CX)(DX*1);qm:;MOVL	2612(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2612(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2612(SP), DX;MOVL	DX, 64(AX);MOVL	3120(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	qn;MOVL	$55, (CX)(DX*1);MOVL	2940(SP), BX;LEAL	-588(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-576(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-580(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-584(BX), DX;MOVL	$1476, (CX)(DX*1);LEAL	-704(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-704, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), CX;ADDL	$-588, CX;MOVL	CX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1940(SP), DX;JMP	qv;qn:;MOVL	1496(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2984(SP), DX;LEAL	-848(DX), SI;MOVL	2940(SP), CX;LEAL	-556(CX), DI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	AX, R10;MOVL	(R10)(R9*1), R10;MOVL	DI, DI;MOVQ	DI, 3408(SP);MOVL	R10, (R9)(DI*1);LEAL	4(AX), R10;MOVL	(R10)(R9*1), R11;LEAL	8(AX), R12;LEAL	-548(CX), R13;LEAL	12(AX), R15;LEAL	16(AX), BX;LEAL	-540(CX), R8;LEAL	20(AX), DI;ADDL	$24, AX;MOVL	AX, 3176(SP);LEAL	-532(CX), AX;MOVL	AX, 3168(SP);LEAL	-616(CX), AX;MOVL	AX, 2088(SP);MOVL	SI, SI;LEAL	-844(DX), AX;MOVL	AX, 3160(SP);LEAL	-612(CX), AX;MOVL	AX, 3152(SP);LEAL	-604(CX), AX;MOVL	AX, 3136(SP);LEAL	-836(DX), AX;MOVL	AX, 3132(SP);LEAL	-596(CX), AX;MOVL	AX, 3128(SP);ADDL	$-828, DX;LEAL	-552(CX), AX;MOVL	R11, (R9)(AX*1);MOVL	(R12)(R9*1), R11;MOVL	R11, (R9)(R13*1);MOVQ	$0, (R9)(R10*1);MOVL	(R15)(R9*1), R10;LEAL	-544(CX), R11;MOVL	R10, (R9)(R11*1);MOVL	(BX)(R9*1), R10;MOVL	R10, (R9)(R8*1);MOVQ	$0, (R9)(R15*1);MOVL	(DI)(R9*1), R8;LEAL	-536(CX), R10;MOVL	R8, (R9)(R10*1);MOVL	3176(SP), R8;MOVL	(R8)(R9*1), R8;MOVL	3168(SP), R12;MOVL	R8, (R9)(R12*1);MOVQ	$0, (R9)(DI*1);MOVL	(SI)(R9*1), SI;LEAL	-640(CX), DI;LEAL	-632(CX), R8;MOVL	R8, 3176(SP);LEAL	-624(CX), R12;MOVL	R12, 3168(SP);LEAL	-592(CX), R13;LEAL	-776(CX), R15;MOVL	R15, 3124(SP);LEAL	-600(CX), BX;LEAL	-784(CX), R15;MOVL	R15, 3120(SP);LEAL	-608(CX), R15;LEAL	-792(CX), R12;MOVL	R12, 3116(SP);MOVL	2088(SP), R12;MOVL	R12, R12;MOVQ	R12, 3400(SP);MOVL	SI, (R9)(R12*1);MOVL	3160(SP), SI;MOVL	(SI)(R9*1), R12;MOVL	3152(SP), R8;MOVL	R12, (R9)(R8*1);MOVL	3180(SP), R8;MOVL	(R9)(R8*1), R8;MOVL	R8, (R9)(R15*1);MOVQ	$0, (R9)(SI*1);MOVL	3132(SP), SI;MOVL	(SI)(R9*1), R8;MOVL	3136(SP), R12;MOVL	R8, (R9)(R12*1);MOVL	3184(SP), R8;MOVL	(R9)(R8*1), R8;MOVL	R8, (R9)(BX*1);MOVQ	$0, (R9)(SI*1);MOVL	(DX)(R9*1), SI;MOVL	3128(SP), R8;MOVL	SI, (R9)(R8*1);MOVL	3236(SP), SI;MOVL	(R9)(SI*1), SI;MOVL	SI, (R9)(R13*1);MOVQ	$0, (R9)(DX*1);MOVQ	(R9)(AX*1), DX;MOVQ	$0, (R9)(AX*1);MOVQ	(R11)(R9*1), SI;MOVQ	$0, (R9)(R11*1);MOVQ	(R9)(R10*1), R8;MOVQ	$0, (R9)(R10*1);MOVQ	3408(SP), R10;MOVL	(R9)(R10*1), R10;LEAL	-800(CX), R11;LEAL	-644(CX), R12;MOVL	R10, (R9)(R12*1);MOVQ	DX, (R9)(DI*1);MOVL	3176(SP), DX;MOVQ	SI, (R9)(DX*1);MOVL	3168(SP), DX;MOVQ	R8, (R9)(DX*1);MOVL	(R9)(R13*1), DX;MOVL	3124(SP), SI;MOVL	DX, (R9)(SI*1);MOVQ	(R9)(BX*1), DX;MOVL	3120(SP), SI;MOVQ	DX, (R9)(SI*1);MOVQ	(R9)(R15*1), DX;MOVL	3116(SP), SI;MOVQ	DX, (R9)(SI*1);MOVQ	3400(SP), DX;MOVQ	(DX)(R9*1), DX;MOVQ	DX, (R9)(R11*1);MOVQ	(R9)(R12*1), DX;MOVL	1968(SP), SI;MOVL	SI, SI;MOVQ	DX, (R9)(SI*1);LEAL	-636(CX), DX;MOVQ	(R9)(DX*1), DX;LEAL	-824(CX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-628(CX), DX;MOVQ	(R9)(DX*1), DX;LEAL	-816(CX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-620(CX), DX;MOVL	(R9)(DX*1), DX;LEAL	-808(CX), SI;MOVL	DX, (R9)(SI*1);ADDL	$-800, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2616(SP);LEAL	-224(BX), DX;MOVL	DX, 1100(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$0, (R9)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 3236(SP);MOVQ	$0, (R9)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1724(SP);MOVL	2616(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVL	1968(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1724(SP), DI;LEAL	24(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	2616(SP), BX;LEAL	-160(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(R8)(SI*1), R8;LEAL	-176(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-184(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-216(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-208(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-200(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	24(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-192(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-44(BX), SI;MOVL	SI, 3100(SP);LEAL	-184(BX), DI;LEAL	-216(BX), R8;LEAL	-12(BX), R9;MOVL	R9, 3096(SP);MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	R8, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39572(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2616(SP), BX;LEAL	-44(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	2940(SP), R8;LEAL	-588(R8), R9;MOVL	R9, 1260(SP);CMPL	DI, $1;JEQ	qo;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33801024, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$5102, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2616(SP), CX;ADDL	$-128, CX;MOVL	CX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	qr;qo:;MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX;MOVL	2616(SP), BX;ADDL	$-128, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39535(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3236(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2616(SP), BX;LEAL	-8(BX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JEQ	qp;LEAL	-148(BX), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-152(BX), SI;MOVL	$5103, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1100(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-144, BX;MOVL	BX, 1256(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34055764, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVL	$33565565, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1260(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	qq;qp:;MOVL	1260(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn39571(SB);qq:
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB);qr:
MOVQ	m+0(FP), AX
MOVL	3100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn39568(SB)
MOVQ	m+0(FP), AX
MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11912(SB)
MOVQ	m+0(FP), AX
MOVL	1968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2616(SP), DX;MOVL	DX, 64(AX);MOVL	2940(SP), BX;LEAL	-588(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	qs;MOVL	$55, (CX)(DX*1);LEAL	-704(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-692(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-696(BX), DX;MOVL	$33801024, (CX)(DX*1);LEAL	-700(BX), DX;MOVL	$1479, (CX)(DX*1);LEAL	-672(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-672, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), CX;ADDL	$-704, CX;MOVL	CX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1940(SP), DX;JMP	qt;qs:;MOVL	1260(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), CX;LEAL	-672(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;LEAL	4(AX), R9;LEAL	-668(CX), R10;LEAL	8(AX), R11;LEAL	-664(CX), R12;LEAL	12(AX), R13;LEAL	16(AX), R15;LEAL	-656(CX), BX;LEAL	24(AX), SI;MOVL	SI, 3236(SP);LEAL	-648(CX), SI;MOVL	SI, 3184(SP);ADDL	$20, AX;MOVL	AX, 3180(SP);LEAL	-660(CX), SI;LEAL	-652(CX), AX;ADDL	$-704, CX;MOVL	DX, DX;MOVL	R8, (DI)(DX*1);MOVL	(R9)(DI*1), R8;MOVL	R8, (DI)(R10*1);MOVL	(R11)(DI*1), R8;MOVL	R8, (DI)(R12*1);MOVQ	$0, (DI)(R9*1);MOVL	(R13)(DI*1), R8;MOVL	R8, (DI)(SI*1);MOVL	(R15)(DI*1), R8;MOVL	R8, (DI)(BX*1);MOVQ	$0, (DI)(R13*1);MOVL	3180(SP), R8;MOVL	(R8)(DI*1), R9;MOVL	R9, (DI)(AX*1);MOVL	3236(SP), R9;MOVL	(R9)(DI*1), R9;MOVL	3184(SP), R11;MOVL	R9, (DI)(R11*1);MOVQ	$0, (DI)(R8*1);MOVQ	(DI)(R10*1), R8;MOVQ	$0, (DI)(R10*1);MOVQ	(DI)(SI*1), R9;MOVQ	$0, (DI)(SI*1);MOVQ	(AX)(DI*1), SI;MOVQ	$0, (DI)(AX*1);MOVL	1940(SP), R10;MOVL	R10, (DI)(CX*1);MOVL	(DI)(DX*1), DX;MOVL	2940(SP), CX;LEAL	-700(CX), R10;MOVL	DX, (DI)(R10*1);LEAL	-696(CX), DX;MOVQ	R8, (DI)(DX*1);LEAL	-688(CX), DX;MOVQ	R9, (DI)(DX*1);LEAL	-680(CX), DX;MOVQ	SI, (DI)(DX*1);ADDL	$-704, CX;MOVL	CX, 448(SP);MOVL	2984(SP), BX;ADDL	$-380, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39522(SB);MOVLQSX 16(SP), AX;MOVL	844(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	2940(SP), BX;ADDL	$-700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	2940(SP), BX;ADDL	$-652, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), BX;ADDL	$-660, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), BX;ADDL	$-668, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;qt:;MOVL	DX, 444(SP);MOVL	1260(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JNE	qu;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB);qu:;MOVL	2940(SP), BX;ADDL	$-536, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), BX;ADDL	$-544, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	2940(SP), BX;ADDL	$-552, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;qv:;MOVL	DX, 440(SP);MOVQ	3392(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3236(SP);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3236(SP), CX;CMPL	CX, $1;JEQ	qw
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	qx;qw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;qx:;MOVL	440(SP), DX;MOVQ	SI, CX;MOVL	424(SP), BX;qy:;TESTL	DX, DX;JEQ	qz;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	r4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty2(SB), DI;CMPQ	R8, DI;JNE	r3;MOVL	BX, 1252(SP);MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1252(SP), BX;qz:;XORL	DX, DX;XORL	SI, SI;r0:;MOVL	DX, 1244(SP);MOVL	BX, 1240(SP);MOVL	SI, 1236(SP);MOVL	64(AX), BX;MOVL	BX, 2596(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2096(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2596(SP), CX;MOVL	CX, 64(AX);MOVL	1244(SP), CX;MOVL	1240(SP), BX;MOVL	1236(SP), SI;JMP	pf;r1:;MOVL	R12, 1708(SP);LEAL	-48(R15), R8;MOVL	R8, 64(DX);LEAL	-36(R15), R8;MOVL	$33650424, (SI)(R8*1);MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2648(SP), CX;ADDL	$-36, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1708(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	404(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2648(SP), BX;ADDL	$-20, BX;MOVL	BX, 1888(SP);MOVL	3176(SP), R8;MOVL	(DX)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 2660(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	2648(SP), R9;LEAL	-16(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	1888(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	400(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVL	2660(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	400(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);r2:;XCHGL	AX, AX;JMP	r2;r3:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);r4:;CALL	Tbnd(SB);r5:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);r6:;CALL	Tbnd(SB);r7:;XCHGL	AX, AX;JMP	r7;r8:;MOVL	1720(SP), SI;ADDL	$4, SI;MOVL	2940(SP), BX;MOVL	3108(SP), DI;MOVL	776(SP), R8;MOVL	AX, R9;r9:;CMPL	R9, R8;JEQ	ra;MOVL	SI, 1720(SP);LEAL	16(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	SI, R11;MOVL	R10, (DX)(R11*1);LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	rc;MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	r8;ra:;MOVL	SI, (DX)(DI*1);MOVL	2040(SP), AX;MOVL	2096(SP), R8;MOVL	3128(SP), R9;MOVL	2156(SP), R10;MOVL	2648(SP), R15;MOVQ	DX, SI;MOVQ	CX, DX;JMP	pk;rb:;MOVL	R10, R9;rc:;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R9;JNE	rb;MOVL	R10, AX;JMP	r8;rd:;MOVL	3136(SP), R11;MOVL	R9, R15;re:;LEAL	8(R15), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R15;JNE	rd;MOVQ	DX, CX;MOVL	R9, AX;JMP	pg;rf:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);rg:;CALL	Tbnd(SB);rh:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ri:;CALL	Tbnd(SB);rj:;MOVL	1332(SP), R11;ADDL	$4, R11;MOVL	1328(SP), DX;ADDL	$-4, DX;MOVQ	AX, CX;MOVL	2768(SP), BX;MOVL	3132(SP), DI;MOVL	3128(SP), R8;MOVL	1900(SP), R10;MOVQ	R9, SI;MOVL	1684(SP), R9;rk:;TESTL	DX, DX;JEQ	sl;MOVL	DX, 1328(SP);MOVL	R11, 1332(SP);MOVL	R11, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 1896(SP);LEAL	80(DX), R8;MOVL	R8, 3108(SP);MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVL	3208(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-44(BX), R10;MOVL	R10, 3104(SP);LEAL	-20(BX), R10;MOVL	R10, 1324(SP);MOVL	3100(SP), R10;MOVL	R10, R10;MOVQ	R10, 3376(SP);LEAL	-48(BX), R10;MOVL	R10, 3092(SP);LEAL	-52(BX), R10;MOVL	R10, 3080(SP);LEAL	-80(BX), R10;MOVL	R10, 664(SP);ADDL	$84, DX;MOVL	DX, 3076(SP);LEAL	-52(BX), DX;MOVL	DX, 3096(SP);LEAL	-8(BX), DX;MOVL	DX, 3072(SP);LEAL	-12(BX), DX;MOVL	DX, 3068(SP);LEAL	-16(BX), DX;MOVL	DX, 3064(SP);LEAL	-80(BX), DX;MOVL	DX, 3060(SP);LEAL	-20(BX), DX;MOVL	DX, 3056(SP);MOVQ	(SI)(R8*1), DX;MOVQ	DX, 3288(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	1344(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3104(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	3056(SP), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	1324(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVQ	3376(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVL	$34886016, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3092(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	3080(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	3208(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	3076(SP), R8;MOVL	(SI)(R8*1), DI;MOVL	664(SP), BX;MOVL	AX, SI;MOVL	3096(SP), R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3072(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	3068(SP), SI;MOVL	$33801024, (DX)(SI*1);MOVL	3064(SP), SI;MOVL	$2634, (DX)(SI*1);MOVL	3060(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	3056(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3056(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	rl;MOVL	2172(SP), BX;MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	sh;rl:;MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1336(SP), BX;LEAL	60(BX), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	rm;MOVL	2768(SP), DX;LEAL	-136(DX), SI;MOVQ	3288(SP), R8;MOVQ	R8, (CX)(SI*1);LEAL	-64(DX), SI;MOVQ	R8, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 2760(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-136, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;ADDL	$-8, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44127(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2760(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	rt;MOVQ	DX, AX;MOVQ	SI, CX;rm:;MOVL	2768(SP), DX;LEAL	-92(DX), SI;MOVL	SI, 3092(SP);MOVL	$0, (CX)(SI*1);ADDL	$-104, DX;MOVL	DX, 3076(SP);MOVQ	3288(SP), SI;MOVQ	SI, (CX)(DX*1);MOVL	3168(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 2740(SP);MOVL	3108(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 2736(SP);MOVL	3104(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	64(AX), DX;MOVL	DX, 2732(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	48(BX), DX;ORL	$3, (CX)(DX*1);LEAL	44(BX), DX;MOVBLZX	(CX)(DX*1), CX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2728(SP);MOVL	2732(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2732(SP), SI;MOVL	SI, 64(AX);MOVL	3056(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	3076(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2768(SP), R8;LEAL	-144(R8), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-144, R8;MOVL	664(SP), BX;MOVL	2736(SP), CX;MOVL	2740(SP), DI;MOVL	1336(SP), SI;MOVL	636(SP), R9;MOVL	2728(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn39137(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3060(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	rn;MOVL	$55, (DX)(SI*1);MOVL	3056(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	3072(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3068(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3064(SP), CX;MOVL	$2655, (DX)(CX*1);MOVL	2768(SP), BX;LEAL	-108(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2172(SP), BX;MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$1, SI;JMP	rr;rn:;MOVL	664(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	2768(SP), BX;ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2768(SP), BX;LEAL	-108(BX), SI;MOVL	SI, 3108(SP);MOVL	$0, (DX)(SI*1);MOVL	3092(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	3080(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-112(BX), SI;MOVL	SI, 600(SP);MOVL	3208(SP), R9;MOVL	(DX)(R9*1), CX;LEAL	-108(BX), R9;MOVL	R9, 3096(SP);MOVL	SI, BX;MOVL	DI, SI;MOVL	1896(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn39006(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3072(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	3068(SP), SI;MOVL	$33801024, (DX)(SI*1);MOVL	3064(SP), SI;MOVL	$2660, (DX)(SI*1);MOVL	2768(SP), SI;ADDL	$-112, SI;MOVL	(DX)(SI*1), DI;MOVL	3056(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3056(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3104(SP);CMPL	DX, $1;JEQ	ro;MOVL	2172(SP), BX;MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3104(SP), SI;CMPL	SI, $1;JMP	rp;ro:;MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1684(SP), BX;MOVL	3096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3104(SP), CX;CMPL	CX, $1;rp:;SETNE	SIB;MOVL	3108(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);MOVBLZX	SIB, SI;TESTL	BX, BX;JNE	rq;MOVQ	DX, CX;JMP	rr;rq:;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	t6;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	t5;MOVL	SI, 1388(SP);MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;MOVL	1388(SP), SI;rr:;MOVL	SI, 1384(SP);MOVL	664(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3108(SP), CX;CMPL	CX, $1;JNE	rs;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23000(SB);rs:;MOVL	2768(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1384(SP), CX;JMP	sh;rt:;MOVL	636(SP), R8;TESTL	R8, R8;JNE	ru;MOVL	2768(SP), CX;LEAL	-68(CX), R8;MOVL	$33801024, (SI)(R8*1);LEAL	-72(CX), R8;MOVL	$2638, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-152(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-152, CX;MOVQ	DX, AX;MOVL	1324(SP), BX;MOVL	$33629233, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2172(SP), BX;MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	sh;ru:;MOVL	2768(SP), DI;LEAL	-88(DI), R8;MOVL	R8, 3092(SP);MOVQ	3288(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	3136(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 2756(SP);MOVL	3104(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	64(DX), R8;MOVL	R8, 2788(SP);LEAL	-16(R8), R9;LEAL	48(BX), R10;LEAL	44(BX), R11;ADDL	$24, BX;LEAL	-4(R8), R12;MOVL	R12, 3104(SP);ADDL	$-4, R8;MOVL	R8, 3096(SP);LEAL	-160(DI), R8;MOVL	R8, 3076(SP);ADDL	$-160, DI;MOVL	DI, DI;MOVQ	DI, 3376(SP);MOVL	3108(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 660(SP);MOVL	R9, 64(DX);ORL	$3, (SI)(R10*1);MOVBLZX	(SI)(R11*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2784(SP);MOVL	3104(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2788(SP), SI;MOVL	SI, 64(AX);MOVL	3056(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	3080(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	3092(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	3076(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 2780(SP);LEAL	-256(SI), R8;MOVL	R8, 1612(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 3108(SP);MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DI;MOVL	DI, 3104(SP);MOVL	2784(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-12, SI;MOVL	2756(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	2780(SP), DX;ADDL	$-12, DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVL	$34885968, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2780(SP), BX;LEAL	-16(BX), DI;MOVL	DI, 3092(SP);MOVL	AX, (SI)(DI*1);LEAL	-20(BX), DI;MOVL	DI, 3076(SP);MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	DI, 3052(SP);MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;MOVL	SI, 3096(SP);LEAL	-4(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	2780(SP), BX;ADDL	$-168, BX;MOVL	BX, 656(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	44(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	$4294901764, R8;MOVQ	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34775624, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25816(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2644(SP)
MOVQ	m+0(FP), AX
MOVL	$36893824, BX;MOVL	$36893828, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2644(SP), DI;LEAL	8(DI), R8;MOVL	R8, 3048(SP);MOVL	2780(SP), CX;LEAL	-48(CX), R9;LEAL	-240(CX), R10;LEAL	-152(CX), R11;MOVL	R11, 1964(SP);ADDL	$-240, CX;MOVL	DI, DI;MOVQ	DI, 3368(SP);MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	AX, (SI)(DI*1);ORL	$1, (SI)(R8*1);MOVQ	3376(SP), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R9*1);MOVQ	DI, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 2776(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 652(SP);MOVL	1964(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2776(SP), SI;MOVL	SI, 64(AX);MOVQ	3368(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$24, BX;MOVL	1964(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3048(SP), SI;ORL	$4, (DX)(SI*1);MOVQ	3368(SP), DI;MOVL	(DI)(DX*1), R8;ADDL	$40, R8;MOVB	$1, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 2772(SP);LEAL	-80(BX), R8;MOVL	R8, 64(AX);MOVL	(DI)(DX*1), R8;ADDL	$52, R8;MOVL	$0, (DX)(R8*1);MOVL	(DX)(SI*1), R8;BTL	$0, R8;JCS	rv;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$381, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 1320(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689870, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2772(SP), BX;ADDL	$-20, BX;MOVL	BX, 1316(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2644(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3048(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	2772(SP), BX;MOVQ	3368(SP), DI;rv:;BTL	$2, R8;JCS	rw;LEAL	-48(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$387, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 1312(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33685775, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2772(SP), BX;ADDL	$-20, BX;MOVL	BX, 1308(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	2644(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	1308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	1308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2772(SP), BX;MOVQ	3368(SP), DI;rw:;MOVL	2644(SP), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-8(BX), R8;CMPL	SI, $1;JNE	rx;MOVL	R8, SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(DI*1), SI;LEAL	-4(BX), R9;MOVL	SI, (DX)(R9*1);MOVL	$0, (DX)(DI*1);JMP	ry;rx:;MOVL	R8, 1304(SP);ADDL	$4, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2644(SP), CX;MOVL	2772(SP), BX;MOVL	1304(SP), R8;ry:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	rz;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), R9;MOVL	2780(SP), R10;LEAL	-32(R10), R11;MOVL	R9, (DX)(R11*1);MOVL	$0, (DX)(SI*1);JMP	s0;rz:;MOVL	$55, (DX)(SI*1);MOVL	2780(SP), R10;s0:;LEAL	-36(R10), CX;MOVL	CX, 648(SP);MOVL	CX, CX;MOVQ	CX, 3376(SP);MOVL	DI, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612(SB);MOVL	2772(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	2644(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2780(SP), DX;LEAL	-36(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JEQ	s1;MOVL	$55, (CX)(SI*1);LEAL	-152(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-144(DX), SI;MOVL	$33801024, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$2584, (CX)(SI*1);ADDL	$-168, DX;MOVL	$55, (CX)(DX*1);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	1964(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s7;s1:;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2780(SP), CX;LEAL	-52(CX), DI;MOVL	DI, 3048(SP);MOVL	R8, (SI)(DI*1);ADDL	$-52, CX;MOVQ	DX, AX;MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB);MOVL	2780(SP), CX;ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	3096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2780(SP), SI;ADDL	$-56, SI;MOVL	SI, 3044(SP);MOVL	$0, (DX)(SI*1);MOVL	1964(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1996(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34468592, (SI)(DI*1);LEAL	88(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	2780(SP), BX;LEAL	-188(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-192(BX), DI;LEAL	-204(BX), R8;MOVL	R8, (SI)(DI*1);MOVL	3208(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 580(SP);MOVQ	(SI)(DI*1), DI;LEAL	-248(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-196(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-200(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-204(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-184(BX), DI;MOVL	DI, 1960(SP);LEAL	-248(BX), R8;LEAL	-176(BX), R9;MOVL	$0, (SI)(R9*1);MOVL	DI, R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	-244(BX), R8;MOVL	(SI)(R8*1), SI;LEAL	(CX)(SI*4), R8;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2780(SP), SI;LEAL	-220(SI), DI;MOVL	DI, 3040(SP);MOVL	$0, (DX)(DI*1);LEAL	-228(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	3052(SP), DI;MOVL	(DX)(DI*1), R8;LEAL	-216(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	3076(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-212(SI), R9;MOVL	R9, 3076(SP);MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVQ	·_consts+40(SB), DI;MOVQ	(DI)(DX*1), DI;MOVL	1612(SP), CX;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 2792(SP);LEAL	-80(BX), DI;MOVL	DI, 548(SP);LEAL	-48(BX), R8;LEAL	-32(BX), R9;MOVL	R9, 3052(SP);LEAL	-36(BX), R9;MOVL	R9, 3036(SP);MOVL	DI, R9;MOVQ	R9, 3368(SP);LEAL	-28(BX), R9;MOVL	R9, 572(SP);LEAL	-4(BX), R9;MOVL	R9, 3088(SP);LEAL	-8(BX), R9;MOVL	R9, 3084(SP);LEAL	-12(BX), R9;MOVL	R9, 3032(SP);LEAL	-16(BX), R9;MOVL	R9, 3028(SP);LEAL	-20(BX), R9;MOVL	R9, 3024(SP);LEAL	-24(BX), R9;MOVL	R9, 3020(SP);LEAL	-28(BX), R9;MOVL	R9, 3016(SP);LEAL	-172(SI), R9;MOVL	R9, 1392(SP);LEAL	-216(SI), R9;MOVL	R9, 1956(SP);ADDL	$-228, SI;MOVL	SI, 1952(SP);MOVL	3092(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2796(SP);MOVL	DI, 64(AX);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3052(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	3036(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVQ	3368(SP), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	572(SP), BX;MOVL	580(SP), CX;MOVL	660(SP), DI;MOVL	548(SP), SI;MOVL	$1, R8;MOVL	3088(SP), R9;MOVL	3084(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn39228(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3032(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	3028(SP), SI;MOVL	$33800030, (DX)(SI*1);MOVL	3024(SP), SI;MOVL	$11736, (DX)(SI*1);MOVL	3016(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 568(SP);MOVL	3020(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), DX;CMPL	DX, $1;JEQ	s2;MOVL	2792(SP), CX;ADDL	$-24, CX;MOVL	CX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	1392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	s3;s2:;MOVL	2792(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3076(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	2780(SP), SI;LEAL	-208(SI), DI;MOVL	$0, (CX)(DI*1);MOVL	1956(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-224(SI), DI;MOVQ	(CX)(DI*1), DI;MOVL	1952(SP), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R10;MOVQ	$0, (CX)(R9*1);MOVL	3040(SP), R9;MOVL	$0, (CX)(R9*1);MOVL	2792(SP), R11;LEAL	-60(R11), R9;MOVL	R8, (CX)(R9*1);LEAL	-56(R11), R8;MOVQ	DX, (CX)(R8*1);LEAL	-72(R11), DX;MOVL	R10, (CX)(DX*1);LEAL	-68(R11), DX;MOVQ	DI, (CX)(DX*1);LEAL	-4(R11), DX;MOVL	(CX)(DX*1), R9;LEAL	-8(R11), DX;MOVL	(CX)(DX*1), R10;LEAL	-60(R11), CX;MOVL	CX, 560(SP);LEAL	-72(R11), DX;MOVL	DX, 556(SP);MOVL	DX, 56(SP);MOVL	2796(SP), DX;MOVL	DX, 60(SP);MOVL	$0, 64(SP);LEAL	-56(SI), DX;MOVL	DX, 68(SP);MOVL	1392(SP), BX;MOVL	660(SP), DI;MOVL	1960(SP), SI;MOVL	$1, R8;MOVL	CX, R11;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);MOVL 60(SP), R12;MOVL R12, 44(SP);MOVL 64(SP), R12;MOVL R12, 48(SP);MOVL 68(SP), R12;MOVL R12, 52(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p18·Fn39229(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;s3:;MOVL	2792(SP), CX;MOVL	CX, 64(AX);MOVL	2780(SP), CX;LEAL	-156(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-160(CX), SI;MOVL	$33801024, (DX)(SI*1);LEAL	-164(CX), SI;MOVL	$2597, (DX)(SI*1);LEAL	-172(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 552(SP);ADDL	$-168, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	1392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2724(SP);LEAL	-4(BX), CX;MOVL	CX, 3092(SP);ADDQ	32(AX), CX;LEAL	-16(BX), DX;MOVL	DX, 1680(SP);MOVL	DX, 64(AX);MOVL	1952(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVL	BX, 3088(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	3092(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1680(SP), DX;MOVL	DX, 64(AX);MOVL	1956(SP), DX;MOVL	DX, (CX);MOVL	3088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	3092(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1680(SP), DX;MOVL	DX, 64(AX);MOVL	1960(SP), DX;MOVL	DX, (CX);MOVL	3088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2724(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	552(SP), CX;CMPL	CX, $1;JEQ	s4;MOVL	664(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	s5;s4:;MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3044(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	2768(SP), DI;LEAL	-76(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	664(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);s5:;MOVL	1996(SP), BX;ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn28106(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3044(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	s6;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	t4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	t3;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;s6:;MOVL	3048(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	s7;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	t2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	t1;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;s7:;MOVQ	3376(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3092(SP);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3092(SP), CX;CMPL	CX, $1;JEQ	s8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	s9;s8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;s9:;MOVL	64(AX), BX;MOVL	BX, 2720(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	3096(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2720(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2780(SP), BX;ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3108(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	sa;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	t0;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	sz;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;sa:;MOVL	3104(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	sb;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	sy;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	sx;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
sb:;MOVL	2780(SP), DX;MOVL	DX, 64(AX);MOVL	1324(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3060(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	sc;MOVL	$55, (DX)(SI*1);MOVL	3056(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	3072(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	3068(SP), CX;MOVL	$33801024, (DX)(CX*1);MOVL	3064(SP), CX;MOVL	$2644, (DX)(CX*1);MOVL	2768(SP), BX;LEAL	-92(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2172(SP), BX;MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	$1, DX;JMP	se;sc:;MOVL	664(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	3056(SP), DI;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	1684(SP), BX;MOVL	1324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3056(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	sd;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	sw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	sv;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;sd:;MOVQ	DX, CX;MOVL	$5, DX;se:;MOVL	DX, 604(SP);MOVL	664(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	3108(SP), CX;CMPL	CX, $1;JEQ	sf
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	sg;sf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;sg:;MOVQ	SI, DX;MOVL	604(SP), CX;sh:;MOVL	CX, 1948(SP);MOVL	3080(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	si;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	su;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	st;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
si:;MOVL	2768(SP), BX;ADDL	$-48, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB);MOVL	2768(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	1948(SP), DX;TESTL	DX, DX;JEQ	sj;CMPL	DX, $5;SETNE	DL;MOVBLZX	DL, DX;JMP	sk;sj:;XORL	DX, DX;sk:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;TESTL	DX, DX;JEQ	rj;MOVQ	AX, CX;MOVQ	R9, SI;MOVL	1684(SP), R9;JMP	sq;sl:;LEAL	-80(BX), DX;MOVL	$0, (SI)(DX*1);MOVL	(SI)(R8*1), R11;LEAL	-36(BX), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R11;JNE	sm;XORL	AX, AX;JMP	sn;sm:;MOVL	DX, 3168(SP);LEAL	-120(BX), DX;MOVL	R12, (SI)(DX*1);LEAL	-124(BX), DX;MOVL	R11, (SI)(DX*1);MOVL	(SI)(DI*1), DX;MOVL	$0, (SI)(DI*1);LEAL	-116(BX), R9;MOVL	DX, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 596(SP);MOVL	3208(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-124(BX), SI;MOVL	SI, 592(SP);LEAL	-80(BX), R8;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2768(SP), R9;LEAL	-8(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$33801024, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$2667, (DX)(R10*1);LEAL	-44(R9), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 588(SP);ADDL	$-20, R9;MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2752(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R9;ADDQ	32(AX), R9;MOVL	DX, 64(AX);MOVL	592(SP), DX;MOVL	DX, (R9);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2752(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	588(SP), DX;CMPL	DX, $1;JNE	so;MOVL	2768(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3168(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	2768(SP), BX;MOVL	1684(SP), R9;MOVL	CX, AX
MOVQ	m+0(FP), CX
sn:;MOVL	2172(SP), DX;MOVL	DX, DI;MOVL	$1, (SI)(DI*1);MOVL	2940(SP), DI;LEAL	-700(DI), R8;MOVL	AX, (SI)(R8*1);JMP	sq;so:;MOVL	2768(SP), CX;ADDL	$-20, CX;MOVL	CX, 584(SP);MOVL	2172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3168(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	sp;MOVQ	AX, CX;MOVL	1684(SP), R9;MOVQ	DX, SI;JMP	sq;sp:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ss;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	sr;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	1684(SP), R9;sq:;MOVL	64(CX), BX;MOVL	BX, 2748(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	R9, (SI)(DX*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2748(SP), CX;MOVL	CX, 64(DX);MOVL	2768(SP), BX;MOVL	1492(SP), R9;MOVL	2940(SP), R10;MOVL	2172(SP), R11;JMP	nd;sr:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ss:;CALL	Tbnd(SB);st:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);su:;CALL	Tbnd(SB);sv:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);sw:;CALL	Tbnd(SB);sx:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);sy:;CALL	Tbnd(SB);sz:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);t0:;CALL	Tbnd(SB);t1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);t2:;CALL	Tbnd(SB);t3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);t4:;CALL	Tbnd(SB);t5:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);t6:;CALL	Tbnd(SB);t7:;XCHGL	AX, AX;JMP	t7;t8:;MOVQ	CX, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);t9:;CALL	Tbnd(SB);ta:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tb:;CALL	Tbnd(SB);tc:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);td:;CALL	Tbnd(SB);te:;MOVQ	R15, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tf:;CALL	Tbnd(SB);tg:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);th:;CALL	Tbnd(SB);ti:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tj:;CALL	Tbnd(SB);tk:;MOVQ	R15, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tl:;CALL	Tbnd(SB);tm:;MOVL	SI, DX;tn:;LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, DX;JNE	tm;MOVL	SI, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	mf;to:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tp:;CALL	Tbnd(SB);tq:;MOVQ	SI, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tr:;CALL	Tbnd(SB);ts:;XCHGL	AX, AX;JMP	ts;tt:;MOVL	SI, DX;tu:;LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, DX;JNE	tt;MOVL	SI, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	m5;tv:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);tw:;CALL	Tbnd(SB);tx:;XCHGL	AX, AX;JMP	tx;ty:;MOVL	2348(SP), CX;ADDL	$-40, CX;MOVL	CX, 668(SP);MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2940(SP), BX;MOVL	1496(SP), SI;JMP	lz;tz:;MOVL	SI, DX;u0:;LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, DX;JNE	tz;MOVL	SI, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	lj;u1:;LEAL	-16(R8), SI;MOVL	SI, 64(AX);LEAL	-4(R8), SI;MOVBLZX	(CX)(SI*1), DI;CMPL	DI, $1;JNE	u2;LEAL	-8(R8), DI;MOVL	(CX)(DI*1), DI;MOVL	R11, R9;MOVL	(CX)(R9*1), R9;MOVL	DI, R11;MOVL	R9, (CX)(R11*1);MOVL	772(SP), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;ADDL	$4, DI;MOVL	R9, (CX)(DI*1);MOVBLZX	(CX)(SI*1), SI;JMP	u3;u2:;XORL	SI, SI;u3:;MOVL	3128(SP), DI;MOVB	SIB, (CX)(DI*1);LEAL	-8(R8), SI;MOVL	(CX)(SI*1), SI;MOVL	3124(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	1972(SP), SI;MOVL	SI, SI;MOVL	$34730934, (CX)(SI*1);MOVL	R8, 64(AX);JMP	lx;u4:;LEAL	(DX)(BX*1), DX;LEAL	8(DX), DX;ADDL	$8, BX;MOVQ	3248(SP), DI;u5:;ANDL	R9, DX;LEAL	(DX)(R10*1), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, 3256(SP);SHRL	$25, DI;MOVQ	$72340172838076673, R13;IMULQ	R13, DI;XORQ	R12, DI;MOVQ	DI, 3352(SP);NOTQ	DI;MOVQ	3352(SP), R13;MOVQ	$-72340172838076673, R12;ADDQ	R12, R13;ANDQ	DI, R13;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R13;JMP	u7;u6:;LEAQ	-1(R13), CX;ANDQ	CX, R13;MOVL	796(SP), CX;MOVL	DI, R10;MOVQ	$-9187201950435737472, R12;u7:;TESTQ	R13, R13;JEQ	u8;MOVL	R10, DI;SUBL	R11, R10;BSFQ	R13, CX;MOVL	$64, R12;CMOVQEQ	R12, CX;SHRL	$3, CX;LEAL	(DX)(CX*1), R12;ANDL	R9, R12;LEAL	(R10)(R12*8), R10;LEAL	7(R10), R10;MOVL	R10, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R15;JNE	u6;JMP	u9;u8:;MOVQ	3256(SP), R13;MOVQ	R13, DI;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, DI;ANDQ	R12, DI;TESTQ	DI, DI;JEQ	u4;JMP	ua;u9:;XORL	CX, CX;JMP	ub;ua:;LEAL	-52(R8), R9;MOVL	BX, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	DX, (SI)(R9*1);MOVQ	(SI)(R9*1), DX;LEAL	-88(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-88, R8;MOVL	2164(SP), BX;MOVQ	DI, SI;MOVL	CX, DI;MOVL	$34887724, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	2928(SP), R8;MOVQ	CX, SI;MOVL	$1, CX;MOVL	AX, R10;MOVQ	DX, AX;ub:;LEAL	-4(R8), DI;MOVB	CL, (SI)(DI*1);MOVL	2080(SP), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	2176(SP), DI;MOVL	DI, 64(AX);MOVL	2940(SP), DX;MOVL	2164(SP), BX;MOVL	2348(SP), R10;MOVL	1788(SP), R11;MOVQ	SI, CX;JMP	u1;uc:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ud:;CALL	Tbnd(SB);ue:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);uf:;CALL	Tbnd(SB);ug:;MOVQ	DX, CX;MOVL	2880(SP), BX;MOVL	1920(SP), R11;MOVL	688(SP), R13;MOVL	R9, R12;MOVL	R8, AX;uh:;MOVL	R12, 2000(SP);MOVL	AX, 684(SP);LEAL	-40(BX), DX;MOVL	DX, 3112(SP);MOVL	R13, (SI)(DX*1);LEAL	-44(BX), DI;MOVL	R11, (SI)(DI*1);LEAL	16(R12), DI;LEAL	-36(BX), R8;MOVL	R8, 3108(SP);MOVL	DI, (SI)(R8*1);MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), BX;MOVL	(SI)(R8*1), DX;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ui;MOVL	2000(SP), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ug;JMP	uj;ui:;MOVL	3108(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	3112(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ul;MOVL	2000(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	4(R8), R10;TESTL	R9, R9;JEQ	uk;MOVL	R10, R8;JMP	ug;uj:;MOVL	R8, AX;JMP	um;uk:;MOVL	R8, AX;MOVL	R10, R8;JMP	um;ul:;MOVL	2000(SP), AX;MOVL	684(SP), R8;um:;MOVL	2880(SP), BX;LEAL	-4(BX), R12;MOVL	R8, (SI)(R12*1);MOVL	1852(SP), R12;MOVL	R12, R12;MOVL	AX, (SI)(R12*1);MOVQ	DX, CX;MOVL	2348(SP), DI;MOVL	2884(SP), R8;MOVL	2160(SP), R9;MOVL	1928(SP), R10;MOVL	1920(SP), R11;MOVL	688(SP), R13;JMP	lq;un:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);uo:;CALL	Tbnd(SB);up:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);uq:;CALL	Tbnd(SB);ur:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);us:;CALL	Tbnd(SB);ut:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);uu:;CALL	Tbnd(SB);uv:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);uw:;CALL	Tbnd(SB);ux:;XCHGL	AX, AX;JMP	ux

TEXT ·Fn39794(SB), $2720-40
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
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 332(SP);LEAL	-1088(SI), R9;MOVL	R9, 1628(SP);MOVL	R9, 64(AX);LEAL	-8(SI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-4, SI;MOVL	SI, 2532(SP);MOVL	DI, (DX)(SI*1);LEAL	44(CX), SI;MOVL	SI, 2528(SP);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 328(SP);LEAL	-16(CX), SI;MOVL	SI, 1468(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 2524(SP);MOVL	$14068, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVL	CX, 2520(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	328(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a3
MOVL	l1+12(FP), CX
LEAL	132(CX), R9;MOVL	R9, 2516(SP);MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JLE	a0;MOVL	2528(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	1468(SP), DI;MOVL	DI, 64(DX);MOVL	2524(SP), DI;MOVL	$14054, (SI)(DI*1);ADDL	$24, BX;MOVQ	DX, AX;MOVL	2520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	328(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a2
MOVL	l1+12(FP), CX
a0:
MOVL	l5+28(FP), R9
ADDL	$80, R9;MOVL	(SI)(R9*1), DI;MOVL	DI, 744(SP);MOVL	64(DX), BX;MOVL	BX, 344(SP);LEAL	-208(BX), R9;MOVL	R9, 64(DX);LEAL	316(CX), R9;MOVL	R9, 2524(SP);LEAL	-4(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 2512(SP);LEAL	-68(BX), R12;MOVL	R12, 740(SP);LEAL	-12(BX), R8;MOVL	R8, 2520(SP);LEAL	-16(BX), R13;MOVL	R13, 2508(SP);LEAL	-20(BX), R13;MOVL	R13, 2504(SP);LEAL	-24(BX), R13;MOVL	R13, 2500(SP);LEAL	-28(BX), R13;MOVL	R13, 2496(SP);LEAL	-68(BX), R13;MOVL	R13, 2492(SP);MOVL	332(SP), R13;ADDL	$-24, R13;MOVL	R13, 216(SP);MOVL	(SI)(R9*1), R13;MOVL	R13, 340(SP);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVQ	DX, AX;MOVL	R12, BX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn39025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2508(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	2504(SP), R9;MOVL	$33797733, (DX)(R9*1);MOVL	2500(SP), R9;MOVL	$14165, (DX)(R9*1);MOVL	2492(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	2496(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2496(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JNE	a1;MOVL	344(SP), BX;ADDL	$-28, BX;MOVL	BX, 2488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 336(SP);MOVL	2512(SP), DI;MOVL	(DI)(CX*1), DI;XORL	BX, BX;JMP	mc;a1:;MOVL	344(SP), CX;ADDL	$-28, CX;MOVL	CX, 736(SP);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a2:;MOVL	332(SP), BX;ADDL	$-552, BX;MOVL	BX, 1360(SP);MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1360(SP), BX;MOVL	$33871605, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a4;a3:;MOVL	332(SP), BX;ADDL	$-552, BX;MOVL	BX, 1364(SP);MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1364(SP), BX;MOVL	$33785001, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2532(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a6;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
a5:;MOVL	332(SP), CX;MOVL	CX, 64(AX)
RET
a6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2520(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2524(SP), DX;MOVL	340(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	344(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	$55, (CX)(DX*1);LEAL	-552(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-540(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-544(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-548(BX), DX;MOVL	$14499, (CX)(DX*1);LEAL	-416(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-416, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), CX;ADDL	$-552, CX;MOVL	CX, 776(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;a9:;MOVL	216(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	332(SP), R10;LEAL	-28(R10), R11;MOVL	R11, 2524(SP);MOVL	$0, (SI)(R11*1);LEAL	-36(R10), R12;MOVL	R12, 2512(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R9)(SI*1), R15;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	R13, (SI)(R12*1);LEAL	-32(R10), R9;MOVL	R9, 2508(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), DX;ADDL	$-8, DX;MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), CX;MOVL	AX, BX
MOVL	l3+20(FP), DI
MOVQ	SI, AX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25573(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	332(SP), BX;LEAL	-40(BX), DI;MOVL	AX, (SI)(DI*1)
MOVL	l5+28(FP), R8
LEAL	88(R8), R9;MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JEQ	ao;MOVL	DI, 2504(SP);MOVL	R9, 2500(SP);ADDL	$88, R10;MOVL	(SI)(R10*1), R10;LEAL	-552(BX), R11;MOVL	R11, 2496(SP);MOVL	R10, (SI)(R11*1);LEAL	-416(BX), R10;MOVL	R10, 2492(SP);MOVL	$0, (SI)(R10*1);LEAL	-552(BX), R12;MOVL	R12, 1560(SP);LEAL	-416(BX), CX;MOVL	CX, 772(SP);MOVL	R12, R13;MOVQ	R13, 2664(SP);MOVL	(R13)(SI*1), R15;MOVL	CX, AX;MOVQ	AX, 2656(SP);MOVL	(AX)(SI*1), R9;CMPL	R9, R15;JCC	aa;XORL	R9, R9;JMP	ab;aa:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33905015, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	772(SP), CX;MOVL	332(SP), BX;MOVL	2504(SP), DI
MOVL	l5+28(FP), R8
MOVL	2492(SP), R10;MOVL	2496(SP), R11;MOVL	1560(SP), R12;MOVQ	2664(SP), R13;MOVL	AX, R9;MOVQ	2656(SP), AX;ab:;TESTL	R9, R9;JEQ	ac;MOVL	R9, 1520(SP);LEAL	-52(BX), DI;MOVL	$33797733, (SI)(DI*1);LEAL	-56(BX), DI;MOVL	$14509, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-928(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-928(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 1232(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1232(SP), BX;MOVL	1520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	292(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ap;ac:
MOVL	l1+12(FP), CX
MOVL	CX, (SI)(R11*1);MOVQ	DX, AX;MOVL	$384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38761(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;LEAL	-60(SI), DI;MOVL	DI, 2484(SP);MOVL	AX, (DX)(DI*1);LEAL	336(AX), R8;MOVL	64(CX), BX;MOVL	BX, 300(SP);LEAL	-48(BX), R9;LEAL	-20(BX), R10;LEAL	-1(BX), R11;LEAL	-20(BX), R12;MOVL	R12, 1556(SP);MOVL	R12, R13;LEAL	-1(BX), R15;MOVL	R15, AX;MOVL	(R8)(DX*1), R8;MOVL	R9, 64(CX);MOVQ	·_consts+112(SB), R9;MOVBLZX	(R9)(DX*1), R9;MOVB	R9B, (DX)(R10*1);MOVB	$0, (DX)(R11*1);MOVBLZX	(DX)(R13*1), R9;MOVBLZX	(AX)(DX*1), R10;CMPL	R10, R9;JEQ	ad;XORL	AX, AX;JMP	ae;ad:;MOVL	R8, 288(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	R15, CX;MOVL	$34213454, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29161(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	300(SP), BX;MOVL	2484(SP), DI;MOVL	288(SP), R8;MOVL	1556(SP), R12;MOVQ	SI, DX;MOVL	332(SP), SI;ae:;TESTL	AX, AX;JNE	af;MOVQ	2656(SP), R9;MOVL	$1, (DX)(R9*1);ADDL	$64, R8;MOVL	$33748628, (DX)(R8*1);JMP	ag;af:;LEAL	-24(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$213, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), DX;MOVL	R12, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	1556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	300(SP), BX;MOVL	332(SP), SI;ag:;MOVL	BX, 64(CX);LEAL	-540(SI), DI;MOVL	DI, 2480(SP);MOVL	$0, (DX)(DI*1);LEAL	-544(SI), DI;MOVL	DI, 2476(SP);MOVL	$33797733, (DX)(DI*1);ADDL	$-548, SI;MOVL	SI, 2472(SP);MOVL	$14515, (DX)(SI*1);MOVL	2492(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	2496(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ah:;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2484(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	2492(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	2504(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	332(SP), R9;LEAL	-692(R9), R10;MOVL	R10, 2468(SP);MOVL	R8, (CX)(R10*1);MOVL	2476(SP), R8;MOVQ	$0, (CX)(R8*1);MOVL	2496(SP), R11;MOVQ	$0, (CX)(R11*1);LEAL	-531(R9), R12;MOVL	$0, (CX)(R12*1);LEAL	-536(R9), R12;MOVL	R12, 2464(SP);MOVL	$65536, (CX)(R12*1);LEAL	-527(R9), R13;MOVW	$0, (CX)(R13*1);LEAL	-520(R9), R13;MOVL	R13, 2460(SP);MOVL	$0, (CX)(R13*1);LEAL	-524(R9), R15;MOVL	R15, 2456(SP);MOVL	$33871710, (CX)(R15*1);LEAL	-532(R9), BX;MOVL	BX, 2452(SP);MOVB	$1, (CX)(BX*1);MOVL	64(AX), BX;LEAL	-16(BX), R15;MOVL	R15, 64(AX);MOVQ	·_consts+48(SB), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$0, R12;JCC	ai;MOVQ	·_consts+56(SB), R12;MOVL	(CX)(R12*1), R12;JMP	aj;ai:;MOVL	BX, 240(SP);MOVL	R15, 1632(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1292(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	1632(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	1292(SP), R12;MOVL	R12, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R12, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	240(SP), BX;MOVL	332(SP), R9;MOVQ	DX, CX;aj:;MOVL	BX, 64(AX);MOVL	R12, DX;MOVL	(CX)(DX*1), DX;LEAL	-504(R9), SI;MOVL	SI, 2448(SP);MOVB	$0, (CX)(SI*1);LEAL	-508(R9), SI;MOVL	SI, 2444(SP);MOVL	$0, (CX)(SI*1);LEAL	-512(R9), SI;MOVL	SI, 2440(SP);MOVW	$0, (CX)(SI*1);LEAL	-516(R9), SI;MOVL	SI, 2436(SP);MOVL	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 708(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;ADDL	$-692, DX;MOVL	DX, 2520(SP);MOVL	DX, DX;MOVQ	DX, 2648(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 232(SP);MOVQ	2656(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	708(SP), BX;ADDL	$-52, BX;MOVL	BX, 704(SP);MOVL	1560(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	228(SP), CX;MOVL	232(SP), DI;MOVL	704(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38684(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1516(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	708(SP), SI;MOVL	SI, 64(CX);MOVL	332(SP), SI;LEAL	-64(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-68(SI), DI;MOVL	DI, 2432(SP);MOVL	$0, (DX)(DI*1);LEAL	-76(SI), R8;MOVL	R8, 2428(SP);MOVQ	$0, (DX)(R8*1);MOVL	2484(SP), R9;MOVL	(R9)(DX*1), R10;ADDL	$336, R10
MOVL	l5+28(FP), R11
LEAL	84(R11), R12;MOVL	R12, 2424(SP);MOVL	(R12)(DX*1), R13;MOVL	2500(SP), R15;MOVL	(R15)(DX*1), R15;MOVL	64(CX), BX;MOVL	BX, 224(SP);LEAL	-240(BX), DI;LEAL	-8(BX), R9;MOVL	R9, 2500(SP);LEAL	-4(BX), R8;MOVL	(R10)(DX*1), R10;MOVL	R10, 2252(SP);MOVL	DI, 64(CX);MOVL	R15, (DX)(R9*1);MOVL	R13, (DX)(R8*1);MOVQ	·_consts+120(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ak;MOVL	R13, 1288(SP);MOVL	R15, 700(SP);MOVQ	CX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 696(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;LEAL	-120(SI), DI;MOVL	$80, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	$33702455, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-184(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-184(SI), DX;MOVL	AX, BX;MOVL	$34870196, DI;MOVL	$33, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+128(SB), CX;MOVL	696(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	·_consts+120(SB), CX;MOVB	$1, (DX)(CX*1);MOVL	1516(SP), AX
MOVQ	m+0(FP), CX
MOVL	224(SP), BX;MOVL	332(SP), SI;MOVL	2500(SP), R9;MOVL	2252(SP), R10
MOVL	l5+28(FP), R11
MOVL	2424(SP), R12;MOVL	1288(SP), R13;MOVL	700(SP), R15;ak:;MOVL	R10, DI;MOVL	(DX)(DI*1), DI;LEAL	4(R10), R8;MOVL	(DX)(R8*1), R11;LEAL	-76(SI), R12;MOVL	R12, 1512(SP);CMPL	R11, DI;JNE	an;LEAL	89(R10), R11;MOVBLZX	(DX)(R11*1), DI;CMPL	DI, $1;JEQ	am;MOVL	R8, 2420(SP);MOVB	$1, (DX)(R11*1);LEAL	-36(BX), R11;MOVL	$0, (DX)(R11*1);TESTL	R13, R13;JEQ	m2;MOVL	R11, 2416(SP);LEAL	-164(BX), DX;MOVL	DX, 692(SP);LEAL	-36(BX), R11;MOVL	DX, BX;MOVL	R13, DI;MOVL	AX, SI;XORL	R8, R8;MOVL	$33745015, R9;MOVQ	CX, AX;MOVL	R10, CX;MOVL	R11, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn38704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R11;LEAL	-112(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-116(R11), R12;MOVL	$33801117, (DX)(R12*1);LEAL	-120(R11), R12;MOVL	R12, 2412(SP);MOVL	$231, (DX)(R12*1);LEAL	-164(R11), R12;MOVL	(R12)(DX*1), R13;ADDL	$-124, R11;MOVL	R11, 2408(SP);MOVL	R13, (DX)(R11*1);MOVL	$55, (DX)(R12*1);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2408(SP), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, $1;JEQ	al;MOVL	224(SP), CX;ADDL	$-124, CX;MOVL	CX, 688(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;al:;MOVL	224(SP), BX;ADDL	$-124, BX;MOVL	BX, 2488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2416(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	4(DX), SI;MOVL	DX, DX;MOVL	(CX)(SI*1), SI;MOVL	SI, 220(SP);MOVL	(DX)(CX*1), DX;JMP	lw;am:;LEAL	-28(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$224, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-124(BX), DX;MOVL	DX, 1280(SP);LEAL	-232(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33813261, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;an:;LEAL	-20(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$223, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-200(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-124(BX), DX;MOVL	DX, 1284(SP);LEAL	-200(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34057334, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	1284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;ao:;LEAL	-44(BX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-48(BX), R8;MOVL	$14508, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	1628(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-552, BX;MOVL	BX, 1236(SP);MOVQ	DX, AX;MOVL	$33641218, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ap:;MOVL	332(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1764(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	332(SP), DX;ADDL	$-36, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1764(SP), DX;MOVL	DX, 64(AX);aq:;MOVL	216(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106(SB);JMP	a4;ar:;MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	2480(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2476(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	2472(SP), CX;MOVL	$14531, (DX)(CX*1);MOVL	2492(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	2496(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	as;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 728(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$104, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;LEAL	-80(SI), DI;MOVL	DI, 2500(SP);MOVL	AX, (DX)(DI*1);MOVL	2424(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1612(SP);TESTL	R8, R8;JEQ	bj;LEAL	84(R8), R9;LEAL	88(R8), R10;MOVL	(DX)(R9*1), R9;MOVL	R9, 724(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, 168(SP);MOVL	R9, AX;XORL	BX, BX;JMP	aw;as:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	64(AX), BX;MOVL	BX, 1768(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	1512(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	1768(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	332(SP), BX;ADDL	$-64, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB);au:;MOVL	332(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29317(SB);JMP	ap;av:;MOVL	1492(SP), R9;ADDL	$4, R9;MOVL	724(SP), AX;MOVL	332(SP), SI;MOVL	2500(SP), DI;MOVL	1612(SP), R8;MOVL	168(SP), R10;MOVL	DX, BX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
aw:;MOVQ	DX, 2672(SP);LEAL	(AX)(R10*4), R11;CMPL	R9, R11;JEQ	bg;MOVL	R9, 1492(SP);MOVL	BX, 1756(SP);MOVL	R9, R11;MOVL	(DX)(R11*1), R11;LEAL	4(R11), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, $441;JNE	b1;MOVQ	CX, AX;MOVL	R11, BX;MOVL	$177, CX;MOVL	$441, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2484(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$336, SI;MOVL	(SI)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-80(DI), SI;MOVL	SI, 784(SP);MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	1612(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$24, CX;ADDL	$-4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ax;LEAL	4(R8), SI;JMP	ay;ax:;XORL	SI, SI;ay:;TESTL	SI, SI;JEQ	b0;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	az;MOVL	204(SP), CX;LEAL	-40(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	-48(CX), R8;MOVQ	$0, (DX)(R8*1);LEAL	4(SI), R8;MOVL	SI, SI;MOVL	(DX)(R8*1), R8;MOVL	R8, 196(SP);MOVL	(SI)(DX*1), SI;MOVL	208(SP), R9;JMP	lr;az:;MOVL	204(SP), BX;LEAL	-32(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$284, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 1108(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$33645919, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	le;b0:;MOVL	204(SP), BX;LEAL	-24(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$283, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	784(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-20, BX;MOVL	BX, 1112(SP);MOVL	$33645920, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	1112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	le;b1:;MOVL	R11, 1748(SP);MOVL	R12, 2432(SP);MOVL	2496(SP), CX;MOVL	BX, (DX)(CX*1);LEAL	-72(SI), CX;MOVL	(DX)(CX*1), AX;MOVL	2428(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2492(SP), CX;MOVQ	2672(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	2664(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	2656(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JLS	b2;XORL	AX, AX;JMP	b3;b2:
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	772(SP), CX;MOVL	$34091917, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2492(SP), CX;MOVQ	2656(SP), R8;MOVQ	SI, DX;MOVQ	2664(SP), SI;b3:;TESTL	AX, AX;JNE	bf;MOVL	2432(SP), DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $45;JEQ	b7;CMPL	DX, $46;JEQ	b4;CMPL	DX, $47;JEQ	b6;CMPL	DX, $116;JEQ	b5;b4:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), BX;JMP	b8;b5:
MOVQ	m+0(FP), AX
MOVL	1748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38696(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), BX;JMP	b8;b6:
MOVQ	m+0(FP), AX
MOVL	1748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38695(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	88(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), BX;JMP	b8;b7:
MOVQ	m+0(FP), AX
MOVL	1748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	84(AX), SI;MOVL	(SI)(DX*1), BX;b8:;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	b9;MOVL	1756(SP), R8;LEAL	1(R8), R9;JMP	ba;b9:;MOVL	2472(SP), SI;MOVL	$17, (DX)(SI*1);MOVL	2496(SP), SI;MOVL	$33721089, (DX)(SI*1);MOVL	1756(SP), BX;INCL	BX;MOVL	BX, 648(SP);MOVL	332(SP), DX;ADDL	$-408, DX;MOVL	DX, 1164(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2656(SP), DI;MOVL	1164(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	332(SP), DI;LEAL	-412(DI), R8;SUBL	DI, AX;LEAL	408(AX), DI;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	2520(SP), BX;MOVL	1560(SP), CX;MOVL	772(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;LEAL	-688(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-681(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-100(SI), R9;LEAL	-104(SI), R10;LEAL	-944(SI), R11
MOVL	l1+12(FP), R12
ADDL	$76, R12;ADDL	$-944, SI;MOVL	SI, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	2468(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	2520(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVQ	(R10)(DX*1), DI;MOVQ	DI, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 164(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVL	(DX)(R12*1), BX;MOVQ	(SI)(DX*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1756(SP), R8;MOVL	160(SP), BX;MOVL	648(SP), R9;ba:;MOVL	R9, 644(SP);MOVL	2500(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	(R8)(R8*4), DI;SHLL	$2, DI;MOVL	64(CX), SI;MOVL	SI, 156(SP);LEAL	-48(SI), R8;LEAL	-5(SI), R12;LEAL	-4(SI), R13;MOVL	R11, R15;MOVL	2428(SP), R10;ADDL	(DX)(R10*1), DI;MOVL	R8, 64(CX);MOVB	$0, (DX)(R12*1);MOVL	BX, (DX)(R13*1);MOVBLZX	(DX)(R15*1), R8;CMPL	R8, $1;JNE	bb;LEAL	-28(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$1640, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(SI), BX;MOVL	BX, 1156(SP);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, R8;MOVQ	AX, DX;JMP	bd;bb:;MOVL	R11, 1160(SP);MOVL	DI, 640(SP);MOVL	R12, 2432(SP);MOVL	R13, 2424(SP);LEAL	4(R11), BX;LEAL	-4(SI), DX;ADDL	$-5, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2424(SP), R8;MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	bc;MOVL	2424(SP), R9;MOVL	(R9)(R8*1), CX;MOVL	2432(SP), R9;MOVBLZX	(R9)(R8*1), SI;MOVL	1160(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	640(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;bc:;MOVQ	2656(SP), CX;MOVL	$1, (R8)(CX*1);bd:;MOVL	156(SP), CX;MOVL	CX, 64(DX);MOVL	2480(SP), CX;MOVL	$0, (R8)(CX*1);MOVL	2476(SP), CX;MOVL	$33797733, (R8)(CX*1);MOVL	2472(SP), CX;MOVL	$14564, (R8)(CX*1);MOVL	2492(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	2496(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	$55, (R8)(CX*1);MOVQ	DX, AX;MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	be;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	644(SP), DX;JMP	av;be:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bf:;MOVL	AX, 1476(SP);MOVL	332(SP), SI;LEAL	-92(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-96(SI), DI;MOVL	$14554, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-936(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-936, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 1168(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVL	1476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bg:;MOVL	2496(SP), CX;MOVL	BX, (DX)(CX*1);LEAL	-72(SI), CX;MOVL	(DX)(CX*1), AX;MOVL	2428(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2492(SP), CX;MOVQ	2672(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	2664(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	2656(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	bh;XORL	AX, AX;JMP	bi;bh:
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	772(SP), CX;MOVL	$34091788, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2492(SP), CX;MOVQ	2656(SP), R8;MOVQ	SI, DX;MOVQ	2664(SP), SI;bi:;TESTL	AX, AX;JNE	bl
MOVQ	m+0(FP), CX
MOVL	332(SP), SI;MOVL	2500(SP), DI;MOVL	1612(SP), R8;bj:
MOVL	l5+28(FP), R9
LEAL	104(R9), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JEQ	bk;MOVL	R10, 2432(SP);LEAL	-136(SI), R12;MOVQ	$0, (DX)(R12*1);LEAL	84(R11), R12;MOVL	(DX)(R12*1), R12;ADDL	$80, R11;MOVL	(DX)(R11*1), R11;SHLL	$2, R12;JMP	bo;bk:;LEAL	-116(SI), R8;MOVL	$33797733, (DX)(R8*1);LEAL	-120(SI), R8;MOVL	$14575, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-1080(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-1080(SI), DX;MOVQ	CX, AX;MOVL	1560(SP), BX;MOVL	DX, CX;MOVL	$33641551, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bl:;MOVL	AX, 1480(SP);MOVL	332(SP), SI;LEAL	-108(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-112(SI), DI;MOVL	$14567, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-960(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-960, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 1080(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVL	1480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bm:;MOVL	332(SP), CX;LEAL	-80(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	at;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25796(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), CX;JMP	at;bn:;MOVL	1152(SP), R11;ADDL	$4, R11;MOVL	1148(SP), R12;ADDL	$-4, R12;MOVQ	DX, CX;MOVL	2500(SP), DI;MOVL	1612(SP), R8
MOVL	l5+28(FP), R9
MOVL	2432(SP), R10;MOVQ	SI, DX;MOVL	332(SP), SI;bo:;TESTL	R12, R12;JEQ	c4;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;ADDL	$84, R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	c3;MOVL	R13, 2424(SP);MOVL	R12, 1148(SP);MOVL	R11, 1152(SP);ADDL	$80, R15;MOVL	(DX)(R15*1), R15;LEAL	84(R15), AX;MOVL	(DX)(AX*1), AX;MOVL	2472(SP), R10;MOVL	R15, (DX)(R10*1);MOVL	2496(SP), R15;MOVL	AX, (DX)(R15*1);MOVL	64(CX), AX;MOVL	AX, 140(SP);LEAL	-16(AX), BX;MOVL	BX, 64(CX);LEAL	-4(AX), BX;LEAL	-136(SI), DI;MOVL	DI, (DX)(BX*1);MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), R8;LEAL	-548(SI), R9;LEAL	-8(BX), R13;MOVL	1560(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R13*1), R8;MOVL	DI, R9;MOVQ	R9, 2640(SP);MOVQ	R8, (DX)(R9*1);MOVL	64(CX), DI;MOVL	DI, 132(SP);LEAL	-16(DI), R8;MOVL	R8, 1724(SP);LEAL	-4(AX), R13;MOVL	R13, R13;LEAL	-48(DI), R15;MOVL	R15, 2204(SP);MOVL	(DX)(R9*1), R10;MOVL	R10, 1472(SP);MOVL	R8, 64(CX);MOVL	(DX)(R13*1), R13;MOVL	R13, 2028(SP);MOVL	R15, 64(CX);MOVL	R13, R15;MOVQ	(DX)(R15*1), R12;LEAL	-8(DI), R11;MOVL	R11, 1740(SP);TESTQ	$62, R12;JNE	br;SHRQ	$15, R12;TESTL	R12, R12;JEQ	bq;LEAL	8(R13), SI;MOVL	SI, 2420(SP);MOVL	(DX)(SI*1), SI;LEAL	-20(DI), R8;MOVL	R13, (DX)(R8*1);LEAL	-24(DI), R8;MOVL	R10, (DX)(R8*1);MOVL	(DX)(SI*1), BX;LEAL	-24(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bp;MOVL	132(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	2420(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	1740(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);JMP	c0;bp:;MOVQ	DX, CX;MOVL	132(SP), DI;MOVL	1472(SP), R10;MOVL	2028(SP), R13;MOVQ	SI, DX;bq:;LEAL	-28(DI), SI;MOVL	$5302, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	R10, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	R13, (DX)(SI*1);LEAL	-24(DI), SI;LEAL	-32(DI), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, DI;MOVQ	CX, AX;MOVL	R13, BX;MOVL	$34911532, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	1740(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	c0;br:;LEAL	-80(DI), SI;MOVL	SI, 64(CX);MOVL	(DX)(R15*1), SI;LEAL	-52(DI), R8;MOVL	R8, 2420(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-56(DI), SI;MOVL	SI, 2416(SP);MOVL	R13, (DX)(SI*1);MOVLQSX	R9, SI;MOVQ	CX, AX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 628(SP);MOVLQSX	DI, SI;MOVQ	SI, 2632(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6081(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2028(SP), BX;LEAL	8(BX), DI;MOVQ	2632(SP), R8;NOTQ	R8;MOVQ	R8, 2632(SP);MOVL	132(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 2488(SP);MOVL	2420(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 1144(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 624(SP);MOVL	2416(SP), R12;MOVL	1472(SP), R13;MOVL	628(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 1140(SP);MOVL	CX, AX;JMP	bt;bs:;MOVL	1140(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	132(SP), R9;MOVL	CX, 1140(SP);MOVL	1144(SP), CX;bt:;ANDL	R8, AX;MOVL	AX, 1548(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 2544(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R9, CX;MOVQ	CX, 2536(SP);NOTQ	CX;MOVQ	2536(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	bv;bu:;MOVQ	2560(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVL	2028(SP), BX;MOVL	624(SP), DI;MOVQ	2632(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	2488(SP), R10;MOVL	2420(SP), R11;MOVL	2416(SP), R12;MOVL	1472(SP), R13;MOVL	628(SP), R15;MOVQ	AX, DX;MOVL	1548(SP), AX;bv:;TESTQ	DX, DX;JEQ	bw;MOVQ	DX, 2560(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);SUBL	R15, DI;MOVL	R10, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), CX;BSFQ	DX, DX;MOVL	$64, R9;CMOVQEQ	R9, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, 620(SP);MOVL	DX, DX;MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bu;JMP	bx;bw:;MOVQ	2544(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	CX, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	bs;JMP	by;bx:;XORL	CX, CX;MOVL	620(SP), AX;JMP	bz;by:;MOVL	132(SP), R8;LEAL	-60(R8), R9;MOVL	1140(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8
MOVQ	m+0(FP), AX
MOVL	$34911532, CX;MOVL	1144(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;bz:;MOVL	132(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	1740(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	2204(SP), R9;MOVL	R9, 64(DX);c0:;MOVL	1724(SP), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JNE	c1;MOVL	136(SP), R10;ADDL	$-12, R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-8(R8), R11;MOVL	(SI)(R11*1), R11;MOVQ	2640(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R12*1), R12;MOVL	R11, R13;MOVL	R12, (SI)(R13*1);MOVL	(SI)(R10*1), R10;ADDL	$4, R11;MOVL	R10, (SI)(R11*1);MOVBLZX	(SI)(R9*1), R9;JMP	c2;c1:;XORL	R9, R9;c2:;MOVL	332(SP), CX;LEAL	-408(CX), R10;MOVB	R9B, (SI)(R10*1);ADDL	$-8, R8;MOVL	(SI)(R8*1), R8;LEAL	-412(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	2656(SP), R8;MOVL	$34730934, (SI)(R8*1);MOVL	140(SP), R9;MOVL	R9, 64(DX);MOVBLZX	(SI)(R10*1), R9;TESTL	R9, R9;JNE	bn;JMP	lb;c3:;LEAL	-140(SI), R8;MOVL	$33797733, (DX)(R8*1);LEAL	-144(SI), R8;MOVL	$14579, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-968(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-968(SI), DX;MOVQ	CX, AX;MOVL	1560(SP), BX;MOVL	DX, CX;MOVL	$33655165, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ca;c4:;LEAL	-160(SI), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-176, SI;MOVQ	$1, (DX)(SI*1);MOVL	2504(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2496(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;MOVL	$33701855, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), R8;LEAL	-180(R8), SI;MOVL	AX, (DX)(SI*1);LEAL	-184(R8), SI;MOVL	SI, 2424(SP);MOVL	$0, (DX)(SI*1)
MOVL	l5+28(FP), SI
ADDL	$100, SI;MOVL	(SI)(DX*1), DI;LEAL	-136(R8), DX;MOVL	DX, 2488(SP);LEAL	-160(R8), R9;MOVL	R9, 2404(SP);LEAL	-176(R8), R10;MOVL	R10, 2400(SP);LEAL	-184(R8), R11;MOVL	772(SP), BX;MOVL	AX, SI;MOVL	DX, R8;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn39863(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2476(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2472(SP), DX;MOVL	$14606, (CX)(DX*1);MOVL	2492(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	2496(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c7;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;LEAL	-200(BX), DX;MOVQ	$1, (CX)(DX*1);MOVL	2488(SP), DX;MOVL	DX, SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, DI;SHRQ	$15, SI;TESTL	SI, SI;JNE	c5;LEAL	-412(BX), SI;MOVL	$0, (CX)(SI*1);MOVQ	2656(SP), SI;JMP	ce;c5:;TESTQ	$62, DI;JNE	c6;MOVQ	2656(SP), SI;MOVL	$34730932, (CX)(SI*1);LEAL	-128(BX), R8;MOVL	(R8)(CX*1), R8;LEAL	-412(BX), R9;MOVL	R8, (CX)(R9*1);JMP	ce;c6:;LEAL	-128(BX), DX;MOVL	(DX)(CX*1), DX;MOVQ	2656(SP), SI;MOVL	DX, (CX)(SI*1);MOVLQSX	DI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-412(BX), SI;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, DX;MOVL	DX, (DI)(SI*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2488(SP), DX;MOVL	332(SP), BX;MOVQ	2656(SP), SI;JMP	ce;c7:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c8:;MOVL	2424(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c9;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cc;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	cb;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
c9:;MOVL	332(SP), BX;ADDL	$-180, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVL	2400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2404(SP), R9;MOVL	R9, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	$63, SI;JEQ	ca;MOVL	R9, BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ca:;MOVL	332(SP), R9;LEAL	-136(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	bm;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), R9;JMP	bm;cb:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVL	332(SP), BX;MOVQ	DX, CX;MOVL	2488(SP), DX;ce:;LEAL	-412(BX), R8;MOVL	R8, 2420(SP);MOVL	(CX)(R8*1), DI;TESTL	DI, DI;JEQ	cf;LEAL	-200(BX), CX;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2656(SP), SI;INCL	(DX)(SI*1);MOVL	2420(SP), SI;ADDL	$8, (DX)(SI*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2656(SP), SI;MOVL	(SI)(DX*1), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $255;JNE	cd;MOVL	2420(SP), R8;MOVL	$0, (DX)(R8*1);JMP	cd;cf:;MOVL	2404(SP), R9;MOVL	R9, R10;MOVQ	(CX)(R10*1), R10;MOVQ	R10, R11;SHRQ	$15, R10;TESTL	R10, R10;JNE	cg;MOVL	$0, (CX)(R8*1);JMP	cj;cg:;TESTQ	$62, R11;JNE	ch;MOVL	$34730932, (CX)(SI*1);LEAL	-152(BX), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, (CX)(R8*1);JMP	cj;ch:;LEAL	-152(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, (CX)(SI*1);MOVLQSX	R11, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), SI;NEGL	SI;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	SI, DI;ADDL	DI, DX;MOVL	DX, (BX)(R8*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2488(SP), DX;MOVL	332(SP), BX;MOVQ	2656(SP), SI;MOVL	2420(SP), R8;MOVL	2404(SP), R9;JMP	cj;ci:;MOVL	332(SP), BX;MOVL	2404(SP), R9;MOVQ	DX, CX;MOVL	2488(SP), DX;cj:;MOVL	(CX)(R8*1), DI;TESTL	DI, DI;JEQ	cl;LEAL	-200(BX), CX;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2656(SP), SI;INCL	(DX)(SI*1);MOVL	2420(SP), SI;ADDL	$8, (DX)(SI*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2656(SP), SI;MOVL	(SI)(DX*1), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $255;JNE	ck;MOVL	2420(SP), R8;MOVL	$0, (DX)(R8*1);JMP	ci;ck:;MOVL	2420(SP), R8;JMP	ci;cl:;MOVL	1612(SP), R10;TESTL	R10, R10;JNE	cm;MOVL	2500(SP), R10;MOVL	(CX)(R10*1), R11;LEAL	4(R11), R12;MOVL	(CX)(R12*1), R12;LEAL	8(R11), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, R12;JEQ	cp;LEAL	-204(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$14621, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-984(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-984(BX), CX;MOVL	1560(SP), BX;MOVL	$34062012, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cr;cm:;MOVQ	CX, 2672(SP);MOVL	2500(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	8(DX), SI;MOVL	(CX)(SI*1), AX;ADDL	$4, DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2496(SP), CX;MOVQ	2672(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	332(SP), CX;ADDL	$-72, CX;MOVL	(DX)(CX*1), AX;MOVL	2428(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2492(SP), CX;MOVQ	2672(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	2664(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	2656(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	cn;XORL	AX, AX;JMP	co;cn:
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	772(SP), CX;MOVL	$34091845, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	2664(SP), SI;MOVQ	2656(SP), R8;MOVQ	CX, DX;MOVL	2492(SP), CX;co:;TESTL	AX, AX;JNE	cq;MOVL	2500(SP), DI;MOVL	(DX)(DI*1), R11
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;cp:;MOVL	R11, 1536(SP);ADDL	$-224, BX;MOVL	BX, 1532(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1536(SP), DX;LEAL	4(DX), SI;ADDL	$16, DX;MOVL	DX, 2396(SP);MOVL	1532(SP), DX;MOVL	DX, DX;MOVQ	DX, 2640(SP);MOVL	(DX)(CX*1), BX;ADDL	$4, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2640(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$16, BX;MOVL	2396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2640(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$72, BX;MOVL	1536(SP), CX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25580(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;LEAL	-236(SI), DI;LEAL	-232(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-232, SI;MOVL	SI, 2428(SP);MOVQ	$0, (DX)(SI*1);MOVL	2500(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(CX), DI;MOVL	DI, 112(SP);ADDL	$-16, DI;MOVL	DI, 64(CX);MOVL	2476(SP), CX;MOVL	$0, (DX)(CX*1);MOVQ	2664(SP), CX;MOVQ	$0, (DX)(CX*1);LEAL	8(SI), CX;MOVL	CX, 2416(SP);MOVL	(DX)(CX*1), AX;LEAL	4(SI), CX;MOVL	CX, 2412(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2416(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 108(SP);MOVL	2412(SP), SI;MOVL	(CX)(SI*1), SI;JMP	ct;cq:;MOVL	AX, 1540(SP);MOVL	332(SP), SI;LEAL	-212(SI), DI;MOVL	$33797733, (DX)(DI*1);LEAL	-216(SI), DI;MOVL	$14624, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-976(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 1804(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-976, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 828(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVL	1540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1804(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	1804(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cr:;MOVL	332(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;cs:;MOVL	SI, 1528(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DX;MOVL	112(SP), SI;LEAL	-4(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-4(SI), CX;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1528(SP), SI;ADDL	$40, SI;MOVL	108(SP), DX;ct:;CMPL	SI, DX;JNE	cs;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	2472(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 104(SP);MOVL	2496(SP), R8;MOVL	(CX)(R8*1), R9;JMP	cv;cu:;MOVL	1780(SP), R10;LEAL	-16(R10), R11;LEAL	-8(R10), R12;LEAL	-4(R10), R13;LEAQ	(DX)(R13*1), R15;TESTL	CX, CX;SETEQ	(R15);MOVL	R12, R12;MOVL	R8, (DX)(R12*1);MOVL	R11, 64(AX);LEAL	-8(R10), R11;MOVL	(DX)(R11*1), R11;MOVQ	2656(SP), R12;MOVL	R11, (DX)(R12*1);MOVBLZX	(DX)(R13*1), R11;MOVL	2420(SP), R13;MOVB	R11B, (DX)(R13*1);MOVL	R10, 64(AX);MOVL	1524(SP), R9;ADDL	$4, R9;MOVL	104(SP), SI;MOVL	2496(SP), R8;MOVQ	DX, CX;MOVL	2472(SP), DX;cv:;CMPL	R9, SI;JEQ	cx;MOVL	R9, 1524(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), DX;MOVL	2468(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 1780(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	332(SP), R8;ADDL	$-236, R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 1776(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 832(SP);ADDL	$-8, BX;MOVL	2520(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1776(SP), BX;LEAL	-4(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	cw;MOVL	R8, CX;JMP	cu;cw:;MOVL	SI, 360(SP);MOVL	R8, 356(SP);ADDL	$-20, BX;MOVL	BX, 352(SP);MOVL	832(SP), CX;MOVL	2520(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1776(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 2416(SP);MOVL	(SI)(DX*1), SI;MOVL	832(SP), BX;MOVL	360(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2416(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1772(SP);MOVL	$0, (DX)(SI*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;MOVL	1772(SP), R8;JMP	cu;cx:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1560(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), R8;LEAL	-240(R8), DX;MOVL	$0, (CX)(DX*1);LEAL	-252(R8), DX;MOVQ	$0, (CX)(DX*1);LEAL	-244(R8), DX;MOVB	$0, (CX)(DX*1);LEAL	-256(R8), DX;LEAL	-236(R8), SI;MOVL	SI, 2396(SP);MOVL	SI, (CX)(DX*1);LEAL	-224(R8), DX;MOVL	DX, 2416(SP);MOVL	(DX)(CX*1), DX
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	(SI)(CX*1), DI;ADDL	$-256, R8;MOVL	772(SP), BX;MOVL	DX, CX
MOVL	l5+28(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2476(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2472(SP), DX;MOVL	$14635, (CX)(DX*1);MOVL	2492(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	2496(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	cy
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d7;cy:;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;ADDL	$-260, DX;MOVL	DX, 2412(SP);MOVL	$0, (CX)(DX*1);MOVL	2500(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	4(DX), SI;MOVL	SI, 2392(SP);LEAL	16(DX), SI;MOVL	SI, 2388(SP);ADDL	$72, DX;MOVL	DX, 2384(SP);MOVL	2504(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1604(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2656(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$4, BX;MOVL	2392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2656(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$16, BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2656(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$72, BX;MOVL	2384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);MOVQ	2656(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	88(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	92(DI), R9;MOVL	(R9)(CX*1), R9;MOVL	332(SP), R10;LEAL	-260(R10), R11;MOVL	R11, 1184(SP);CMPL	R9, R8;JEQ	cz;LEAL	-4(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$1122, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-104(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-64(BX), DX;MOVL	DX, 1180(SP);LEAL	-104(BX), CX;MOVL	DX, BX;MOVL	$34074395, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2520(SP), BX;MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d1;cz:;MOVL	DX, 1076(SP);LEAL	32(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25613(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	d0;MOVL	1604(SP), DI;LEAL	4(DI), DX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	772(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25633(SB);MOVLQSX 24(SP), AX;MOVL	96(SP), DX;ADDL	$-64, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$0, (DX);MOVL	1184(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);MOVL	96(SP), BX;ADDL	$-64, BX;MOVL	BX, 2392(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25635(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1184(SP), SI;MOVL	SI, SI;MOVQ	SI, 2640(SP);MOVL	(SI)(DX*1), BX;MOVL	1604(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1604(SP), SI;LEAL	60(SI), R8;ADDL	$56, SI;MOVL	(DX)(R8*1), R8;MOVL	R8, 128(SP);MOVL	(DX)(SI*1), SI;JMP	l6;d0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-12(BX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$1123, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	1076(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-64, BX;MOVL	BX, 1176(SP);MOVL	$34075094, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	2520(SP), BX;MOVL	1176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d1:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	2480(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2476(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	2472(SP), CX;MOVL	$14638, (DX)(CX*1);MOVL	2468(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	2496(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	d5;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;LEAL	-280(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-296(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-200(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, SI;SHRQ	$15, DX;LEAL	-748(BX), DI;MOVL	DI, 1576(SP);TESTL	DX, DX;JNE	d2;LEAL	-744(BX), DX;MOVL	$0, (CX)(DX*1);JMP	d4;d2:;LEAL	-192(BX), DX;TESTQ	$62, SI;JNE	d3;LEAL	-744(BX), R9;MOVL	DX, (CX)(R9*1);MOVL	DI, DX;MOVL	$34730932, (CX)(DX*1);JMP	d4;d3:;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	DI, R8;MOVL	DX, (CX)(R8*1);MOVLQSX	SI, SI;MOVQ	CX, R8;MOVQ	SI, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-744(BX), SI;LEAL	-7(R9), R10;NEGL	R10;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R10, R9;ADDL	R9, DX;MOVL	DX, (R8)(SI*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;MOVL	1576(SP), DI;d4:;LEAL	-548(BX), DX;MOVL	DX, 540(SP);JMP	d9;d5:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);d6:
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d7:;MOVL	2428(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	2396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458(SB)
MOVQ	m+0(FP), AX
MOVL	1532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;JMP	cr;d8:;MOVL	540(SP), DX;MOVL	332(SP), BX;MOVL	1576(SP), DI;d9:;LEAL	-744(BX), R9;MOVL	R9, 2408(SP);MOVL	(CX)(R9*1), R10;TESTL	R10, R10;JEQ	du;MOVL	R10, DX;LEAL	-408(BX), SI;MOVL	SI, 2380(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 580(SP);MOVL	2520(SP), BX;MOVL	$34591536, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2468(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	2496(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	2656(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	2664(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	2420(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	2472(SP), R10;MOVL	(R10)(DX*1), R12;MOVL	2380(SP), R13;MOVL	R12, (DX)(R13*1);TESTL	R12, R12;JEQ	da;LEAL	4(R12), CX;INCL	(DX)(CX*1);da:;MOVL	332(SP), BX;LEAL	-400(BX), CX;LEAL	-300(BX), SI;MOVL	SI, 2376(SP);LEAL	-320(BX), SI;MOVL	SI, 2372(SP);LEAL	-324(BX), SI;MOVL	SI, 2368(SP);LEAL	-367(BX), SI;MOVL	SI, 2364(SP);LEAL	-356(BX), SI;MOVL	SI, 2360(SP);LEAL	-351(BX), SI;MOVL	SI, 2356(SP);LEAL	-420(BX), SI;MOVL	SI, 2352(SP);LEAL	-424(BX), SI;MOVL	SI, 2348(SP);LEAL	-992(BX), SI;MOVL	SI, 2344(SP);LEAL	-372(BX), SI;MOVL	SI, 2392(SP);LEAL	-992(BX), SI;MOVL	SI, 2388(SP);LEAL	-376(BX), SI;MOVL	SI, 2340(SP);LEAL	-360(BX), SI;MOVL	SI, 2336(SP);LEAL	-412(BX), SI;MOVL	SI, 2384(SP);LEAL	-384(BX), SI;MOVL	SI, 2332(SP);LEAL	-392(BX), SI;MOVL	SI, 2328(SP);LEAL	-400(BX), SI;MOVL	SI, 2324(SP);LEAL	-380(BX), SI;MOVL	SI, 2320(SP);MOVL	540(SP), SI;MOVL	SI, SI;MOVQ	SI, 2640(SP);LEAL	-388(BX), SI;MOVL	SI, 2316(SP);LEAL	-396(BX), SI;MOVL	SI, 2312(SP);LEAL	-528(BX), SI;MOVL	SI, 2308(SP);LEAL	-404(BX), SI;MOVL	SI, 2304(SP);MOVB	$1, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2376(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2372(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2368(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2320(SP), DX;MOVL	$-1, (CX)(DX*1);MOVL	332(SP), DX;LEAL	-496(DX), SI;MOVL	SI, 2372(SP);ADDL	$-372, DX;MOVL	DX, 2300(SP);MOVQ	$0, (CX)(DX*1);MOVL	2364(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	2360(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	2356(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2352(SP), DX;MOVL	$48, (CX)(DX*1);MOVL	2348(SP), DX;MOVL	$33916172, (CX)(DX*1);MOVQ	2656(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 120(SP);MOVQ	(DX)(CX*1), DX;MOVL	2344(SP), DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$5, (CX)(SI*1);MOVL	2392(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2340(SP), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	2336(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), BX;LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	2332(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	2328(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	2324(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2320(SP), SI;MOVL	$-1, (DX)(SI*1);MOVL	116(SP), DI;MOVL	DI, 64(CX);MOVL	2496(SP), DI;MOVL	580(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	2656(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	2640(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	2420(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	2476(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	2380(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	2480(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;MOVL	2440(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2316(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	2460(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2312(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	2308(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	2304(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	2464(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	332(SP), BX;LEAL	-364(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	2372(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	2300(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	2448(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	2336(SP), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-492(BX), DI;MOVL	DI, 2380(SP);MOVB	SIB, (DX)(DI*1);LEAL	-488(BX), DX;MOVL	DX, 2388(SP);LEAL	-356(BX), SI;MOVL	SI, 2296(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;LEAL	-476(BX), DX;MOVL	DX, 1172(SP);LEAL	-456(BX), SI;MOVL	SI, 2364(SP);MOVB	$0, (CX)(SI*1);MOVL	DX, DI;MOVQ	DI, 2624(SP);MOVB	$0, (CX)(DI*1);MOVL	2368(SP), R8;MOVBLZX	(R8)(CX*1), R9;LEAL	-344(BX), R10;MOVL	R10, 576(SP);CMPL	R9, $1;JNE	db;MOVL	DX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25657(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	20(AX), SI;MOVB	$1, (CX)(SI*1);MOVQ	DX, AX;MOVL	1172(SP), DX;MOVL	332(SP), BX;MOVL	2364(SP), SI;MOVQ	2624(SP), DI;MOVL	2368(SP), R8;MOVL	576(SP), R10;db:;LEAL	-452(BX), R9;MOVL	R9, 1016(SP);LEAL	-432(BX), R11;MOVL	R11, 2360(SP);MOVB	$0, (CX)(R11*1);MOVL	R9, R12;MOVQ	R12, 2616(SP);MOVB	$0, (CX)(R12*1);MOVL	2376(SP), R13;MOVBLZX	(CX)(R13*1), R15;CMPL	R15, $1;JNE	dc;LEAL	-320(BX), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25658(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	20(AX), SI;MOVB	$1, (CX)(SI*1);MOVQ	DX, AX;MOVL	332(SP), BX;dc:;MOVL	64(AX), DX;MOVL	DX, 2256(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;LEAL	-280(BX), R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), R8;LEAL	-8(DI), R9;MOVL	1560(SP), R10;MOVL	R10, (CX)(R9*1);MOVL	540(SP), R10;MOVL	R10, (CX)(R8*1);MOVQ	(CX)(R9*1), R8;MOVL	SI, R9;MOVQ	R8, (CX)(R9*1);LEAL	-4(DX), CX;MOVL	2520(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2256(SP), SI;MOVL	SI, 64(AX);MOVL	332(SP), BX;LEAL	-684(BX), SI;MOVL	SI, 2356(SP);MOVL	2360(SP), R8;MOVBLZX	(R8)(DX*1), R9;MOVBLZX	(SI)(DX*1), R10;MOVL	R10, 2292(SP);CMPL	R9, $1;JNE	dd;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;MOVL	2356(SP), SI;MOVL	2360(SP), R8;MOVL	2292(SP), R10;dd:;MOVL	2364(SP), CX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	de;MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
de:;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	332(SP), BX;ADDL	$-504, BX;MOVL	BX, 2288(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;ADDL	$-544, BX;MOVL	BX, 2284(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2292(SP), DX;TESTL	DX, DX;JEQ	dq;MOVL	2416(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	332(SP), BX;LEAL	-760(BX), DI;MOVL	SI, (CX)(DI*1);LEAL	-220(BX), SI;MOVL	(SI)(CX*1), SI;LEAL	-756(BX), DI;MOVL	SI, (CX)(DI*1);TESTL	SI, SI;JEQ	df;ADDL	$4, SI;INCL	(CX)(SI*1);df:;MOVQ	2648(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-760(BX), R8;MOVL	R8, 1012(SP);MOVL	R8, R9;MOVL	(R9)(CX*1), R9;LEAL	-688(BX), R10;MOVL	R10, 2352(SP);MOVL	R9, (CX)(R10*1);MOVL	(DI)(CX*1), DI;MOVL	2356(SP), R9;MOVL	DI, (CX)(R9*1);TESTL	DI, DI;JEQ	dg;ADDL	$4, DI;INCL	(CX)(DI*1);dg:;LEAL	-676(BX), DX;LEAL	-576(BX), SI;MOVL	SI, 2348(SP);LEAL	-596(BX), SI;MOVL	SI, 2344(SP);LEAL	-600(BX), SI;MOVL	SI, 2340(SP);LEAL	-643(BX), SI;MOVL	SI, 2336(SP);LEAL	-632(BX), SI;MOVL	SI, 2332(SP);LEAL	-627(BX), SI;MOVL	SI, 2328(SP);LEAL	-656(BX), SI;MOVL	SI, 2324(SP);LEAL	-664(BX), SI;MOVL	SI, 2320(SP);LEAL	-672(BX), SI;MOVL	SI, 2316(SP);LEAL	-680(BX), SI;MOVL	SI, 2312(SP);MOVB	$1, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2348(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2344(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2340(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	2324(SP), DX;MOVL	$-1, (CX)(DX*1);MOVL	332(SP), SI;LEAL	-640(SI), DI;LEAL	-648(SI), R8;MOVQ	$0, (CX)(R8*1);MOVL	2336(SP), R9;MOVQ	$0, (CX)(R9*1);MOVL	2332(SP), R9;MOVQ	$0, (CX)(R9*1);MOVL	2328(SP), R9;MOVQ	$0, (CX)(R9*1);MOVL	2496(SP), R9;MOVL	580(SP), R10;MOVL	R10, (CX)(R9*1);MOVQ	2648(SP), R9;MOVL	(R9)(CX*1), R9;MOVQ	2640(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	2352(SP), R9;MOVL	(R9)(CX*1), R10;MOVL	2476(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	2356(SP), R10;MOVL	(R10)(CX*1), R10;MOVL	2480(SP), R11;MOVL	R10, (CX)(R11*1);MOVQ	$0, (CX)(R9*1);MOVQ	(DX)(CX*1), DX;MOVL	2440(SP), R9;MOVQ	DX, (CX)(R9*1);MOVL	2320(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	2460(SP), R9;MOVQ	DX, (CX)(R9*1);MOVL	2316(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	2308(SP), R9;MOVQ	DX, (CX)(R9*1);MOVL	2312(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	2464(SP), R9;MOVQ	DX, (CX)(R9*1);MOVL	(DI)(CX*1), DX;MOVL	2372(SP), R9;MOVL	DX, (CX)(R9*1);MOVQ	(R8)(CX*1), DX;MOVL	2448(SP), R9;MOVQ	DX, (CX)(R9*1);MOVL	$0, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);LEAL	-636(SI), DX;MOVBLZX	(DX)(CX*1), DX;MOVL	2380(SP), DI;MOVB	DL, (CX)(DI*1);LEAL	-632(SI), CX;MOVL	CX, 2292(SP);MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2364(SP), DX;MOVB	$0, (CX)(DX*1);MOVQ	2624(SP), SI;MOVB	$0, (CX)(SI*1);MOVL	2340(SP), SI;MOVBLZX	(SI)(CX*1), DI;MOVL	332(SP), BX;LEAL	-620(BX), R8;MOVL	R8, 572(SP);CMPL	DI, $1;JNE	dh;MOVL	1172(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25657(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	20(AX), SI;MOVB	$1, (CX)(SI*1);MOVQ	DX, AX;MOVL	2364(SP), DX;MOVL	332(SP), BX;MOVL	2340(SP), SI;MOVL	572(SP), R8;dh:;MOVL	2360(SP), R9;MOVB	$0, (CX)(R9*1);MOVQ	2616(SP), R10;MOVB	$0, (CX)(R10*1);MOVL	2348(SP), R10;MOVBLZX	(CX)(R10*1), R11;CMPL	R11, $1;JNE	di;LEAL	-596(BX), CX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25658(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	20(AX), SI;MOVB	$1, (CX)(SI*1);MOVQ	DX, AX;MOVL	332(SP), BX;di:;MOVL	64(AX), DX;MOVL	DX, 2272(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;LEAL	-296(BX), R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), R8;LEAL	-8(DI), R9;MOVL	1560(SP), R10;MOVL	R10, (CX)(R9*1);MOVL	540(SP), R10;MOVL	R10, (CX)(R8*1);MOVQ	(CX)(R9*1), R8;MOVL	SI, R9;MOVQ	R8, (CX)(R9*1);ADDL	$-572, BX;LEAL	-4(DX), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2272(SP), SI;MOVL	SI, 64(AX);MOVL	332(SP), BX;LEAL	-564(BX), SI;MOVL	2360(SP), R8;MOVBLZX	(R8)(DX*1), R8;MOVBLZX	(SI)(DX*1), SI;MOVL	SI, 2280(SP);CMPL	R8, $1;JNE	dj;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;MOVL	2280(SP), SI;dj:;MOVL	2364(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	dk;MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
dk:;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	2288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2348(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	dl;MOVL	332(SP), BX;ADDL	$-592, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dl:;MOVL	2340(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	dm;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
dm:;MOVL	2292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB);MOVL	332(SP), BX;ADDL	$-648, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;ADDL	$-688, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2280(SP), DX;TESTL	DX, DX;JEQ	dp;MOVL	2376(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	dn;MOVL	332(SP), BX;ADDL	$-316, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dn:;MOVL	2368(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	do;MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
do:;MOVL	2296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1576(SP), BX;MOVL	BX, DX;MOVQ	DX, 2640(SP);INCL	(CX)(DX*1);MOVL	2408(SP), DX;ADDL	$4, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2640(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	d8;MOVL	2408(SP), DX;MOVL	$0, (CX)(DX*1);JMP	d8;dp:;MOVL	332(SP), DX;LEAL	-696(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-700(DX), SI;MOVL	$14656, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1008(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-1008(DX), CX;MOVL	1560(SP), BX;MOVL	$33771614, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	dr;dq:;MOVL	332(SP), DX;LEAL	-556(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-560(DX), SI;MOVL	$14652, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1000(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-1000(DX), CX;MOVL	1560(SP), BX;MOVL	$33771535, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);dr:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2376(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ds;MOVL	332(SP), BX;ADDL	$-316, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ds:;MOVL	2368(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	dt;MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
dt:;MOVL	2296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	es;du:;MOVL	64(AX), DX;MOVL	DX, 2268(SP);LEAL	-720(BX), R9;LEAL	-160(DX), R10;MOVL	R10, 1436(SP);LEAL	-12(DX), R10;MOVL	R10, 2420(SP);LEAL	-16(DX), R10;MOVL	R10, 2416(SP);LEAL	-280(BX), R10;MOVL	R10, 564(SP);ADDL	$-16, DX;MOVL	DX, 1000(SP);MOVL	DX, R10;MOVQ	R10, 2648(SP);MOVL	2432(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 1008(SP);MOVL	DX, 64(AX);MOVL	R9, BX;MOVL	2400(SP), CX;MOVL	$34592008, DI;MOVL	$17746, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46678(SB);MOVLQSX 32(SP), AX;MOVL	AX, 568(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2268(SP), R9;MOVL	R9, 64(AX);MOVL	2412(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 1600(SP);MOVL	2484(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	1436(SP), R10;MOVL	R10, 64(AX);MOVL	2420(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	2416(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	64(AX), DX;MOVL	DX, 2264(SP);ADDL	$-80, DX;MOVL	DX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1600(SP), R10;MOVL	R10, R11;MOVL	(R11)(R9*1), CX;MOVL	2264(SP), SI;LEAL	-40(SI), R11;MOVL	$0, (R9)(R11*1);LEAL	-48(SI), R11;MOVQ	$0, (R9)(R11*1);ADDL	$-48, SI;MOVL	SI, 560(SP);ADDL	$4, R10;MOVL	(R9)(R10*1), R8;MOVL	AX, BX;MOVL	564(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25575(SB);MOVLQSX 32(SP), AX;MOVL	1000(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2648(SP), R9;MOVL	(R9)(DX*1), BX;MOVL	1600(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1600(SP), R9;LEAL	60(R9), R10;ADDL	$56, R9;MOVL	2268(SP), BX;LEAL	-28(BX), R11;MOVL	R11, 1004(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, 2260(SP);MOVL	(DX)(R9*1), R9;JMP	dw;dv:;MOVL	1376(SP), R9;ADDL	$48, R9;MOVL	2268(SP), BX;MOVL	2260(SP), R10;MOVL	1004(SP), R11;MOVQ	CX, DX;dw:;CMPL	R9, R10;JEQ	e1;MOVL	R9, 1376(SP);MOVL	560(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 996(SP);MOVL	2264(SP), BX;ADDL	$-56, BX;MOVL	BX, 2392(SP)
MOVQ	m+0(FP), AX
MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dy;dx:;MOVL	2264(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dy:;MOVL	2264(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 992(SP);TESTL	SI, SI;JEQ	dz;ADDL	$-76, BX;MOVL	BX, 556(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	996(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2264(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$1181, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	R8, 2432(SP);ADDL	$-76, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2432(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	dx;MOVL	2264(SP), CX;ADDL	$-72, CX;MOVL	CX, 552(SP);MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	e0;dz:;MOVQ	2648(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	996(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB);e0:
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	992(SP), DX;TESTL	DX, DX;JEQ	dv;JMP	l4;e1:;MOVL	R11, CX;MOVL	$1, (DX)(CX*1);e2:;MOVL	2264(SP), CX;MOVL	CX, 64(AX);LEAL	-72(BX), CX;MOVL	CX, 2432(SP);MOVL	$0, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	CX, 2420(SP);MOVL	$33797733, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	CX, 2380(SP);MOVL	$14225, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	CX, 2376(SP);LEAL	-28(BX), SI;MOVL	SI, 2372(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2376(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	e7;MOVL	2268(SP), BX;ADDL	$-84, BX;MOVL	BX, 544(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2416(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	16(DX), SI;MOVL	$80, (CX)(SI*1);LEAL	12(DX), SI;MOVL	$33775808, (CX)(SI*1);LEAL	8(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	2268(SP), SI;LEAL	-20(SI), DI;MOVL	DI, 2416(SP);MOVL	$0, (CX)(DI*1);MOVL	2372(SP), R8;MOVQ	$0, (CX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 2372(SP);MOVL	DX, (CX)(R8*1);LEAL	-63(SI), R9;MOVL	$0, (CX)(R9*1);LEAL	-64(SI), R9;MOVB	$1, (CX)(R9*1);MOVL	2432(SP), R9;MOVQ	$281474976710656, R10;MOVQ	R10, (CX)(R9*1);MOVL	2420(SP), R10;MOVL	DX, (CX)(R10*1);MOVL	2376(SP), DX;MOVQ	$0, (CX)(DX*1);LEAL	-59(SI), R11;MOVW	$0, (CX)(R11*1);LEAL	-52(SI), R11;MOVL	$0, (CX)(R11*1);LEAL	-56(SI), R11;MOVL	$33744097, (CX)(R11*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVQ	·_consts+48(SB), R13;MOVBLZX	(CX)(R13*1), R13;BTL	$0, R13;JCC	e3;MOVQ	·_consts+56(SB), R12;MOVL	(CX)(R12*1), R12;JMP	e4;e3:;MOVL	R11, 2276(SP);MOVL	R12, 1720(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 988(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2276(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	1720(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	988(SP), R12;MOVL	R12, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R12, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	2268(SP), SI;MOVL	2276(SP), R11;MOVQ	DX, CX;e4:;MOVL	R11, 64(AX);MOVL	R12, DX;MOVL	(CX)(DX*1), DX;LEAL	-36(SI), DI;MOVB	$0, (CX)(DI*1);LEAL	-40(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-44(SI), DI;MOVW	$257, (CX)(DI*1);ADDL	$-48, SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 604(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2228(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2268(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 2392(SP);MOVL	SI, SI;MOVQ	SI, 2648(SP);MOVL	(CX)(SI*1), SI;MOVL	SI, 2224(SP);ADDL	$-12, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2220(SP);MOVL	604(SP), BX;ADDL	$-52, BX;MOVL	BX, 600(SP);MOVL	544(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	2228(SP), BX;MOVL	2220(SP), CX;MOVL	2224(SP), DI;MOVL	600(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	604(SP), SI;MOVL	SI, 64(CX);MOVL	2268(SP), DI;LEAL	-32(DI), SI;MOVL	SI, 2368(SP);MOVL	AX, (DX)(SI*1);MOVL	1008(SP), R8;LEAL	84(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	64(CX), BX;LEAL	-16(BX), R11;MOVL	R11, 64(CX);MOVL	2416(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	1004(SP), R15;MOVL	R15, AX;MOVL	(AX)(DX*1), AX;SUBL	AX, R13;SARL	$2, R13;CMPL	R10, R13;JLS	e6;CMPL	R10, $1073741824;JCS	e5;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	l3;e5:;MOVL	R9, 2364(SP);MOVL	BX, 2216(SP);LEAL	-24(DI), SI;MOVL	(SI)(DX*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	CX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 596(SP);MOVL	1004(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	2216(SP), BX;MOVL	2368(SP), SI;MOVL	2268(SP), DI;MOVL	1008(SP), R8;MOVL	2364(SP), R9;MOVL	2416(SP), R12;MOVL	1004(SP), R15;e6:;MOVL	BX, 64(CX);MOVL	(DX)(R9*1), R9;ADDL	$80, R8;MOVL	(DX)(R8*1), R8;SHLL	$2, R9;JMP	k6;e7:;MOVL	2268(SP), CX;ADDL	$-84, CX;MOVL	CX, 548(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);e8:
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);MOVL	2268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2492(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	e9;MOVL	$55, (DX)(SI*1);MOVL	2496(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	2480(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2476(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	2472(SP), CX;MOVL	$14672, (DX)(CX*1);MOVL	2468(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ep;e9:;MOVL	772(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	332(SP), BX;LEAL	-684(BX), DI;MOVL	DI, 2492(SP);MOVL	$0, (SI)(DI*1);MOVL	2468(SP), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-688(BX), DI;MOVL	DI, 2432(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);LEAL	-572(BX), DI;MOVL	DI, 504(SP);MOVL	2484(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	336(R8), R9;MOVL	(R9)(SI*1), CX;LEAL	-4(BX), SI;MOVL	SI, 2392(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn38730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2480(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2476(SP), SI;MOVL	$33797733, (DX)(SI*1);MOVL	2472(SP), SI;MOVL	$14680, (DX)(SI*1);MOVL	332(SP), SI;ADDL	$-572, SI;MOVL	SI, 2484(SP);MOVL	(SI)(DX*1), DI;MOVL	2496(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2496(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	en;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2532(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 2196(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 2192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;ADDL	$-568, DX;MOVQ	$1, (CX)(DX*1);MOVL	504(SP), DX;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB);MOVL	332(SP), CX;ADDL	$-564, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	2192(SP), DX;MOVL	DX, 64(AX);ORL	$16, (CX);MOVL	2196(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2196(SP), DX;MOVL	DX, 64(AX);MOVL	2484(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	56(SI), DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);MOVL	2532(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	R8, (CX)(DI*1);TESTL	BX, BX;JEQ	ea;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	k4;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty2(SB), R8;CMPQ	R9, R8;JNE	k3;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2484(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	SI, DX;MOVL	DI, SI;MOVL	2532(SP), DI;ea:;LEAL	72(SI), R8;ORL	$2, (CX)(R8*1);LEAL	64(SI), R8;MOVL	(CX)(R8*1), R8;ADDL	$60, SI;SUBL	(CX)(SI*1), R8;SARL	$2, R8;MOVL	2496(SP), SI;MOVL	R8, (CX)(SI*1);MOVL	332(SP), BX;LEAL	-748(BX), R8;MOVL	R8, 2420(SP);MOVL	$1, (CX)(R8*1);MOVQ	2664(SP), R9;MOVL	(CX)(R9*1), R10;MOVL	1576(SP), R11;MOVL	R11, R12;MOVQ	R12, 2648(SP);MOVL	(CX)(R12*1), R13;CMPL	R13, R10;JNE	eb;XORL	R10, R10;JMP	ec;eb:;MOVL	1560(SP), BX;MOVL	R11, CX;MOVL	$33901010, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	2484(SP), DX;MOVL	332(SP), BX;MOVL	2496(SP), SI;MOVL	2532(SP), DI;MOVL	2420(SP), R8;MOVQ	2664(SP), R9;MOVL	1576(SP), R11;MOVQ	2648(SP), R12;MOVL	AX, R10
MOVQ	m+0(FP), AX
ec:;TESTL	R10, R10;JNE	em
MOVL	l5+28(FP), R10
LEAL	96(R10), R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JNE	ed;MOVL	$1, R13;JMP	ee;ed:;ADDL	$80, R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JEQ	ef;ee:;LEAL	-736(BX), R15;MOVL	$1, (CX)(R15*1);LEAL	-732(BX), R15;MOVL	R13, (CX)(R15*1);JMP	ek;ef:;MOVL	2408(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	$14147, (CX)(R8*1);MOVQ	(CX)(R8*1), DX;LEAL	-1024(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 2184(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-1024(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 2552(SP);LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-16(DX), BX;MOVL	BX, 1592(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1592(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	eh;MOVL	2184(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	eg;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	2184(SP), BX;ADDL	$-4, BX;MOVL	BX, 1416(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1416(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	1592(SP), BX;MOVL	2184(SP), SI;eg:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);eh:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	2552(SP), DX;SHRQ	$32, DX;MOVL	2184(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	2184(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	2552(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1560(SP), BX;MOVL	$33926783, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2200(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	332(SP), SI;LEAL	-736(SI), R8;CMPL	(DI), $0;JNE	ei;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ej;ei:;MOVL	R8, 524(SP);LEAL	-4(BX), SI;MOVL	SI, 1032(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP);MOVL	1032(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVL	1032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ej:;MOVL	2200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;LEAL	-736(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	el;ek:;ADDL	$-736, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	332(SP), R8;LEAL	-740(R8), R9;MOVL	R9, 2416(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 2144(SP);MOVL	$0, (SI)(R9*1);MOVL	2420(SP), R10;MOVQ	$0, (SI)(R10*1);MOVL	2500(SP), R11;MOVL	(R11)(SI*1), R12;LEAL	8(R12), R13;ADDL	$4, R12;MOVL	(SI)(R13*1), R13;MOVL	R13, 2140(SP);MOVL	(SI)(R12*1), R12;MOVL	1576(SP), R15;MOVL	2408(SP), AX;JMP	ex;el:;MOVL	$55, (CX)(DX*1);MOVL	2496(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2476(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2472(SP), DX;MOVL	$14697, (CX)(DX*1);MOVL	2420(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ev;em:;MOVL	R10, 1420(SP);LEAL	-724(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-728(BX), DX;MOVL	$14691, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-1016(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 2188(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R10, (CX)(SI*1);LEAL	-1016(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 1036(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVL	1420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	2188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	2188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	eu;en:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;eo:;MOVL	64(AX), BX;MOVL	BX, 1808(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2520(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1808(SP), DX;MOVL	DX, 64(AX);ep:;MOVQ	2656(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2528(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;CMPL	CX, $1;JEQ	eq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	er;eq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;er:;MOVQ	DX, CX;es:;MOVL	332(SP), R9;LEAL	-296(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	et;MOVL	$124, CX;MOVL	$4, DI;MOVL	$5297, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), R9;et:;LEAL	-280(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	d6;MOVL	$124, CX;MOVL	$4, DI;MOVL	$5297, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), R9;JMP	d6;eu:;MOVL	332(SP), BX;ADDL	$-568, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	eo;ev:;MOVL	332(SP), BX;ADDL	$-736, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	eu;ew:;MOVL	(SI)(R11*1), CX;MOVL	CX, (SI)(AX*1)
MOVQ	m+0(FP), DX
MOVL	BX, 64(DX);ADDL	$40, R12;MOVL	2144(SP), DI;MOVL	332(SP), R8;MOVL	2416(SP), R9;MOVL	2420(SP), R10;MOVL	2500(SP), R11;MOVL	2140(SP), R13;ex:;CMPL	R12, R13;JEQ	ez;LEAL	4(R12), CX;MOVL	64(DX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(DX);MOVL	(SI)(AX*1), DI;LEAL	-20(BX), R11;MOVL	DI, (SI)(R11*1);LEAL	-8(BX), R10;LEAL	-12(BX), R8;LEAL	-16(BX), R13;LEAL	-20(BX), DX;MOVL	(SI)(R9*1), R9;MOVL	R15, (SI)(R10*1);MOVL	CX, (SI)(R8*1);MOVL	DX, (SI)(R13*1);CMPL	R9, DI;JLS	ey;LEAL	20(R12), DX;MOVL	(SI)(DX*1), DX;LEAL	16(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	12(R12), DX;MOVQ	(SI)(DX*1), DX;LEAL	8(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;MOVL	DI, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(DI), CX;MOVL	CX, (SI)(R11*1);JMP	ew;ey:;MOVL	BX, 1852(SP);MOVL	R11, 2380(SP);MOVL	R12, 1412(SP);LEAL	-16(BX), CX;MOVL	CX, 844(SP);MOVL	(SI)(R10*1), CX;MOVL	CX, 1668(SP);MOVL	(SI)(R8*1), DX;MOVL	DX, 840(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 1848(SP);ADDL	$-16, DI;MOVL	DI, 836(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 2376(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 2640(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1788(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2376(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	836(SP), BX;MOVL	1788(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	840(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	1668(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2376(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1784(SP);MOVL	1336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1848(SP), CX;MOVL	CX, 64(AX);MOVL	844(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	1784(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	2408(SP), AX;MOVL	1852(SP), BX;MOVL	2380(SP), R11;MOVL	1412(SP), R12;MOVL	1576(SP), R15;JMP	ew;ez:
MOVL	l1+12(FP), CX
ADDL	$80, CX;MOVL	CX, 2416(SP);MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+144(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 2132(SP)
MOVL	l1+12(FP), DX
ADDL	$76, DX;MOVL	DX, 2380(SP);MOVL	(CX)(DX*1), BX;MOVL	2472(SP), DX;MOVL	$13, (CX)(DX*1);MOVL	2496(SP), DX;MOVL	$33695922, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	332(SP), SI;LEAL	-1032(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-1032(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2128(SP)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2464(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2480(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2476(SP), SI;MOVL	2128(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2472(SP), SI;MOVL	2132(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2496(SP), SI;MOVL	2136(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2416(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+144(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 2120(SP);MOVL	2380(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	332(SP), DX;LEAL	-1040(DX), SI;LEAL	-1040(DX), DI;LEAL	-528(DX), R8;MOVL	R8, 2464(SP);LEAL	-756(DX), R8;MOVL	R8, 2376(SP);MOVL	$17, (CX)(R8*1);ADDL	$-760, DX;MOVL	DX, 2372(SP);MOVL	$33695904, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVQ	DX, (CX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2116(SP)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2436(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2460(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2456(SP), SI;MOVL	2116(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2464(SP), SI;MOVL	2120(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2452(SP), SI;MOVL	2124(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2416(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+144(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 2108(SP);MOVL	2380(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	2376(SP), DX;MOVL	$11, (CX)(DX*1);MOVL	2372(SP), DX;MOVL	$33668370, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	332(SP), SI;LEAL	-1048(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-1048(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2104(SP)
MOVQ	m+0(FP), AX
MOVL	$36893824, BX;MOVL	$36893828, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;LEAL	-496(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-500, SI;MOVL	AX, (DX)(SI*1);MOVL	2448(SP), SI;MOVL	2104(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2444(SP), SI;MOVL	2108(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2440(SP), SI;MOVL	2112(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$136, BX;MOVL	BX, 972(SP);MOVL	64(CX), DX;MOVL	DX, 2160(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31607(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	f3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 2156(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), R8
LEAL	152(R8), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $68;JCC	f2;LEAL	144(R8), R9;MOVL	(R9)(DX*1), DI;LEAL	140(R8), R10;MOVL	R10, 2464(SP);MOVL	(R10)(DX*1), R11;MOVL	DI, R12;SUBL	R11, R12;LEAL	148(R8), R11;MOVL	(R11)(DX*1), CX;MOVL	972(SP), R11;MOVL	R11, R13;MOVL	(R13)(DX*1), DX;MOVL	CX, R15;SUBL	DX, R15;CMPL	R15, R12;JHI	f0;MOVL	SI, 272(SP);MOVL	R9, 2460(SP);MOVQ	R13, 2640(SP);SARL	$1, R15;LEAL	-16(BX), R8;SARL	$2, R12;LEAL	-20(BX), R9;MOVL	R9, 2456(SP);LEAL	-24(BX), R9;MOVL	R9, 2452(SP);MOVL	SI, SI;MOVQ	SI, 2624(SP);LEAL	-28(BX), SI;MOVL	SI, 2448(SP);CMPL	DX, CX;MOVL	$1, DX;CMOVLEQ	DX, R15;MOVL	R8, BX;MOVL	R15, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1656(SP)
MOVQ	m+0(FP), AX
MOVL	$4080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2456(SP), R8;MOVL	$68, (SI)(R8*1);MOVL	2452(SP), R8;MOVL	972(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	2448(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	2624(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	1656(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2448(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2460(SP), SI;MOVL	(SI)(DX*1), R8;JMP	k1;f0:;CMPL	CX, DI;JNE	f1;MOVL	$4080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2156(SP), SI;LEAL	-16(SI), DI;MOVL	DI, 516(SP);ADDL	$-16, SI;MOVL	SI, 2460(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	972(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2464(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;ADDL	$4, SI;MOVL	SI, (CX)(DX*1);MOVL	2460(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	972(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21464(SB);JMP	jz;f1:;MOVL	$4080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	2156(SP), CX;LEAL	-16(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);ADDL	$-16, CX;MOVQ	SI, AX;MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21464(SB);JMP	jz;f2:;LEAL	-68(R10), SI;MOVL	SI, (DX)(R9*1);LEAL	140(R8), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;ADDL	$4, DI;MOVL	DI, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21464(SB);JMP	jz;f3:;MOVL	2160(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	972(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 2672(SP);MOVL	2160(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), BX;MOVL	1560(SP), CX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), DX
LEAL	156(DX), SI;MOVQ	2672(SP), DI;INCL	(DI)(SI*1);MOVL	2160(SP), R8
MOVQ	m+0(FP), R9
MOVL	R8, 64(R9);MOVL	2376(SP), R8;MOVL	DX, (DI)(R8*1);MOVL	(SI)(DI*1), DX;MOVL	332(SP), SI;LEAL	-752(SI), R8;MOVL	DX, (DI)(R8*1);MOVL	2372(SP), DX;MOVB	$1, (DI)(DX*1);LEAL	-764(SI), DX;MOVL	DX, 2464(SP);MOVL	$0, (DI)(DX*1);LEAL	-772(SI), DX;MOVL	DX, 2460(SP);MOVQ	$0, (DI)(DX*1);LEAL	-776(SI), DX;MOVL	DX, 2456(SP);MOVL	$0, (DI)(DX*1);LEAL	-784(SI), DX;MOVL	DX, 2452(SP);MOVQ	$0, (DI)(DX*1)
MOVL	l5+28(FP), DX
ADDL	$92, DX;MOVL	(DX)(DI*1), DX;MOVL	DX, 1588(SP);MOVL	2408(SP), DX;MOVL	(DX)(DI*1), AX;MOVL	2420(SP), DX;MOVL	(DX)(DI*1), DX;MOVL	DX, 512(SP);SUBL	DX, AX;LEAL	-788(SI), DX;MOVL	DX, 2448(SP);LEAL	-792(SI), DX;MOVL	DX, 2444(SP);LEAL	-1056(SI), DX;MOVL	DX, 2440(SP);MOVL	2504(SP), DX;MOVL	(DX)(DI*1), DX;MOVL	DX, 2152(SP);MOVL	2412(SP), DX;MOVL	(DX)(DI*1), DX;MOVL	DX, 1584(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2448(SP), DX;MOVQ	2672(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	2444(SP), DX;MOVL	512(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	2440(SP), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 2148(SP);LEAL	-304(CX), DX;MOVL	332(SP), DI;LEAL	-804(DI), R8;MOVL	R8, 372(SP);MOVL	2500(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	DX, 64(AX);LEAL	-772(DI), R10;MOVL	R10, 1760(SP);LEAL	-784(DI), R11;MOVL	R11, 1652(SP);MOVL	1588(SP), R12;TESTL	R12, R12;JEQ	f6;MOVL	R9, 1024(SP);LEAL	84(R12), R13;MOVL	R13, 2504(SP);MOVL	(SI)(R13*1), R15;LEAL	-320(CX), BX;MOVL	BX, 64(AX);MOVL	2456(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	R11, R12;MOVL	(R12)(SI*1), R12;SUBL	R12, R9;SARL	$2, R9;CMPL	R15, R9;JLS	f5;CMPL	R15, $1073741824;JCS	f4;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	jy;f4:;MOVL	DX, 1552(SP);LEAL	-780(DI), DX;MOVL	(DX)(SI*1), DI;SUBL	R12, DI;SARL	$2, DI;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP);MOVL	1652(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2148(SP), CX;MOVL	332(SP), DI;MOVQ	DX, SI;MOVL	1552(SP), DX;f5:;MOVL	DX, 64(AX);LEAL	-1056(DI), DX;MOVL	DX, 508(SP);ADDL	$-144, CX;MOVL	CX, 2500(SP)
MOVL	l1+12(FP), DX
MOVL	DX, (SI)(CX*1);MOVL	$384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2148(SP), SI;ADDL	$-144, SI;MOVL	SI, 2388(SP);MOVL	SI, SI;MOVQ	SI, 2640(SP);MOVL	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38761(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2148(SP), BX;LEAL	-36(BX), SI;MOVL	SI, 2448(SP);MOVL	AX, (DX)(SI*1);MOVL	508(SP), DI;MOVL	DI, DI;MOVL	332(SP), R8;LEAL	-1052(R8), R9;MOVL	(DI)(DX*1), DI;MOVL	DI, 528(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 2168(SP);MOVL	2392(SP), R10;MOVL	DI, AX;JMP	gs;f6:;LEAL	-28(CX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$14289, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DX, R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(CX), BX;MOVL	BX, 1020(SP);MOVL	DX, CX;MOVL	$33643193, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	1020(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f7:;MOVL	2148(SP), CX;MOVL	CX, 64(AX);MOVL	2480(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	2476(SP), CX;MOVL	$33797733, (DX)(CX*1);MOVL	2472(SP), CX;MOVL	$14735, (DX)(CX*1);MOVL	332(SP), CX;ADDL	$-804, CX;MOVL	(DX)(CX*1), SI;MOVL	2496(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2496(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	fh;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l5+28(FP), DX
ADDL	$108, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	f9;MOVL	DX, 924(SP);MOVL	332(SP), SI;LEAL	-884(SI), R8;MOVL	R8, 380(SP);ADDL	$80, DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 1996(SP);LEAL	-80(SI), CX;MOVL	372(SP), BX;MOVL	$34911584, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46731(SB);MOVLQSX 24(SP), AX;MOVL	AX, 376(SP);MOVL	380(SP), BX;MOVL	924(SP), CX;MOVL	1996(SP), DI;MOVL	AX, SI
MOVL	l7+36(FP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn39798(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2480(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2476(SP), SI;MOVL	$33797733, (DX)(SI*1);MOVL	2472(SP), SI;MOVL	$14741, (DX)(SI*1);MOVL	332(SP), SI;ADDL	$-884, SI;MOVL	(SI)(DX*1), R8;MOVL	2496(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2496(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	f8;MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	fa;f8:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fi;f9:;MOVL	64(AX), BX;MOVL	BX, 1992(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	332(SP), CX;ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39433(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8
MOVL	l7+36(FP), R9
MOVL	R9, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1992(SP), DI;MOVL	DI, 64(DX);MOVQ	DX, CX;MOVQ	SI, DX;fa:;MOVQ	DX, 2672(SP);MOVL	332(SP), SI;ADDL	$-796, SI;MOVL	SI, 2528(SP);MOVL	$0, (DX)(SI*1);MOVL	372(SP), SI;MOVL	SI, DI;MOVQ	DI, 2640(SP);MOVQ	$0, (DX)(DI*1);MOVQ	2648(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 968(SP);MOVL	2408(SP), R8;MOVL	(DX)(R8*1), AX;MOVL	64(CX), R8;MOVL	R8, 1924(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), CX;MOVL	CX, 2516(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(R8), CX;MOVL	SI, (DX)(CX*1);SUBL	DI, AX;MOVL	AX, 2488(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	fb
MOVQ	m+0(FP), AX
MOVQ	2672(SP), DX;JMP	fd;fb:;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;LEAL	-800(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	2488(SP), R8;TESTL	R8, R8;JEQ	fc;MOVQ	DX, 2704(SP);MOVL	DI, 2504(SP);MOVL	BX, 412(SP);MOVL	968(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	2704(SP), DX;MOVL	412(SP), BX;MOVL	332(SP), SI;MOVL	2504(SP), DI;MOVL	2488(SP), R8;fc:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);fd:;MOVL	2516(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	1924(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 2672(SP);MOVL	1924(SP), SI;MOVL	SI, 64(CX);MOVL	2408(SP), CX;MOVL	(CX)(DX*1), AX;MOVL	2420(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	332(SP), CX;ADDL	$-768, CX;MOVL	CX, 2516(SP);MOVQ	2672(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	2460(SP), SI;SUBL	(DX)(SI*1), CX;SARL	$2, CX;LEAL	(AX)(CX*1), CX;LEAL	3(CX), CX;MOVL	CX, 964(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 1920(SP);ADDL	$-16, SI;MOVL	SI, 960(SP);MOVL	SI, 64(CX);MOVL	2528(SP), CX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	964(SP), CX;CMPL	AX, CX;JCS	fe
MOVQ	m+0(FP), AX
MOVQ	2672(SP), DX;JMP	fg;fe:;CMPL	CX, $214748365;JCS	ff
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	gq;ff:;MOVL	332(SP), CX;ADDL	$-800, CX;MOVQ	2672(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	408(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	960(SP), BX;MOVL	964(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP);MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fg:;MOVL	1920(SP), SI;MOVL	SI, 64(AX);MOVL	2516(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 1916(SP);MOVL	2460(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	332(SP), CX;MOVL	372(SP), R11;MOVL	2528(SP), R12;JMP	fn;fh:
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fi:;MOVL	64(AX), BX;MOVL	BX, 1796(SP);LEAL	-16(BX), CX;MOVL	CX, 1332(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 2528(SP);MOVL	1652(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 2488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	2528(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1332(SP), DX;MOVL	DX, 64(AX);MOVL	1760(SP), DX;MOVL	DX, (CX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1796(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;LEAL	-760(DX), SI;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), DI;CMPL	DI, $1;JNE	fl;MOVQ	SI, 2664(SP);MOVL	2376(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 1792(SP);LEAL	136(BX), DX;LEAL	156(BX), SI;DECL	(CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31607(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 2672(SP);MOVL	$68, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;CMPL	AX, $1;JHI	fj
MOVQ	m+0(FP), AX
MOVQ	2672(SP), CX;JMP	fk;fj:;MOVL	1792(SP), CX;ADDL	$144, CX;MOVL	CX, 2528(SP);MOVQ	2672(SP), DX;MOVL	(DX)(CX*1), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2528(SP), DX;ADDL	$-4, (CX)(DX*1);fk:;MOVQ	2664(SP), DX;MOVB	$0, (CX)(DX*1);fl:;MOVL	64(AX), BX;MOVL	BX, 1812(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1576(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	1812(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ev;fm:;ADDL	$4, R10;fn:;CMPL	R10, R8;JEQ	fr;MOVL	R10, 1328(SP);MOVL	R10, R13;MOVL	(DX)(R13*1), R13;LEAL	28(R13), R15;ORL	$2, (DX)(R15*1);LEAL	20(R13), R15;ADDL	$16, R13;MOVL	(DX)(R15*1), R15;MOVL	R15, 1912(SP);MOVL	(DX)(R13*1), R13;JMP	fp;fo:;MOVL	(DX)(R10*1), AX;MOVL	AX, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	1324(SP), R13;ADDL	$4, R13;MOVL	332(SP), CX;MOVL	2516(SP), SI;MOVL	1916(SP), R8;MOVL	2460(SP), R9;MOVL	1328(SP), R10;MOVL	2528(SP), R12;MOVL	1912(SP), R15;fp:;CMPL	R13, R15;JEQ	fm;MOVL	R13, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $34785532;JNE	gp;MOVL	R13, 1324(SP);LEAL	36(BX), DI;ORL	$1, (DX)(DI*1);LEAL	12(BX), DI;MOVL	64(AX), SI;LEAL	-32(SI), R9;MOVL	R9, 64(AX);LEAL	-800(CX), R9;MOVL	(DX)(R9*1), R8;LEAL	-20(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(SI), CX;LEAL	-12(SI), R15;LEAL	-16(SI), R13;LEAL	-20(SI), AX;MOVL	(DX)(R12*1), R12;MOVL	R11, (DX)(CX*1);MOVL	DI, (DX)(R15*1);MOVL	AX, (DX)(R13*1);CMPL	R12, R8;JLS	fq;LEAL	28(BX), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R8), R13;MOVL	R12, (DX)(R13*1);LEAL	20(BX), R12;MOVQ	(DX)(R12*1), R12;LEAL	8(R8), R13;MOVQ	R12, (DX)(R13*1);MOVL	DI, R12;MOVQ	(DX)(R12*1), R12;MOVL	R8, R13;MOVQ	R12, (DX)(R13*1);ADDL	$20, R8;MOVL	R8, (DX)(R10*1);JMP	fo;fq:;MOVL	SI, 1908(SP);MOVL	R9, 2504(SP);MOVL	R10, 2500(SP);ADDL	$-16, SI;MOVL	SI, 956(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 1700(SP);MOVL	(DX)(R15*1), SI
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 1904(SP);ADDL	$-16, R8;MOVL	R8, 824(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 2640(SP);LEAL	8(SI), R8;MOVL	R8, 2448(SP);MOVL	SI, R8;MOVQ	R8, 2624(SP);ADDL	$16, SI;MOVL	SI, 2444(SP);ADDL	$4, CX;MOVL	CX, 2440(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1952(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2440(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	824(SP), BX;MOVL	1952(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	2448(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	2624(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	2444(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1700(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2440(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1948(SP);MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1904(SP), CX;MOVL	CX, 64(AX);MOVL	956(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	1948(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	1908(SP), SI;MOVL	2504(SP), R9;MOVL	2500(SP), R10;MOVL	372(SP), R11;JMP	fo;fr:;MOVL	972(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	332(SP), R9;LEAL	-800(R9), R10;MOVL	R10, 2504(SP);MOVL	(R10)(SI*1), R11;LEAL	-20(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R8), R13;LEAL	-12(R8), R15;LEAL	-16(R8), CX;LEAL	-20(R8), BX;MOVL	2528(SP), R9;MOVL	(R9)(SI*1), DI;MOVL	372(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	AX, (SI)(R15*1);MOVL	BX, (SI)(CX*1);CMPL	DI, R11;JLS	fs;LEAL	16(AX), R13;MOVL	(R13)(SI*1), R13;LEAL	16(R11), R15;MOVL	R13, (SI)(R15*1);LEAL	8(AX), R13;MOVQ	(R13)(SI*1), R13;LEAL	8(R11), R15;MOVQ	R13, (SI)(R15*1);MOVL	AX, R13;MOVQ	(R13)(SI*1), R13;MOVL	R11, R15;MOVQ	R13, (SI)(R15*1);ADDL	$20, R11;MOVL	R11, (SI)(R12*1);JMP	ft;fs:;MOVL	R8, 1944(SP);MOVL	R12, 2500(SP);LEAL	-16(R8), CX;MOVL	CX, 820(SP);MOVL	(R13)(SI*1), CX;MOVL	CX, 1696(SP);MOVL	(R15)(SI*1), DI;MOVL	64(DX), R8;MOVL	R8, 1940(SP);ADDL	$-16, R8;MOVL	R8, 816(SP);MOVL	R8, 64(DX);MOVL	CX, DX;MOVQ	DX, 2640(SP);LEAL	8(DI), R8;MOVL	R8, 2448(SP);MOVL	DI, R8;MOVQ	R8, 2624(SP);ADDL	$16, DI;MOVL	DI, 2444(SP);ADDL	$4, CX;MOVL	CX, 2440(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1936(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2440(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	816(SP), BX;MOVL	1936(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2448(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	2624(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	2444(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	1696(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2440(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1932(SP);MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1940(SP), CX;MOVL	CX, 64(AX);MOVL	820(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	1932(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;MOVL	1944(SP), R8;MOVL	2504(SP), R10;MOVL	2500(SP), R12;ft:;MOVL	(SI)(R12*1), R9;MOVL	R9, (SI)(R10*1);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	972(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), R8;MOVL	64(DX), R9;MOVL	R9, 1928(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);MOVL	2504(SP), R10;MOVL	(R10)(SI*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), CX;LEAL	-20(R9), BX;MOVQ	DX, DI;MOVL	2528(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	372(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	BX, (SI)(CX*1);CMPL	DX, R11;JLS	fu;LEAL	36(AX), DX;MOVL	(DX)(SI*1), DX;LEAL	16(R11), R13;MOVL	DX, (SI)(R13*1);LEAL	28(AX), DX;MOVQ	(DX)(SI*1), DX;LEAL	8(R11), R13;MOVQ	DX, (SI)(R13*1);MOVL	R8, DX;MOVQ	(DX)(SI*1), DX;MOVL	R11, R8;MOVQ	DX, (SI)(R8*1);LEAL	20(R11), DX;MOVL	DX, (SI)(R12*1);JMP	fv;fu:;MOVL	R12, 2500(SP);MOVL	1928(SP), CX;ADDL	$-16, CX;MOVL	CX, 812(SP);MOVL	(R13)(SI*1), CX;MOVL	CX, 1692(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 808(SP);MOVL	64(DI), DX;MOVL	DX, 1960(SP);ADDL	$-16, DX;MOVL	DX, 804(SP);MOVL	DX, 64(DI);LEAL	4(CX), DX;MOVL	DX, 2448(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 2640(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1956(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2448(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	804(SP), BX;MOVL	1956(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	808(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	1692(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2448(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1876(SP);MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1960(SP), CX;MOVL	CX, 64(AX);MOVL	812(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	1876(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DI;MOVL	2504(SP), R10;MOVL	2500(SP), R12;fv:;MOVL	(SI)(R12*1), DX;MOVL	DX, (SI)(R10*1);MOVL	1928(SP), DX;MOVL	DX, 64(DI);MOVQ	DI, AX;MOVL	972(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), R8;MOVL	64(DX), R9;MOVL	R9, 1872(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);MOVL	2504(SP), R10;MOVL	(R10)(SI*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), CX;LEAL	-20(R9), BX;MOVQ	DX, DI;MOVL	2528(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	372(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	BX, (SI)(CX*1);CMPL	DX, R11;JLS	fw;LEAL	56(AX), CX;MOVL	(CX)(SI*1), CX;LEAL	16(R11), DX;MOVL	CX, (SI)(DX*1);LEAL	48(AX), CX;MOVQ	(CX)(SI*1), CX;LEAL	8(R11), DX;MOVQ	CX, (SI)(DX*1);MOVL	R8, CX;MOVQ	(CX)(SI*1), CX;MOVL	R11, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R11), CX;MOVL	CX, (SI)(R12*1);JMP	fx;fw:;MOVL	R12, 2528(SP);MOVL	1872(SP), CX;ADDL	$-16, CX;MOVL	CX, 800(SP);MOVL	(R13)(SI*1), CX;MOVL	CX, 1688(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 796(SP);MOVL	64(DI), DX;MOVL	DX, 1868(SP);ADDL	$-16, DX;MOVL	DX, 792(SP);MOVL	DX, 64(DI);LEAL	4(CX), DX;MOVL	DX, 2500(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 2640(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1864(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2500(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	792(SP), BX;MOVL	1864(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	796(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	1688(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2500(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1860(SP);MOVL	1308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1868(SP), CX;MOVL	CX, 64(AX);MOVL	800(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	1860(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DI;MOVL	2504(SP), R10;MOVL	2528(SP), R12;fx:;MOVL	(SI)(R12*1), CX;MOVL	CX, (SI)(R10*1);MOVL	1872(SP), CX;MOVL	CX, 64(DI);MOVQ	DI, AX;MOVL	$180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 616(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 2672(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	616(SP), BX;MOVL	BX, CX;MOVQ	2672(SP), DX;MOVL	$34810668, (DX)(CX*1);ADDL	$56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$80, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	616(SP), BX;LEAL	116(BX), CX;MOVL	CX, CX;MOVQ	2672(SP), DX;MOVL	$-1, (DX)(CX*1);ADDL	$120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	616(SP), BX;ADDL	$124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), BX;LEAL	128(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	152(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	144(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	136(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	136(BX), DX;MOVL	DX, DX;MOVL	$-1, (CX)(DX*1);ADDL	$140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	616(SP), BX;ADDL	$144, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), BX;LEAL	148(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	172(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	164(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	156(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	156(BX), DX;MOVL	DX, DX;MOVL	$-1, (CX)(DX*1);ADDL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	616(SP), BX;ADDL	$164, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), DX;LEAL	168(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	176(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 1892(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	2472(SP), SI;MOVQ	$1, (CX)(SI*1);MOVQ	2664(SP), SI;MOVL	DX, (CX)(SI*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1892(SP), DX;MOVL	DX, 64(AX);MOVL	2512(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	332(SP), DI;LEAL	-832(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	2508(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	2524(SP), R8;MOVL	$0, (CX)(R8*1);LEAL	-828(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	$0, (CX)(DX*1);LEAL	-832(DI), CX;MOVL	CX, 400(SP);MOVL	1560(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2532(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22915(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1684(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	332(SP), SI;LEAL	-844(SI), DI;MOVL	DI, 1564(SP);LEAL	-840(SI), R8;MOVL	R8, 2528(SP);MOVL	DI, DI;MOVQ	DI, 2664(SP);LEAL	-856(SI), DI;MOVL	DI, 2524(SP);LEAL	-852(SI), DI;MOVL	DI, 2512(SP);ADDL	$-856, SI;MOVL	SI, 1620(SP);MOVL	SI, SI;MOVQ	SI, 2640(SP);MOVL	AX, SI;MOVQ	SI, 2624(SP);MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVQ	CX, AX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2484(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	1564(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 1888(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	2624(SP), SI;MOVL	(SI)(CX*1), BX;MOVL	2528(SP), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);MOVQ	2664(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	$0, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	R8, (CX)(SI*1);LEAL	-8(DX), SI;MOVQ	DI, (CX)(SI*1);LEAL	-12(DX), CX;MOVL	CX, 396(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8297(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1888(SP), DX;MOVL	DX, 64(AX);MOVL	2460(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	2524(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	2516(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	2464(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	2512(SP), DI;MOVQ	SI, (CX)(DI*1);MOVQ	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 1884(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	2624(SP), SI;MOVL	(SI)(CX*1), BX;MOVQ	(DI)(CX*1), SI;MOVQ	$0, (CX)(DI*1);MOVQ	2640(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	$0, (CX)(DI*1);LEAL	-12(DX), DI;MOVL	R8, (CX)(DI*1);LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-12(DX), CX;MOVL	CX, 392(SP);ADDL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn14675(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1884(SP), DX;MOVL	DX, 64(AX);MOVQ	2624(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$100, DX;MOVL	2144(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1684(SP), BX;LEAL	8(BX), DX;ORL	$512, (CX)(DX*1);MOVL	2424(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38563(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1964(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2468(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	332(SP), R8;LEAL	-868(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	2432(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	2492(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-864(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);LEAL	-868(R8), SI;MOVL	SI, 1616(SP);MOVL	64(CX), DI;MOVL	DI, 1880(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVQ	(R9)(DX*1), R8;MOVL	SI, SI;LEAL	-12(DI), R10;LEAL	-8(DI), R11;ADDL	$-12, DI;MOVL	DI, 388(SP);MOVL	AX, R12;MOVQ	R12, 2664(SP);MOVL	(R12)(DX*1), BX;MOVQ	$0, (DX)(R9*1);MOVL	(SI)(DX*1), R9;MOVL	$0, (DX)(SI*1);MOVL	R9, (DX)(R10*1);MOVQ	R8, (DX)(R11*1);ADDL	$84, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn11740(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11737(SB);MOVL	1880(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	972(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	132(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(DX*1), DI;LEAL	124(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	AX, DI;MOVQ	(DI)(DX*1), DI;ADDL	$116, SI;MOVQ	DI, (DX)(SI*1);MOVL	1964(SP), SI;ADDL	$8, SI;MOVL	SI, 2528(SP);ORL	$2048, (DX)(SI*1);MOVQ	CX, AX;MOVL	972(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	36(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	152(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	28(AX), DI;MOVQ	(DI)(DX*1), DI;LEAL	144(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	20(AX), DI;MOVQ	(DI)(DX*1), DI;ADDL	$136, SI;MOVQ	DI, (DX)(SI*1);MOVL	2528(SP), SI;ORL	$4096, (DX)(SI*1);MOVQ	CX, AX;MOVL	972(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	56(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	172(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	48(AX), DI;MOVQ	(DI)(DX*1), DI;LEAL	164(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	40(AX), DI;MOVQ	(DI)(DX*1), DI;ADDL	$156, SI;MOVQ	DI, (DX)(SI*1);MOVL	2528(SP), SI;ORL	$8192, (DX)(SI*1);MOVL	332(SP), BX;ADDL	$-820, BX;MOVL	BX, 2488(SP);MOVQ	CX, AX;MOVL	1964(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn38565(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1900(SP);LEAL	-4(BX), CX;MOVL	CX, 2528(SP);ADDQ	32(AX), CX;LEAL	-16(BX), DX;MOVL	DX, 1304(SP);MOVL	DX, 64(AX);MOVL	1616(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVL	BX, 2392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	2528(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	1620(SP), DX;MOVL	DX, (CX);MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB);MOVL	2528(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	1564(SP), DX;MOVL	DX, (CX);MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8295(SB);MOVL	2528(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	400(SP), DX;MOVL	DX, (CX);MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1900(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;LEAL	-820(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	g4;MOVL	2488(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 2672(SP);MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	332(SP), DI;LEAL	-872(DI), R9;MOVL	R9, 2528(SP);MOVL	R8, (SI)(R9*1);LEAL	-884(DI), R8;MOVL	R8, 304(SP);ADDL	$-876, DI;MOVL	DI, 2524(SP);MOVL	$0, (SI)(DI*1);MOVL	R8, DI;MOVQ	DI, 2664(SP);MOVQ	$0, (SI)(DI*1);MOVQ	2648(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 788(SP);MOVL	2408(SP), R9;MOVL	(R9)(SI*1), AX;MOVL	64(DX), R9;MOVL	R9, 1896(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-4(R9), DX;MOVL	DX, 2516(SP);MOVB	$0, (SI)(DX*1);LEAL	-8(R9), DX;MOVL	R8, (SI)(DX*1);SUBL	DI, AX;MOVL	AX, 2392(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	fy
MOVQ	m+0(FP), AX
MOVQ	2672(SP), DX;JMP	g0;fy:;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;LEAL	-880(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	2392(SP), R8;TESTL	R8, R8;JEQ	fz;MOVQ	DX, 2696(SP);MOVL	DI, 2512(SP);MOVL	BX, 424(SP);MOVL	788(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	2696(SP), DX;MOVL	424(SP), BX;MOVL	332(SP), SI;MOVL	2512(SP), DI;MOVL	2392(SP), R8;fz:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);g0:;MOVL	2516(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	1896(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 2672(SP);MOVL	1896(SP), SI;MOVL	SI, 64(CX);MOVL	2408(SP), CX;MOVL	(CX)(DX*1), AX;MOVL	2420(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	332(SP), CX;ADDL	$-780, CX;MOVL	CX, 2516(SP);MOVQ	2672(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	2452(SP), SI;SUBL	(DX)(SI*1), CX;SARL	$2, CX;ADDL	AX, CX;MOVL	CX, 880(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 1828(SP);ADDL	$-16, SI;MOVL	SI, 876(SP);MOVL	SI, 64(CX);MOVL	2524(SP), CX;MOVL	(CX)(DX*1), AX;MOVQ	2664(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 420(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	880(SP), CX;CMPL	AX, CX;JCS	g1
MOVQ	m+0(FP), CX
MOVQ	2672(SP), DX;JMP	g3;g1:;CMPL	CX, $214748365;JCS	g2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	go;g2:;MOVL	332(SP), CX;ADDL	$-880, CX;MOVQ	2672(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	420(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	876(SP), BX;MOVL	880(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 416(SP);MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;g3:;MOVL	1828(SP), SI;MOVL	SI, 64(CX);MOVL	2516(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1824(SP);MOVL	2452(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	332(SP), R10;MOVL	304(SP), R11;MOVL	2524(SP), R12;JMP	g9;g4:;MOVL	$55, (CX)(DX*1);MOVL	2496(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2476(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2472(SP), DX;MOVL	$14786, (CX)(DX*1);LEAL	-884(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-884, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;g5:;MOVL	2488(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;CMPL	CX, $1;JEQ	g6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	g7;g6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23140(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;g7:;MOVL	64(AX), BX;MOVL	BX, 1800(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	372(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1800(SP), CX;MOVL	CX, 64(AX);JMP	fi;g8:;MOVL	(DX)(R8*1), R13;MOVL	R13, (DX)(BX*1);MOVL	1840(SP), R13;MOVL	R13, 64(CX);MOVL	1300(SP), R9;ADDL	$4, R9;MOVL	2516(SP), SI;MOVL	1824(SP), DI;MOVL	2452(SP), R8;MOVL	332(SP), R10;MOVL	2524(SP), R12;g9:;CMPL	R9, DI;JEQ	gb;MOVL	R9, 1300(SP);MOVL	R9, R13;MOVL	(DX)(R13*1), R13;LEAL	36(R13), R15;ORL	$1, (DX)(R15*1);LEAL	12(R13), R15;MOVL	64(CX), AX;MOVL	AX, 1840(SP);LEAL	-32(AX), BX;MOVL	BX, 64(CX);LEAL	-880(R10), BX;MOVL	(DX)(BX*1), SI;LEAL	-20(AX), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(AX), R10;LEAL	-12(AX), DI;LEAL	-16(AX), R9;ADDL	$-20, AX;MOVL	(DX)(R12*1), R12;MOVL	R11, (DX)(R10*1);MOVL	R15, (DX)(DI*1);MOVL	AX, (DX)(R9*1);CMPL	R12, SI;JLS	ga;LEAL	28(R13), DI;MOVL	(DX)(DI*1), DI;LEAL	16(SI), R9;MOVL	DI, (DX)(R9*1);LEAL	20(R13), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R9;MOVQ	DI, (DX)(R9*1);MOVL	R15, DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R9;MOVQ	DI, (DX)(R9*1);ADDL	$20, SI;MOVL	SI, (DX)(R8*1);JMP	g8;ga:;MOVL	BX, 2512(SP);MOVL	R8, 2508(SP);MOVL	1840(SP), SI;ADDL	$-16, SI;MOVL	SI, 852(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 1672(SP);MOVL	(DX)(DI*1), DI;MOVL	64(CX), R8;MOVL	R8, 1836(SP);ADDL	$-16, R8;MOVL	R8, 848(SP);MOVL	R8, 64(CX);MOVL	SI, CX;MOVQ	CX, 2648(SP);LEAL	8(DI), R8;MOVL	R8, 2504(SP);MOVL	DI, R8;MOVQ	R8, 2640(SP);ADDL	$16, DI;MOVL	DI, 2500(SP);ADDL	$4, SI;MOVL	SI, 2492(SP);MOVL	(DX)(SI*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1832(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2492(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2648(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	848(SP), BX;MOVL	1832(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1340(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	2504(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	2640(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	2500(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1672(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2492(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1856(SP);MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1836(SP), SI;MOVL	SI, 64(CX);MOVL	852(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	1856(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2512(SP), BX;MOVL	2508(SP), R8;MOVL	304(SP), R11;JMP	g8;gb:;MOVQ	DX, 2688(SP);MOVQ	2664(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	-880(R10), SI;LEAL	-888(R10), DI;MOVL	DI, 2524(SP);LEAL	-892(R10), DI;MOVL	DI, 2512(SP);MOVL	CX, (DX)(DI*1);MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	2524(SP), CX;MOVQ	2688(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	2512(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	332(SP), SI;LEAL	-1072(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	-1072(SI), CX;LEAL	-1068(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	CX, CX;LEAL	(DI)(DI*4), DI;MOVL	(DX)(CX*1), CX;SHLL	$2, DI;JMP	gd;gc:;MOVL	DI, 868(SP);MOVL	CX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39009(SB);MOVL	872(SP), CX;ADDL	$20, CX;MOVL	868(SP), DI;ADDL	$-20, DI;MOVL	332(SP), SI;gd:;TESTL	DI, DI;JNE	gc
MOVQ	m+0(FP), AX
MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1640(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 2672(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	1640(SP), CX;LEAL	56(CX), DX;MOVQ	2672(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34787348, (SI)(DX*1);LEAL	64(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	72(CX), DX;MOVL	$0, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24294(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1680(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2528(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 1820(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 2664(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn15476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1680(SP), DX;LEAL	8(DX), SI;ORL	$32, (CX)(SI*1);MOVL	1820(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), BX;MOVL	$0, (CX)(DI*1);TESTL	BX, BX;JEQ	ge;MOVL	BX, 1296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1820(SP), SI;ge:;MOVL	SI, 64(AX);MOVQ	2664(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$12, BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2452(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	332(SP), CX;LEAL	-912(CX), R8;MOVL	DI, (DX)(R8*1);MOVL	2516(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	2456(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-908(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-912, CX;MOVL	CX, 364(SP);MOVL	1680(SP), BX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 1816(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVL	(DI)(SI*1), R8;ADDL	$72, R8;MOVL	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVBLZX	(R8)(SI*1), R8;BTL	$5, R8;JCS	gf;MOVL	AX, 1676(SP);MOVQ	DI, 2664(SP);LEAL	-40(BX), DI;MOVL	$33731408, (SI)(DI*1);LEAL	-44(BX), DI;MOVL	$26995, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 864(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33681448, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1816(SP), BX;ADDL	$-20, BX;MOVL	BX, 860(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	1676(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1676(SP), AX
MOVQ	m+0(FP), DX
MOVL	1816(SP), BX;MOVQ	2664(SP), DI;gf:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	gg;MOVL	R9, CX;MOVL	$1, (SI)(CX*1);MOVL	(SI)(DI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	gh;gg:;MOVL	R9, 856(SP);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1816(SP), BX;MOVL	856(SP), R9;gh:;LEAL	-16(BX), CX;MOVL	CX, 1636(SP);MOVL	CX, 64(DX);LEAL	-8(BX), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $1;JNE	gi;MOVL	332(SP), DI;LEAL	-896(DI), R10;LEAL	-4(BX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);JMP	gj;gi:;MOVL	$55, (SI)(DI*1);MOVL	332(SP), DI;gj:;LEAL	-900(DI), CX;MOVL	CX, 368(SP);MOVL	CX, CX;MOVQ	CX, 2664(SP);MOVL	R8, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24288(SB);MOVL	1816(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1636(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1816(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1680(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21359(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;LEAL	-900(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	gk;MOVL	$55, (CX)(DX*1);MOVL	2496(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2476(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2472(SP), DX;MOVL	$14811, (CX)(DX*1);LEAL	-916(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-916, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gl;gk:;MOVL	368(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l6+32(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);gl:;MOVQ	2664(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2528(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;CMPL	CX, $1;JEQ	gm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gn;gm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21359(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;gn:;MOVL	64(AX), BX;MOVL	BX, 1844(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	304(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1844(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;LEAL	-872(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	g5;MOVL	BX, 1344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;JMP	g5;go:;JMP	go;gp:;LEAL	-808(CX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-812(CX), SI;MOVL	$14756, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1064(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-1064, CX;MOVL	1560(SP), BX;MOVL	$34113846, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	g7;gq:;JMP	gq;gr:;ADDL	$20, DI;gs:;LEAL	(R9)(R9*4), R11;LEAL	(AX)(R11*4), R11;CMPL	DI, R11;JEQ	h0;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $34787348;JNE	gz;MOVL	DI, 1648(SP);LEAL	72(R11), R12;ORL	$1, (DX)(R12*1);LEAL	60(R11), R12;ADDL	$56, R11;MOVL	(DX)(R12*1), R12;MOVL	R12, 2164(SP);MOVL	(DX)(R11*1), R11;JMP	gu;gt:;ADDL	$4, R11;MOVL	332(SP), R8;MOVL	2392(SP), R10;gu:;CMPL	R11, R12;JEQ	gr;MOVL	R11, R13;MOVL	(DX)(R13*1), R15;LEAL	36(R15), R8;ORL	$1, (DX)(R8*1);LEAL	12(R15), R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R15;MOVL	(DX)(R15*1), R10;CMPL	R10, R8;JNE	gt;MOVQ	R13, 2624(SP);MOVQ	R15, 2616(SP);MOVL	R11, 1572(SP);LEAL	-64(BX), SI;MOVL	SI, 1408(SP);MOVL	SI, SI;MOVL	$-1, (DX)(SI*1);ADDL	$-60, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	2148(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2148(SP), BX;LEAL	-52(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	DX, 2444(SP);MOVB	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);MOVQ	2640(SP), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2624(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	36(DX), SI;ORL	$2, (CX)(SI*1);ADDL	$32, DX;MOVL	(CX)(DX*1), BX;MOVL	2380(SP), DX;MOVL	(CX)(DX*1), R9;MOVL	1648(SP), DX;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	2148(SP), DI;LEAL	-248(DI), R8;MOVL	SI, (CX)(R8*1);ADDL	$8, DX;MOVQ	(DX)(CX*1), DX;LEAL	-256(DI), SI;MOVQ	DX, (CX)(SI*1);MOVQ	2616(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	-264(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-264(DI), CX;LEAL	-188(DI), SI;MOVL	1408(SP), DI;MOVL	2388(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn23317(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	gv;MOVL	2444(SP), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	gw;gv:;MOVL	64(CX), BX;MOVL	BX, 2084(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	2388(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2084(SP), CX;MOVL	CX, 64(AX);MOVL	528(SP), AX
MOVQ	m+0(FP), CX
MOVL	2148(SP), BX;MOVL	2448(SP), SI;MOVL	1648(SP), DI;MOVL	2168(SP), R9;MOVL	1572(SP), R11;MOVL	2164(SP), R12;JMP	gt;gw:;MOVQ	2624(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	36(SI), DI;ORL	$2, (DX)(DI*1);MOVL	2148(SP), BX;ADDL	$-8, BX;MOVL	BX, 1072(SP);ADDL	$32, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2148(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	jv;MOVL	1072(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2448(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	1648(SP), CX;MOVL	R8, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn38769(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2448(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$232, BX;MOVL	1408(SP), CX;MOVL	2388(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn25557(SB);MOVL	1072(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 2444(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2444(SP), DX;CMPL	DX, $1;JEQ	gx
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gy;gx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;gy:;MOVL	64(AX), BX;MOVL	BX, 2076(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2076(SP), CX;MOVL	CX, 64(AX);MOVL	528(SP), AX
MOVQ	m+0(FP), CX
MOVL	2148(SP), BX;MOVL	2448(SP), SI;MOVL	1648(SP), DI;MOVL	332(SP), R8;MOVL	2168(SP), R9;MOVL	2392(SP), R10;JMP	gr;gz:;LEAL	-40(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$14299, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-240(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-240(BX), DX;MOVQ	CX, AX;MOVL	2388(SP), BX;MOVL	DX, CX;MOVL	$34114335, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	hf;h0:;LEAL	-296(R8), SI;MOVL	SI, 536(SP);LEAL	-84(BX), SI;MOVL	SI, 2444(SP);MOVL	$0, (DX)(SI*1);LEAL	-84(BX), DX;MOVL	DX, 1064(SP);MOVL	64(CX), DX;MOVL	DX, 2072(SP);ADDL	$-80, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1584(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	2072(SP), R8;LEAL	-40(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-48(R8), R9;MOVQ	$0, (DX)(R9*1);ADDL	$-48, R8;MOVL	R8, 468(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), DX;MOVL	AX, BX;MOVL	R8, SI;MOVL	DX, R8;MOVQ	CX, AX;MOVL	DI, CX;MOVL	536(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25575(SB);MOVLQSX 32(SP), AX;MOVL	1064(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1064(SP), DX;MOVL	DX, DX;MOVQ	DX, 2624(SP);MOVL	(DX)(CX*1), BX;MOVL	1584(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1584(SP), DX;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	2148(SP), BX;LEAL	-64(BX), DI;MOVL	DI, 1068(SP);MOVL	(CX)(SI*1), SI;MOVL	SI, 2100(SP);MOVL	(CX)(DX*1), DX;JMP	h2;h1:;MOVL	1404(SP), DX;ADDL	$48, DX;MOVL	2148(SP), BX;MOVL	2100(SP), SI;MOVL	1068(SP), DI;h2:;CMPL	DX, SI;JEQ	h7;MOVL	DX, 1404(SP);MOVL	468(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1060(SP);MOVL	2072(SP), BX;ADDL	$-56, BX;MOVL	BX, 2384(SP)
MOVQ	m+0(FP), AX
MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	h4;h3:;MOVL	2072(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;h4:;MOVL	2072(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 1056(SP);TESTL	SI, SI;JEQ	h5;ADDL	$-76, BX;MOVL	BX, 464(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	1060(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2072(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$1181, (DX)(R8*1);LEAL	-72(SI), R8;MOVL	R8, 2440(SP);ADDL	$-76, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2440(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	h3;MOVL	2072(SP), CX;ADDL	$-72, CX;MOVL	CX, 460(SP);MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	h6;h5:;MOVQ	2624(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	1060(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB);h6:
MOVQ	m+0(FP), AX
MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1056(SP), DX;TESTL	DX, DX;JEQ	h1;JMP	ju;h7:;MOVL	DI, DX;MOVL	$1, (CX)(DX*1);h8:;MOVL	2072(SP), DX;MOVL	DX, 64(AX);LEAL	-132(BX), DX;MOVL	DX, 2440(SP);MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	DX, 2436(SP);MOVL	$33797733, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	DX, 2412(SP);MOVL	$14328, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	DX, 2380(SP);MOVL	(CX)(DX*1), SI;MOVL	2500(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	$55, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2500(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	h9;MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	he;h9:;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2148(SP), DX;ADDL	$-88, DX;MOVL	DX, 2372(SP);MOVL	$0, (CX)(DX*1);MOVL	2380(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2448(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	64(AX), BX;MOVL	BX, 2096(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 2368(SP);MOVL	$0, (CX)(DX*1);LEAL	-24(BX), CX;MOVL	CX, 456(SP);ADDL	$232, DI;LEAL	-4(BX), SI;MOVL	SI, 2384(SP);MOVL	CX, BX;MOVL	2152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p57·Fn25653(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2096(SP), DX;LEAL	-8(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$4115, (CX)(SI*1);LEAL	-20(DX), SI;ADDL	$-24, DX;MOVL	(DX)(CX*1), DI;MOVL	DI, 452(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2148(SP), BX;LEAL	-80(BX), CX;MOVL	CX, 1052(SP);MOVL	452(SP), DX;CMPL	DX, $1;JEQ	ha;MOVL	2096(SP), DX;ADDL	$-20, DX;MOVL	DX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	hb;ha:;MOVL	2096(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2368(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	1068(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);MOVL	1052(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);hb:;MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25635(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2096(SP), DX;MOVL	DX, 64(AX);MOVL	2440(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2436(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2412(SP), DX;MOVL	$14338, (CX)(DX*1);MOVL	2148(SP), DX;ADDL	$-80, DX;MOVL	DX, 2368(SP);MOVL	(DX)(CX*1), SI;MOVL	2500(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2500(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	hc;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2380(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1580(SP);MOVL	2148(SP), CX;ADDL	$-88, CX;MOVL	CX, 920(SP);MOVL	64(AX), CX;MOVL	CX, 2092(SP);ADDL	$-80, CX;MOVL	CX, 64(AX);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1580(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	2092(SP), R8;LEAL	-40(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-48(R8), R9;MOVQ	$0, (DX)(R9*1);ADDL	$-48, R8;MOVL	R8, 444(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), DX;MOVL	AX, BX;MOVL	R8, SI;MOVL	DX, R8;MOVQ	CX, AX;MOVL	DI, CX;MOVL	564(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25575(SB);MOVLQSX 32(SP), AX;MOVL	920(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	920(SP), DX;MOVL	DX, DX;MOVQ	DX, 2624(SP);MOVL	(DX)(CX*1), BX;MOVL	1580(SP), CX;ADDL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1580(SP), DX;LEAL	60(DX), SI;ADDL	$56, DX;MOVL	(CX)(SI*1), SI;MOVL	SI, 2088(SP);MOVL	(CX)(DX*1), DX;JMP	hh;hc:;MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);hd:;MOVL	2148(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);he:
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);hf:;MOVL	2148(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f7;hg:;MOVL	1400(SP), DX;ADDL	$48, DX;MOVL	2088(SP), SI;hh:;CMPL	DX, SI;JEQ	hm;MOVL	DX, 1400(SP);MOVL	444(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 916(SP);MOVL	2092(SP), BX;ADDL	$-56, BX;MOVL	BX, 2384(SP)
MOVQ	m+0(FP), AX
MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hj;hi:;MOVL	2092(SP), BX;ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25609(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hj:;MOVL	2092(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 912(SP);TESTL	SI, SI;JEQ	hk;ADDL	$-76, BX;MOVL	BX, 440(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	916(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2092(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$1181, (DX)(R8*1);LEAL	-76(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-72, SI;MOVL	SI, 2364(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2364(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	hi;MOVL	2092(SP), CX;ADDL	$-72, CX;MOVL	CX, 436(SP);MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	hl;hk:;MOVQ	2624(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$56, BX;MOVL	916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB);hl:
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	912(SP), DX;TESTL	DX, DX;JEQ	hg;JMP	jt;hm:;MOVL	1052(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);hn:;MOVL	2092(SP), DX;MOVL	DX, 64(AX);MOVL	2440(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2436(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2412(SP), DX;MOVL	$14341, (CX)(DX*1);MOVL	2368(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	2500(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2500(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ho;MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB);JMP	hd;ho:;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2372(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	20(DX), SI;MOVB	$1, (CX)(SI*1);MOVL	2444(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	20(SI), DI;MOVW	$257, (CX)(DI*1);LEAL	16(SI), DI;MOVL	$82, (CX)(DI*1);LEAL	12(SI), DI;MOVL	$33775725, (CX)(DI*1);LEAL	8(SI), DI;MOVB	$0, (CX)(DI*1);MOVL	2448(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	2380(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	2368(SP), R8;MOVL	DX, (CX)(R8*1);MOVL	2148(SP), R10;LEAL	-123(R10), R11;MOVL	$0, (CX)(R11*1);LEAL	-124(R10), R11;MOVB	$1, (CX)(R11*1);MOVL	2440(SP), R11;MOVQ	$282574488338432, R12;MOVQ	R12, (CX)(R11*1);MOVL	2436(SP), R12;MOVL	DX, (CX)(R12*1);MOVL	2412(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2500(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-119(R10), R13;MOVW	$0, (CX)(R13*1);LEAL	-112(R10), R13;MOVL	$0, (CX)(R13*1);LEAL	-116(R10), R13;MOVL	$33746539, (CX)(R13*1);MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);MOVQ	·_consts+48(SB), BX;MOVBLZX	(CX)(BX*1), BX;BTL	$0, BX;JCC	hp;MOVQ	·_consts+56(SB), R15;MOVL	(CX)(R15*1), R15;JMP	hq;hp:;MOVL	R13, 2044(SP);MOVL	R15, 1712(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 908(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2044(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	1712(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	908(SP), R15;MOVL	R15, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R15, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	2148(SP), R10;MOVL	2044(SP), R13;MOVQ	DX, CX;hq:;MOVL	R13, 64(AX);MOVL	R15, DX;MOVL	(CX)(DX*1), DX;LEAL	-96(R10), SI;MOVB	$0, (CX)(SI*1);LEAL	-100(R10), SI;MOVL	$0, (CX)(SI*1);LEAL	-104(R10), SI;MOVW	$0, (CX)(SI*1);LEAL	-108(R10), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 432(SP);ADDL	$-64, CX;MOVL	CX, 64(AX);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2040(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1052(SP), DX;MOVL	DX, DX;MOVQ	DX, 2624(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2036(SP);MOVL	1068(SP), DX;MOVL	DX, DX;MOVQ	DX, 2616(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 2032(SP);MOVL	432(SP), BX;ADDL	$-52, BX;MOVL	BX, 428(SP);MOVL	2388(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	2040(SP), BX;MOVL	2032(SP), CX;MOVL	2036(SP), DI;MOVL	428(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38684(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	432(SP), SI;MOVL	SI, 64(CX);MOVL	2148(SP), BX;LEAL	-92(BX), SI;MOVL	SI, 2444(SP);MOVL	AX, (DX)(SI*1);MOVL	2380(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	2504(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	1588(SP), R8;LEAL	80(R8), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, DI;JMP	hs;hr:;MOVL	904(SP), R9;ADDL	$4, R9;MOVL	900(SP), DI;ADDL	$-4, DI;MOVL	2148(SP), BX;MOVL	2444(SP), SI;MOVL	1588(SP), R8;MOVQ	CX, DX;MOVQ	AX, CX;hs:;TESTL	DI, DI;JEQ	i7;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVL	2448(SP), R11;MOVL	(DX)(R11*1), R12;ADDL	$352, R12;MOVL	(DX)(R12*1), R12;LEAL	8(R12), R13;MOVB	$0, (DX)(R13*1);LEAL	4(R12), R13;MOVB	$0, (DX)(R13*1);MOVL	R12, R12;MOVB	$0, (DX)(R12*1);LEAL	80(R10), R12;MOVL	(DX)(R12*1), R12;LEAL	4(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $441;JEQ	i6;MOVL	R10, 1624(SP);MOVL	DI, 900(SP);MOVL	R9, 904(SP);LEAL	-180(BX), R10;MOVL	R10, 2504(SP);MOVL	$0, (DX)(R10*1);MOVL	(DX)(SI*1), SI;LEAL	-180(BX), R8;MOVQ	CX, AX;MOVL	1052(SP), BX
MOVL	l1+12(FP), CX
MOVL	R12, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2440(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	2436(SP), R10;MOVL	$33797733, (DX)(R10*1);MOVL	2412(SP), R10;MOVL	$14388, (DX)(R10*1);MOVL	2368(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	2500(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2500(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JNE	i5;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2416(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1624(SP), SI;ADDL	$84, SI;MOVL	SI, 2380(SP);MOVL	(SI)(DX*1), DI;ADDL	$80, DI;MOVL	(DX)(DI*1), DI;ADDL	$84, DI;MOVL	(DI)(DX*1), DI;MOVQ	·_consts+144(SB), R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;MOVL	2504(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	20(R10), R11;ORL	$3, (DX)(R11*1);LEAL	12(R10), R11;MOVL	(DX)(R11*1), R11;ADDL	$16, R10;MOVL	(DX)(R10*1), R10;MOVL	2148(SP), R12;LEAL	-128(R12), R13;MOVL	R13, 2372(SP);MOVL	R10, (DX)(R13*1);MOVL	2440(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	2412(SP), R11;MOVL	R8, (DX)(R11*1);MOVL	2500(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	2436(SP), R15;MOVL	DI, (DX)(R15*1);MOVL	2516(SP), DI;MOVL	(DI)(DX*1), AX;TESTL	AX, AX;JEQ	ht;MOVL	2528(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(CX), SI;MOVL	SI, 2064(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	$14054, (DX)(DI*1);ADDL	$24, BX;LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2064(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	i3;MOVQ	DX, CX;MOVL	2504(SP), R9;MOVQ	SI, DX;ht:;MOVL	(DX)(R9*1), SI;MOVL	SI, 2060(SP);MOVL	$0, (DX)(R9*1);MOVQ	CX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	2060(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	2640(SP), SI;MOVQ	(SI)(DX*1), DI;LEAL	12(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	2436(SP), DI;MOVQ	(DI)(DX*1), R8;LEAL	20(AX), R9;MOVQ	R8, (DX)(R9*1);MOVL	2372(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	28(AX), R9;MOVL	R8, (DX)(R9*1);MOVL	2368(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	2148(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 2372(SP);MOVL	$0, (DX)(R10*1);MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);MOVL	332(SP), R12;LEAL	-780(R12), R13;MOVL	(R13)(DX*1), R15;LEAL	-20(R11), AX;MOVL	R15, (DX)(AX*1);LEAL	-8(R11), BX;LEAL	-12(R11), R12;LEAL	-16(R11), SI;LEAL	-20(R11), R10;MOVL	2456(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	1652(SP), R8;MOVL	R8, (DX)(BX*1);MOVL	1052(SP), R8;MOVL	R8, (DX)(R12*1);MOVL	R10, (DX)(SI*1);CMPL	DI, R15;JLS	hu;MOVQ	2624(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R15, R10;MOVL	DI, (DX)(R10*1);LEAL	4(R15), DI;MOVL	DI, (DX)(AX*1);JMP	hv;hu:;MOVL	R11, 2056(SP);MOVL	R13, 2364(SP);MOVL	AX, 2360(SP);LEAL	-16(R11), SI;MOVL	SI, 896(SP);MOVL	(BX)(DX*1), BX;MOVL	BX, 1708(SP);MOVL	(R12)(DX*1), SI;MOVQ	SI, 2608(SP);MOVL	64(CX), SI;MOVL	SI, 2052(SP);ADDL	$-16, SI;MOVL	SI, 892(SP);MOVL	SI, 64(CX);LEAL	4(BX), SI;MOVL	SI, 2356(SP);MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	DI, 2600(SP);SUBL	(DX)(DI*1), SI;SARL	$2, SI;LEAL	1(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2356(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2600(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	892(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1396(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2608(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1708(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2356(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2048(SP);MOVL	1396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2052(SP), SI;MOVL	SI, 64(AX);MOVL	896(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	2048(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	2360(SP), AX
MOVQ	m+0(FP), CX
MOVL	1052(SP), R8;MOVL	2056(SP), R11;MOVL	2364(SP), R13;hv:;MOVL	(DX)(AX*1), SI;MOVL	SI, (DX)(R13*1);MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	2148(SP), BX;ADDL	$-8, BX;MOVL	BX, 888(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2380(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	2368(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 2068(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	1068(SP), CX;MOVL	1052(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2068(SP), CX;LEAL	-4(CX), SI;MOVL	(SI)(DX*1), DI;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	i0;MOVL	2436(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	-48(CX), R10;MOVL	R10, 64(AX);LEAL	-5(CX), R10;MOVB	$1, (DX)(R10*1);MOVL	R9, (DX)(SI*1);MOVL	1024(SP), BX;MOVL	BX, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	hw;LEAL	-28(CX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$1640, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(CX), BX;MOVL	BX, 884(SP);ADDL	$-40, CX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	888(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	888(SP), BX;MOVQ	DX, R8;MOVQ	AX, DX;JMP	hy;hw:;MOVL	SI, 2380(SP);MOVL	R10, 2364(SP);ADDL	$4, BX;LEAL	-4(CX), DX;LEAL	-5(CX), SI;MOVL	DX, CX;MOVL	2388(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2380(SP), R8;MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	hx;MOVL	2380(SP), R9;MOVL	(R9)(R8*1), CX;MOVL	2364(SP), R9;MOVBLZX	(R9)(R8*1), SI;MOVL	1024(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	2388(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;hx:;MOVL	888(SP), BX;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);hy:;MOVL	2068(SP), CX;MOVL	CX, 64(DX);MOVL	2148(SP), CX;LEAL	-68(CX), SI;MOVL	$0, (R8)(SI*1);LEAL	-72(CX), SI;MOVL	$33797733, (R8)(SI*1);ADDL	$-76, CX;MOVL	$14406, (R8)(CX*1);MOVL	2372(SP), CX;MOVL	(R8)(CX*1), SI;MOVL	2368(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	$55, (R8)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2368(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	hz;MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2504(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	hr;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	js;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	jr;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hr;hz:;MOVL	372(SP), BX;MOVL	1052(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2504(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ie;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	jq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	jp;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ie;i0:;MOVL	2380(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	1052(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVL	$33812853, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2380(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$80, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;MOVL	888(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	i2;MOVL	AX, 1392(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	i1;MOVQ	R9, 2640(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1392(SP), BX;ADDL	$12, BX;MOVL	BX, 484(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	484(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVQ	2640(SP), R9;i1:;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1392(SP), AX
MOVQ	m+0(FP), DX
i2:;MOVL	AX, BX;MOVL	$33790993, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	i4;i3:;MOVL	2148(SP), CX;LEAL	-148(CX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-152(CX), R8;MOVL	$14394, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-272(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-272, CX;MOVQ	DX, AX;MOVL	1052(SP), BX;MOVL	$34017524, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	1052(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;i4:;MOVL	2504(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	$0, (DX)(R10*1);TESTL	BX, BX;JEQ	ie;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	jo;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	jn;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ie;i5:;MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2504(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ie;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	jm;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	jl;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ie;i6:;MOVQ	CX, AX;MOVL	2388(SP), BX;MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVL	$33746492, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ie;i7:;ADDL	$-164, BX;MOVL	BX, 952(SP);MOVL	2448(SP), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVL	952(SP), CX;MOVL	2392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn39756(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2440(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2436(SP), SI;MOVL	$33797733, (DX)(SI*1);MOVL	2412(SP), SI;MOVL	$14414, (DX)(SI*1);MOVL	2368(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	2500(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2000(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	952(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2000(SP), SI;MOVL	SI, 64(AX);MOVL	2500(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	i8;MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ie;i8:;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2448(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	208(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	212(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JNE	id;LEAL	192(SI), R10;MOVQ	(R10)(CX*1), R10;SHRQ	$15, R10;MOVL	64(AX), BX;LEAL	-16(BX), R11;MOVL	R11, 64(AX);MOVL	2464(SP), R12;MOVL	(R12)(CX*1), R13;MOVL	1760(SP), R15;MOVL	R15, SI;MOVQ	SI, 2608(SP);MOVL	(SI)(CX*1), DI;SUBL	DI, R13;SARL	$2, R13;CMPL	R13, R10;JCC	ia;CMPL	R10, $1073741824;JCS	i9;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	jk;i9:;MOVL	BX, 2016(SP);MOVL	332(SP), DX;ADDL	$-768, DX;MOVL	(DX)(CX*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R11, BX;MOVQ	R10, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 480(SP);MOVL	1760(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2448(SP), DX;MOVL	2016(SP), BX;MOVQ	2608(SP), SI;MOVL	2464(SP), R12;MOVL	1760(SP), R15;ia:;MOVL	BX, 64(AX);MOVL	2500(SP), R10;MOVQ	$0, (CX)(R10*1);MOVL	(CX)(DX*1), R11;LEAL	192(R11), R13;MOVQ	(CX)(R13*1), BX;MOVQ	$0, (CX)(R13*1);MOVL	2436(SP), R13;MOVL	(CX)(R13*1), DI;ADDL	$200, R11;MOVL	(CX)(R11*1), R8;MOVL	DI, (CX)(R11*1);MOVQ	BX, (CX)(R10*1);MOVL	R8, (CX)(R13*1);MOVQ	2640(SP), R10;MOVQ	(CX)(R10*1), R11;MOVQ	R11, BX;SHRQ	$15, R11;MOVL	R12, DI;MOVL	2148(SP), R12;LEAL	-180(R12), R8;MOVL	R8, 1568(SP);TESTL	R11, R11;JNE	ib;LEAL	-176(R12), R11;MOVL	$0, (CX)(R11*1);JMP	ih;ib:;TESTQ	$62, BX;JNE	ic;MOVL	R8, R11;MOVL	$34730932, (CX)(R11*1);MOVL	(CX)(R13*1), R11;LEAL	-176(R12), R13;MOVL	R11, (CX)(R13*1);JMP	ih;ic:;MOVL	(CX)(R13*1), DX;MOVL	R8, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	BX, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-176(R12), SI;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, DX;MOVL	DX, (BX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2448(SP), DX;MOVQ	2608(SP), SI;MOVL	2464(SP), DI;MOVL	1568(SP), R8;MOVQ	2640(SP), R10;MOVL	2148(SP), R12;MOVL	1760(SP), R15;JMP	ih;id:;MOVL	2148(SP), DX;LEAL	-168(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-172(DX), SI;MOVL	$14417, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-280(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-280(DX), CX;MOVL	2388(SP), BX;MOVL	$34063440, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	2388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ie:;MOVQ	2616(SP), R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	if;MOVL	1068(SP), BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
if:;MOVL	2148(SP), BX;ADDL	$-92, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB);JMP	hd;ig:;MOVL	2448(SP), DX;MOVQ	2608(SP), SI;MOVL	2464(SP), DI;MOVL	1568(SP), R8;MOVQ	2640(SP), R10;MOVL	2148(SP), R12;MOVL	1760(SP), R15;ih:;LEAL	-176(R12), R11;MOVL	(CX)(R11*1), R13;TESTL	R13, R13;JEQ	j3;LEAL	8(R13), R9;LEAL	4(R13), BX;MOVL	(CX)(R9*1), R9;MOVL	(CX)(BX*1), SI;JMP	ij;ii:;ADDL	$4, SI;MOVL	2464(SP), DI;MOVL	1760(SP), R15;ij:;CMPL	SI, R9;JEQ	ik;MOVL	SI, R15;MOVL	(CX)(R15*1), DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $34785692;JNE	ii;JMP	j5;ik:;MOVL	R11, 2528(SP);MOVL	R13, 1664(SP);MOVL	BX, 2516(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34810824, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 2012(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	2148(SP), SI;ADDL	$-76, SI;MOVL	SI, 2504(SP);MOVL	$1, (DX)(SI*1);MOVQ	2624(SP), SI;MOVL	AX, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2012(SP), DX;MOVL	DX, 64(AX);MOVL	1664(SP), DX;ADDL	$12, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	2148(SP), DX;LEAL	-196(DX), DI;MOVQ	$0, (CX)(DI*1);MOVL	2516(SP), DI;MOVQ	(CX)(DI*1), R8;LEAL	-192(DX), R9;MOVL	SI, (CX)(R9*1);LEAL	-200(DX), SI;MOVQ	R8, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);LEAL	-188(DX), CX;MOVL	CX, 1660(SP);LEAL	-200(DX), CX;MOVL	CX, 492(SP);MOVL	1052(SP), BX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 948(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 2008(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	2148(SP), SI;ADDL	$-184, SI;MOVL	$1, (DX)(SI*1);MOVL	1660(SP), SI;MOVL	SI, SI;MOVQ	SI, 2600(SP);MOVL	DI, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB);MOVL	2008(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2148(SP), BX;ADDL	$-184, BX;MOVL	BX, 2392(SP);MOVL	948(SP), CX;ADDL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2004(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	492(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	2004(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2148(SP), BX;ADDL	$-76, BX;MOVL	BX, 2384(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB);MOVL	2148(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
MOVL	2488(SP), CX;MOVL	1664(SP), DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46887(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2148(SP), DX;LEAL	-204(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	il;MOVL	1664(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	j6;MOVQ	2600(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	28(SI), DI;ORL	$2, (CX)(DI*1);LEAL	16(SI), DI;MOVL	(CX)(DI*1), DI;ADDL	$20, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, DI;JNE	iu;MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	j2;il:;LEAL	4(SI), DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 2576(SP);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34811504, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 2024(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	2504(SP), SI;MOVQ	$1, (DX)(SI*1);MOVQ	2624(SP), SI;MOVL	AX, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2024(SP), DX;MOVL	DX, 64(AX);MOVQ	2624(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	2148(SP), DX;LEAL	-8(DX), SI;MOVQ	2576(SP), DI;MOVQ	DI, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 2020(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-8, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);ADDL	$12, BX;LEAL	-8(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2020(SP), DX;MOVL	DX, 64(AX);MOVL	2148(SP), DX;LEAL	-72(DX), SI;ORL	$1, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 1976(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVQ	2624(SP), DI;MOVL	(DI)(CX*1), R8;ADDL	$24, R8;MOVL	$0, (CX)(R8*1);MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCS	im;LEAL	-56(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$83063, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-52(BX), DX;MOVL	DX, 944(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692700, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1976(SP), BX;ADDL	$-36, BX;MOVL	BX, 940(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2148(SP), DX;MOVL	1976(SP), BX;MOVQ	2624(SP), DI;im:;MOVL	2504(SP), SI;MOVL	(CX)(SI*1), R8;LEAL	-24(BX), R9;CMPL	R8, $1;JNE	in;MOVL	R9, R8;MOVL	$1, (CX)(R8*1);MOVL	(CX)(DI*1), R8;LEAL	-20(BX), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(DI*1);JMP	io;in:;MOVL	R9, 936(SP);MOVL	R9, BX;MOVL	2384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2148(SP), DX;MOVL	1976(SP), BX;MOVL	2504(SP), SI;MOVQ	2624(SP), DI;MOVL	936(SP), R9;io:;LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	(CX)(R8*1), R10;CMPL	R10, $1;JNE	ip;LEAL	-4(BX), R8;LEAL	-20(BX), R11;MOVL	(CX)(R11*1), R12;MOVL	R12, (CX)(R8*1);MOVL	$0, (CX)(R11*1);JMP	iq;ip:;MOVL	$55, (CX)(R8*1);iq:;LEAL	-16(BX), DX;MOVL	DX, 1644(SP);LEAL	-8(BX), DX;MOVL	DX, 1432(SP);MOVL	DX, DX;MOVQ	DX, 2592(SP);MOVL	R10, (CX)(DX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1644(SP), DX;MOVL	DX, 64(AX);MOVL	1976(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JNE	ir;MOVQ	2592(SP), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	j7;ADDL	$-4, DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 1972(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVQ	2600(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn14737(SB);MOVL	1972(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1972(SP), SI;MOVL	SI, 64(AX);JMP	is;ir:;MOVL	2392(SP), BX;MOVL	1432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;is:;MOVQ	2592(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2516(SP);MOVL	1432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2516(SP), CX;CMPL	CX, $1;JNE	it;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB);it:;MOVL	1976(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
iu:;MOVL	64(AX), BX;MOVL	BX, 1968(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 2384(SP);MOVL	1660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn38346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1968(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	iv;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	2148(SP), R9;LEAL	-4(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	iw;iv:;MOVL	$55, (DX)(DI*1);MOVL	2148(SP), R9;iw:;LEAL	-8(R9), CX;MOVL	CX, 1428(SP);MOVL	CX, CX;MOVQ	CX, 2600(SP);MOVL	R8, (DX)(CX*1);MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1968(SP), DX;MOVL	DX, 64(AX);MOVL	2148(SP), BX;LEAL	-8(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	j8;MOVL	1428(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	28(R8), DI;ORL	$2, (SI)(DI*1);MOVL	2148(SP), BX;LEAL	-220(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	16(R8), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 384(SP);ADDL	$20, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 2516(SP);CMPL	R8, DI;JEQ	iz;LEAL	-220(BX), R9;MOVL	64(DX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(DX);MOVL	332(SP), R11;LEAL	-768(R11), R12;MOVL	(R12)(SI*1), R13;LEAL	-20(R10), R15;MOVL	R13, (SI)(R15*1);LEAL	-8(R10), AX;LEAL	-12(R10), CX;LEAL	-16(R10), R11;LEAL	-20(R10), DI;MOVL	2464(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	1760(SP), DX;MOVL	DX, (SI)(AX*1);MOVL	R9, (SI)(CX*1);MOVL	DI, (SI)(R11*1);CMPL	R8, R13;JLS	ix;MOVL	R9, R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);MOVL	R13, R8;MOVL	R9, (SI)(R8*1);LEAL	4(R13), R8;MOVL	R8, (SI)(R15*1);JMP	iy;ix:;MOVL	R10, 1988(SP);MOVL	R12, 2504(SP);MOVL	R15, 2500(SP);LEAL	-16(R10), DX;MOVL	DX, 932(SP);MOVL	(AX)(SI*1), BX;MOVL	BX, 1704(SP);MOVL	(CX)(SI*1), DX;MOVQ	DX, 2592(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1984(SP);ADDL	$-16, DX;MOVL	DX, 928(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 2584(SP);LEAL	4(BX), DI;MOVL	DI, 2444(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2444(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2584(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	928(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1424(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2592(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1704(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2444(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 1980(SP);MOVL	1424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1984(SP), DX;MOVL	DX, 64(AX);MOVL	932(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	1980(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	1760(SP), DX;MOVL	2148(SP), BX;MOVL	1988(SP), R10;MOVL	2504(SP), R12;MOVL	2500(SP), R15;iy:;MOVL	(SI)(R15*1), R8;MOVL	R8, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R10, 64(AX);MOVQ	2608(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	(SI)(R12*1), CX;CMPL	CX, R9;JEQ	j0;MOVL	CX, DX;SUBL	R9, DX;SARL	$2, DX;MOVL	DX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;LEAL	(DX)(DX*1), DI;XORL	$62, DI;MOVL	R9, BX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40045(SB)
MOVQ	m+0(FP), AX
MOVL	2148(SP), BX;JMP	j0;iz:;LEAL	-224(BX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-228(BX), R8;MOVL	$14457, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-296(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-296(BX), CX;MOVQ	DX, AX;MOVL	1052(SP), BX;MOVL	$34060945, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	1052(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2148(SP), BX;j0:;ADDL	$-220, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2600(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 2504(SP);MOVL	1428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2504(SP), DX;CMPL	DX, $1;JNE	j1;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB);j1:
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2516(SP), DX;MOVL	384(SP), SI;CMPL	DX, SI;JEQ	ja;j2:;MOVL	1568(SP), BX;MOVL	BX, DX;MOVQ	DX, 2600(SP);INCL	(CX)(DX*1);MOVL	2528(SP), DX;ADDL	$16, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2600(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	ig;MOVL	2528(SP), DX;MOVL	$0, (CX)(DX*1);JMP	ig;j3:;MOVBLZX	(CX)(R10*1), DX;TESTL	$63, DX;JEQ	j4;MOVL	2388(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9113, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2464(SP), DI;MOVL	2148(SP), R12;MOVL	1760(SP), R15;j4:;MOVL	372(SP), R10;MOVL	R10, R11;MOVL	$1, (CX)(R11*1);MOVQ	CX, DX;JMP	ie;j5:;MOVQ	R15, 2624(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 476(SP);LEAL	124(DX), SI;MOVL	(CX)(SI*1), SI;JMP	je;j6:;LEAL	-212(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-216(DX), SI;MOVL	$14445, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-288(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-288(DX), CX;MOVL	1052(SP), BX;MOVL	$34056251, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	1052(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;JMP	ja;j7:;MOVL	1432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	jc;j8:;MOVL	$55, (CX)(DX*1);MOVL	2368(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2504(SP), DX;MOVL	$14456, (CX)(DX*1);LEAL	-220(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-220, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	1052(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2600(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2528(SP);MOVL	1428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;CMPL	CX, $1;JNE	j9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB);j9:
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ja:;MOVQ	2640(SP), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	jb;MOVL	2388(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9113, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jb:;MOVQ	CX, DX;JMP	ie;jc:;JMP	jc;jd:;MOVQ	2640(SP), R10;MOVL	2148(SP), R12;MOVQ	2624(SP), R15;MOVL	AX, SI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	476(SP), DX;je:;LEAL	128(DX), R8;CMPL	SI, R8;JEQ	jg;LEAL	20(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R15*1), R9;CMPL	R9, R8;JEQ	jf;LEAL	4(SI), R8;MOVL	(CX)(R8*1), BX;TESTL	BX, BX;JEQ	jj;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	jd;jf:;ADDL	$16, SI;MOVL	(CX)(SI*1), DX;JMP	jh;jg:;MOVL	1588(SP), DX;jh:;MOVL	1052(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVL	$33871605, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1052(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ja;ji:;MOVL	R8, SI;jj:;LEAL	8(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, SI;JNE	ji;MOVL	R8, AX;MOVQ	CX, DX
MOVQ	m+0(FP), CX
JMP	jd;jk:;JMP	jk;jl:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);jm:;CALL	Tbnd(SB);jn:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);jo:;CALL	Tbnd(SB);jp:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);jq:;CALL	Tbnd(SB);jr:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);js:;CALL	Tbnd(SB);jt:;MOVL	1052(SP), BX;JMP	hn;ju:;MOVL	2148(SP), BX;MOVL	1068(SP), DI;JMP	h8;jv:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$14313, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2148(SP), CX;ADDL	$-80, CX;MOVL	CX, 472(SP)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1072(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 2528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2528(SP), CX;CMPL	CX, $1;JEQ	jw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	jx;jw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jx:;MOVL	64(AX), BX;MOVL	BX, 2080(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2080(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	hf;jy:;JMP	jy;jz:;MOVL	2156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	f3;k0:;LEAL	-4(R8), CX;MOVL	CX, 1028(SP);MOVL	1656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2460(SP), SI;MOVL	1028(SP), R8;k1:;MOVL	2464(SP), DI;MOVL	(DX)(DI*1), R9;CMPL	R8, R9;JNE	k0;MOVL	1656(SP), BX;MOVL	BX, CX;MOVQ	(DX)(CX*1), DI;MOVQ	2640(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	R10, (DX)(CX*1);LEAL	4(BX), CX;MOVL	R9, (DX)(CX*1);MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), CX;LEAL	8(BX), DI;MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(SI*1);MOVQ	CX, (DX)(DI*1);MOVL	2156(SP), CX;LEAL	-28(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	k2;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	1656(SP), BX;k2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX;JMP	jz;k3:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);k4:;CALL	Tbnd(SB);k5:;MOVL	984(SP), R9;ADDL	$-4, R9;MOVL	980(SP), R8;ADDL	$4, R8;MOVQ	AX, CX;MOVL	2268(SP), DI;MOVL	2416(SP), R12;MOVL	1004(SP), R15;MOVQ	SI, DX;MOVL	2368(SP), SI;k6:;TESTL	R9, R9;JEQ	kq;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;LEAL	84(R10), R11;MOVL	(DX)(R11*1), R13;TESTL	R13, R13;JEQ	kp;MOVL	R10, 1596(SP);MOVL	R11, 2364(SP);MOVL	R9, 984(SP);MOVL	R8, 980(SP);LEAL	80(R13), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;LEAL	-96(DI), R8;MOVL	R8, 2360(SP);MOVL	SI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 2212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;ADDL	$-96, DI;MOVQ	CX, AX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn25610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2212(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	kk;MOVL	2268(SP), R8;LEAL	-100(R8), R10;MOVL	R10, 2360(SP);MOVL	$0, (DX)(R10*1);MOVL	1596(SP), R10;ADDL	$80, R10;MOVL	R10, 2356(SP);MOVL	(DX)(R10*1), DI;MOVL	2368(SP), R10;MOVL	(R10)(DX*1), SI;ADDL	$-100, R8;MOVL	R8, 2388(SP);MOVL	2392(SP), BX
MOVL	l1+12(FP), CX
XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2432(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	2420(SP), R10;MOVL	$33797733, (DX)(R10*1);MOVL	2380(SP), R10;MOVL	$14258, (DX)(R10*1);MOVL	2372(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	2376(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2376(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JNE	kj;MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2368(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$24, SI;MOVL	(SI)(CX*1), SI;MOVL	2268(SP), DI;LEAL	-108(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	2356(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 2240(SP);TESTL	$3, SI;JNE	k7;MOVL	SI, BX;JMP	k8;k7:;MOVL	SI, BX;MOVBLZX	(BX)(CX*1), BX;TESTL	BX, BX;JEQ	k9;LEAL	1(SI), BX;TESTL	$3, BX;JEQ	k8;MOVL	BX, R10;MOVBLZX	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	kz;LEAL	2(SI), BX;TESTL	$3, BX;JEQ	k8;MOVL	BX, R10;MOVBLZX	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	kz;LEAL	3(SI), BX;TESTL	$3, BX;JEQ	k8;MOVL	BX, R10;MOVBLZX	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	kz;LEAL	4(SI), BX;TESTL	$3, BX;JNE	kz;k8:;LEAL	-5(BX), R10;ADDL	$-4, BX;JMP	l0;k9:;XORL	BX, BX;ka:;LEAL	-104(DI), DX;MOVL	BX, (CX)(DX*1);MOVQ	(R8)(CX*1), DX;LEAL	-144(DI), BX;MOVQ	DX, (CX)(BX*1);MOVL	64(AX), DX;MOVL	DX, 2236(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);LEAL	-144(DI), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 2568(SP);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2236(SP), R8;LEAL	-12(R8), BX;MOVL	$34880828, (DX)(BX*1);LEAL	-16(R8), BX;MOVL	$17463, (DX)(BX*1);LEAL	-8(R8), BX;MOVQ	$0, (DX)(BX*1);LEAL	-24(R8), BX;MOVQ	2568(SP), SI;MOVQ	SI, (DX)(BX*1);LEAL	-8(R8), DX;MOVL	DX, 612(SP);LEAL	-24(R8), R10;MOVL	R10, 608(SP);MOVL	2392(SP), BX;MOVL	2240(SP), DI;MOVL	AX, SI;MOVL	DX, R8;MOVL	$2, R9;MOVL	2388(SP), R11;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2236(SP), DX;MOVL	DX, 64(AX);MOVL	2432(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2420(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2380(SP), DX;MOVL	$14261, (CX)(DX*1);MOVL	2372(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	2376(SP), SI;MOVL	BX, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2376(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	kw;MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2368(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$32, SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $1;JEQ	kv;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34810964, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 2232(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	2380(SP), SI;MOVQ	$1, (DX)(SI*1);LEAL	-4(BX), SI;ADDL	$-4, BX;MOVL	2268(SP), DI;ADDL	$-128, DI;MOVL	DI, DI;MOVQ	DI, 2640(SP);MOVL	544(SP), DI;MOVL	DI, DI;MOVQ	DI, 2624(SP);MOVL	AX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2232(SP), DX;MOVL	DX, 64(AX);MOVL	2364(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$80, DX;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVQ	(CX)(DX*1), DX;MOVQ	2640(SP), SI;MOVQ	DX, (CX)(SI*1);MOVQ	2624(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	2268(SP), DX;ADDL	$-128, DX;MOVQ	(DX)(CX*1), DX;MOVL	2372(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 2248(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	2648(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$12, BX;LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2248(SP), DX;MOVL	DX, 64(AX);MOVL	2360(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	2420(SP), DX;ORL	$1, (CX)(DX*1);MOVL	544(SP), BX;MOVL	SI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47296(SB);MOVLQSX 24(SP), AX;MOVL	2392(SP), BX;MOVL	AX, CX;MOVL	$33686074, DI;MOVL	$82741, SI;MOVL	$33692085, R8;MOVL	$82735, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn46844(SB);MOVL	2268(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2372(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 1048(SP);CMPL	SI, $1;JNE	kd;MOVL	2392(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	2376(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	64(DX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	2268(SP), R9;LEAL	-24(R9), R10;MOVL	(R10)(SI*1), R11;LEAL	-20(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R8), R13;LEAL	-12(R8), R15;LEAL	-16(R8), AX;LEAL	-20(R8), CX;MOVL	2416(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	1004(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	544(SP), R9;MOVL	R9, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	DI, R11;JLS	kb;MOVQ	2624(SP), DI;MOVL	(DI)(SI*1), R13;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	R13, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	kc;kb:;MOVL	R8, 2244(SP);MOVL	R10, 2364(SP);MOVL	R12, 2356(SP);LEAL	-16(R8), DI;MOVL	DI, 1044(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 1716(SP);MOVL	(R15)(SI*1), DI;MOVQ	DI, 2640(SP);MOVL	64(DX), DI;MOVL	DI, 2180(SP);ADDL	$-16, DI;MOVL	DI, 1040(SP);MOVL	DI, 64(DX);LEAL	4(BX), DI;MOVL	DI, 2352(SP);MOVL	(SI)(DI*1), CX;MOVL	BX, DI;MOVQ	DI, 2624(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2352(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2624(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	1040(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1368(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2640(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1716(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2352(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2176(SP);MOVL	1368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2180(SP), DX;MOVL	DX, 64(AX);MOVL	1044(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	2176(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	2244(SP), R8;MOVL	544(SP), R9;MOVL	2364(SP), R10;MOVL	2356(SP), R12;kc:;MOVL	(SI)(R12*1), DI;MOVL	DI, (SI)(R10*1);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ke;kd:;MOVL	$55, (CX)(DX*1);MOVL	2376(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	2432(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	2420(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	2380(SP), DX;MOVL	$14270, (CX)(DX*1);MOVL	2268(SP), BX;LEAL	-132(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ke:;MOVQ	2648(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 2364(SP);MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	2364(SP), CX;CMPL	CX, $1;JEQ	kf
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	kg;kf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;kg:;MOVL	2360(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	kh;MOVL	1048(SP), DX;CMPL	DX, $1;JMP	ki;kh:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ky;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kx;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1048(SP), CX;CMPL	CX, $1;ki:;JEQ	k5;JMP	kr;kj:;MOVL	772(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ks;kk:;MOVL	2364(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	544(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVL	$33812915, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2360(SP), R8;MOVL	(R8)(SI*1), R8;MOVQ	(SI)(R8*1), R8;MOVL	2372(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	km;MOVL	AX, 1372(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	kl;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 592(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1372(SP), BX;ADDL	$12, BX;MOVL	BX, 588(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	588(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;kl:;MOVQ	2648(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1372(SP), AX
MOVQ	m+0(FP), DX
km:;MOVL	AX, BX;MOVL	$33701714, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 2208(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	kn;MOVL	772(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ko;kn:;LEAL	-4(BX), SI;MOVL	SI, 976(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 584(SP);MOVL	976(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	976(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ko:;MOVL	2208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	kr;kp:;LEAL	-88(DI), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-92(DI), SI;MOVL	$14247, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1436(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	544(SP), BX;MOVL	R8, CX;MOVL	$33655165, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	kr;kq:;MOVL	332(SP), BX;ADDL	$-412, BX;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2656(SP), SI;MOVL	$1, (DX)(SI*1);kr:;MOVL	2268(SP), BX;ADDL	$-32, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 2172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1004(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	2172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	e8;ks:;MOVL	2360(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	kr;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ku;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	kt;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
JMP	kr;kt:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ku:;CALL	Tbnd(SB);kv:;MOVL	2268(SP), DX;LEAL	-112(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$14263, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	544(SP), BX;MOVL	$33707739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ks;kw:;MOVL	772(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ks;kx:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ky:;CALL	Tbnd(SB);kz:;SUBL	SI, BX;JMP	ka;l0:;ADDL	$4, R10;ADDL	$4, BX;MOVL	BX, R11;MOVL	(R11)(CX*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R11, R12;ANDL	$-2139062144, R12;CMPL	R12, $-2139062144;JEQ	l0;JMP	l2;l1:;INCL	BX;l2:;INCL	R10;MOVL	BX, R11;MOVBLZX	(R11)(CX*1), R11;TESTL	R11, R11;JNE	l1;MOVL	R10, BX;JMP	kz;l3:;JMP	l3;l4:;MOVL	2268(SP), BX;MOVL	1004(SP), R11;MOVQ	CX, DX;JMP	e2;l5:;MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2640(SP), DX;MOVL	(DX)(CX*1), BX;ADDL	$56, BX;MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25639(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;ADDL	$48, SI;MOVL	128(SP), R8;l6:;CMPL	SI, R8;JEQ	l9;MOVL	SI, 1388(SP);MOVL	2392(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1384(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2656(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	96(SP), BX;ADDL	$-76, BX;MOVL	BX, 2388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-72(BX), SI;LEAL	-76(BX), DI;MOVL	(SI)(DX*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(DX*1), DI;JMP	l8;l7:;MOVL	96(SP), BX;ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), DI;ADDL	$4, DI;MOVL	96(SP), BX;MOVL	124(SP), SI;l8:;CMPL	DI, SI;JEQ	l5;MOVL	DI, 1380(SP);ADDL	$-96, BX;MOVL	BX, 664(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVL	1384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-80(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-84(SI), R8;MOVL	$33809090, (DX)(R8*1);LEAL	-88(SI), R8;MOVL	$1148, (DX)(R8*1);LEAL	-96(SI), R8;MOVL	(R8)(DX*1), R9;ADDL	$-92, SI;MOVL	SI, 2408(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2408(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	l7;JMP	la;l9:;MOVQ	2648(SP), CX;MOVL	$1, (DX)(CX*1);JMP	d1;la:;MOVL	96(SP), CX;ADDL	$-92, CX;MOVL	CX, 660(SP);MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	2388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d1;lb:;MOVL	2424(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	1560(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	$33812915, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2424(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$80, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;MOVQ	2648(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ld;MOVL	AX, 1544(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	lc;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 656(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1544(SP), BX;ADDL	$12, BX;MOVL	BX, 652(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	652(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVQ	2648(SP), R9;lc:;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1544(SP), AX
MOVQ	m+0(FP), DX
ld:;MOVL	AX, BX;MOVL	$33627608, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ca;le:;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	2496(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	lf;MOVL	1560(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	4(AX), R8;MOVL	332(SP), R9;LEAL	-684(R9), R10;MOVL	$0, (SI)(R10*1);MOVL	2468(SP), R11;MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), R12;MOVL	R12, (SI)(R11*1);MOVL	(R8)(SI*1), R8;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R10*1);LEAL	-688(R9), R10;MOVL	R8, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	1756(SP), BX;LEAL	(BX)(BX*4), DI;MOVL	(R10)(SI*1), R8;MOVL	R8, 720(SP);MOVL	(R11)(SI*1), R10;SHLL	$2, DI;JMP	li;lf:;MOVL	$55, (DX)(SI*1);MOVL	2492(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	332(SP), CX;LEAL	-404(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-408(CX), SI;MOVL	$33797733, (DX)(SI*1);ADDL	$-412, CX;MOVL	$14546, (DX)(CX*1);MOVL	2468(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);XORL	AX, AX;MOVL	1756(SP), CX;lg:;MOVL	AX, 632(SP);MOVL	CX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;TESTL	SI, SI;JEQ	bm;MOVQ	DX, CX;MOVL	636(SP), DX;JMP	av;lh:;MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1744(SP), BX;INCL	BX;MOVL	1608(SP), R10;ADDL	$4, R10;MOVL	1100(SP), DI;ADDL	$20, DI;MOVL	720(SP), R8;MOVL	332(SP), R9;MOVL	2468(SP), R11;li:;CMPL	R10, R8;JEQ	lp;MOVQ	SI, 2680(SP);MOVL	R10, 1608(SP);MOVL	BX, 1744(SP);MOVL	DI, 1100(SP);MOVL	2492(SP), CX;MOVL	BX, (SI)(CX*1);LEAL	-72(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	2428(SP), CX;SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	332(SP), CX;LEAL	-256(CX), DX;MOVL	DX, 2432(SP);MOVQ	2680(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-256(CX), DI;MOVL	DI, 716(SP);MOVQ	2656(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	DI, R10;MOVQ	R10, 2640(SP);MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JLS	lj;XORL	AX, AX;JMP	lk;lj:
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	DI, CX;MOVL	$34091917, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	332(SP), CX;MOVL	2432(SP), DX;MOVL	716(SP), DI;MOVQ	2656(SP), R8;MOVQ	2640(SP), R10;lk:;TESTL	AX, AX;JNE	lo;MOVL	2500(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	1608(SP), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	2428(SP), R13;MOVL	(SI)(R13*1), R15
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 212(SP);LEAL	-48(R9), R8;MOVL	R8, 64(AX);LEAL	-5(R9), R8;MOVB	$0, (SI)(R8*1);LEAL	-4(R9), R13;MOVL	R12, (SI)(R13*1);MOVL	BX, R12;MOVBLZX	(SI)(R12*1), R12;MOVL	1100(SP), R11;ADDL	R11, R15;CMPL	R12, $1;JNE	ll;LEAL	-28(R9), DX;MOVL	$33809090, (SI)(DX*1);LEAL	-32(R9), DX;MOVL	$1640, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-40(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), BX;MOVL	BX, 1088(SP);LEAL	-40(R9), CX;MOVL	$34102484, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVL	$33761211, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	716(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ln;ll:;MOVL	BX, 1092(SP);MOVL	R15, 712(SP);MOVL	R8, 2424(SP);MOVL	R13, 2420(SP);ADDL	$4, BX;LEAL	-4(R9), CX;LEAL	-5(R9), SI;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25611(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2420(SP), R8;MOVL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	lm;MOVL	2420(SP), R9;MOVL	(R9)(R8*1), CX;MOVL	2424(SP), R9;MOVBLZX	(R9)(R8*1), SI;MOVL	1092(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	712(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;lm:;MOVQ	2640(SP), CX;MOVL	$1, (R8)(CX*1);MOVQ	DX, AX;MOVQ	R8, DX;ln:;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), CX;LEAL	-404(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-408(CX), SI;MOVL	$33797733, (DX)(SI*1);ADDL	$-412, CX;MOVL	$14551, (DX)(CX*1);MOVL	2432(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	2492(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2492(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	lh
MOVL	l0+8(FP), BX
MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1744(SP), BX;INCL	BX;MOVL	1608(SP), DX;MOVL	720(SP), DI;CMPL	DX, DI;MOVQ	AX, DX;JMP	lp;lo:;MOVL	AX, 1484(SP);LEAL	-84(CX), DX;MOVL	$33797733, (SI)(DX*1);LEAL	-88(CX), DX;MOVL	$14548, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-952(CX), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-952(CX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 1096(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVL	1484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1608(SP), DX;MOVL	720(SP), DI;CMPL	DX, DI;MOVQ	AX, DX;MOVL	1744(SP), BX;lp:;MOVL	BX, 1084(SP);SETEQ	CL;MOVB	CL, 95(SP);MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	2520(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVBLZX	95(SP), CX;MOVBLZX	CL, CX;MOVL	CX, AX;MOVL	1084(SP), CX;JMP	lg;lq:;ADDL	$4, SI;lr:;CMPL	SI, R8;JEQ	lt;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;LEAL	84(R9), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	lq;LEAL	24(R10), R11;MOVL	(DX)(R11*1), R11;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ls;MOVL	SI, 1488(SP);LEAL	-48(CX), BX;LEAL	24(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	1488(SP), SI;MOVL	196(SP), R8;MOVL	208(SP), R9;JMP	lq;ls:;LEAL	-52(CX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$289, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 1104(SP);ADDL	$-64, CX;MOVL	$34056794, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVL	1104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	lu;lt:;MOVL	332(SP), BX;ADDL	$-548, BX;ADDL	$-48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	2664(SP), SI;MOVL	$1, (DX)(SI*1);lu:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	204(SP), SI;ADDL	$-48, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	CX, 64(AX);JMP	le;lv:;MOVL	(CX)(SI*1), R11;MOVL	R11, (CX)(R15*1);MOVL	248(SP), R11;MOVL	R11, 64(AX);MOVL	1752(SP), DX;ADDL	$4, DX;MOVL	220(SP), SI;lw:;CMPL	DX, SI;JEQ	m1;MOVL	DX, R8;MOVL	(CX)(R8*1), R9;ADDL	$16, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	m0;MOVQ	R8, 2640(SP);MOVL	DX, 1752(SP);MOVQ	·_consts+136(SB), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 260(SP);MOVL	2252(SP), DX;LEAL	72(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 256(SP);MOVL	2412(SP), SI;MOVL	$15, (CX)(SI*1);MOVL	2408(SP), SI;MOVL	$33721073, (CX)(SI*1);ADDL	$80, DX;MOVL	(CX)(DX*1), BX;INCL	BX;MOVL	BX, (CX)(DX*1);MOVL	224(SP), CX;LEAL	-84(CX), DX;MOVL	DX, 1276(SP);ADDL	$-156, CX;MOVL	CX, 1136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	692(SP), DI;MOVL	DI, R8;MOVL	1136(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	224(SP), R8;LEAL	-160(R8), R9;SUBL	R8, AX;LEAL	156(AX), R8;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1276(SP), BX;MOVL	2488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-80(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-73(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-68(SI), R9;LEAL	-84(SI), R10;LEAL	-72(SI), R11;LEAL	-216(SI), R12;LEAL	-64(SI), R13;MOVL	R13, 684(SP);MOVL	256(SP), R13;ADDL	$76, R13;LEAL	-216(SI), R15;MOVL	R15, R15;MOVQ	R15, CX;MOVL	1516(SP), R15;ADDL	$28, R15;MOVL	R15, 2416(SP);LEAL	-48(SI), R15;MOVL	R15, 2380(SP);LEAL	-52(SI), R15;MOVL	R15, 2376(SP);LEAL	-56(SI), R15;MOVL	R15, 2372(SP);LEAL	-60(SI), R15;MOVL	R15, 2368(SP);ADDL	$-64, SI;MOVL	SI, 2364(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	1276(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), SI;MOVL	SI, 252(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	(R13)(DX*1), BX;MOVQ	(CX)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;MOVL	DI, 64(DX);MOVL	2416(SP), DI;MOVL	(DI)(SI*1), R9;MOVQ	2640(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	684(SP), BX;MOVL	2252(SP), CX;MOVL	260(SP), DI;MOVL	AX, SI;MOVL	$1, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn38705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2380(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	2376(SP), SI;MOVL	$33801117, (DX)(SI*1);MOVL	2372(SP), SI;MOVL	$245, (DX)(SI*1);MOVL	2364(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	2368(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2368(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	lz;MOVL	224(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	2640(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$16, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ly;LEAL	48(DX), R11;ORL	$1, (CX)(R11*1);LEAL	24(DX), R11;MOVL	64(AX), R12;MOVL	R12, 248(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);MOVL	332(SP), R13;LEAL	-72(R13), R15;MOVL	(R15)(CX*1), BX;LEAL	-20(R12), SI;MOVL	BX, (CX)(SI*1);LEAL	-8(R12), DI;LEAL	-12(R12), R8;LEAL	-16(R12), R9;LEAL	-20(R12), R10;MOVL	2432(SP), R13;MOVL	(R13)(CX*1), R13;MOVL	1512(SP), R12;MOVL	R12, (CX)(DI*1);MOVL	R11, (CX)(R8*1);MOVL	R10, (CX)(R9*1);CMPL	R13, BX;JLS	lx;LEAL	40(DX), R13;MOVL	(R13)(CX*1), R13;LEAL	16(BX), DI;MOVL	R13, (CX)(DI*1);ADDL	$32, DX;MOVQ	(CX)(DX*1), DX;LEAL	8(BX), R13;MOVQ	DX, (CX)(R13*1);MOVL	R11, DX;MOVQ	(DX)(CX*1), DX;MOVL	BX, R11;MOVQ	DX, (CX)(R11*1);LEAL	20(BX), DX;MOVL	DX, (CX)(SI*1);JMP	lv;lx:;MOVL	R15, 2416(SP);MOVL	SI, 2380(SP);MOVL	248(SP), DX;ADDL	$-16, DX;MOVL	DX, 1132(SP);MOVL	(DI)(CX*1), DX;MOVL	DX, 1736(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 1128(SP);MOVL	64(AX), SI;MOVL	SI, 244(SP);ADDL	$-16, SI;MOVL	SI, 1124(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 2376(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 2640(SP);SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	2376(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	2640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1124(SP), BX;MOVL	268(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1508(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1128(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	1736(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2376(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 264(SP);MOVL	1508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	1132(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	264(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	2380(SP), SI;MOVL	1512(SP), R12;MOVL	2416(SP), R15;JMP	lv;ly:;MOVL	224(SP), DX;LEAL	-168(DX), SI;MOVL	$33801117, (CX)(SI*1);LEAL	-172(DX), SI;MOVL	$247, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	2488(SP), BX;MOVL	$33648877, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	2488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;lz:;MOVL	224(SP), CX;ADDL	$-60, CX;MOVL	CX, 680(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;m0:;MOVL	224(SP), DX;LEAL	-40(DX), SI;MOVL	$33801117, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$238, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	2488(SP), BX;MOVL	$33636495, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	2488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;m1:;MOVL	2500(SP), R11;MOVL	(CX)(R11*1), R15;MOVL	1516(SP), AX;MOVL	224(SP), BX;MOVL	2252(SP), R10;MOVQ	CX, DX
MOVQ	m+0(FP), CX
m2:;MOVL	R15, 1120(SP);LEAL	-164(BX), R11;MOVL	R11, 2500(SP);MOVL	$0, (DX)(R11*1);LEAL	-60(BX), DX;MOVL	DX, 676(SP);LEAL	-164(BX), R11;MOVL	DX, BX;MOVL	R15, DI;MOVL	AX, SI;XORL	R8, R8;MOVL	$33744874, R9;MOVQ	CX, AX;MOVL	R10, CX;MOVL	R11, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn38706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R11;LEAL	-112(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-116(R11), R12;MOVL	$33801117, (DX)(R12*1);LEAL	-120(R11), R12;MOVL	$258, (DX)(R12*1);LEAL	-60(R11), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 672(SP);ADDL	$-124, R11;MOVL	R11, 2432(SP);MOVL	R13, (DX)(R11*1);MOVL	$55, (DX)(R12*1);MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	672(SP), DX;CMPL	DX, $1;JEQ	m3;MOVL	224(SP), CX;ADDL	$-124, CX;MOVL	CX, 668(SP)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;m3:;MOVL	224(SP), BX;ADDL	$-124, BX;MOVL	BX, 1504(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2500(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, DX;MOVL	(CX)(DX*1), CX;CMPL	CX, SI;JNE	m4;MOVL	1504(SP), BX;MOVL	1120(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVL	$33620689, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;m4:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	224(SP), SI;LEAL	-8(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);MOVL	2432(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	64(CX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(CX);MOVL	2420(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);MOVL	2252(SP), R11;LEAL	8(R11), R12;LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-16(DI), AX;LEAL	-20(DI), BX;MOVL	(DX)(R12*1), R12;MOVL	R11, (DX)(R13*1);MOVL	1504(SP), R11;MOVL	R11, (DX)(R15*1);MOVL	BX, (DX)(AX*1);CMPL	R12, R9;JHI	m5;MOVL	DI, 184(SP);MOVL	R10, 2500(SP);MOVL	(R13)(DX*1), BX;MOVL	BX, 1732(SP);MOVL	(R15)(DX*1), SI;MOVQ	SI, 2640(SP);MOVL	64(CX), SI;MOVL	SI, 180(SP);ADDL	$-16, SI;MOVL	SI, 1116(SP);MOVL	SI, 64(CX);LEAL	4(BX), SI;MOVL	SI, 2432(SP);MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	DI, 2624(SP);SUBL	(DX)(DI*1), SI;SARL	$2, SI;LEAL	1(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2432(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	2624(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	1116(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1728(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	2640(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	DI, 2416(SP);LEAL	8(AX), DI;MOVL	DI, 2412(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1732(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2432(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP);MOVL	2416(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 172(SP);MOVL	2412(SP), R8;MOVL	(R8)(DX*1), R9;JMP	m9;m5:;MOVL	R11, R12;MOVL	(R12)(DX*1), R13;MOVL	$0, (DX)(R12*1);MOVL	R9, R12;MOVL	R13, (DX)(R12*1);ADDL	$4, R9;MOVL	R9, (DX)(R10*1);m6:;MOVL	(DX)(R10*1), R9;MOVL	R9, (DX)(R8*1);MOVL	DI, 64(CX);MOVQ	2656(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	R11, R8;MOVL	(DX)(R8*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JNE	m7;MOVQ	CX, AX;JMP	ar;m7:;MOVL	BX, 1496(SP);ADDL	$8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	1496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;m8:;LEAL	-4(R9), BX;MOVL	BX, 1500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	172(SP), DI;MOVL	2412(SP), R8;MOVL	1500(SP), R9;m9:;CMPL	R9, DI;JNE	m8;MOVL	R9, (DX)(R8*1);MOVL	1728(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ma;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;ma:;MOVL	180(SP), R9;MOVL	R9, 64(AX);MOVL	184(SP), DI;LEAL	-16(DI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	SI, (DX)(R9*1);MOVQ	AX, CX;MOVL	224(SP), SI;MOVL	2420(SP), R8;MOVL	2500(SP), R10;MOVL	1504(SP), R11;JMP	m6;mb:;MOVL	496(SP), DI;ADDL	$4, DI;MOVQ	CX, AX;MOVL	344(SP), DX;MOVQ	SI, CX;MOVL	$1, BX;MOVL	336(SP), SI;mc:;CMPL	DI, SI;JEQ	n4;MOVL	DI, R8;MOVL	(CX)(R8*1), R9;LEAL	4(R9), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	md;MOVL	R10, R11;MOVL	744(SP), R10;JMP	me;md:;MOVL	744(SP), R10;LEAL	12(R10), R11;me:;MOVQ	R8, 2664(SP);MOVL	DI, 496(SP);MOVL	BX, 732(SP);LEAL	8(R11), R12;MOVL	(CX)(R12*1), R12;MOVL	R11, R11;MOVQ	(CX)(R11*1), R11;LEAL	44(R9), R13;ORL	$2, (CX)(R13*1);LEAL	-52(DX), R13;MOVL	$17, (CX)(R13*1);LEAL	-56(DX), R13;MOVL	R13, 2512(SP);MOVL	$33729651, (CX)(R13*1);LEAL	28(R9), R15;MOVL	(CX)(R15*1), R15;LEAL	35(R9), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-44(DX), SI;LEAL	24(R9), DI;ADDL	$24, R9;LEAL	-48(DX), AX;LEAL	-40(DX), BX;MOVL	BX, 2508(SP);LEAL	-32(DX), R8;MOVL	R8, 2504(SP);LEAL	-88(DX), R13;MOVL	R13, 2500(SP);LEAL	-80(DX), R13;MOVL	R13, 2496(SP);LEAL	-76(DX), R13;ADDL	$-84, DX;TESTL	R10, R10;CMOVLLT	R15, R10;MOVL	R10, (CX)(SI*1);MOVL	(CX)(DI*1), SI;CMOVLLT	SI, R9;MOVL	R9, (CX)(AX*1);MOVQ	R11, (CX)(BX*1);MOVL	R12, (CX)(R8*1);MOVL	2512(SP), SI;MOVQ	(CX)(SI*1), SI;MOVL	2500(SP), R9;MOVQ	SI, (CX)(R9*1);MOVQ	(CX)(AX*1), SI;MOVL	2496(SP), R9;MOVQ	SI, (CX)(R9*1);MOVL	(CX)(R13*1), DI;MOVL	(CX)(DX*1), SI;CMPL	SI, DI;JEQ	mf;MOVL	$1, AX;JMP	mg;mf:;MOVL	344(SP), DX;LEAL	-80(DX), SI;ADDL	$-88, DX;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	2508(SP), BX;MOVL	2504(SP), R8;mg:;TESTL	AX, AX;JNE	n1;MOVQ	2664(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	44(DI), R9;ORL	$1, (CX)(R9*1);LEAL	16(DI), R9;MOVL	(CX)(R9*1), R9;ADDL	$23, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R9, DI;TESTL	DI, DI;JNE	my;MOVL	732(SP), DI;TESTL	DI, DI;JNE	mv;MOVL	(CX)(SI*1), DI;LEAL	44(DI), R9;ORL	$4, (CX)(R9*1);ADDL	$36, DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	ms;MOVL	(CX)(SI*1), DI;LEAL	44(DI), R9;ORL	$4, (CX)(R9*1);ADDL	$36, DI;MOVL	(CX)(DI*1), DI;LEAL	20(DI), R9;ORL	$1, (CX)(R9*1);ADDL	$12, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $5;JNE	mp;MOVL	(CX)(SI*1), DI;LEAL	44(DI), R9;ORL	$4, (CX)(R9*1);ADDL	$36, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;ADDL	$8, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	nd;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R11, R9;JNE	nc;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JEQ	mh;MOVQ	2664(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	44(R8), R9;ORL	$4, (SI)(R9*1);ADDL	$36, R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	nb;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	na;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $4;JNE	mm;mh:;MOVQ	2664(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	44(R8), R9;ORL	$4, (SI)(R9*1);ADDL	$36, R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	n9;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	AX, SI;JNE	n8;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JNE	mb;MOVQ	2664(SP), DX;MOVL	(DX)(SI*1), DX;LEAL	44(DX), DI;ORL	$4, (SI)(DI*1);ADDL	$36, DX;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$24, BX;MOVL	BX, 1256(SP);MOVL	64(CX), DX;MOVL	DX, 280(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ml
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	280(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	mi;MOVQ	DX, SI;JMP	mb;mi:;MOVL	2508(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	344(SP), DI;LEAL	-168(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	2504(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$-160, DI;MOVL	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 1248(SP);LEAL	-64(BX), DX;MOVL	DX, 64(CX);ADDL	$-16, BX;MOVL	BX, 1440(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1248(SP), BX;ADDL	$-52, BX;MOVL	BX, 1244(SP);MOVL	344(SP), CX;ADDL	$-168, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1440(SP), BX;MOVL	1244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1248(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33864270, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 296(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	mj;MOVL	216(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	mk;mj:;LEAL	-4(BX), DX;MOVL	DX, 1240(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 780(SP);MOVL	1240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);mk:;MOVL	296(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;ml:;MOVL	280(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP);MOVL	280(SP), BX;ADDL	$-20, BX;MOVL	BX, 1252(SP)
MOVQ	m+0(FP), AX
MOVL	1256(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	1252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	n7;mm:;MOVL	2508(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	344(SP), DI;LEAL	-152(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	2504(SP), DX;MOVL	(DX)(SI*1), DX;ADDL	$-144, DI;MOVL	DX, (SI)(DI*1);MOVL	64(CX), BX;MOVL	BX, 1268(SP);LEAL	-64(BX), DX;MOVL	DX, 64(CX);ADDL	$-16, BX;MOVL	BX, 1444(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1268(SP), BX;ADDL	$-52, BX;MOVL	BX, 1264(SP);MOVL	344(SP), CX;ADDL	$-152, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1444(SP), BX;MOVL	1264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1268(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33667080, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 284(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	mn;MOVL	216(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	mo;mn:;LEAL	-4(BX), DX;MOVL	DX, 1260(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 748(SP);MOVL	1260(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);mo:;MOVL	284(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;mp:;MOVQ	(CX)(BX*1), DX;MOVL	344(SP), SI;LEAL	-136(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	(CX)(R8*1), DX;ADDL	$-128, SI;MOVL	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1192(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1192(SP), BX;ADDL	$-52, BX;MOVL	BX, 1188(SP);MOVL	344(SP), CX;ADDL	$-136, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1448(SP), BX;MOVL	1188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34261525, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$4, (DX)(DI*1);ADDL	$36, SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;MOVL	2528(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	(R8)(DX*1), R8;ADDL	$16, R8;MOVL	SI, R9;MOVL	(R9)(DX*1), R9;ADDL	$88, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;MOVL	(DX)(R8*1), DX;CMPQ	R10, R9;JLS	n6;MOVQ	40(CX), R8;SHLQ	$4, R9;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	n5;MOVL	AX, 320(SP);MOVQ	(R8), R9;MOVQ	CX, AX;MOVL	740(SP), BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ	R8, DX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 316(SP);LEAL	-32(BX), R8;LEAL	12(AX), R9;ADDQ	32(SI), R9;MOVL	R8, 64(SI);CMPL	(R9), $0;JNE	mq;MOVL	216(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	mr;mq:;LEAL	-4(BX), DX;MOVL	DX, 1272(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 752(SP);MOVL	1272(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);mr:;MOVL	316(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;ms:;MOVQ	(CX)(BX*1), DX;MOVL	344(SP), SI;LEAL	-184(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	(CX)(R8*1), DX;ADDL	$-176, SI;MOVL	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1204(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1452(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1204(SP), BX;ADDL	$-52, BX;MOVL	BX, 1200(SP);MOVL	344(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1452(SP), BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33741610, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 324(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	mt;MOVL	216(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	mu;mt:;LEAL	-4(BX), DX;MOVL	DX, 1196(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 756(SP);MOVL	1196(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);mu:;MOVL	324(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;mv:;MOVQ	(CX)(BX*1), DX;MOVL	344(SP), SI;LEAL	-200(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	(CX)(R8*1), DX;ADDL	$-192, SI;MOVL	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1216(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1216(SP), BX;ADDL	$-52, BX;MOVL	BX, 1212(SP);MOVL	344(SP), CX;ADDL	$-200, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1456(SP), BX;MOVL	1212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33627676, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 308(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	mw;MOVL	216(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	mx;mw:;LEAL	-4(BX), DX;MOVL	DX, 1208(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 760(SP);MOVL	1208(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);mx:;MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;my:;MOVQ	(CX)(BX*1), DX;MOVL	344(SP), SI;LEAL	-120(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	(CX)(R8*1), DX;ADDL	$-112, SI;MOVL	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1228(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1460(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1228(SP), BX;ADDL	$-52, BX;MOVL	BX, 1224(SP);MOVL	344(SP), CX;ADDL	$-120, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1460(SP), BX;MOVL	1224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33668382, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 312(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	mz;MOVL	216(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	n0;mz:;LEAL	-4(BX), DX;MOVL	DX, 1220(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 764(SP);MOVL	1220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);n0:;MOVL	312(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;n1:;MOVQ	(CX)(BX*1), DX;MOVL	344(SP), SI;LEAL	-104(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	(CX)(R8*1), DX;ADDL	$-96, SI;MOVL	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1356(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1464(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	1356(SP), BX;ADDL	$-52, BX;MOVL	BX, 1352(SP);MOVL	344(SP), CX;ADDL	$-104, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1464(SP), BX;MOVL	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVL	1464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1356(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVL	$33812776, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	2664(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	44(SI), DI;ORL	$2, (DX)(DI*1);LEAL	24(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33813205, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 348(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	n2;MOVL	216(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	n3;n2:;LEAL	-4(BX), DX;MOVL	DX, 1348(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 768(SP);MOVL	1348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	1348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);n3:;MOVL	348(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;n4:;MOVL	332(SP), BX;ADDL	$-20, BX;MOVL	2520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);JMP	a8;n5:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);n6:;CALL	Tbnd(SB);n7:;XCHGL	AX, AX;JMP	n7;n8:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);n9:;CALL	Tbnd(SB);na:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);nb:;CALL	Tbnd(SB);nc:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);nd:;CALL	Tbnd(SB);XCHGL	AX, AX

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

