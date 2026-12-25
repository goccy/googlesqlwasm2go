//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12343 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343
#define Fn13303 github·com∕goccy∕googlesqlwasm2go∕p174·Fn13303
#define Fn13811 github·com∕goccy∕googlesqlwasm2go∕p174·Fn13811
#define Fn15476 github·com∕goccy∕googlesqlwasm2go∕p166·Fn15476
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17200 github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200
#define Fn17951 github·com∕goccy∕googlesqlwasm2go∕p172·Fn17951
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn17990 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990
#define Fn17994 github·com∕goccy∕googlesqlwasm2go∕p168·Fn17994
#define Fn17995 github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995
#define Fn17998 github·com∕goccy∕googlesqlwasm2go∕p165·Fn17998
#define Fn18001 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18001
#define Fn18139 github·com∕goccy∕googlesqlwasm2go∕p112·Fn18139
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18426 github·com∕goccy∕googlesqlwasm2go∕p172·Fn18426
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18645 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn18705 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18705
#define Fn18810 github·com∕goccy∕googlesqlwasm2go∕p172·Fn18810
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18909 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18909
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19303 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19373 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19373
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19385 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19514 github·com∕goccy∕googlesqlwasm2go∕p123·Fn19514
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19603 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19636 github·com∕goccy∕googlesqlwasm2go∕p160·Fn19636
#define Fn19660 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19660
#define Fn19661 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19661
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19692 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19692
#define Fn19693 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19693
#define Fn19704 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn20382 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20382
#define Fn20388 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20388
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20546 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20546
#define Fn20548 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20548
#define Fn20555 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20555
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20775 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775
#define Fn20777 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20777
#define Fn20778 github·com∕goccy∕googlesqlwasm2go∕p141·Fn20778
#define Fn20779 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20779
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20821 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821
#define Fn20822 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20894 github·com∕goccy∕googlesqlwasm2go∕p32·Fn20894
#define Fn20895 github·com∕goccy∕googlesqlwasm2go∕p172·Fn20895
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21203 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21203
#define Fn21212 github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212
#define Fn21359 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21359
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21533 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21533
#define Fn21534 github·com∕goccy∕googlesqlwasm2go∕p109·Fn21534
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21612 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612
#define Fn21782 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21782
#define Fn21818 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22261 github·com∕goccy∕googlesqlwasm2go∕p86·Fn22261
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22616 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22616
#define Fn22686 github·com∕goccy∕googlesqlwasm2go∕p162·Fn22686
#define Fn23046 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23046
#define Fn23057 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23057
#define Fn23147 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23147
#define Fn23148 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23148
#define Fn23150 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23150
#define Fn23260 github·com∕goccy∕googlesqlwasm2go∕p62·Fn23260
#define Fn23404 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23404
#define Fn23432 github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432
#define Fn23616 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23616
#define Fn23619 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23619
#define Fn23623 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623
#define Fn23631 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631
#define Fn23652 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23652
#define Fn24265 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265
#define Fn24287 github·com∕goccy∕googlesqlwasm2go∕p128·Fn24287
#define Fn24288 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24288
#define Fn24294 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24294
#define Fn24347 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24347
#define Fn24353 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24353
#define Fn24354 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24354
#define Fn24356 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24356
#define Fn244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn244
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25158 github·com∕goccy∕googlesqlwasm2go∕p157·Fn25158
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25469 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25469
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25607 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25607
#define Fn25611 github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25811 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25811
#define Fn25812 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25812
#define Fn25813 github·com∕goccy∕googlesqlwasm2go∕p106·Fn25813
#define Fn25814 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25814
#define Fn27937 github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937
#define Fn27999 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27999
#define Fn28106 github·com∕goccy∕googlesqlwasm2go∕p171·Fn28106
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn29318 github·com∕goccy∕googlesqlwasm2go∕p173·Fn29318
#define Fn29521 github·com∕goccy∕googlesqlwasm2go∕p164·Fn29521
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29577 github·com∕goccy∕googlesqlwasm2go∕p124·Fn29577
#define Fn29606 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29606
#define Fn29756 github·com∕goccy∕googlesqlwasm2go∕p127·Fn29756
#define Fn30297 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30297
#define Fn30298 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30298
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31327 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31327
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31483 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31483
#define Fn31506 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31506
#define Fn31525 github·com∕goccy∕googlesqlwasm2go∕p94·Fn31525
#define Fn31531 github·com∕goccy∕googlesqlwasm2go∕p65·Fn31531
#define Fn31548 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31548
#define Fn31568 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31568
#define Fn31569 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31569
#define Fn31597 github·com∕goccy∕googlesqlwasm2go∕p29·Fn31597
#define Fn31623 github·com∕goccy∕googlesqlwasm2go∕p78·Fn31623
#define Fn31626 github·com∕goccy∕googlesqlwasm2go∕p81·Fn31626
#define Fn31630 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31630
#define Fn31732 github·com∕goccy∕googlesqlwasm2go∕p172·Fn31732
#define Fn31815 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31815
#define Fn31984 github·com∕goccy∕googlesqlwasm2go∕p172·Fn31984
#define Fn32223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32223
#define Fn32233 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32233
#define Fn32386 github·com∕goccy∕googlesqlwasm2go∕p169·Fn32386
#define Fn32403 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32403
#define Fn32404 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32404
#define Fn34564 github·com∕goccy∕googlesqlwasm2go∕p170·Fn34564
#define Fn36196 github·com∕goccy∕googlesqlwasm2go∕p162·Fn36196
#define Fn36198 github·com∕goccy∕googlesqlwasm2go∕p105·Fn36198
#define Fn38397 github·com∕goccy∕googlesqlwasm2go∕p164·Fn38397
#define Fn38399 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38399
#define Fn38409 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38409
#define Fn38410 github·com∕goccy∕googlesqlwasm2go∕p167·Fn38410
#define Fn38590 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38590
#define Fn38808 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38900 github·com∕goccy∕googlesqlwasm2go∕p53·Fn38900
#define Fn38962 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38962
#define Fn38963 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38963
#define Fn38967 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38967
#define Fn38983 github·com∕goccy∕googlesqlwasm2go∕p71·Fn38983
#define Fn38989 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38989
#define Fn38994 github·com∕goccy∕googlesqlwasm2go∕p58·Fn38994
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39055 github·com∕goccy∕googlesqlwasm2go∕p169·Fn39055
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39224 github·com∕goccy∕googlesqlwasm2go∕p82·Fn39224
#define Fn39517 github·com∕goccy∕googlesqlwasm2go∕p73·Fn39517
#define Fn39523 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39523
#define Fn39526 github·com∕goccy∕googlesqlwasm2go∕p10·Fn39526
#define Fn39529 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39529
#define Fn39531 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39531
#define Fn39532 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39532
#define Fn39535 github·com∕goccy∕googlesqlwasm2go∕p164·Fn39535
#define Fn39536 github·com∕goccy∕googlesqlwasm2go∕p8·Fn39536
#define Fn39552 github·com∕goccy∕googlesqlwasm2go∕p164·Fn39552
#define Fn39553 github·com∕goccy∕googlesqlwasm2go∕p174·Fn39553
#define Fn39742 github·com∕goccy∕googlesqlwasm2go∕p59·Fn39742
#define Fn39749 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39749
#define Fn39750 github·com∕goccy∕googlesqlwasm2go∕p63·Fn39750
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn39796 github·com∕goccy∕googlesqlwasm2go∕p57·Fn39796
#define Fn39798 github·com∕goccy∕googlesqlwasm2go∕p82·Fn39798
#define Fn39850 github·com∕goccy∕googlesqlwasm2go∕p32·Fn39850
#define Fn39907 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39907
#define Fn39936 github·com∕goccy∕googlesqlwasm2go∕p26·Fn39936
#define Fn39937 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39937
#define Fn39978 github·com∕goccy∕googlesqlwasm2go∕p100·Fn39978
#define Fn40092 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40092
#define Fn40125 github·com∕goccy∕googlesqlwasm2go∕p158·Fn40125
#define Fn40441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40441
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41315 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41315
#define Fn41380 github·com∕goccy∕googlesqlwasm2go∕p88·Fn41380
#define Fn41398 github·com∕goccy∕googlesqlwasm2go∕p175·Fn41398
#define Fn41403 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41560 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41560
#define Fn41570 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41570
#define Fn41586 github·com∕goccy∕googlesqlwasm2go∕p157·Fn41586
#define Fn41632 github·com∕goccy∕googlesqlwasm2go∕p101·Fn41632
#define Fn41635 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635
#define Fn41638 github·com∕goccy∕googlesqlwasm2go∕p77·Fn41638
#define Fn41663 github·com∕goccy∕googlesqlwasm2go∕p72·Fn41663
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn43672 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672
#define Fn43680 github·com∕goccy∕googlesqlwasm2go∕p130·Fn43680
#define Fn43681 github·com∕goccy∕googlesqlwasm2go∕p146·Fn43681
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn43954 github·com∕goccy∕googlesqlwasm2go∕p160·Fn43954
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44065 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065
#define Fn44084 github·com∕goccy∕googlesqlwasm2go∕p106·Fn44084
#define Fn44086 github·com∕goccy∕googlesqlwasm2go∕p108·Fn44086
#define Fn44333 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333
#define Fn44334 github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44942 github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45288 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45826 github·com∕goccy∕googlesqlwasm2go∕p70·Fn45826
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45941 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45941
#define Fn45942 github·com∕goccy∕googlesqlwasm2go∕p96·Fn45942
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46082 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46082
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46100 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46100
#define Fn46107 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46107
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46787 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787
#define Fn46849 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46849
#define Fn46886 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46886
#define Fn4700 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700
#define Fn47018 github·com∕goccy∕googlesqlwasm2go∕p114·Fn47018
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47267 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47267
#define Fn4780 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780
#define Fn4782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn4825 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4825
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5206 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5206
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5352 github·com∕goccy∕googlesqlwasm2go∕p140·Fn5352
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363
#define Fn5364 github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364
#define Fn5441 github·com∕goccy∕googlesqlwasm2go∕p174·Fn5441
#define Fn5443 github·com∕goccy∕googlesqlwasm2go∕p174·Fn5443
#define Fn5449 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5449
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn5791 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6158 github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158
#define Fn6179 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn659 github·com∕goccy∕googlesqlwasm2go∕p164·Fn659
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7275 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7450 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7450
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8552 github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp4 ·gcasmH4
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4

TEXT ·Fn22268(SB), $1024-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$160, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R2, R7;MOVD	(R3)(R7), R8;SUB	$40, R4, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$136, R4, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$28, R4, R8;SUB	$136, R4, R9;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$20, R4, R12;MOVWU	R12, R12;MOVW	ZR, (R3)(R12);MOVWU	R8, R12;MOVD	ZR, (R3)(R12);SUB	$132, R4, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R9, R9;MOVD	(R3)(R9), R9;MOVWU	R11, R11;MOVD	R9, (R3)(R11);SUB	$8, R10, R14;MOVWU	R14, R14;MOVD	R9, (R3)(R14);MOVD	$2147483639, R3;CMPW	R3, R13;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dj;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 248(RSP);MOVD	R5, 1000(RSP);MOVD	R6, 992(RSP);MOVD	R7, 984(RSP);MOVW	R8, 104(RSP);MOVW	R10, 244(RSP);MOVD	R12, 976(RSP);MOVW	R13, 440(RSP);MOVD	R11, 968(RSP);MOVD	R8, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	976(RSP), R4;MOVW	(R3)(R4), R4;MOVW	248(RSP), R5;SUB	$17, R5, R6;MOVWU	R6, R6;MOVD	R6, 976(RSP);MOVB	(R3)(R6), R6;MOVD	968(RSP), R7;MOVW	(R3)(R7), R2;MOVW	244(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 968(RSP);SUB	$44, R5, R7;MOVWU	R7, R7;MOVD	R7, 960(RSP);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 952(RSP);SUB	$48, R5, R5;MOVWU	R5, R5;MOVD	R5, 944(RSP);CMPW	$0, R6;MOVW	104(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	440(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVD	968(RSP), R4;MOVW	(R3)(R4), R4;MOVD	976(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	960(RSP), R5;MOVW	R4, (R3)(R5);MOVD	952(RSP), R4;MOVW	(R3)(R4), R4;MOVW	104(RSP), R6;CSEL	LT, R4, R6, R4;MOVD	944(RSP), R7;MOVW	R4, (R3)(R7);JMP	a2;a1:;MOVW	104(RSP), R6;MOVD	R5, R3;MOVD	960(RSP), R5;a2:;MOVD	992(RSP), R7;MOVW	(R3)(R7), R8
MOVW	l1+12(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R8, R10;BLS	bq;MOVW	248(RSP), R11;SUB	$92, R11, R12;MOVD	984(RSP), R13;MOVW	(R3)(R13), R14;MOVWU	R12, R12;ADD	R8, R14, R14;MOVW	R14, (R3)(R12);SUB	R8, R10, R8;SUB	$88, R11, R10;MOVWU	R10, R10;CMNW	$1, R8;MOVD	$-1, R4;CSEL	LO, R8, R4, R8;MOVW	R8, (R3)(R10);MOVW	(R3)(R7), R8;MOVW	(R3)(R5), R10;CMPW	R8, R10;BLO	bp;SUB	$100, R11, R12;SUB	$48, R11, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVWU	R12, R12;ADD	R8, R14, R14;MOVW	R14, (R3)(R12);SUB	R8, R10, R8;SUB	$96, R11, R10;MOVWU	R10, R10;SUB	$92, R11, R12;MOVWU	R12, R12;SUB	$144, R11, R14;MOVWU	R14, R14;SUB	$100, R11, R15;MOVWU	R15, R15;SUB	$152, R11, R16;MOVWU	R16, R16;CMNW	$1, R8;CSEL	LO, R8, R4, R8;MOVW	R8, (R3)(R10);MOVD	(R3)(R12), R8;MOVD	R8, (R3)(R14);MOVD	(R3)(R15), R8;MOVD	R8, (R3)(R16);MOVW	64(R0), R8;MOVW	R8, 272(RSP);SUB	$128, R8, R10;MOVW	R10, 308(RSP);MOVW	R10, 64(R0);SUB	$8, R8, R12;MOVWU	R12, R12;MOVD	R12, 976(RSP);MOVD	ZR, (R3)(R12);SUB	$16, R8, R14;MOVWU	R14, R14;MOVD	R14, 968(RSP);MOVD	ZR, (R3)(R14);SUB	$24, R8, R15;MOVWU	R15, R15;MOVD	R15, 952(RSP);MOVD	ZR, (R3)(R15);SUB	$32, R8, R16;MOVWU	R16, R16;MOVD	R16, 944(RSP);MOVD	ZR, (R3)(R16);MOVD	·_consts(SB), R17;MOVBU	(R3)(R17), R17;CBZW	R17, a3;MOVD	·_consts+8(SB), R17;MOVW	(R3)(R17), R17;JMP	a4;a3:;MOVW	64(R0), R2;MOVW	R2, 200(RSP);SUB	$1168, R2, R2;MOVW	R2, 64(R0);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	200(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33935879, R7;MOVW	R7, (R3)(R5);SUB	$592, R4, R7;MOVWU	R7, R7;SUB	$12, R4, R8;MOVW	R8, 224(RSP);SUB	$592, R4, R9;SUB	$16, R4, R10;MOVWU	R10, R10;MOVD	R10, 936(RSP);SUB	$20, R4, R10;MOVWU	R10, R10;MOVD	R10, 928(RSP);SUB	$600, R4, R10;MOVWU	R10, R10;MOVD	R10, 920(RSP);SUB	$600, R4, R10;MOVW	R10, 540(RSP);SUB	$24, R4, R10;MOVWU	R10, R10;MOVD	R10, 912(RSP);SUB	$28, R4, R10;MOVWU	R10, R10;MOVD	R10, 904(RSP);SUB	$608, R4, R10;MOVWU	R10, R10;MOVD	R10, 896(RSP);SUB	$608, R4, R10;MOVW	R10, 536(RSP);SUB	$32, R4, R10;MOVWU	R10, R10;MOVD	R10, 888(RSP);SUB	$36, R4, R10;MOVWU	R10, R10;MOVD	R10, 880(RSP);SUB	$616, R4, R10;MOVWU	R10, R10;MOVD	R10, 872(RSP);SUB	$616, R4, R10;MOVW	R10, 532(RSP);SUB	$40, R4, R10;MOVWU	R10, R10;MOVD	R10, 864(RSP);SUB	$44, R4, R10;MOVWU	R10, R10;MOVD	R10, 856(RSP);SUB	$624, R4, R10;MOVWU	R10, R10;MOVD	R10, 848(RSP);SUB	$624, R4, R10;MOVW	R10, 528(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;MOVD	R10, 840(RSP);SUB	$12, R4, R10;SUB	$52, R4, R11;MOVWU	R11, R11;MOVD	R11, 832(RSP);SUB	$632, R4, R11;MOVWU	R11, R11;MOVD	R11, 824(RSP);SUB	$632, R4, R11;MOVW	R11, 524(RSP);SUB	$56, R4, R11;MOVWU	R11, R11;MOVD	R11, 816(RSP);SUB	$60, R4, R11;MOVWU	R11, R11;MOVD	R11, 808(RSP);SUB	$640, R4, R11;MOVWU	R11, R11;MOVD	R11, 800(RSP);SUB	$640, R4, R11;MOVW	R11, 520(RSP);SUB	$64, R4, R11;MOVWU	R11, R11;MOVD	R11, 792(RSP);SUB	$68, R4, R11;MOVWU	R11, R11;MOVD	R11, 784(RSP);SUB	$648, R4, R11;MOVWU	R11, R11;MOVD	R11, 776(RSP);SUB	$648, R4, R11;MOVW	R11, 516(RSP);SUB	$72, R4, R11;MOVWU	R11, R11;MOVD	R11, 768(RSP);SUB	$76, R4, R11;MOVWU	R11, R11;MOVD	R11, 760(RSP);SUB	$656, R4, R11;MOVWU	R11, R11;MOVD	R11, 752(RSP);SUB	$656, R4, R11;MOVW	R11, 512(RSP);SUB	$80, R4, R11;MOVWU	R11, R11;MOVD	R11, 744(RSP);SUB	$84, R4, R11;MOVWU	R11, R11;MOVD	R11, 736(RSP);SUB	$664, R4, R11;MOVWU	R11, R11;MOVD	R11, 728(RSP);SUB	$664, R4, R11;MOVW	R11, 508(RSP);SUB	$88, R4, R11;MOVWU	R11, R11;MOVD	R11, 720(RSP);SUB	$92, R4, R11;MOVWU	R11, R11;MOVD	R11, 712(RSP);SUB	$672, R4, R11;MOVWU	R11, R11;MOVD	R11, 704(RSP);SUB	$672, R4, R11;MOVW	R11, 504(RSP);SUB	$96, R4, R11;MOVWU	R11, R11;MOVD	R11, 696(RSP);SUB	$100, R4, R11;MOVWU	R11, R11;MOVD	R11, 688(RSP);SUB	$680, R4, R11;MOVWU	R11, R11;MOVD	R11, 680(RSP);SUB	$680, R4, R11;MOVW	R11, 500(RSP);SUB	$104, R4, R11;MOVWU	R11, R11;MOVD	R11, 672(RSP);SUB	$108, R4, R11;MOVWU	R11, R11;MOVD	R11, 664(RSP);SUB	$688, R4, R11;MOVWU	R11, R11;MOVD	R11, 656(RSP);SUB	$688, R4, R11;MOVW	R11, 496(RSP);SUB	$112, R4, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);SUB	$116, R4, R11;MOVWU	R11, R11;MOVD	R11, 640(RSP);SUB	$696, R4, R11;MOVWU	R11, R11;MOVD	R11, 632(RSP);SUB	$696, R4, R11;MOVW	R11, 492(RSP);SUB	$120, R4, R11;MOVWU	R11, R11;MOVD	R11, 624(RSP);SUB	$124, R4, R11;MOVWU	R11, R11;MOVD	R11, 616(RSP);SUB	$704, R4, R11;MOVWU	R11, R11;MOVD	R11, 608(RSP);SUB	$704, R4, R11;MOVW	R11, 488(RSP);SUB	$128, R4, R11;MOVWU	R11, R11;MOVD	R11, 600(RSP);SUB	$132, R4, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);SUB	$712, R4, R11;MOVWU	R11, R11;MOVD	R11, 584(RSP);SUB	$712, R4, R11;MOVW	R11, 484(RSP);SUB	$136, R4, R11;MOVWU	R11, R11;MOVD	R11, 576(RSP);SUB	$140, R4, R11;MOVWU	R11, R11;MOVD	R11, 568(RSP);SUB	$720, R4, R11;MOVWU	R11, R11;MOVD	R11, 560(RSP);SUB	$720, R4, R11;MOVW	R11, 480(RSP);SUB	$144, R4, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVWU	R10, R4;MOVD	R4, 544(RSP);MOVW	R6, (R3)(R4);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R7);MOVD	R0, R1;MOVD	R8, R3;MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	928(RSP), R3;MOVD	$33935752, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	920(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	540(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	912(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	904(RSP), R3;MOVD	$33909086, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	896(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	536(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	888(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	880(RSP), R3;MOVD	$33935983, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	872(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	532(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	864(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	856(RSP), R3;MOVD	$34218528, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	848(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	528(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	840(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	832(RSP), R3;MOVD	$33887686, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	824(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	524(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	808(RSP), R3;MOVD	$33888358, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	800(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	520(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	792(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	784(RSP), R3;MOVD	$34223655, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	776(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	516(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	760(RSP), R3;MOVD	$34333946, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	752(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	512(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVD	736(RSP), R3;MOVD	$33843575, R5;MOVW	R5, (R2)(R3);MOVD	544(RSP), R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	728(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	508(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVD	$3, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R3;MOVD	$33843587, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$5, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	704(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	504(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVD	688(RSP), R3;MOVD	$33843592, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$6, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	680(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	500(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	672(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	664(RSP), R3;MOVD	$33845994, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$7, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	656(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	496(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	648(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVD	640(RSP), R3;MOVD	$33855686, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$8, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	632(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	492(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVD	616(RSP), R3;MOVD	$33855688, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$9, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	608(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	488(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	600(RSP), R3;MOVD	$5, R4;MOVW	R4, (R2)(R3);MOVD	592(RSP), R3;MOVD	$33843585, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$10, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	584(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	484(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVD	568(RSP), R3;MOVD	$33843580, R4;MOVW	R4, (R2)(R3);MOVD	544(RSP), R4;MOVD	$11, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R3), R3;MOVD	560(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R1;MOVW	480(RSP), R2;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVD	$3, R4;MOVW	R4, (R2)(R3);MOVW	200(RSP), R3;SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$33843591, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$12, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$728, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$728, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$33844063, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$13, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$736, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$736, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$160, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVD	$33867297, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$14, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$744, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$744, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVD	$33843574, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$15, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$752, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$752, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	$33857008, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$16, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$760, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$760, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R2)(R4);SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	$33857007, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$17, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$768, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$768, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVD	$33863355, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$18, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$776, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$776, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$200, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$204, R3, R4;MOVWU	R4, R4;MOVD	$33859529, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$19, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$784, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$784, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$208, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R2)(R4);SUB	$212, R3, R4;MOVWU	R4, R4;MOVD	$33867333, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$20, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$792, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$792, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVD	$33863132, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$21, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$800, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$800, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$224, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVD	$33880932, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$22, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$808, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$808, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$232, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVD	$33880976, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$23, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$816, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$816, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$240, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$33881065, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$24, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$824, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$824, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVD	$33845968, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$25, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$832, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$832, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$33844345, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$26, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$840, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$840, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$264, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVD	$33867143, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$27, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$848, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$848, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$272, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$276, R3, R4;MOVWU	R4, R4;MOVD	$33867664, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$28, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$856, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$856, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$280, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$284, R3, R4;MOVWU	R4, R4;MOVD	$33892478, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$29, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$864, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$864, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$288, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$292, R3, R4;MOVWU	R4, R4;MOVD	$33890803, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$30, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$872, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$872, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$296, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$300, R3, R4;MOVWU	R4, R4;MOVD	$33867272, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$31, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$880, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$880, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$304, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$308, R3, R4;MOVWU	R4, R4;MOVD	$33853635, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$32, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$888, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$888, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$312, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R2)(R4);SUB	$316, R3, R4;MOVWU	R4, R4;MOVD	$33853592, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$33, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$896, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$896, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$320, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$324, R3, R4;MOVWU	R4, R4;MOVD	$33895574, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$904, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$904, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$328, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$332, R3, R4;MOVWU	R4, R4;MOVD	$33892108, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$912, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$912, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$336, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$340, R3, R4;MOVWU	R4, R4;MOVD	$33891201, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$920, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$920, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$344, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$348, R3, R4;MOVWU	R4, R4;MOVD	$33889617, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$928, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$928, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$356, R3, R4;MOVWU	R4, R4;MOVD	$33889328, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$936, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$936, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$360, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$364, R3, R4;MOVWU	R4, R4;MOVD	$33889028, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$944, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$944, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$368, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$372, R3, R4;MOVWU	R4, R4;MOVD	$33888847, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$952, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$952, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$376, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$380, R3, R4;MOVWU	R4, R4;MOVD	$33888524, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$960, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$960, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$384, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$388, R3, R4;MOVWU	R4, R4;MOVD	$33888364, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$968, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$968, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$392, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$396, R3, R4;MOVWU	R4, R4;MOVD	$33902652, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$976, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$976, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$400, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$404, R3, R4;MOVWU	R4, R4;MOVD	$33895578, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$984, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$984, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$408, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$412, R3, R4;MOVWU	R4, R4;MOVD	$33892483, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$34, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$992, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$992, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$416, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$420, R3, R4;MOVWU	R4, R4;MOVD	$33863383, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$35, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1000, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1000, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$424, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$428, R3, R4;MOVWU	R4, R4;MOVD	$33863135, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$36, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1008, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1008, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$432, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$436, R3, R4;MOVWU	R4, R4;MOVD	$33932342, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$37, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1016, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1016, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$440, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$444, R3, R4;MOVWU	R4, R4;MOVD	$33932337, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$38, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1024, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1024, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$448, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$452, R3, R4;MOVWU	R4, R4;MOVD	$33867299, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$39, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1032, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1032, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$456, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$460, R3, R4;MOVWU	R4, R4;MOVD	$33862776, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$40, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1040, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1040, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$464, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$468, R3, R4;MOVWU	R4, R4;MOVD	$33881280, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$41, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1048, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1048, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$472, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);SUB	$476, R3, R4;MOVWU	R4, R4;MOVD	$33881279, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$42, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1056, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1056, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$480, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$484, R3, R4;MOVWU	R4, R4;MOVD	$33857013, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$43, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1064, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1064, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$488, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$492, R3, R4;MOVWU	R4, R4;MOVD	$33846397, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$44, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1072, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1072, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$496, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$500, R3, R4;MOVWU	R4, R4;MOVD	$33846250, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$45, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1080, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1080, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$504, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$508, R3, R4;MOVWU	R4, R4;MOVD	$33846549, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$46, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1088, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1088, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$512, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$516, R3, R4;MOVWU	R4, R4;MOVD	$33880992, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$47, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1096, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1096, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$520, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$524, R3, R4;MOVWU	R4, R4;MOVD	$33881283, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$48, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1104, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1104, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$528, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$532, R3, R4;MOVWU	R4, R4;MOVD	$33932905, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$49, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1112, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1112, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$536, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$540, R3, R4;MOVWU	R4, R4;MOVD	$33932910, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$50, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1120, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1120, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$544, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$548, R3, R4;MOVWU	R4, R4;MOVD	$33857445, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$51, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1128, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1128, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$552, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$556, R3, R4;MOVWU	R4, R4;MOVD	$33867564, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$52, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1136, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1136, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$560, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$564, R3, R4;MOVWU	R4, R4;MOVD	$33867303, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$53, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1144, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1144, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$568, R3, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R2)(R4);SUB	$572, R3, R4;MOVWU	R4, R4;MOVD	$33857443, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$54, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1152, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1152, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$576, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$580, R3, R4;MOVWU	R4, R4;MOVD	$33863358, R5;MOVW	R5, (R2)(R4);MOVD	544(RSP), R5;MOVD	$55, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R4), R4;SUB	$1160, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1160, R3, R2;MOVW	276(RSP), R1;MOVW	224(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22261(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R2;MOVW	R2, 64(R0);MOVD	·_consts(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD	·_consts+8(SB), R2;MOVW	276(RSP), R17;MOVW	R17, (R3)(R2);MOVD	$-1, R4;MOVD	960(RSP), R5;MOVW	104(RSP), R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;a4:;SUB	$152, R11, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;SUB	$104, R8, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);SUB	$56, R8, R20;MOVWU	R20, R20;MOVD	R20, 936(RSP);MOVD	R19, (R3)(R20);MOVW	64(R0), R19;MOVW	R19, 196(RSP);SUB	$32, R19, R21;MOVW	R21, 112(RSP);MOVW	R21, 64(R0);SUB	$104, R8, R2;MOVW	R2, 436(RSP);ADD	$16, R17, R22;MOVW	R22, 356(RSP);MOVD	R22, R1;MOVD	ZR, R23;JMP	a6;a5:;MOVW	468(RSP), R3;ADD	R3, R4, R3;MOVW	R3, 368(RSP);MOVW	436(RSP), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	R4, R3, R3;MOVWU	R3, R3;MOVB	(R6)(R3), R2;MOVD	R5, R0;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	368(RSP), R5;ADD	$1, R5, R23;MOVW	356(RSP), R1;MOVW	436(RSP), R2;MOVD	960(RSP), R5;MOVW	104(RSP), R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	196(RSP), R19;MOVD	936(RSP), R20;MOVW	112(RSP), R21;MOVD	R4, R3;MOVD	R0, R17;MOVW	432(RSP), R22
MOVD	m+0(FP), R0
MOVD	$-1, R4;a6:;CBZW	R17, aa;SUB	$100, R8, R24;MOVWU	R24, R24;ADD	$12, R17, R25;MOVWU	R25, R25;MOVW	(R3)(R25), R25;MOVWU	R1, R26;MOVW	(R3)(R26), R26;MOVW	(R3)(R24), R24;CMPW	R25, R26;BEQ	a7;SUB	$36, R8, R25;MOVWU	R25, R25;MOVW	R23, (R3)(R25);ADD	$12, R17, R22;a7:;CMPW	R24, R23;BHS	aa;ADD	$4, R17, R25;MOVWU	R25, R25;MOVW	(R3)(R25), R26;ADD	$11, R17, R30;MOVWU	R30, R30;MOVB	(R3)(R30), R6;SUB	R23, R24, R24;CMPW	$0, R6;CSEL	LT, R26, R6, R6;CMPW	R24, R6;BHS	a9;MOVW	R17, 116(RSP);MOVD	R25, 928(RSP);MOVD	R30, 920(RSP);MOVW	R22, 432(RSP);MOVW	R23, 468(RSP);SUB	$8, R19, R1;MOVD	R23, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	928(RSP), R6;MOVW	(R5)(R6), R6;MOVD	920(RSP), R7;MOVB	(R5)(R7), R7;MOVW	196(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVW	116(RSP), R10;MOVWU	R10, R11;SUB	$8, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R13;MOVWU	R13, R13;SUB	$16, R8, R14;MOVWU	R14, R14;MOVW	112(RSP), R2;MOVWU	R2, R15;SUB	$24, R8, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R11), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R5)(R14);MOVD	(R5)(R12), R6;MOVD	R6, (R5)(R13);MOVD	(R5)(R14), R6;MOVD	R6, (R5)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, a8;MOVD	920(RSP), R3;MOVB	(R6)(R3), R3;MOVD	928(RSP), R4;MOVW	(R6)(R4), R4;TBNZ	$31, R3, a5;MOVD	R3, R4;JMP	a5;a8:;MOVD	R5, R0;MOVD	$-1, R4;MOVD	960(RSP), R5;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	196(RSP), R19;MOVD	936(RSP), R20;MOVD	R6, R3;MOVW	432(RSP), R22;MOVW	104(RSP), R6;JMP	aa;a9:;MOVW	104(RSP), R6;aa:;MOVW	R19, 64(R0);MOVWU	R22, R17;SUB	$84, R11, R21;MOVW	R21, 140(RSP);MOVW	(R3)(R17), R22;CBZW	R22, b8;MOVW	R22, (R3)(R16);MOVW	(R3)(R17), R17;SUB	$1, R17, R19;MOVW	R19, R19;SUB	$144, R11, R23;CMP	$54, R19;BHI	as;MOVD $·Fn22268_jt8768(SB), R1;MOVWU R19, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD2929E5B;WORD $0xF2B6B6FB;WORD $0xF2CD8EFB;JMP ab;WORD $0xD281E11B;WORD $0xF2A8255B;WORD $0xF2DA4E3B;JMP af;WORD $0xD29F1CBB;WORD $0xF2A824DB;WORD $0xF2C9CE3B;JMP ag;WORD $0xD280CFBB;WORD $0xF2A824FB;WORD $0xF2CACE3B;JMP ah;WORD $0xD296AEDB;WORD $0xF2A8249B;WORD $0xF2C8CE3B;JMP ai;WORD $0xD28402FB;WORD $0xF2A8215B;WORD $0xF2CACE3B;JMP aj;WORD $0xD29ABB9B;WORD $0xF2A820FB;WORD $0xF2C94E3B;JMP ak;WORD $0xD293155B;WORD $0xF2AB353B;WORD $0xF2C52E3B;JMP al;WORD $0xD291625B;WORD $0xF2AB353B;WORD $0xF2C42E3B;JMP am;WORD $0xD290C0BB;WORD $0xF2AB359B;WORD $0xF2D2AE3B;JMP an;WORD $0xD28D8C9B;WORD $0xF2AB347B;WORD $0xF2C42E3B;JMP ao;WORD $0xD28F777B;WORD $0xF2AB34DB;WORD $0xF2D42E3B;JMP ap;WORD $0xD29DDDDB;WORD $0xF2AB369B;WORD $0xF2D42E3B;JMP aq;WORD $0xD29C2ADB;WORD $0xF2AB369B;WORD $0xF2D32E3B;JMP ar;ab:;SUB	$20, R8, R10;MOVWU	R10, R10;MOVD	$1, R17;MOVW	R17, (R3)(R10);SUB	$28, R8, R10;MOVWU	R10, R10;MOVW	R17, (R3)(R10);CMPW	$1, R22;BEQ	ae;CMPW	$2, R22;BEQ	ad;CMPW	$3, R22;BNE	ac;SUB	$140, R11, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$36, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R19;MOVWU	R23, R20;MOVW	(R3)(R20), R20;CMPW	R2, R19;CSEL	LO, R2, R19, R2;JMP	dg;ac:;SUB	$92, R8, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R3)(R4);SUB	$96, R8, R4;MOVWU	R4, R4;MOVD	$1706, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$112, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$56, R8, R1;MOVW	R1, 328(RSP);SUB	$112, R8, R2;MOVD	$33726438, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bb;ad:;MOVW	R23, 108(RSP);MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 128(RSP);MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	272(RSP), R4;MOVW	128(RSP), R5;MOVD	976(RSP), R6;MOVW	248(RSP), R7;MOVD	$1, R1;MOVD	ZR, R8;JMP	co;ae:;SUB	$36, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R15);SUB	$56, R8, R5;SUB	$140, R11, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R23, R7;MOVW	(R3)(R7), R7;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$52, R8, R7;MOVWU	R7, R7;SUB	$16, R8, R1;SUB	$72, R11, R8;MOVWU	R8, R8;MOVD	R8, 936(RSP);SUB	$80, R11, R8;MOVWU	R8, R8;MOVD	R8, 928(RSP);SUB	$64, R11, R8;MOVWU	R8, R8;MOVD	R8, 920(RSP);SUB	$56, R11, R8;MOVWU	R8, R8;MOVD	R8, 912(RSP);MOVWU	R21, R8;MOVD	R8, 904(RSP);CMPW	R4, R6;CSEL	LO, R6, R4, R4;MOVW	R4, (R3)(R7);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVW	R4, 64(R0);MOVD	952(RSP), R4;MOVD	(R3)(R4), R4;MOVD	936(RSP), R5;MOVD	R4, (R3)(R5);MOVD	944(RSP), R4;MOVD	(R3)(R4), R4;MOVD	928(RSP), R5;MOVD	R4, (R3)(R5);MOVD	968(RSP), R4;MOVD	(R3)(R4), R5;MOVD	920(RSP), R6;MOVD	R5, (R3)(R6);MOVD	976(RSP), R5;MOVD	(R3)(R5), R6;MOVD	912(RSP), R7;MOVD	R6, (R3)(R7);MOVD	904(RSP), R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);JMP	bb;af:;MOVD	$2, R17;JMP	as;ag:;MOVD	$3, R17;JMP	as;ah:;MOVD	$4, R17;JMP	as;ai:;MOVD	$5, R17;JMP	as;aj:;MOVD	$6, R17;JMP	as;ak:;MOVD	$7, R17;JMP	as;al:;MOVD	$8, R17;JMP	as;am:;MOVD	$9, R17;JMP	as;an:;MOVD	$10, R17;JMP	as;ao:;MOVD	$11, R17;JMP	as;ap:;MOVD	$12, R17;JMP	as;aq:;MOVD	$13, R17;JMP	as;ar:;MOVD	$14, R17;as:;SUB	$28, R8, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);SUB	$72, R8, R17;SUB	$36, R8, R22;MOVWU	R22, R22;MOVD	R22, 928(RSP);MOVW	(R3)(R22), R24;SUB	$140, R11, R25;MOVWU	R25, R25;MOVD	R25, 920(RSP);MOVW	(R3)(R25), R26;MOVWU	R23, R23;MOVD	R23, 912(RSP);MOVW	(R3)(R23), R30;MOVWU	R17, R17;MOVW	R30, (R3)(R17);SUB	$68, R8, R17;MOVWU	R17, R17;SUB	$72, R8, R30;MOVWU	R30, R30;SUB	$120, R8, R1;MOVWU	R1, R1;SUB	$64, R8, R2;MOVW	R2, 472(RSP);CMPW	R24, R26;CSEL	LO, R26, R24, R24;MOVW	R24, (R3)(R17);MOVD	(R3)(R30), R17;MOVD	R17, (R3)(R1);MOVW	(R3)(R19), R17;MOVW	64(R0), R19;MOVW	R19, 188(RSP);SUB	$80, R19, R24;MOVW	R24, 64(R0);CMPW	$1, R17;BEQ	b3;SUB	$116, R8, R24;MOVWU	R24, R24;MOVW	(R3)(R24), R24;CBZW	R24, b2;SUB	$120, R8, R26;MOVWU	R26, R26;MOVW	(R3)(R26), R30;MOVWU	R30, R1;MOVBU	(R3)(R1), R6;MOVD	·_consts+16(SB), R5;ADD	R6, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, b2;SUB	$97, R6, R5;AND	$255, R5, R5;CMPW	$25, R5;BHI	at;MOVWU	R2, R5;MOVD	$17179869185, R6;MOVD	R6, (R3)(R5);JMP	b4;at:;CMPW	$8, R17;CSET	EQ, R5;CMPW	$13, R17;CSET	EQ, R6;ORR	R5, R6, R5;CMPW	$1, R24;CSET	EQ, R6;ORR	R5, R6, R5;CBNZW	R5, b1;MOVD	(R3)(R26), R5;SUB	$40, R19, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R19, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R19, R5;SUB	$56, R19, R6;MOVW	64(R0), R17;SUB	$16, R17, R24;MOVW	R24, 64(R0);SUB	$8, R19, R26;MOVWU	R26, R26;MOVW	ZR, (R3)(R26);MOVWU	R5, R26;MOVD	ZR, (R3)(R26);SUB	$52, R19, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R24, R24;MOVD	R6, (R3)(R24);SUB	$8, R17, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	$2147483639, R3;CMPW	R3, R13;BHS	bu;MOVW	R30, 416(RSP);MOVD	R1, 904(RSP);MOVW	R5, 120(RSP);MOVW	R17, 184(RSP);MOVD	R26, 896(RSP);MOVW	R13, 408(RSP);MOVD	R24, 888(RSP);MOVD	R5, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	896(RSP), R4;MOVW	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVD	R6, 880(RSP);MOVB	(R3)(R6), R6;MOVD	888(RSP), R7;MOVW	(R3)(R7), R2;MOVW	184(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);CMPW	$0, R6;MOVW	120(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	408(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD	$33843585, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	888(RSP), R5;MOVW	(R4)(R5), R5;MOVD	880(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R5, R0;BNE	av;CMNW	$1, R0;BEQ	bt;MOVW	R0, 464(RSP);MOVD	896(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	120(RSP), R6;CSEL	LT, R4, R6, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 456(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R4;MOVD	R3, R0;MOVD	$33843585, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	464(RSP), R4;MOVW	456(RSP), R5;CMPW	R5, R4;CBNZW	R0, au;CSET	LO, R2;CSET	HI, R3;SUB	R3, R2, R0;au:
MOVD	m+0(FP), R3
JMP	aw;av:;MOVD	$1, R0;aw:;MOVW	R0, 284(RSP);MOVD	R3, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R1;CBNZW	R1, ax;MOVD	$-1, R4;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	188(RSP), R19;MOVD	936(RSP), R20;MOVW	140(RSP), R21;MOVD	928(RSP), R22;MOVD	912(RSP), R23;MOVD	920(RSP), R25;MOVD	R2, R3;MOVW	472(RSP), R2;JMP	b1;ax:;MOVW	416(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVD	·_consts+16(SB), R5;ADD	R4, R5, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;TBZ	$0, R5, b0;SUB	$97, R4, R3;AND	$255, R3, R3;CMPW	$25, R3;BHI	ay;MOVD	904(RSP), R3;MOVBU	(R2)(R3), R3;SUB	$65, R3, R3;AND	$255, R3, R3;CMPW	$25, R3;BLS	az;ay:;MOVW	472(RSP), R1;MOVWU	R1, R4;MOVD	$8589934593, R5;MOVD	R5, (R2)(R4);MOVD	$-1, R4;MOVD	$17179869185, R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	188(RSP), R19;MOVD	936(RSP), R20;MOVW	140(RSP), R21;MOVD	928(RSP), R22;MOVD	912(RSP), R23;MOVD	920(RSP), R25;MOVD	R2, R3;MOVD	R1, R2;JMP	b4;az:;MOVW	472(RSP), R1;MOVWU	R1, R4;MOVD	$12884901889, R5;MOVD	R5, (R2)(R4);MOVD	$-1, R4;MOVD	$17179869185, R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	188(RSP), R19;MOVD	936(RSP), R20;MOVW	140(RSP), R21;MOVD	928(RSP), R22;MOVD	912(RSP), R23;MOVD	920(RSP), R25;MOVD	R2, R3;MOVD	R1, R2;JMP	b4;b0:;MOVW	188(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R2)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$1638, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$64, R4, R2;MOVW	120(RSP), R1;MOVD	$34014498, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R2;MOVD	$-1, R4;MOVD	$17179869185, R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	188(RSP), R19;MOVD	936(RSP), R20;MOVW	140(RSP), R21;MOVD	928(RSP), R22;MOVD	912(RSP), R23;MOVD	920(RSP), R25;JMP	b4;b1:;MOVWU	R2, R5;MOVD	$8589934593, R6;MOVD	R6, (R3)(R5);MOVD	$17179869185, R6;JMP	b4;b2:;SUB	$28, R19, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R3)(R4);SUB	$32, R19, R4;MOVWU	R4, R4;MOVD	$1618, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$72, R19, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R19, R1;MOVW	R1, 412(RSP);SUB	$72, R19, R2;MOVD	$34014541, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R2;MOVD	$-1, R4;MOVD	$17179869185, R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	188(RSP), R19;MOVD	936(RSP), R20;MOVW	140(RSP), R21;MOVD	928(RSP), R22;MOVD	912(RSP), R23;MOVD	920(RSP), R25;JMP	b4;b3:;SUB	$20, R19, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R3)(R4);SUB	$24, R19, R4;MOVWU	R4, R4;MOVD	$1616, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R24, R5;MOVD	R4, (R3)(R5);SUB	$16, R19, R1;MOVW	R1, 420(RSP);MOVD	R24, R2;MOVD	$33726349, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R2;MOVD	$-1, R4;MOVD	$17179869185, R6;MOVD	992(RSP), R7;MOVW	272(RSP), R8
MOVW	l1+12(FP), R9
MOVW	308(RSP), R10;MOVW	248(RSP), R11;MOVD	976(RSP), R12;MOVD	984(RSP), R13;MOVD	968(RSP), R14;MOVD	952(RSP), R15;MOVD	944(RSP), R16;MOVW	188(RSP), R19;MOVD	936(RSP), R20;MOVW	140(RSP), R21;MOVD	928(RSP), R22;MOVD	912(RSP), R23;MOVD	920(RSP), R25;b4:;MOVW	R19, 64(R0);SUB	$64, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R17;CMPW	$1, R17;BEQ	b5;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVW	R17, (R3)(R20);SUB	$44, R8, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$48, R8, R4;MOVWU	R4, R4;MOVD	$33809205, R5;MOVW	R5, (R3)(R4);SUB	$52, R8, R4;MOVWU	R4, R4;MOVD	$1676, R5;MOVW	R5, (R3)(R4);SUB	$76, R8, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$76, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 280(RSP)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	cd;b5:;MOVD	R2, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	272(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	928(RSP), R5;MOVW	(R4)(R5), R5;MOVD	952(RSP), R7;MOVW	R5, (R4)(R7);MOVD	944(RSP), R8;MOVW	(R4)(R8), R9;CMPW	$34, R9;BNE	c9;MOVD	920(RSP), R9;MOVW	(R4)(R9), R9;CMPW	$2, R9;BLO	bv;SUB	$88, R6, R7;SUB	$2, R5, R5;MOVD	912(RSP), R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;ADD	$2, R8, R8;MOVW	R8, (R4)(R7);SUB	$2, R9, R7;SUB	$84, R6, R8;MOVWU	R8, R8;SUB	$88, R6, R6;MOVWU	R6, R6;MOVW	308(RSP), R9;MOVWU	R9, R9;CMPW	R5, R7;CSEL	LO, R7, R5, R5;MOVW	R5, (R4)(R8);MOVD	(R4)(R6), R5;MOVD	936(RSP), R6;MOVD	R5, (R4)(R6);MOVD	R5, (R4)(R9);MOVW	64(R3), R6;MOVW	R6, 212(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 208(RSP);SUB	$16, R5, R1;MOVW	R1, 64(R3);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 936(RSP);MOVW	ZR, (R4)(R6);MOVWU	R1, R6;MOVD	R6, 928(RSP);MOVD	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 920(RSP);MOVD	$10, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R2;SUB	$5, R5, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41632(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, b7;MOVD	928(RSP), R3;MOVD	(R5)(R3), R3;MOVW	208(RSP), R6;SUB	$5, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	R3>>32, R3, R8;MOVD	920(RSP), R9;MOVW	(R5)(R9), R9;CBNZW	R7, b6;MOVD	·_consts+40(SB), R7;ADD	R9<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	ZR, R0;JMP	cj;b6:;MOVD	·_consts+24(SB), R7;ADD	R9<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	ZR, R0;JMP	cf;b7:;MOVD	ZR, R0;JMP	c8;b8:;SUB	$56, R8, R1;MOVW	R1, 428(RSP);SUB	$16, R19, R2;MOVW	R2, 64(R0);SUB	$4, R19, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R3)(R4);SUB	$8, R19, R4;MOVWU	R4, R4;MOVD	$132, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	428(RSP), R1;MOVD	$33600720, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, b9;MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ba;b9:;SUB	$4, R5, R4;MOVW	R4, 424(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP);MOVW	424(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ba:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
bb:;MOVW	272(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 540(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	R5, 236(RSP);CMPW	$1, R5;BNE	bf;MOVW	140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVW	248(RSP), R3;SUB	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 144(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R5);SUB	$8, R3, R8;MOVWU	R8, R8;MOVD	R8, 976(RSP);MOVW	(R6)(R8), R9;SUB	$36, R7, R10;MOVWU	R10, R10;MOVD	R10, 968(RSP);MOVW	R9, (R6)(R10);MOVD	1000(RSP), R11;MOVW	(R6)(R11), R12;SUB	$28, R7, R13;MOVWU	R13, R13;MOVW	R4, (R6)(R13);SUB	$32, R7, R14;MOVWU	R14, R14;MOVW	R0, (R6)(R14);SUB	$8, R7, R14;MOVWU	R14, R14;MOVW	R4, (R6)(R14);SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$36, R7, R15;SUB	$24, R7, R16;MOVWU	R16, R16;MOVW	R15, (R6)(R16);SUB	$16, R7, R17;MOVWU	R17, R17;MOVW	R15, (R6)(R17);CMPW	R9, R12;BLS	bc;MOVD	R16, 952(RSP);SUB	$32, R7, R3;MOVW	(R6)(R13), R4;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$8, R3, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;MOVWU	R3, R8;ADD	$16, R3, R2;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 944(RSP);ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 936(RSP);MOVW	(R6)(R3), R3;MOVW	R3, 404(RSP);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R7, (R6)(R4);MOVD	(R6)(R8), R4;MOVWU	R3, R7;MOVD	R4, (R6)(R7);ADD	$16, R3, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	944(RSP), R4;MOVW	(R3)(R4), R4;MOVW	404(RSP), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$32, R5, R4;MOVD	936(RSP), R5;MOVW	R4, (R3)(R5);MOVD	952(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$32, R5, R5;MOVW	R5, (R3)(R4);MOVW	144(RSP), R2;JMP	c4;bc:;MOVW	(R6)(R14), R1;MOVW	R1, 124(RSP);MOVW	64(R5), R7;MOVW	R7, 180(RSP);SUB	$16, R7, R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 952(RSP);MOVWU	R1, R10;MOVD	R10, 944(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 936(RSP);MOVWU	R8, R7;MOVD	R7, 928(RSP);MOVW	(R6)(R4), R7;MOVW	R7, 376(RSP);MOVW	R8, 64(R5);MOVW	(R6)(R9), R7;MOVW	(R6)(R10), R8;SUB	R8, R7, R7;SBFX	$5, R7, $27, R7;ADD	$1, R7, R2;MOVD	R5, R0;MOVD	$2147483616, R3;MOVD	$4, R4;MOVD	$134217727, R5;MOVD	$134217728, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	952(RSP), R9;MOVW	(R8)(R9), R10;MOVD	944(RSP), R11;MOVW	(R8)(R11), R12;MOVD	936(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	928(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, bd;MOVD	ZR, R1;JMP	be;bd:;MOVW	R0, 320(RSP);MOVW	R10, 176(RSP);MOVW	R12, 172(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	928(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	176(RSP), R10;MOVW	172(RSP), R12;MOVD	936(RSP), R13;MOVD	R0, R1;MOVW	320(RSP), R0;be:;MOVW	180(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 920(RSP);ADD	R0<<5, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R4;AND	$-32, R4, R4;ADD	R1, R4, R4;MOVW	R4, (R8)(R13);SUB	$12, R3, R3;MOVW	376(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVWU	R5, R9;ADD	$16, R5, R2;ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVWU	R3, R3;MOVD	R3, 904(RSP);MOVW	R4, (R8)(R3);MOVW	(R8)(R13), R3;MOVW	R3, 400(RSP);MOVD	(R8)(R6), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);MOVD	(R8)(R9), R4;MOVWU	R3, R5;MOVD	R4, (R8)(R5);ADD	$16, R3, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	912(RSP), R4;MOVW	(R3)(R4), R4;MOVW	400(RSP), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);ADD	$32, R5, R4;MOVD	936(RSP), R5;MOVW	R4, (R3)(R5);MOVD	904(RSP), R4;MOVW	(R3)(R4), R6;MOVD	944(RSP), R7;MOVW	(R3)(R7), R8;MOVD	952(RSP), R9;MOVW	(R3)(R9), R10;SUB	R10, R8, R11;ADD	R6, R11, R6;MOVW	64(R0), R11;SUB	$32, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R12;MOVWU	R12, R12;MOVW	R6, (R3)(R12);SUB	$24, R11, R12;MOVWU	R12, R12;MOVW	124(RSP), R13;MOVW	R13, (R3)(R12);SUB	$16, R11, R12;MOVWU	R12, R12;SUB	$4, R11, R14;MOVW	R14, (R3)(R12);SUB	$20, R11, R14;MOVWU	R14, R14;SUB	$8, R11, R15;MOVW	R15, (R3)(R14);MOVD	ZR, R1;JMP	bx;bf:;MOVW	540(RSP), R5;MOVW	R5, 64(R0);SUB	$116, R4, R1;MOVW	R1, 392(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R2)(R3);MOVD	976(RSP), R3;MOVD	$132, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R5, R4;MOVD	R3, (R2)(R4);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	272(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$124, R3, R1;MOVW	R1, 228(RSP);MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bh;MOVW	248(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bg;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$104, R2, R1;MOVW	R1, 264(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;bg:;MOVW	228(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R2;ADD	$12, R5, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;bh:;MOVD	$34230601, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bj;MOVW	R0, 460(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, bi;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 256(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;bi:;MOVW	248(RSP), R6;SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	460(RSP), R0
MOVD	m+0(FP), R3
bj:;MOVW	64(R3), R5;MOVW	R5, 136(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bk
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bl;bk:;SUB	$4, R5, R4;MOVW	R4, 360(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP);MOVW	360(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bm:;MOVW	140(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	bn
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	236(RSP), R6;CMPW	$1, R6;JMP	bo;bn:;ADD	$20, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	236(RSP), R2;CMPW	$1, R2;bo:;BEQ	a1;JMP	br;bp:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	bs;bq:
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVW	248(RSP), R3;SUB	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);br:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	248(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22270(SB);MOVW	248(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
bs:;JMP	bs;bt:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	cm;bu:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cl;bv:;MOVD	R3, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	c7;bw:;ADD	$8, R2, R16;MOVWU	R16, R16;MOVD	(R3)(R16), R16;ADD	$8, R15, R17;MOVWU	R17, R17;MOVD	R16, (R3)(R17);MOVWU	R2, R16;MOVD	(R3)(R16), R16;MOVWU	R15, R17;MOVD	R16, (R3)(R17);ADD	$24, R2, R16;ADD	$24, R15, R17;MOVWU	R17, R17;ADD	$16, R2, R19;ADD	$16, R15, R20;MOVWU	R20, R20;MOVWU	R16, R16;MOVW	(R3)(R16), R21;MOVW	R21, (R3)(R17);MOVWU	R19, R17;MOVD	(R3)(R17), R19;MOVD	R19, (R3)(R20);MOVW	ZR, (R3)(R16);MOVD	ZR, (R3)(R17);ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$28, R15, R15;MOVWU	R15, R15;MOVW	R2, (R3)(R15);ADD	$32, R1, R1;bx:;ADD	R8, R1, R2;ADD	R6, R1, R15;CMPW	R2, R10;BNE	bw;MOVW	R10, 316(RSP);MOVW	R6, 312(RSP);MOVW	R11, 168(RSP);MOVD	R12, 912(RSP);MOVD	R14, 896(RSP);SUB	$12, R11, R2;MOVWU	R2, R2;MOVD	R2, 888(RSP);MOVD	$1, R16;MOVB	R16, (R3)(R2);SUB	$4, R11, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);JMP	bz;by:;MOVW	R8, 372(RSP);ADD	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R2;ADD	$32, R2, R8;MOVD	888(RSP), R2;MOVD	904(RSP), R4;MOVD	936(RSP), R5;MOVW	312(RSP), R6;MOVD	944(RSP), R7;MOVD	952(RSP), R9;MOVW	316(RSP), R10;MOVW	168(RSP), R11;MOVD	912(RSP), R12;MOVW	124(RSP), R13;MOVD	896(RSP), R14;bz:;CMPW	R10, R8;BNE	by;MOVBU	(R3)(R2), R2;CBNZW	R2, c0;MOVW	(R3)(R12), R2;MOVWU	R2, R2;MOVW	(R3)(R14), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 164(RSP);JMP	c6;c0:;MOVW	R11, 64(R0);MOVW	R6, (R3)(R4);MOVW	(R3)(R7), R2;MOVW	R2, (R3)(R9);ADD	$8, R13, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R6;MOVD	(R3)(R4), R8;MOVD	920(RSP), R10;MOVW	(R3)(R10), R11;MOVW	R11, (R3)(R2);MOVD	(R3)(R7), R2;MOVD	R8, (R3)(R7);MOVW	R6, (R3)(R10);MOVD	R2, (R3)(R4);MOVW	(R3)(R4), R2;MOVW	R2, 232(RSP);MOVD	928(RSP), R4;MOVW	R2, (R3)(R4);MOVW	(R3)(R9), R6;MOVW	R6, 160(RSP);MOVW	(R3)(R5), R7;JMP	c2;c1:;MOVW	R7, 396(RSP);SUB	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R2;SUB	$32, R2, R7;MOVW	232(RSP), R2;MOVD	928(RSP), R4;MOVD	936(RSP), R5;MOVW	160(RSP), R6;c2:;CMPW	R2, R7;BNE	c1;MOVW	R7, (R3)(R5);MOVW	(R3)(R4), R1;CBZW	R1, c3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R6;c3:;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	144(RSP), R2;SUB	$16, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);c4:;MOVD	968(RSP), R4;MOVW	(R3)(R4), R4;MOVD	976(RSP), R5;MOVW	R4, (R3)(R5);MOVW	R2, 64(R0);MOVD	992(RSP), R4;MOVW	(R3)(R4), R5;MOVW	324(RSP), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	R3, R2;JMP	bm;c5:;MOVW	R2, 444(RSP);SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R2;SUB	$32, R2, R2;MOVD	904(RSP), R4;MOVD	936(RSP), R5;MOVW	312(RSP), R6;MOVD	944(RSP), R7;MOVW	164(RSP), R8;MOVD	952(RSP), R9;MOVW	168(RSP), R11;MOVW	124(RSP), R13;c6:;CMPW	R8, R2;BNE	c5;JMP	c0;c7:;JMP	c7;c8:;MOVW	208(RSP), R3;MOVW	R3, 64(R4);MOVW	212(RSP), R3;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	272(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MOVW	R3, 64(R4);CBZW	R0, ca;MOVD	R4, R3;MOVD	R8, R6;MOVD	952(RSP), R7;MOVD	944(RSP), R8;MOVD	R5, R4;c9:;MOVD	(R4)(R7), R2;MOVW	248(RSP), R5;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R2, (R4)(R7);MOVD	(R4)(R8), R2;SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	R2, (R4)(R7);MOVD	968(RSP), R2;MOVD	(R4)(R2), R7;SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	976(RSP), R7;MOVD	(R4)(R7), R8;SUB	$56, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	140(RSP), R8;MOVWU	R8, R9;MOVD	$1, R10;MOVW	R10, (R4)(R9);MOVD	ZR, (R4)(R2);MOVW	ZR, (R4)(R7);JMP	cd;ca:;SUB	$56, R8, R1;MOVW	R1, 452(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R4);MOVD	$33730428, R7;MOVW	R7, (R5)(R6);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R6;MOVD	R3, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	452(RSP), R1;MOVD	$33754540, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, cb;MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cc;cb:;SUB	$4, R5, R4;MOVW	R4, 448(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVW	448(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cc:;MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
cd:;MOVD	R3, R0;MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	bb;ce:;SUB	R11, R12, R0;ADD	$1, R3, R3;cf:;CMPW	R8, R3;CSET	HS, R10;BHS	ch;MOVWU	R3, R11;MOVBU	(R5)(R11), R11;MOVD	·_consts+32(SB), R12;ADD	R12, R11, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;CMPW	R9, R11;BGE	ch;CMPW	R7, R0;BLT	cg;MULW	R9, R0, R12;ORR	$-2147483648, R11, R13;CMPW	R12, R13;BLE	ce;MOVD	$-2147483648, R0;JMP	ch;cg:;MOVD	$-2147483648, R0;ch:;MOVD	936(RSP), R3;MOVW	R0, (R5)(R3);MOVD	R10, R0;JMP	c8;ci:;ADD	R11, R12, R0;ADD	$1, R3, R3;cj:;CMPW	R8, R3;CSET	HS, R10;BHS	ch;MOVWU	R3, R11;MOVBU	(R5)(R11), R11;MOVD	·_consts+32(SB), R12;ADD	R12, R11, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;CMPW	R9, R11;BGE	ch;CMPW	R7, R0;BGT	ck;MULW	R9, R0, R12;EOR	$2147483647, R11, R13;CMPW	R12, R13;BGE	ci;MOVD	$2147483647, R0;JMP	ch;ck:;MOVD	$2147483647, R0;JMP	ch;cl:;JMP	cl;cm:;JMP	cm;cn:;ADD	$1, R1, R1;MOVD	R5, R8;MOVW	128(RSP), R5;co:;SUB	$140, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CMPW	R9, R1;BHS	db;SUB	$36, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	$1, R10, R10;MOVW	R10, (R2)(R9);MOVWU	R3, R9;MOVW	(R2)(R9), R9;ADD	R1, R9, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;SUB	$64, R4, R11;MOVWU	R11, R11;MOVB	R9, (R2)(R11);MOVD	R9, R11;CBZW	R8, cp;CMPW	$34, R11;CSET	EQ, R8;CMPW	$92, R11;CSET	EQ, R10;ORR	R8, R10, R8;CBNZW	R8, cr;JMP	d4;cp:;CMPW	$92, R11;BNE	cq;MOVD	R5, R8;MOVD	$1, R5;JMP	cn;cq:;CMPW	$34, R11;BEQ	da;cr:;SUB	$5, R4, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R10;TBNZ	$31, R10, ct;CMPW	$10, R10;BEQ	cs;ADD	$1, R10, R11;AND	$127, R11, R11;MOVB	R11, (R2)(R8);MOVD	R5, R8;JMP	d3;cs:;MOVD	$10, R12;MOVD	$11, R11;JMP	cv;ct:;SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	(R2)(R6), R11;AND	$2147483647, R11, R11;SUB	$1, R11, R12;CMPW	R12, R8;BEQ	cu;MOVWU	R5, R10;MOVW	(R2)(R10), R10;JMP	d2;cu:;MOVD	$2147483639, R8;CMPW	R8, R11;BHS	d9;cv:;MOVW	(R2)(R6), R2;TBZ	$31, R10, cw;AND	$2147483647, R2, R2;SUB	$1, R2, R2;JMP	cx;cw:;MOVD	$10, R2;cx:;MOVW	R1, 388(RSP);MOVB	R9, 103(RSP);MOVW	R10, 476(RSP);MOVW	R12, 380(RSP);ADD	R2, R2, R8;CMPW	R8, R11;CSEL	HI, R11, R8, R8;MOVD	$1073741811, R11;CMPW	R11, R2;BLS	cy;MOVD	$2147483640, R2;JMP	cz;cy:;AND	$2147483640, R8, R2;ADD	$8, R2, R2;cz:;MOVW	R2, 344(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;MOVWU	R4, R5;MOVD	R5, 968(RSP);MOVW	(R3)(R5), R1;MOVW	380(RSP), R6;CBZW	R6, d0;MOVD	R3, 1008(RSP);MOVW	R1, 300(RSP);MOVW	476(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	340(RSP), R0;MOVW	300(RSP), R1
MOVD	m+0(FP), R2
MOVD	1008(RSP), R3;MOVW	128(RSP), R4;MOVD	968(RSP), R5;MOVW	380(RSP), R6;d0:;MOVW	476(RSP), R7;TBZ	$31, R7, d1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R0
MOVD	m+0(FP), R2
MOVW	128(RSP), R4;MOVD	968(RSP), R5;MOVW	380(RSP), R6;d1:;MOVW	R0, (R3)(R5);MOVW	344(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	976(RSP), R7;MOVW	R5, (R3)(R7);MOVD	R2, R0;MOVW	388(RSP), R1;MOVW	272(RSP), R4;MOVW	128(RSP), R5;MOVD	R7, R6;MOVW	248(RSP), R7;MOVBU	103(RSP), R9;MOVW	380(RSP), R8;MOVD	R3, R2;MOVW	340(RSP), R10;MOVW	108(RSP), R3;d2:;SUB	$12, R4, R11;MOVWU	R11, R11;ADD	$1, R8, R12;MOVW	R12, (R2)(R11);MOVD	R10, R5;MOVD	R8, R10;MOVW	128(RSP), R8;d3:;ADD	R10, R5, R5;ADD	$1, R5, R10;MOVWU	R10, R10;MOVB	ZR, (R2)(R10);MOVWU	R5, R5;MOVB	R9, (R2)(R5);MOVD	ZR, R5;JMP	cn;d4:;SUB	$56, R4, R1;MOVW	R1, 352(RSP);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	352(RSP), R1;MOVD	$33842707, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	d6;MOVW	R0, 384(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, d5;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 288(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;d5:;MOVW	272(RSP), R6;SUB	$64, R6, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21040(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R0
MOVD	m+0(FP), R3
d6:;MOVD	R0, R1;MOVD	$33565870, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 156(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, d7;MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	d8;d7:;SUB	$4, R5, R4;MOVW	R4, 348(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	348(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);d8:;MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bb;d9:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	de;da:;MOVD	944(RSP), R3;MOVD	(R2)(R3), R3;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R3, (R2)(R8);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$52, R7, R8;MOVWU	R8, R8;MOVW	R3, (R2)(R8);MOVW	140(RSP), R3;MOVWU	R3, R8;MOVD	$1, R9;MOVW	R9, (R2)(R8);MOVWU	R5, R5;MOVD	(R2)(R5), R8;MOVD	ZR, (R2)(R5);SUB	$64, R7, R5;MOVWU	R5, R5;MOVD	R8, (R2)(R5);MOVW	(R2)(R6), R5;MOVW	ZR, (R2)(R6);SUB	$56, R7, R8;MOVWU	R8, R8;MOVW	R5, (R2)(R8);MOVD	952(RSP), R5;MOVW	R10, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	R5, (R2)(R8);JMP	bb;db:;SUB	$56, R4, R1;MOVW	R1, 336(RSP);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	336(RSP), R1;MOVD	$33725828, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 148(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, dc;MOVW	140(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	dd;dc:;SUB	$4, R5, R4;MOVW	R4, 332(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP);MOVW	332(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dd:;MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bb;de:;JMP	de;df:;ADD	$1, R19, R19;MOVW	R19, (R3)(R10);dg:;CMPW	R2, R19;BEQ	dh;ADD	R20, R19, R22;MOVWU	R22, R22;MOVBU	(R3)(R22), R22;CMPW	$32, R22;BEQ	df;JMP	di;dh:;MOVD	R2, R19;di:;MOVD	(R3)(R16), R2;SUB	$80, R11, R10;MOVWU	R10, R10;MOVD	R2, (R3)(R10);MOVD	(R3)(R14), R2;SUB	$64, R11, R10;MOVWU	R10, R10;MOVD	R2, (R3)(R10);MOVD	(R3)(R12), R2;SUB	$56, R11, R10;MOVWU	R10, R10;MOVD	R2, (R3)(R10);MOVWU	R21, R2;MOVW	R17, (R3)(R2);MOVW	R19, (R3)(R15);MOVD	(R3)(R15), R2;SUB	$72, R11, R10;MOVWU	R10, R10;MOVD	R2, (R3)(R10);MOVD	ZR, (R3)(R14);MOVW	ZR, (R3)(R12);JMP	bb;dj:;JMP	dj

TEXT ·Fn23316(SB), $528-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVW	(R5)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R0), (R8, R9);CMP	R9, R5;BHS	ee;ADD	R5<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R8;CMP	R8, R5;BNE	ed
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 296(RSP);MOVD	R7, 512(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4)
MOVW	l2+16(FP), R1
MOVWU	R1, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	ec;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	eb;MOVW	R0, 196(RSP);MOVD	R5, 504(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;CMPW	R4, R0;BEQ	a0
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R3)(R0);JMP	c8;a0:
MOVW	l1+12(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l2+16(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, c7;MOVD	512(RSP), R3;MOVW	(R5)(R3), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R4), (R6, R7);CMP	R7, R5;BHS	ea;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty1(SB), R1;CMP	R1, R0;BNE	e9;MOVD	(R26), R2;MOVD	R4, R0
MOVW	l1+12(FP), R1
CALL	(R2)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	504(RSP), R4;MOVW	(R2)(R4), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	e8;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	e7;MOVD	(R26), R2
MOVW	l2+16(FP), R1
CALL	(R2)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	512(RSP), R4;MOVW	(R2)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	e6;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	e5;MOVD	(R26), R2
MOVW	l1+12(FP), R1
CALL	(R2);SUB	$3, R0, R2;MOVW	R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMP	$13, R2;BHI	bd;MOVD $·Fn23316_jt620(SB), R0;MOVWU R2, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD29A92DB;WORD $0xF2ACDEFB;WORD $0xF2C869FB;JMP a1;WORD $0xD28F9EFB;WORD $0xF2B08EDB;WORD $0xF2C929FB;JMP a3;WORD $0xD28F22DB;WORD $0xF2B4AE1B;WORD $0xF2D7BA7B;JMP a7;WORD $0xD290661B;WORD $0xF2B3671B;WORD $0xF2CD7A7B;JMP ab;WORD $0xD28AC1BB;WORD $0xF2AD4B9B;WORD $0xF2CBFE9B;JMP bi;WORD $0xD283723B;WORD $0xF2B1A23B;WORD $0xF2C0DA7B;JMP ac;WORD $0xD288B15B;WORD $0xF2B5ABDB;WORD $0xF2D6595B;JMP ai;WORD $0xD29C453B;WORD $0xF2A9823B;WORD $0xF2C4189B;JMP ax;WORD $0xD296511B;WORD $0xF2AB4B7B;WORD $0xF2C5389B;JMP b0;WORD $0xD29B7E1B;WORD $0xF2A775FB;WORD $0xF2C3DFBB;JMP b4;a1:
MOVW	l1+12(FP), R5
ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 216(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$24, R5, R1;ADD	$24, R6, R2;SUB	$24, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	216(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, a2
MOVW	l1+12(FP), R2
MOVD	R4, R3
MOVW	l2+16(FP), R6
MOVD	R5, R4;JMP	c9;a2:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R5)(R0);MOVD	R4, R2;JMP	c8;a3:
MOVW	l1+12(FP), R2
ADD	$44, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R6
ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$35, R2, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;ADD	$28, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$35, R6, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CMPW	R8, R10;BEQ	a4;MOVD	$1, R0;JMP	a5;a4:;MOVD	R5, 496(RSP);MOVD	R7, 488(RSP);ADD	$24, R2, R5;ADD	$24, R6, R6;MOVWU	R5, R7;MOVW	(R4)(R7), R7;CMPW	$0, R9;CSEL	LT, R7, R5, R1;MOVWU	R6, R5;MOVW	(R4)(R5), R4;CMPW	$0, R11;CSEL	LT, R4, R6, R2;MOVD	R3, R0;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R2
MOVD	R4, R3
MOVW	l2+16(FP), R6
MOVD	488(RSP), R7;MOVD	R5, R4;MOVD	496(RSP), R5;a5:;CBNZW	R0, a6;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R5, R7;BEQ	c9
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;a6:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;a7:
MOVW	l1+12(FP), R2
ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$35, R2, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;ADD	$28, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$35, R5, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	$0, R9;CSEL	LT, R8, R9, R8;CMPW	R6, R8;BEQ	a8;MOVD	$1, R0;JMP	a9;a8:;ADD	$24, R2, R8;ADD	$24, R5, R5;MOVWU	R8, R10;MOVW	(R4)(R10), R10;CMPW	$0, R7;CSEL	LT, R10, R8, R1;MOVWU	R5, R7;MOVW	(R4)(R7), R4;CMPW	$0, R9;CSEL	LT, R4, R5, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD	R5, R4
MOVW	l2+16(FP), R5
a9:;CBNZW	R0, aa;MOVD	R5, R6;JMP	c9;aa:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ab:
MOVW	l1+12(FP), R2
ADD	$48, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l2+16(FP), R6
ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R5, R7;BEQ	c9
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ac:
MOVW	l1+12(FP), R2
ADD	$308, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l2+16(FP), R8
ADD	$308, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$24, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R7, R10;BNE	ah;MOVW	(R4)(R5), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R5);ADD	$280, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	(R4)(R9), R10;ORR	$16, R10, R10;MOVW	R10, (R4)(R9);ADD	$280, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R7, R10;BNE	ag;MOVW	(R4)(R5), R7;ORR	$1, R7, R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R6), R6;ADD	$232, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$2, R6;BEQ	af;MOVD	$9, R6;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);ADD	$268, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$272, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CMPW	R7, R11;BNE	ae;MOVW	(R4)(R9), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R9);ADD	$268, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R11;ADD	$272, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CMPW	R11, R13;BNE	ae;MOVW	(R4)(R5), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R9), R11;ORR	$4, R11, R11;MOVW	R11, (R4)(R9);ADD	$260, R2, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R13;ADD	$256, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;ADD	$260, R8, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;ADD	$256, R8, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R19;SUB	R15, R13, R20;SUB	R19, R16, R16;CMPW	R20, R16;BNE	ad;MOVD	R5, 496(RSP);MOVD	R9, 488(RSP);MOVD	R6, 480(RSP);MOVD	R10, 472(RSP);MOVD	R11, 464(RSP);MOVD	R14, 456(RSP);MOVD	R17, 448(RSP);MOVD	R7, 440(RSP);MOVD	R12, 432(RSP);MOVD	ZR, R0;MOVD	ZR, R1;JMP	ct;ad:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ae:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$8589934593, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;af:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ag:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ah:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ai:
MOVW	l1+12(FP), R5
ADD	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 304(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	aj;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$209, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 300(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;aj:;MOVD	R7, 480(RSP);MOVW	304(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, ak
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;ak:;MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;MOVD	488(RSP), R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6)
MOVW	l2+16(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;CMPW	R5, R8;BEQ	al
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;al:;MOVW	(R2)(R3), R5;ORR	$8, R5, R5;MOVW	R5, (R2)(R3);ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;MOVW	(R2)(R6), R9;ORR	$8, R9, R9;MOVW	R9, (R2)(R6);ADD	$36, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R10;CSET	NE, R10;EOR	R8, R10, R8;CBNZW	R8, am
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;am:;MOVW	(R2)(R3), R8;ORR	$8, R8, R8;MOVW	R8, (R2)(R3);MOVW	(R2)(R5), R10;CBZW	R10, ap;MOVW	R8, (R2)(R3);MOVW	(R2)(R5), R5;MOVW	(R2)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R9), R3;MOVW	304(RSP), R1;MOVD	R5, R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	480(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	an;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVW	296(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R7, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798974, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$217, R6;MOVW	R6, (R5)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;an:;MOVW	304(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, ao
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;ao:;MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3
MOVW	l1+12(FP), R4
MOVD	488(RSP), R6
MOVW	l2+16(FP), R7
ap:;MOVW	(R2)(R3), R5;ORR	$16, R5, R5;MOVW	R5, (R2)(R3);ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;MOVW	(R2)(R6), R9;ORR	$16, R9, R9;MOVW	R9, (R2)(R6);ADD	$40, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;CMPW	$0, R8;CSET	EQ, R8;CMPW	$0, R10;CSET	NE, R10;EOR	R8, R10, R8;CBNZW	R8, aq
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;aq:;MOVW	(R2)(R3), R8;ORR	$16, R8, R8;MOVW	R8, (R2)(R3);MOVW	(R2)(R5), R10;CBZW	R10, at;MOVW	R8, (R2)(R3);MOVW	(R2)(R5), R5;MOVW	(R2)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R9), R3;MOVW	304(RSP), R1;MOVD	R5, R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	480(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	ar;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVW	296(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R7, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798974, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$225, R6;MOVW	R6, (R5)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 336(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;ar:;MOVW	304(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, as
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;as:;MOVD	R3, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3
MOVW	l1+12(FP), R4
MOVD	488(RSP), R6
MOVW	l2+16(FP), R7
at:;MOVW	(R2)(R3), R5;ORR	$32, R5, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R6), R3;ORR	$32, R3, R3;MOVW	R3, (R2)(R6);ADD	$44, R4, R1;MOVW	R1, 332(RSP);ADD	$44, R7, R2;MOVW	R2, 328(RSP);MOVW	64(R0), R2;MOVW	R2, 152(RSP);SUB	$32, R2, R2;MOVW	R2, 164(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVW	164(RSP), R6;MOVWU	R6, R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R7);MOVD	(R3)(R8), R5;SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	148(RSP), R1;MOVD	R6, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn44081(SB);MOVW 32(RSP), R0;CBNZW	R0, au
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	av;au:
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R0, R1;MOVD	R2, R0;av:;MOVW	152(RSP), R5;MOVW	R5, 64(R0);CBZW	R1, aw
MOVW	l1+12(FP), R2
MOVD	R0, R3
MOVW	l2+16(FP), R6
JMP	c9;aw:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R2;MOVD	R2, (R4)(R1);MOVD	R0, R2;JMP	c8;ax:;MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$14116, R7;MOVW	R7, (R4)(R6)
MOVW	l3+20(FP), R4
ADD	$24, R4, R1;SUB	$4, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, ay
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$8589934593, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;ay:
MOVW	l1+12(FP), R2
ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$24, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9
MOVW	l2+16(FP), R10
ADD	$36, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);ADD	$28, R10, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$24, R10, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;SUB	R9, R7, R7;SUB	R13, R12, R9;CMPW	R7, R9;BEQ	az
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;az:;MOVD	R5, 496(RSP);MOVD	R6, 488(RSP);MOVD	R8, 480(RSP);MOVD	R11, 472(RSP);MOVD	ZR, R0;JMP	cp;b0:
MOVW	l1+12(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 416(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	b1;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$173, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;b1:;MOVW	416(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, b2
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;b2:;MOVD	R3, R0;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	488(RSP), R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5)
MOVW	l2+16(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BNE	b3;MOVD	R5, R6;MOVD	R2, R4;MOVD	R3, R2;MOVD	R0, R3;JMP	c9;b3:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;b4:
MOVW	l1+12(FP), R5
ADD	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 320(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 472(RSP);MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	b5;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$183, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 316(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;b5:;MOVW	320(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, b6
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;b6:;MOVD	R3, R0;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	488(RSP), R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	480(RSP), R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);MOVD	472(RSP), R6;MOVW	(R2)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BEQ	b7
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;b7:;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R4
ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R5)
MOVW	l2+16(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R6, R8;BEQ	b8
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;b8:;MOVW	(R2)(R3), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R3);MOVW	(R2)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$32, R4, R1;ADD	$32, R7, R2;SUB	$24, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	168(RSP), R6;MOVW	R6, 64(R4);EOR	$1, R0, R6;CBZW	R6, b9
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R5)(R0);MOVD	R4, R2;JMP	c8;b9:;MOVD	496(RSP), R6;MOVW	(R5)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R5)(R6)
MOVW	l1+12(FP), R3
ADD	$48, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;MOVD	480(RSP), R8;MOVW	(R5)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R5)(R8)
MOVW	l2+16(FP), R9
ADD	$48, R9, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CMPW	R7, R10;BEQ	ba
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R5)(R0);MOVD	R4, R2;JMP	c8;ba:;MOVW	(R5)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R5)(R6);ADD	$52, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	(R5)(R8), R10;ORR	$16, R10, R10;MOVW	R10, (R5)(R8);ADD	$52, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R7, R10;BEQ	bb
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R5)(R0);MOVD	R4, R2;JMP	c8;bb:;MOVW	(R5)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R5)(R6);ADD	$56, R3, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;MOVW	(R5)(R8), R7;ORR	$32, R7, R7;MOVW	R7, (R5)(R8);ADD	$56, R9, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CMPW	R6, R7;BNE	bc;MOVD	R3, R2;MOVD	R4, R3;MOVD	R9, R6;MOVD	R5, R4;JMP	c9;bc:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R5)(R0);MOVD	R4, R2;JMP	c8;bd:;CMPW	$165, R0;BEQ	c1;CMPW	$210, R0;BEQ	bt;CMPW	$314, R0;BEQ	bp;CMPW	$323, R0;BNE	bh
MOVW	l1+12(FP), R2
ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$28, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BNE	be;ADD	$36, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);MOVW	(R4)(R7), R8;MOVW	(R4)(R5), R6;be:
MOVW	l2+16(FP), R9
ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ADD	$28, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CMPW	R11, R13;BNE	bf;ADD	$36, R9, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R4)(R14);MOVW	(R4)(R12), R13;MOVW	(R4)(R10), R11;bf:;SUB	R6, R8, R6;SUB	R11, R13, R8;CMPW	R6, R8;BEQ	bg
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;bg:;MOVD	R5, 496(RSP);MOVD	R7, 488(RSP);MOVD	ZR, R0;JMP	ch;bh:;CMPW	$335, R0;BEQ	bj;bi:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$8589934593, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;bj:
MOVW	l1+12(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 244(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	bk;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$318, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 240(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;bk:;MOVW	244(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, bl
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;bl:;MOVD	R3, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	488(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$39, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5
MOVW	l2+16(FP), R6
ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$39, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	R4, R7;BEQ	bm;MOVD	$1, R1;JMP	bn;bm:;ADD	$28, R3, R7;ADD	$28, R6, R6;MOVWU	R7, R9;MOVW	(R2)(R9), R9;CMPW	$0, R5;CSEL	LT, R9, R7, R1;MOVWU	R6, R5;MOVW	(R2)(R5), R5;CMPW	$0, R8;CSEL	LT, R5, R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2
MOVW	l1+12(FP), R3
MOVW	l2+16(FP), R6
MOVD	R0, R1;MOVD	R4, R0;bn:;CBNZW	R1, bo;MOVD	R2, R4;MOVD	R3, R2;MOVD	R0, R3;JMP	c9;bo:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;bp:
MOVW	l1+12(FP), R5
ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 312(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	bq;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$202, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;bq:;MOVW	312(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, br
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;br:;MOVD	R3, R0;MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	488(RSP), R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5)
MOVW	l2+16(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R4, R6;BNE	bs;MOVD	R5, R6;MOVD	R2, R4;MOVD	R3, R2;MOVD	R0, R3;JMP	c9;bs:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;bt:
MOVW	l1+12(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 236(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	bu;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$327, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 232(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;bu:;MOVD	R7, 480(RSP);MOVW	236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, bv
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;bv:;MOVD	R3, R0;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R4
ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVD	488(RSP), R7;MOVW	(R2)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R2)(R7)
MOVW	l2+16(FP), R8
ADD	$32, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;CMPW	$0, R6;CSET	EQ, R6;CMPW	$0, R10;CSET	NE, R10;EOR	R6, R10, R6;CBNZW	R6, bw
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;bw:;MOVW	(R2)(R3), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R3);MOVW	(R2)(R5), R10;CBZW	R10, bz;MOVW	R6, (R2)(R3);MOVW	(R2)(R5), R5;MOVW	(R2)(R7), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R7);MOVW	(R2)(R9), R3;MOVW	236(RSP), R1;MOVD	R5, R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	480(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	bx;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVW	296(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R7, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798974, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$335, R6;MOVW	R6, (R5)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 248(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;bx:;MOVW	236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, by
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;by:;MOVD	R3, R0;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3
MOVW	l1+12(FP), R4
MOVD	488(RSP), R7
MOVW	l2+16(FP), R8
bz:;MOVW	(R2)(R3), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R3);ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R7), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R7);ADD	$28, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	c0;MOVD	R0, R3;MOVD	R8, R6;MOVD	R2, R1;MOVD	R4, R2;MOVD	R1, R4;JMP	c9;c0:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;c1:
MOVW	l1+12(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 224(RSP);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	c2;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$309, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;c2:;MOVW	224(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, c3
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;c3:;MOVD	R3, R0;MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	488(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l1+12(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$39, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5
MOVW	l2+16(FP), R6
ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$39, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	R4, R7;BEQ	c4;MOVD	$1, R1;JMP	c5;c4:;ADD	$28, R3, R7;ADD	$28, R6, R6;MOVWU	R7, R9;MOVW	(R2)(R9), R9;CMPW	$0, R5;CSEL	LT, R9, R7, R1;MOVWU	R6, R5;MOVW	(R2)(R5), R5;CMPW	$0, R8;CSEL	LT, R5, R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2
MOVW	l1+12(FP), R3
MOVW	l2+16(FP), R6
MOVD	R0, R1;MOVD	R4, R0;c5:;CBNZW	R1, c6;MOVD	R2, R4;MOVD	R3, R2;MOVD	R0, R3;JMP	c9;c6:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;c7:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R5)(R0);MOVD	R4, R2;c8:;MOVW	296(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
c9:;MOVD	512(RSP), R5;MOVW	(R4)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	cf;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R1;CMP	R1, R0;BNE	ce;MOVW	296(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 212(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 512(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVD	$33798974, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 488(RSP);MOVD	$380, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 472(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 208(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R4;CMPW	$1, R4;BEQ	ca;MOVW	296(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 204(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	c8;ca:;MOVW	296(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 400(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	504(RSP), R4;MOVW	(R2)(R4), R4;ADD	$72, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	cd;ADD	R2<<4, R3, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R1;CMP	R1, R4;BNE	cc;MOVD	(R26), R4;MOVW	212(RSP), R1
MOVW	l2+16(FP), R2
MOVD	R2, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	512(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	496(RSP), R5;MOVD	$33798974, R6;MOVW	R6, (R4)(R5);MOVD	488(RSP), R5;MOVD	$381, R6;MOVW	R6, (R4)(R5);MOVD	472(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 200(RSP);MOVD	480(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R4;CMPW	$1, R4;BEQ	cb
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	c8;cb:
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);JMP	c8;cc:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVD	R3, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	72(RSP), R2;ADD	$1, R2, R0
MOVW	l1+12(FP), R2
MOVD	496(RSP), R5;MOVD	488(RSP), R7
MOVW	l2+16(FP), R9
ch:;MOVW	(R4)(R5), R6;MOVW	(R4)(R7), R8;CMPW	R6, R8;BNE	ci;ADD	$36, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R7), R8;MOVW	(R4)(R5), R6;ci:;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R0;BGE	cn;MOVW	R0, 72(RSP);ADD	$36, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$24, R2, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 96(RSP)
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$24, R5, R1;MOVD	R3, R0;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 92(RSP);MOVW	96(RSP), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 192(RSP);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	296(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	cm;MOVD	R5, 464(RSP);MOVW	192(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBNZW	R5, cl;MOVD	R3, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	96(RSP), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	472(RSP), R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);MOVW	92(RSP), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	192(RSP), R1
MOVW	l3+20(FP), R4
MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	cj;MOVW	192(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, cg
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);JMP	ck;cj:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	296(RSP), R3;SUB	$16, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798974, R6;MOVW	R6, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$353, R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ck:;MOVD	R3, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cl:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cm:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798974, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$351, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cn:;MOVD	R9, R6;JMP	c9;co:;MOVD	R3, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R2;ADD	$1, R2, R0
MOVW	l1+12(FP), R2
MOVD	496(RSP), R5;MOVD	488(RSP), R6;MOVD	480(RSP), R8
MOVW	l2+16(FP), R10
MOVD	472(RSP), R11;cp:;MOVW	(R4)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R5);MOVW	(R4)(R6), R9;MOVW	(R4)(R8), R12;SUB	R12, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R9, R0;BHS	cr;MOVW	R0, 68(RSP);MOVW	R7, (R4)(R5);MOVW	296(RSP), R4;SUB	$36, R4, R4;MOVW	R4, 180(RSP);ADD	$24, R2, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 100(RSP);MOVD	472(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R4
ADD	$24, R4, R1;MOVD	R3, R0;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	180(RSP), R1;MOVW	100(RSP), R2;MOVD	R4, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	296(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	cq;MOVW	180(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, co
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cq:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798974, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$370, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cr:;MOVD	R10, R6;JMP	c9;cs:;MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R14;MOVW	(R4)(R14), R15;MOVD	464(RSP), R11;MOVW	(R4)(R11), R13;MOVW	428(RSP), R2;ADD	$4, R2, R1;MOVW	396(RSP), R2;ADD	$1, R2, R0
MOVW	l1+12(FP), R2
MOVD	496(RSP), R5;MOVD	480(RSP), R6;MOVD	440(RSP), R7
MOVW	l2+16(FP), R8
MOVD	488(RSP), R9;MOVD	472(RSP), R10;MOVD	432(RSP), R12;MOVD	448(RSP), R17;ct:;SUB	R15, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R13, R0;BHS	cv;MOVW	R0, 396(RSP);MOVW	R1, 428(RSP);MOVW	296(RSP), R5;SUB	$36, R5, R5;MOVW	R5, 348(RSP);ADD	R15, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R17), R6;ADD	R1, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R5, R1;MOVD	R6, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	cu;MOVW	348(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, cs
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cu:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$256, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;cv:;MOVW	(R4)(R5), R11;ORR	$64, R11, R11;MOVW	R11, (R4)(R5);ADD	$300, R2, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R13;ADD	$296, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;MOVW	(R4)(R9), R16;ORR	$64, R16, R16;MOVW	R16, (R4)(R9);ADD	$300, R8, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R17;ADD	$296, R8, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;SUB	R15, R13, R13;SUB	R19, R17, R15;CMPW	R13, R15;BNE	cw;MOVD	R11, 464(RSP);MOVD	R14, 456(RSP);MOVD	R16, 448(RSP);ADD	$296, R8, R13;MOVW	R13, 268(RSP);ADD	$296, R2, R1;MOVW	R1, 264(RSP);MOVD	ZR, R0;JMP	cy;cw:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;cx:;MOVW	140(RSP), R15;ADD	$1, R15, R0;MOVW	264(RSP), R1
MOVW	l1+12(FP), R2
MOVD	496(RSP), R5;MOVD	480(RSP), R6;MOVD	440(RSP), R7
MOVW	l2+16(FP), R8
MOVD	488(RSP), R9;MOVD	472(RSP), R10;MOVD	464(RSP), R11;MOVD	432(RSP), R12;MOVW	268(RSP), R13;MOVD	456(RSP), R14;MOVD	448(RSP), R16;cy:;MOVW	(R4)(R5), R15;ORR	$64, R15, R17;MOVW	R17, (R4)(R5);MOVW	(R4)(R11), R19;MOVW	(R4)(R14), R20;SUB	R20, R19, R19;SBFX	$5, R19, $27, R19;CMPW	R19, R0;BHS	d5;MOVW	R0, 140(RSP);MOVW	R17, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7450(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R4);MOVW	268(RSP), R1;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7450(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVW	392(RSP), R3;ADD	$16, R3, R1;ADD	$16, R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43954(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, d0;MOVW	392(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	388(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	R5, R6, R9;SUB	R7, R8, R8;CMPW	R9, R8;BNE	cz;MOVW	R6, 384(RSP);MOVW	64(R3), R8;MOVW	R8, 160(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R3);JMP	e3;cz:;MOVD	ZR, R0;JMP	d1;d0:;MOVD	ZR, R0;d1:;CBZW	R0, dr;MOVD	496(RSP), R5;MOVW	(R4)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	264(RSP), R1;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7450(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R4);MOVW	268(RSP), R1;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7450(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP);MOVW	352(RSP), R3;ADD	$16, R3, R1;ADD	$16, R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43954(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, d3;MOVW	352(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	412(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	R5, R6, R9;SUB	R7, R8, R8;CMPW	R9, R8;BNE	d2;MOVW	R6, 408(RSP);MOVW	64(R3), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R3);JMP	e0;d2:;MOVD	ZR, R0;JMP	d4;d3:;MOVD	ZR, R0;d4:;CBNZW	R0, cx;JMP	dy;d5:;MOVW	(R4)(R6), R11;MOVW	(R4)(R10), R13;CMPW	R11, R13;BNE	d6;MOVD	$72, R14;ORR	R15, R14, R14;MOVW	R14, (R4)(R5);MOVW	(R4)(R10), R13;MOVW	(R4)(R6), R11;d6:;MOVW	(R4)(R7), R14;MOVW	(R4)(R12), R15;CMPW	R14, R15;BNE	d7;MOVW	(R4)(R9), R16;ORR	$8, R16, R16;MOVW	R16, (R4)(R9);MOVW	(R4)(R12), R15;MOVW	(R4)(R7), R14;d7:;SUB	R11, R13, R7;SUB	R14, R15, R11;CMPW	R7, R11;BEQ	d8
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;d8:;MOVD	ZR, R0;JMP	da;d9:;MOVW	80(RSP), R7;ADD	$1, R7, R7;MOVD	R0, R3;MOVD	496(RSP), R5;MOVD	480(RSP), R6
MOVW	l2+16(FP), R8
MOVD	488(RSP), R9;MOVD	472(RSP), R10;MOVD	R2, R4;MOVD	R7, R0
MOVW	l1+12(FP), R2
da:;MOVW	(R4)(R6), R7;MOVW	(R4)(R10), R11;CMPW	R7, R11;BNE	db;MOVW	(R4)(R5), R12;ORR	$8, R12, R12;MOVW	R12, (R4)(R5);MOVW	(R4)(R10), R11;MOVW	(R4)(R6), R7;db:;SUB	R7, R11, R7;SBFX	$2, R7, $30, R7;CMPW	R7, R0;BGE	dm;MOVW	R0, 80(RSP);MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5);ADD	$268, R2, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 172(RSP);MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R4
ADD	$268, R4, R1;MOVD	R3, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	172(RSP), R6;ADD	$96, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R5), R5;MOVW	R8, (R4)(R7);MOVW	(R4)(R9), R8;CBZW	R8, dc;ADD	$96, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R8);ADD	$12, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBNZW	R11, df;dc:;MOVW	(R4)(R7), R8;ORR	$64, R8, R8;MOVW	R8, (R4)(R7);ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;CBZW	R8, dj;ADD	$96, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$64, R9, R9;MOVW	R9, (R4)(R8);ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CBZW	R9, dj;MOVD	R7, 464(RSP);MOVD	R6, 456(RSP);MOVD	R8, 448(RSP);MOVD	R5, 440(RSP);MOVW	(R4)(R7), R9;ORR	$64, R9, R9;MOVW	R9, (R4)(R7);MOVW	(R4)(R6), R6;ADD	$40, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R7);ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R8), R6;ORR	$64, R6, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R5), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);MOVW	296(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 292(RSP);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	di;MOVD	R7, 432(RSP);MOVW	292(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBNZW	R5, dh;MOVD	R3, R0;MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R4;ORR	$64, R4, R4;MOVW	R4, (R2)(R3);MOVD	456(RSP), R4;MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ADD	$28, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;CMPW	R7, R9;BNE	dd;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R10;ORR	$2, R10, R10;MOVW	R10, (R2)(R5);MOVW	(R2)(R8), R9;MOVW	(R2)(R6), R7;dd:;MOVD	448(RSP), R5;MOVW	(R2)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R2)(R5);MOVD	440(RSP), R6;MOVW	(R2)(R6), R8;ADD	$24, R8, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;ADD	$28, R8, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;CMPW	R11, R13;BNE	de;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R14;ORR	$2, R14, R14;MOVW	R14, (R2)(R8);MOVW	(R2)(R12), R13;MOVW	(R2)(R10), R11;de:;SUB	R7, R9, R7;SUB	R11, R13, R8;CMPW	R7, R8;BNE	dg;MOVD	ZR, R1;JMP	do;df:;MOVW	(R4)(R7), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R9), R2;MOVW	(R4)(R8), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R8);MOVW	296(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 276(RSP);MOVW	(R4)(R10), R5;MOVD	R3, R0;MOVD	R5, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BNE	dl;MOVW	276(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBNZW	R5, dk;MOVD	R3, R0;MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d9;dg:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$4294967297, R3;MOVD	R3, (R2)(R1);MOVD	R0, R2;JMP	c8;dh:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;di:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$287, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 288(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;dj:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;dk:
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;dl:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33798974, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$280, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;dm:;MOVD	R8, R6;JMP	c9;dn:;MOVD	R3, R0;MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$1, R3, R1;MOVD	464(RSP), R3;MOVD	456(RSP), R4;MOVD	448(RSP), R5;MOVD	440(RSP), R6;do:;MOVW	(R2)(R3), R7;ORR	$64, R7, R7;MOVW	R7, (R2)(R3);MOVW	(R2)(R4), R7;ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$28, R7, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;CMPW	R9, R11;BNE	dp;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R12;ORR	$2, R12, R12;MOVW	R12, (R2)(R7);MOVW	(R2)(R10), R11;MOVW	(R2)(R8), R9;dp:;SUB	R9, R11, R7;SBFX	$2, R7, $30, R7;CMPW	R7, R1;BGE	d9;MOVW	R1, 76(RSP);MOVW	(R2)(R3), R5;ORR	$64, R5, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R4), R5;MOVD	R1, R2;MOVD	$24, R3;MOVD	$2, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46082(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	448(RSP), R6;MOVW	(R5)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R5)(R6);MOVD	440(RSP), R6;MOVW	(R5)(R6), R1;MOVW	76(RSP), R2;MOVD	$24, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46082(SB);MOVW 32(RSP), R0;MOVW	292(RSP), R1;MOVW	108(RSP), R2;MOVD	R0, R3
MOVW	l3+20(FP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn23316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	432(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BNE	dq;MOVW	292(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CBZW	R5, dn
MOVW	l0+8(FP), R2
MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;dq:;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVW	296(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R7, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798974, R6;MOVW	R6, (R5)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$296, R6;MOVW	R6, (R5)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 228(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	c8;dr:;MOVW	296(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33798974, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$264, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 376(RSP);SUB	$56, R5, R2;MOVD	R3, R0;MOVD	$34034453, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD	$34273974, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	496(RSP), R6;MOVW	(R5)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 128(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R4);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R7, 512(RSP);MOVD	ZR, (R5)(R7);SUB	$48, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVW	264(RSP), R8;MOVWU	R8, R8;MOVD	464(RSP), R9;MOVW	(R5)(R9), R9;MOVW	R9, 124(RSP);MOVW	(R5)(R8), R8;MOVD	$34412023, R1;MOVD	ZR, R2;JMP	dt;ds:;MOVW	R8, 424(RSP);SUB	$56, R6, R5;MOVW	R5, 260(RSP);MOVD	R4, R0;MOVD	R2, R3;MOVD	R1, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB);MOVW	128(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 368(RSP)
MOVD	m+0(FP), R0
MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36198(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$85, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$96, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	424(RSP), R5;ADD	$32, R5, R5;MOVW	R5, 424(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	368(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	156(RSP), R0;MOVW	128(RSP), R6;MOVD	512(RSP), R7;MOVW	124(RSP), R9;MOVW	424(RSP), R8;MOVD	$33935983, R1;MOVD	$1, R2;dt:;CMPW	R9, R8;BNE	ds;MOVW	296(RSP), R8;SUB	$36, R8, R1;MOVW	R1, 372(RSP);SUB	$36, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	$33843455, R10;MOVW	R10, (R5)(R8);SUB	$52, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$45, R6, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$92, R6, R11;MOVWU	R11, R11;SUB	$56, R6, R12;MOVW	R12, 256(RSP);SUB	$96, R6, R13;MOVWU	R13, R13;SUB	$132, R6, R14;MOVWU	R14, R14;SUB	$136, R6, R15;MOVWU	R15, R15;SUB	$40, R6, R2;SUB	$96, R6, R3;SUB	$136, R6, R6;MOVW	268(RSP), R16;MOVWU	R16, R16;MOVD	R16, 512(RSP);CMPW	$0, R10;CSEL	LT, R8, R10, R8;MOVW	R8, (R5)(R11);MOVW	(R5)(R7), R7;CSEL	LT, R7, R12, R7;MOVW	R7, (R5)(R13);MOVW	R9, (R5)(R14);MOVD	$33842404, R7;MOVW	R7, (R5)(R15);MOVD	R4, R0;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	156(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34230744, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	488(RSP), R7;MOVW	(R6)(R7), R8;ORR	$64, R8, R8;MOVW	R8, (R6)(R7);MOVW	64(R5), R7;MOVW	R7, 116(RSP);SUB	$144, R7, R8;MOVW	R8, 64(R5);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R8, 504(RSP);MOVD	ZR, (R6)(R8);SUB	$48, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R6)(R9);MOVD	448(RSP), R9;MOVW	(R6)(R9), R9;MOVW	R9, 112(RSP);MOVD	512(RSP), R10;MOVW	(R6)(R10), R10;MOVD	$34412023, R1;MOVD	ZR, R2;JMP	dv;du:;MOVW	R10, 420(RSP);SUB	$56, R7, R4;MOVW	R4, 252(RSP);MOVD	R5, R0;MOVD	R2, R3;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB);MOVW	116(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 360(RSP)
MOVD	m+0(FP), R0
MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36198(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$85, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$96, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	420(RSP), R5;ADD	$32, R5, R5;MOVW	R5, 420(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	360(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	252(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	120(RSP), R0;MOVW	116(RSP), R7;MOVD	504(RSP), R8;MOVW	112(RSP), R9;MOVW	420(RSP), R10;MOVD	$33935983, R1;MOVD	$1, R2;dv:;CMPW	R9, R10;BNE	du;MOVW	296(RSP), R9;SUB	$48, R9, R1;MOVW	R1, 364(RSP);SUB	$36, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R6)(R9);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	$33843455, R11;MOVW	R11, (R6)(R9);SUB	$52, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$45, R7, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$92, R7, R12;MOVWU	R12, R12;SUB	$56, R7, R13;MOVW	R13, 284(RSP);SUB	$96, R7, R14;MOVWU	R14, R14;SUB	$132, R7, R15;MOVWU	R15, R15;SUB	$136, R7, R16;MOVWU	R16, R16;SUB	$40, R7, R2;SUB	$96, R7, R3;SUB	$136, R7, R4;CMPW	$0, R11;CSEL	LT, R9, R11, R7;MOVW	R7, (R6)(R12);MOVW	(R6)(R8), R7;CSEL	LT, R7, R13, R7;MOVW	R7, (R6)(R14);MOVW	R10, (R6)(R15);MOVD	$33842404, R7;MOVW	R7, (R6)(R16);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	120(RSP), R1;MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 136(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;CBNZW	R6, dw
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	dx;dw:;SUB	$4, R7, R3;MOVW	R3, 356(RSP);SUB	$20, R7, R1;MOVD	R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVW	356(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dx:;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	c8;dy:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$4294967297, R1;MOVD	R1, (R4)(R0);MOVD	R3, R2;JMP	c8;dz:;ADD	$32, R5, R5;MOVW	404(RSP), R9;ADD	$32, R9, R7;MOVW	132(RSP), R8;e0:;CMPW	R6, R5;BEQ	e1;MOVW	R5, 84(RSP);MOVW	R7, 404(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36196(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;MOVW	408(RSP), R6;CMPW	R6, R5;CBNZW	R0, dz;MOVW	132(RSP), R8;e1:;MOVW	R8, 64(R3);CSET	EQ, R0;JMP	d4;e2:;ADD	$32, R5, R5;MOVW	380(RSP), R9;ADD	$32, R9, R7;MOVW	160(RSP), R8;e3:;CMPW	R6, R5;BEQ	e4;MOVW	R5, 88(RSP);MOVW	R7, 380(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36196(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVW	384(RSP), R6;CMPW	R6, R5;CBNZW	R0, e2;MOVW	160(RSP), R8;e4:;MOVW	R8, 64(R3);CSET	EQ, R0;JMP	d1;e5:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVD	R5, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29650(SB), $960-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$768, R8, R9;MOVW	R9, 64(R0);SUB	$168, R8, R9;MOVWU	R9, R9;MOVW	R4, (R7)(R9);SUB	$164, R8, R10;MOVWU	R10, R10;MOVW	R3, (R7)(R10);CBNZW	R3, a0;ADD	$108, R1, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$84, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$11, R11, R13;MOVWU	R13, R13;MOVB	(R7)(R13), R13;MOVWU	R11, R14;MOVW	(R7)(R14), R14;CMPW	$0, R13;CSEL	LT, R12, R13, R12;CSEL	LT, R14, R11, R11;JMP	a1;a0:;ADD	$8, R3, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;ADD	R13, R3, R13;ADD	$10, R13, R14;MOVWU	R14, R14;MOVHU	(R7)(R14), R12;MVN	R12, R14;ADD	R14, R13, R13;ADD	$8, R13, R11;a1:
MOVD	R0, m+0(FP)
ADD	$16, R2, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;AND	$-4, R14, R15;AND	$4294967292, R14, R14;MOVW	(R7)(R14), R14;ADD	$8, R2, R16;MOVWU	R16, R16;ADD	$32, R2, R17;MOVWU	R17, R17;ADD	$4, R15, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R19;ADD	$11, R15, R20;MOVWU	R20, R20;MOVB	(R7)(R20), R20;SUB	$156, R8, R21;MOVWU	R21, R21;SUB	$160, R8, R22;MOVWU	R22, R22;ADD	$4, R6, R23;MOVWU	R23, R23;MOVW	(R7)(R16), R24;MOVW	(R7)(R17), R17;CMPW	$0, R20;CSEL	LT, R19, R20, R19;MOVW	R19, (R7)(R21);CSEL	LT, R14, R15, R14;MOVW	R14, (R7)(R22);MOVW	(R7)(R23), R14;CBZW	R14, a3
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 300(RSP);MOVD	R9, 936(RSP);MOVD	R10, 928(RSP);MOVD	R13, 920(RSP);MOVD	R16, 912(RSP);MOVW	R17, 296(RSP);MOVD	R22, 904(RSP);MOVD	R23, 896(RSP);MOVW	R12, 700(RSP);AND	$-4, R17, R14;MOVW	R14, 696(RSP);MOVWU	R11, R11;MOVWU	R12, R15;ORR	R15<<32, R11, R11;MOVD	R11, 776(RSP);CMPW	$0, R12;CSET	NE, R15;MOVB	R15, 95(RSP);MOVD	$33935752, R20;MOVD	$34412023, R25;CSEL	NE, R20, R25, R25;MOVW	R25, 620(RSP);ADD	R12, R15, R26;ADD	R19, R26, R26;MOVW	R26, 568(RSP);TSTW	$16, R24;CSET	EQ, R24;CMPW	$0, R14;CSET	EQ, R30;ORR	R24, R30, R24;MOVW	R24, 420(RSP);CBZW	R24, a5;MOVD	(R7)(R22), R30;SUB	$8, R8, R3;MOVWU	R3, R3;MOVD	R30, (R7)(R3);SUB	$472, R8, R3;MOVWU	R3, R3;MOVD	R30, (R7)(R3);SUB	$472, R8, R3;MOVWU	R3, R3;SUB	$468, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R3), R3;MOVW	(R7)(R4), R4;CBZW	R4, a2;MOVWU	R3, R23;MOVBU	(R7)(R23), R23;SUB	$97, R23, R23;AND	$255, R23, R23;CMPW	$25, R23;BHI	gk;MOVD	896(RSP), R23;a2:;MOVW	ZR, 516(RSP);JMP	gj;a3:;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R7)(R5);SUB	$144, R8, R1;MOVD	$33800066, R2;MOVD	$541, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);a4:;HINT	$0;JMP	a4;a5:;SUB	$264, R8, R1;MOVW	R1, 108(RSP);SUB	$160, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R2;MOVW	(R7)(R21), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R6, 888(RSP);MOVW	(R4)(R6), R6;MOVW	300(RSP), R7;SUB	$253, R7, R8;MOVWU	R8, R8;MOVD	R8, 880(RSP);MOVB	(R4)(R8), R8;SUB	$260, R7, R9;MOVWU	R9, R9;MOVD	R9, 872(RSP);MOVW	(R4)(R9), R4;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R9, 864(RSP);SUB	$520, R7, R9;MOVWU	R9, R9;MOVD	R9, 856(RSP);SUB	$32, R7, R9;MOVW	R9, 736(RSP);SUB	$520, R7, R10;SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 848(RSP);MOVWU	R9, R9;MOVD	R9, 840(RSP);SUB	$516, R7, R7;MOVWU	R7, R7;MOVD	R7, 832(RSP);MOVWU	R10, R7;MOVD	R7, 824(RSP);CMPW	$0, R8;CSEL	LT, R6, R5, R2;CSEL	LT, R4, R8, R3;MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVD	(R4)(R5), R5;MOVD	864(RSP), R6;MOVD	R5, (R4)(R6);MOVD	856(RSP), R6;MOVD	R5, (R4)(R6);MOVD	848(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	840(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	832(RSP), R5;MOVW	(R4)(R5), R2;MOVW	R2, 400(RSP);MOVW	736(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	824(RSP), R5;MOVW	(R4)(R5), R5;MOVW	400(RSP), R6;MOVD	ZR, R1;JMP	a7;a6:;CSET	EQ, R1;ADD	$1, R5, R5;SUB	$1, R6, R6;a7:;CBZW	R6, a9;MOVWU	R5, R7;MOVBU	(R4)(R7), R7;MOVD	R7, R8;CMPW	$95, R8;BEQ	a6;MOVW	R8, 672(RSP);MOVW	R6, 460(RSP);MOVW	R5, 464(RSP);TBZ	$0, R1, a8;MOVD	·_consts+72(SB), R3;ADD	R8, R3, R3;MOVWU	R3, R3;MOVB	(R4)(R3), R2;MOVW	736(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R3;CMPW	$95, R3;MOVW	464(RSP), R5;MOVW	460(RSP), R6;JMP	a6;a8:;MOVB	R7, R2;MOVW	736(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R3;CMPW	$95, R3;MOVW	464(RSP), R5;MOVW	460(RSP), R6;JMP	a6;a9:;MOVW	300(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$21, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBZW	R7, ab;MOVD	840(RSP), R7;MOVW	(R4)(R7), R7;TBNZ	$31, R9, aa;MOVW	736(RSP), R7;aa:;MOVWU	R7, R7;MOVBU	(R4)(R7), R9;MOVD	·_consts+64(SB), R10;ADD	R9, R10, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVB	R9, (R4)(R7);ab:;MOVD	R6, 864(RSP);MOVD	R8, 856(RSP);MOVW	420(RSP), R1;CBNZW	R1, ad;MOVW	696(RSP), R7;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$44, R5, R1;TBNZ	$31, R9, ac;ADD	$8, R7, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVW	296(RSP), R3;AND	$4294967292, R3, R3;MOVD	(R4)(R3), R3;MOVWU	R1, R7;MOVD	R3, (R4)(R7);JMP	ai;ac:;MOVW	296(RSP), R5;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R2;ADD	$4, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	300(RSP), R5;MOVD	864(RSP), R6;MOVD	856(RSP), R8;JMP	ai;ad:;MOVD	904(RSP), R3;MOVD	(R4)(R3), R3;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$528, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$44, R5, R1;MOVW	R1, 556(RSP);SUB	$528, R5, R3;MOVW	R3, 396(RSP);SUB	$36, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVWU	R1, R3;MOVD	ZR, (R4)(R3);SUB	$524, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVW	R2, 392(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	392(RSP), R5;MOVD	ZR, R1;JMP	af;ae:;CSET	EQ, R1;ADD	$1, R4, R4;SUB	$1, R5, R5;af:;CBZW	R5, ah;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVD	R6, R7;CMPW	$95, R7;BEQ	ae;MOVW	R7, 668(RSP);MOVW	R5, 452(RSP);MOVW	R4, 456(RSP);TBZ	$0, R1, ag;MOVD	·_consts+72(SB), R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R2;MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	668(RSP), R4;CMPW	$95, R4;MOVW	456(RSP), R4;MOVW	452(RSP), R5;JMP	ae;ag:;MOVB	R6, R2;MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	668(RSP), R4;CMPW	$95, R4;MOVW	456(RSP), R4;MOVW	452(RSP), R5;JMP	ae;ah:;MOVW	300(RSP), R5;MOVD	864(RSP), R6;MOVD	856(RSP), R8;MOVD	R3, R4;ai:;SUB	$84, R5, R3;MOVWU	R3, R3;MOVBU	95(RSP), R7;MOVW	R7, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	620(RSP), R7;MOVW	R7, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	776(RSP), R7;MOVD	R7, (R4)(R3);MOVD	·_consts+48(SB), R3;MOVD	(R4)(R3), R3;SUB	$136, R5, R9;MOVWU	R9, R9;MOVD	R3, (R4)(R9);SUB	$120, R5, R9;MOVWU	R9, R9;MOVD	R3, (R4)(R9);SUB	$104, R5, R9;MOVWU	R9, R9;MOVD	R3, (R4)(R9);SUB	$40, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$33, R5, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$140, R5, R11;MOVWU	R11, R11;SUB	$44, R5, R12;MOVWU	R12, R12;SUB	$44, R5, R1;SUB	$144, R5, R13;MOVWU	R13, R13;SUB	$124, R5, R14;MOVWU	R14, R14;SUB	$32, R5, R15;MOVWU	R15, R15;SUB	$128, R5, R16;MOVWU	R16, R16;SUB	$108, R5, R17;MOVWU	R17, R17;SUB	$112, R5, R19;MOVWU	R19, R19;SUB	$60, R5, R20;MOVWU	R20, R20;SUB	$72, R5, R21;MOVWU	R21, R21;SUB	$80, R5, R22;MOVWU	R22, R22;SUB	$148, R5, R23;MOVWU	R23, R23;SUB	$64, R5, R24;MOVWU	R24, R24;SUB	$144, R5, R25;SUB	$536, R5, R26;MOVWU	R26, R26;SUB	$196, R5, R30;MOVWU	R30, R30;SUB	$204, R5, R2;MOVWU	R2, R2;SUB	$212, R5, R7;MOVWU	R7, R7;MOVD	R7, 864(RSP);SUB	$224, R5, R0;MOVWU	R0, R0;MOVD	R0, 856(RSP);SUB	$220, R5, R0;MOVWU	R0, R0;MOVD	R0, 848(RSP);SUB	$216, R5, R0;MOVWU	R0, R0;MOVD	R0, 840(RSP);SUB	$208, R5, R0;MOVWU	R0, R0;MOVD	R0, 832(RSP);SUB	$200, R5, R0;MOVWU	R0, R0;MOVD	R0, 824(RSP);SUB	$224, R5, R0;MOVW	R0, 756(RSP);SUB	$152, R5, R0;MOVWU	R0, R0;MOVD	R0, 816(RSP);SUB	$544, R5, R0;MOVWU	R0, R0;MOVD	R0, 808(RSP);SUB	$544, R5, R0;SUB	$540, R5, R7;MOVWU	R7, R7;MOVWU	R0, R0;SUB	$176, R5, R5;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R4)(R11);MOVW	(R4)(R12), R10;CSEL	LT, R10, R1, R10;MOVW	R10, (R4)(R13);MOVW	(R4)(R6), R6;MOVB	(R4)(R8), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R4)(R14);MOVW	(R4)(R15), R8;MOVW	736(RSP), R10;CSEL	LT, R8, R10, R8;MOVW	R8, (R4)(R16);MOVD	872(RSP), R8;MOVW	(R4)(R8), R8;MOVD	880(RSP), R11;MOVB	(R4)(R11), R11;CMPW	$0, R11;CSEL	LT, R8, R11, R8;MOVW	R8, (R4)(R17);MOVD	888(RSP), R11;MOVW	(R4)(R11), R11;MOVW	108(RSP), R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R19);MOVD	$10, R11;MOVW	R11, (R4)(R20);MOVD	R3, (R4)(R21);MOVD	904(RSP), R3;MOVD	(R4)(R3), R3;MOVD	R3, (R4)(R22);MOVD	$8, R11;MOVW	R11, (R4)(R23);MOVW	R25, (R4)(R24);MOVD	(R4)(R24), R11;MOVD	R11, (R4)(R26);MOVW	R9, (R4)(R30);MOVW	R6, (R4)(R2);MOVD	864(RSP), R11;MOVW	R8, (R4)(R11);LSR	$32, R3, R3;MOVD	856(RSP), R11;MOVW	R3, (R4)(R11);MOVD	848(RSP), R3;MOVW	568(RSP), R11;MOVW	R11, (R4)(R3);ADD	R11, R8, R3;ADD	$2, R3, R8;MOVD	840(RSP), R11;MOVW	R8, (R4)(R11);ADD	R3, R6, R3;ADD	$3, R3, R6;MOVD	832(RSP), R8;MOVW	R6, (R4)(R8);ADD	R3, R9, R3;ADD	$4, R3, R3;MOVD	824(RSP), R6;MOVW	R3, (R4)(R6);MOVD	816(RSP), R3;MOVW	756(RSP), R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;MOVD	808(RSP), R6;MOVD	R3, (R4)(R6);MOVW	(R4)(R7), R3;MOVW	(R4)(R0), R6;LSL	$2, R3, R7;MOVD	R7, R0;MOVD	R6, R2;JMP	ak;aj:;ADD	$4, R6, R6;SUB	$4, R7, R7;ak:;CBZW	R7, al;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CMPW	$65536, R8;BLO	aj;MOVWU	R5, R2;MOVB	ZR, (R4)(R2);MOVD	ZR, R0;JMP	at;al:;MOVW	300(RSP), R6;SUB	$536, R6, R7;SUB	$532, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R7), R7;LSL	$3, R8, R8;MOVD	R8, R9;MOVD	R7, R11;MOVD	ZR, R13;JMP	an;am:;ADD	$4, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	R13, R14, R13;ADD	$8, R7, R7;SUB	$8, R8, R8;an:;CBNZW	R8, am;MOVW	R1, 388(RSP);MOVW	R5, 448(RSP);MOVW	R2, 756(RSP);MOVW	R0, 752(RSP);MOVW	R11, 748(RSP);MOVW	R9, 744(RSP);ADD	R3<<1, R13, R2
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29606(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 944(RSP);MOVW	748(RSP), R5;MOVW	744(RSP), R6;JMP	ap;ao:;ADD	R0, R7, R0;SUB	$8, R6, R6;ADD	$8, R5, R5;ap:;CBZW	R6, aq;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ao;MOVW	R7, 488(RSP);MOVW	R6, 492(RSP);MOVW	R5, 512(RSP);MOVW	R0, 552(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	552(RSP), R0
MOVD	m+0(FP), R3
MOVD	944(RSP), R4;MOVW	512(RSP), R5;MOVW	492(RSP), R6;MOVW	488(RSP), R7;JMP	ao;aq:;MOVW	752(RSP), R7;MOVW	756(RSP), R6;MOVD	R0, R1;JMP	as;ar:;MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVWU	R0, R5;MOVH	R2, (R4)(R5);ADD	$2, R0, R0;SUB	$4, R7, R7;ADD	$4, R6, R6;as:;CBNZW	R7, ar;MOVW	448(RSP), R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);MOVW	388(RSP), R1;MOVD	$1, R0;at:;MOVW	300(RSP), R2;SUB	$172, R2, R2;MOVWU	R2, R2;MOVB	R0, (R4)(R2)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;au:;MOVW	300(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$1, R7;BNE	aw;SUB	$176, R6, R7;MOVWU	R7, R7;MOVD	936(RSP), R8;MOVW	(R2)(R8), R9;MOVW	(R2)(R7), R7;CBZW	R7, av;ADD	$8, R9, R10;MOVWU	R10, R10;SUB	R9, R7, R7;SUB	$8, R7, R7;MOVW	R7, (R2)(R10);JMP	b2;av:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	gh;aw:;MOVW	700(RSP), R1;CBNZW	R1, ay;MOVD	920(RSP), R7;MOVW	(R2)(R7), R8;AND	$-4, R8, R9;ADD	$11, R9, R10;MOVWU	R10, R10;MOVB	(R2)(R10), R10;SUB	$32, R6, R1;TBNZ	$31, R10, ax;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;SUB	$24, R6, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);AND	$4294967292, R8, R8;MOVD	(R2)(R8), R8;MOVWU	R1, R9;MOVD	R8, (R2)(R9);JMP	az;ax:;AND	$4294967292, R8, R4;MOVW	(R2)(R4), R4;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R6;MOVD	920(RSP), R7;JMP	az;ay:;SUB	$220, R6, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R2)(R5);SUB	$144, R6, R5;MOVWU	R5, R5;MOVD	776(RSP), R7;MOVD	R7, (R2)(R5);SUB	$224, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R7;MOVW	R7, (R2)(R5);MOVD	920(RSP), R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;SUB	$260, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$264, R6, R11;MOVWU	R11, R11;SUB	$32, R6, R1;SUB	$144, R6, R12;SUB	$224, R6, R3;SUB	$264, R6, R4;CMPW	$0, R9;CSEL	LT, R8, R9, R6;MOVW	R6, (R2)(R10);MOVW	(R2)(R5), R5;CSEL	LT, R5, R7, R5;MOVW	R5, (R2)(R11);MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	300(RSP), R6;az:;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$21, R6, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$180, R6, R9;MOVWU	R9, R9;SUB	$32, R6, R10;MOVWU	R10, R10;SUB	$32, R6, R11;MOVW	R11, 412(RSP);SUB	$184, R6, R12;MOVWU	R12, R12;SUB	$552, R6, R13;MOVWU	R13, R13;SUB	$552, R6, R14;MOVWU	R14, R14;SUB	$268, R6, R15;MOVWU	R15, R15;MOVD	R15, 904(RSP);SUB	$276, R6, R15;MOVWU	R15, R15;MOVD	R15, 888(RSP);SUB	$272, R6, R15;MOVWU	R15, R15;MOVD	R15, 880(RSP);SUB	$560, R6, R15;MOVWU	R15, R15;MOVD	R15, 872(RSP);SUB	$280, R6, R15;MOVWU	R15, R15;MOVD	R15, 864(RSP);SUB	$568, R6, R15;MOVWU	R15, R15;MOVD	R15, 856(RSP);SUB	$556, R6, R15;MOVWU	R15, R15;MOVD	R15, 848(RSP);SUB	$144, R6, R15;MOVW	R15, 408(RSP);SUB	$568, R6, R6;MOVW	R6, 404(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R2)(R9);MOVW	(R2)(R10), R6;CSEL	LT, R6, R11, R6;MOVW	R6, (R2)(R12);MOVD	(R2)(R12), R6;MOVD	R6, (R2)(R13);MOVW	64(R0), R6;MOVW	R6, 280(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R14), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	(R2)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33922762, R8;MOVW	R8, (R2)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	280(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	904(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	880(RSP), R7;MOVD	$34412023, R8;MOVW	R8, (R6)(R7);MOVD	888(RSP), R8;MOVD	$7, R9;MOVW	R9, (R6)(R8);MOVD	864(RSP), R8;MOVD	$33701553, R9;MOVW	R9, (R6)(R8);MOVD	(R6)(R7), R7;MOVD	872(RSP), R9;MOVD	R7, (R6)(R9);MOVD	(R6)(R8), R7;MOVD	856(RSP), R8;MOVD	R7, (R6)(R8);MOVW	64(R0), R7;MOVW	R7, 272(RSP);SUB	$112, R7, R8;MOVD	936(RSP), R9;MOVW	(R6)(R9), R10;MOVW	R10, 276(RSP);MOVW	R8, 64(R0);MOVD	848(RSP), R8;MOVW	(R6)(R8), R8;CBNZW	R8, b0;SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$2, R8;MOVW	R8, (R6)(R5);SUB	$12, R7, R5;MOVWU	R5, R5;MOVW	R8, (R6)(R5);MOVD	·_consts+48(SB), R5;MOVD	(R6)(R5), R5;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);MOVW	404(RSP), R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$64, R7, R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$96, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$24, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$104, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);LSR	$32, R5, R5;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);SUB	$96, R7, R3;SUB	$104, R7, R4;MOVW	408(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	b1;b0:;MOVW	300(RSP), R5;SUB	$560, R5, R5;SUB	$68, R7, R9;MOVWU	R9, R9;MOVD	$2, R10;MOVW	R10, (R6)(R9);SUB	$28, R7, R9;MOVWU	R9, R9;MOVD	$4, R10;MOVW	R10, (R6)(R9);SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	$33935752, R10;MOVW	R10, (R6)(R9);MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$64, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);MOVD	·_consts+48(SB), R5;MOVD	(R6)(R5), R5;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);MOVW	404(RSP), R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$24, R7, R9;SUB	$72, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	(R6)(R10), R9;SUB	$88, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$32, R7, R9;MOVWU	R9, R9;SUB	$64, R7, R10;MOVW	R10, (R6)(R9);MOVD	(R6)(R9), R9;SUB	$80, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$52, R7, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R6)(R9);LSR	$32, R5, R9;SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$20, R7, R9;MOVWU	R9, R9;ADD	R5>>32, R8, R5;ADD	$1, R5, R5;MOVW	R5, (R6)(R9);SUB	$80, R7, R3;SUB	$88, R7, R4;MOVW	408(RSP), R1
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29577(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;b1:;MOVW	272(RSP), R6;MOVW	R6, 64(R0);MOVW	300(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBZW	R7, b5;SUB	$144, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, b4;MOVW	276(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;SUB	R8, R7, R7;SUB	$8, R7, R7;MOVW	R7, (R5)(R9);MOVD	936(RSP), R8;MOVD	R5, R2;b2:;MOVD	920(RSP), R7;MOVW	(R2)(R7), R7;AND	$-4, R7, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R11;SUB	$284, R6, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$292, R6, R13;MOVWU	R13, R13;SUB	$288, R6, R14;MOVWU	R14, R14;SUB	$576, R6, R15;MOVWU	R15, R15;SUB	$296, R6, R16;MOVWU	R16, R16;SUB	$584, R6, R17;MOVWU	R17, R17;SUB	$572, R6, R19;MOVWU	R19, R19;SUB	$584, R6, R20;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R2)(R12);MOVW	(R2)(R7), R7;CSEL	LT, R7, R9, R7;MOVW	R7, (R2)(R14);MOVW	(R2)(R8), R7;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	R7, R9, R7;ADD	$10, R7, R9;MOVWU	R9, R9;MOVHU	(R2)(R9), R9;MOVW	R9, (R2)(R13);MVN	R9, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R2)(R16);MOVD	(R2)(R14), R7;MOVD	R7, (R2)(R15);MOVD	(R2)(R16), R7;MOVD	R7, (R2)(R17);MOVW	64(R0), R7;MOVW	R7, 548(RSP);SUB	$64, R7, R9;MOVW	R9, 64(R0);MOVW	(R2)(R19), R9;CBZW	R9, b3;SUB	$576, R6, R10;MOVWU	R10, R11;MOVW	(R2)(R11), R11;JMP	gg;b3:;MOVWU	R20, R6;MOVD	(R2)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$56, R7, R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD	$33925771, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b8;b4:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	b7;b5:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);b6:;HINT	$0;JMP	b6;b7:;JMP	b7;b8:;MOVW	548(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
ADD	$108, R1, R6;MOVWU	R6, R6;MOVD	936(RSP), R7;MOVW	(R2)(R7), R8;MOVW	(R2)(R6), R9;CBZW	R9, f4;ADD	$12, R8, R10;MOVWU	R10, R10;SUB	R8, R9, R8;SUB	$12, R8, R8;MOVW	R8, (R2)(R10)
MOVW	l1+12(FP), R3
ADD	$40, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVW	(R2)(R7), R9;ADD	$1, R9, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R11;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	$247, R12;AND	R12, R11, R11;ADD	$48, R3, R13;MOVWU	R13, R13
MOVW	l4+24(FP), R14
CMPW	$0, R14;MOVD	$8, R15;CSEL	NE, R15, ZR, R16;ORR	R11, R16, R11;MOVB	R11, (R2)(R10);MOVW	R8, (R2)(R9);MOVW	(R2)(R7), R8;ADD	$1, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R9;MOVD	$239, R10;AND	R10, R9, R9;MOVB	R9, (R2)(R8);MOVW	(R2)(R7), R8;ADD	$3, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R9;AND	R12, R9, R9;MOVB	R9, (R2)(R8);MOVW	(R2)(R7), R8;ADD	$3, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R9;AND	R10, R9, R9;MOVB	R9, (R2)(R8);MOVW	(R2)(R7), R8;MOVBU	(R2)(R13), R9;ADD	$1, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R10;MOVD	$253, R11;AND	R10, R11, R10;ORR	R9<<1, R10, R9;MOVB	R9, (R2)(R8);MOVW	(R2)(R7), R8;ADD	$3, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R9;ORR	$96, R9, R9;MOVB	R9, (R2)(R8);MOVW	(R2)(R7), R8;ADD	$3, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R9;AND	$248, R9, R9;ORR	$3, R9, R9;MOVB	R9, (R2)(R8);MOVBU	(R2)(R13), R8;CMPW	$1, R8;BNE	b9;MOVW	(R2)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$999, R6;BEQ	b9;MOVW	300(RSP), R6;SUB	$308, R6, R8;MOVWU	R8, R8;MOVD	$9188, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$300, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$144, R6, R8;SUB	$312, R6, R9;MOVWU	R9, R9;SUB	$600, R6, R10;MOVWU	R10, R10;SUB	$304, R6, R11;MOVWU	R11, R11;MOVW	R7, (R2)(R11);MOVW	R8, (R2)(R9);MOVD	(R2)(R9), R7;MOVD	R7, (R2)(R10);MOVD	(R2)(R11), R7;SUB	$592, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$144, R6, R7;MOVWU	R7, R7;SUB	$168, R6, R8;MOVW	R8, (R2)(R7);SUB	$592, R6, R2;SUB	$600, R6, R5;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	936(RSP), R7;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;b9:;MOVW	(R2)(R7), R6;MOVD	912(RSP), R8;MOVBU	(R2)(R8), R9;UBFX	$2, R9, $6, R9;AND	$4, R9, R9;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R10;MOVD	$251, R11;AND	R10, R11, R10;ORR	R10, R9, R9;MOVB	R9, (R2)(R6);MOVW	(R2)(R7), R6;ADD	$56, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$2, R6, R6;MOVWU	R6, R6;MOVB	R9, (R2)(R6);MOVW	(R2)(R7), R6;ADD	$1, R6, R6;ADD	$52, R3, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;MOVWU	R6, R6;MOVBU	(R2)(R6), R10;AND	$63, R10, R10;ORR	R9<<6, R10, R9;MOVB	R9, (R2)(R6);MOVW	(R2)(R7), R6;ADD	$1, R6, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R9;MOVD	R9, R10;MOVD	$223, R11;AND	R11, R9, R9;CMPW	$191, R10;MOVD	$32, R10;CSEL	HI, R10, ZR, R10;ORR	R9, R10, R9;MOVB	R9, (R2)(R6);MOVW	(R2)(R7), R6;ADD	$1, R6, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;MOVD	$200, R10;AND	R9, R10, R10;CMPW	$136, R10;BEQ	ba;JMP	bb;ba:;MOVW	300(RSP), R7;SUB	$324, R7, R8;MOVWU	R8, R8;MOVD	$9189, R9;MOVW	R9, (R2)(R8);ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$316, R7, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;SUB	$328, R7, R8;MOVWU	R8, R8;SUB	$144, R7, R9;SUB	$616, R7, R10;MOVWU	R10, R10;SUB	$320, R7, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);MOVW	R9, (R2)(R8);MOVD	(R2)(R8), R6;MOVD	R6, (R2)(R10);MOVD	(R2)(R11), R6;SUB	$608, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$144, R7, R6;MOVWU	R6, R6;SUB	$168, R7, R8;MOVW	R8, (R2)(R6);SUB	$608, R7, R2;SUB	$616, R7, R5;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	912(RSP), R8;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R7, R6;MOVD	936(RSP), R7;bb:;ADD	$48, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);ADD	$24, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R2)(R10);MOVBU	(R2)(R8), R10;UBFX	$3, R10, $1, R10;AND	$254, R9, R9;ORR	R10, R9, R9;ADD	$1, R6, R6;MOVWU	R6, R6;MOVB	R9, (R2)(R6);MOVW	(R2)(R8), R6;TBZ	$3, R6, bc;MOVW	(R2)(R7), R9;ADD	$1, R9, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R10;TBZ	$5, R10, bc;ADD	$8, R9, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	R9, R6, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R2)(R7), R7;MOVW	300(RSP), R8;SUB	$332, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);SUB	$336, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R2)(R7);MOVD	(R2)(R7), R6;SUB	$624, R8, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 284(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R9;MOVW	R9, (R2)(R7);SUB	$624, R8, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33915296, R8;MOVW	R8, (R2)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R6;MOVW	R6, 64(R0);MOVD	912(RSP), R6;MOVW	(R2)(R6), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	R6, R8;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R7, R6;MOVD	936(RSP), R7;bc:;TBZ	$10, R6, e0;TBZ	$3, R6, do;MOVW	300(RSP), R6;SUB	$264, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R2)(R9);MOVW	(R2)(R7), R10;ADD	$2, R10, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;MOVD	·_consts+56(SB), R13;ADD	R11<<2, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;SUB	$1, R13, R13;MOVW	R13, R13;CMP	$9, R13;BHI	dm;MOVD	R9, 920(RSP);MOVD $·Fn29650_jt5896(SB), R4;MOVWU R13, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD296D33B;WORD $0xF2A3809B;WORD $0xF2DBF33B;JMP bd;WORD $0xD284D65B;WORD $0xF2BC62BB;WORD $0xF2DE943B;JMP bf;WORD $0xD28766BB;WORD $0xF2BD0B5B;WORD $0xF2D2F43B;JMP bg;WORD $0xD29BE95B;WORD $0xF2BEF7DB;WORD $0xF2D3143B;JMP bj;WORD $0xD2890EDB;WORD $0xF2B8D6BB;WORD $0xF2DDD43B;JMP bk;WORD $0xD290101B;WORD $0xF2A6C97B;WORD $0xF2CFC5BB;JMP c5;WORD $0xD29E535B;WORD $0xF2A3657B;WORD $0xF2C1A6DB;JMP cv;WORD $0xD29F497B;WORD $0xF2A8547B;WORD $0xF2DD8A5B;JMP d6;WORD $0xD285B53B;WORD $0xF2AA1CDB;WORD $0xF2CC2A5B;JMP d7;WORD $0xD287603B;WORD $0xF2B9F25B;WORD $0xF2C3493B;JMP dl;bd:;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R6, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	64(R0), R8;MOVW	R8, 244(RSP);SUB	$112, R8, R1;MOVW	R1, 64(R0);SUB	$72, R8, R9;MOVWU	R9, R9;MOVD	R9, 904(RSP);SUB	$108, R8, R10;MOVWU	R10, R10;MOVD	R10, 888(RSP);SUB	$104, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$16, R8, R13;MOVWU	R13, R13;MOVD	R13, 880(RSP);SUB	$28, R8, R8;MOVWU	R8, R8;CMPW	$0, R7;CSEL	LT, R5, R6, R5;MOVW	R5, 728(RSP);MOVW	R5, (R2)(R9);MOVW	R5, (R2)(R10);MOVD	$-1, R5;MOVW	R5, (R2)(R11);MOVD	ZR, (R2)(R12);MOVD	ZR, (R2)(R13);MOVW	R5, (R2)(R8);MOVD	ZR, R2;MOVD	$1, R3;MOVD	$2147483648, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn45826(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	300(RSP), R7;CMPW	$264, R7;BEQ	be;SUB	$264, R7, R8;MOVD	880(RSP), R9;MOVW	(R6)(R9), R9;MOVD	888(RSP), R10;MOVW	(R6)(R10), R10;MOVD	904(RSP), R11;MOVW	(R6)(R11), R11;MOVWU	R8, R8;SUB	R11, R10, R10;MOVW	728(RSP), R11;ADD	R11, R10, R10;ADD	R10, R9, R9;MOVW	R9, (R6)(R8);be:;MOVW	244(RSP), R8;MOVW	R8, 64(R5);MOVD	936(RSP), R8;MOVW	(R6)(R8), R9;ADD	$48, R9, R9;MOVWU	R9, R9;MOVW	R0, (R6)(R9);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	R8, R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R6, R2;MOVW	300(RSP), R6;JMP	dm;bf:;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R7;AND	$4294967292, R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R7, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$264, R6, R2;CMPW	$0, R8;CSEL	LT, R5, R7, R1;MOVD	ZR, R3;MOVD	$-9223372036854775808, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn46100(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	936(RSP), R6;MOVW	(R2)(R6), R7;ADD	$48, R7, R7;MOVWU	R7, R7;MOVD	R0, (R2)(R7);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;bg:;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;AND	$-4, R3, R4;AND	$4294967292, R3, R3;MOVW	(R2)(R3), R3;ADD	$11, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 240(RSP);SUB	$112, R6, R1;MOVW	R1, 104(RSP);MOVW	R1, 64(R0);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R7, 904(RSP);SUB	$108, R6, R8;MOVWU	R8, R8;MOVD	R8, 888(RSP);SUB	$104, R6, R6;MOVWU	R6, R6;CMPW	$0, R5;CSEL	LT, R3, R4, R3;MOVW	R3, 508(RSP);MOVW	R3, (R2)(R7);MOVW	R3, (R2)(R8);MOVD	$-1, R3;MOVW	R3, (R2)(R6);MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45824(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD	$1, R3;MOVD	$4294967295, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn45826(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;CMPW	$264, R5;BEQ	bh;SUB	$264, R5, R6;MOVW	240(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	888(RSP), R9;MOVW	(R4)(R9), R9;MOVD	904(RSP), R10;MOVW	(R4)(R10), R10;MOVWU	R6, R6;SUB	R10, R9, R9;MOVW	508(RSP), R10;ADD	R10, R9, R9;ADD	R9, R8, R8;MOVW	R8, (R4)(R6);JMP	bi;bh:;MOVW	240(RSP), R7;bi:;MOVW	R7, 64(R3);MOVD	936(RSP), R6;MOVW	(R4)(R6), R7;ADD	$48, R7, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	R5, R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R4, R2;JMP	dm;bj:;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R7;AND	$4294967292, R5, R5;MOVW	(R2)(R5), R5;ADD	$11, R7, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$264, R6, R2;CMPW	$0, R8;CSEL	LT, R5, R7, R1;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL Fn46100(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	936(RSP), R6;MOVW	(R2)(R6), R7;ADD	$48, R7, R7;MOVWU	R7, R7;MOVD	R0, (R2)(R7);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;bk:;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 904(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD	$33736980, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	bn;CMNW	$1, R0;BEQ	bm;MOVW	R0, 612(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 656(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33736980, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	612(RSP), R4;MOVW	656(RSP), R5;CMPW	R5, R4;CBNZW	R0, bl;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;bl:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	bo;bm:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	ge;bn:;MOVD	R4, R6;MOVD	$1, R0;bo:;CBNZW	R0, bp;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$9218868437227405312, R9;MOVD	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;bp:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 268(RSP);MOVD	R6, R0;MOVD	$33736979, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	bs;CMNW	$1, R0;BEQ	br;MOVW	R0, 608(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 652(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33736979, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	608(RSP), R4;MOVW	652(RSP), R5;CMPW	R5, R4;CBNZW	R0, bq;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;bq:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	bt;br:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	gd;bs:;MOVD	R4, R6;MOVD	$1, R0;bt:;CBNZW	R0, bu;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$-4503599627370496, R9;MOVD	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;bu:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 264(RSP);MOVD	R6, R0;MOVD	$33717109, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	bx;CMNW	$1, R0;BEQ	bw;MOVW	R0, 604(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 648(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	604(RSP), R4;MOVW	648(RSP), R5;CMPW	R5, R4;CBNZW	R0, bv;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;bv:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	by;bw:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	gc;bx:;MOVD	R4, R6;MOVD	$1, R0;by:;CBNZW	R0, bz;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$9221120237041090560, R9;MOVD	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;bz:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;AND	$-4, R2, R3;AND	$4294967292, R2, R2;MOVW	(R5)(R2), R2;ADD	$11, R3, R4;MOVWU	R4, R4;MOVB	(R5)(R4), R4;MOVW	64(R6), R7;MOVW	R7, 196(RSP);SUB	$16, R7, R8;MOVW	R8, 96(RSP);MOVW	R8, 64(R6);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 904(RSP);MOVD	ZR, (R5)(R8);SUB	$8, R7, R5;MOVW	R5, 756(RSP);SUB	$12, R7, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);CMPW	$0, R4;CSEL	LT, R2, R3, R1;MOVW	R1, 500(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	756(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	888(RSP), R3;MOVW	(R2)(R3), R3;CMPW	$68, R3;BEQ	c0;MOVD	904(RSP), R6;JMP	c3;c0:;MOVD	904(RSP), R6;FMOVD	(R2)(R6), F0;FMOVD	$(1.0), F1;FCMPD	F0, F1;BPL	c1;FMOVD	·gcf64_7ff0000000000000(SB), F0;JMP	c2;c1:;FMOVD	$(-1.0), F1;FCMPD	F1, F0;BPL	c3;FMOVD	·gcf64_fff0000000000000(SB), F0;c2:;FMOVD	F0, (R2)(R6);c3:;MOVW	300(RSP), R7;CMPW	$264, R7;BEQ	c4;SUB	$264, R7, R8;MOVW	96(RSP), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R8, R8;MOVW	R9, (R2)(R8);c4:;FMOVD	(R2)(R6), F0;MOVW	196(RSP), R6;MOVW	R6, 64(R0);MOVD	936(RSP), R6;MOVW	(R2)(R6), R8;ADD	$48, R8, R8;MOVWU	R8, R8;FMOVD	F0, (R2)(R8)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	R7, R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;c5:;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 904(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVD	$33736980, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	c8;CMNW	$1, R0;BEQ	c7;MOVW	R0, 692(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 544(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33736980, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	692(RSP), R4;MOVW	544(RSP), R5;CMPW	R5, R4;CBNZW	R0, c6;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;c6:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	c9;c7:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	gb;c8:;MOVD	R4, R6;MOVD	$1, R0;c9:;CBNZW	R0, ca;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$2139095040, R9;MOVW	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;ca:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 260(RSP);MOVD	R6, R0;MOVD	$33736979, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	cd;CMNW	$1, R0;BEQ	cc;MOVW	R0, 688(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 664(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33736979, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	688(RSP), R4;MOVW	664(RSP), R5;CMPW	R5, R4;CBNZW	R0, cb;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;cb:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	ce;cc:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	ga;cd:;MOVD	R4, R6;MOVD	$1, R0;ce:;CBNZW	R0, cf;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$-8388608, R9;MOVW	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;cf:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 256(RSP);MOVD	R6, R0;MOVD	$33717109, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	ci;CMNW	$1, R0;BEQ	ch;MOVW	R0, 684(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 660(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33717109, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	684(RSP), R4;MOVW	660(RSP), R5;CMPW	R5, R4;CBNZW	R0, cg;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;cg:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	cj;ch:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	g9;ci:;MOVD	R4, R6;MOVD	$1, R0;cj:;CBNZW	R0, ck;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$2143289344, R9;MOVW	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;ck:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;AND	$-4, R2, R3;AND	$4294967292, R2, R2;MOVW	(R5)(R2), R2;ADD	$11, R3, R4;MOVWU	R4, R4;MOVB	(R5)(R4), R4;MOVW	64(R6), R7;MOVW	R7, 252(RSP);SUB	$16, R7, R8;MOVW	R8, 100(RSP);MOVW	R8, 64(R6);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 904(RSP);MOVD	ZR, (R5)(R8);SUB	$8, R7, R5;MOVW	R5, 756(RSP);SUB	$12, R7, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);CMPW	$0, R4;CSEL	LT, R2, R3, R1;MOVW	R1, 504(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	756(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	888(RSP), R3;MOVW	(R2)(R3), R3;CMPW	$68, R3;BEQ	cl;MOVD	904(RSP), R6;JMP	co;cl:;MOVD	904(RSP), R6;FMOVD	(R2)(R6), F0;FMOVD	$(1.0), F1;FCMPD	F0, F1;BPL	cm;FMOVD	·gcf64_7ff0000000000000(SB), F0;JMP	cn;cm:;FMOVD	$(-1.0), F1;FCMPD	F1, F0;BPL	co;FMOVD	·gcf64_fff0000000000000(SB), F0;cn:;FMOVD	F0, (R2)(R6);co:;MOVW	300(RSP), R7;CMPW	$264, R7;BEQ	cp;SUB	$264, R7, R8;MOVW	100(RSP), R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R8, R8;MOVW	R9, (R2)(R8);cp:;FMOVD	(R2)(R6), F0;MOVW	252(RSP), R6;MOVW	R6, 64(R0);FMOVD	·gcf64_47efffffe0000000(SB), F1;FCMPD	F0, F1;BPL	cr;FMOVD	·gcf64_47effffff0000000(SB), F1;FCMPD	F1, F0;BHI	cq;FMOVS	·gcf32_7f7fffff(SB), F0;JMP	cu;cq:;FMOVS	·gcf32_7f800000(SB), F0;JMP	cu;cr:;FMOVD	·gcf64_c7efffffe0000000(SB), F1;FCMPD	F1, F0;BPL	ct;FMOVD	·gcf64_c7effffff0000000(SB), F1;FCMPD	F0, F1;BHI	cs;FMOVS	·gcf32_ff7fffff(SB), F0;JMP	cu;cs:;FMOVS	·gcf32_ff800000(SB), F0;JMP	cu;ct:;FCVTDS	F0, F0;cu:;MOVD	936(RSP), R6;MOVW	(R2)(R6), R8;ADD	$48, R8, R8;MOVWU	R8, R8;FMOVS	F0, (R2)(R8)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	R7, R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;cv:;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 904(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD	$33739723, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	cy;CMNW	$1, R0;BEQ	cx;MOVW	R0, 600(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 644(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33739723, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	600(RSP), R4;MOVW	644(RSP), R5;CMPW	R5, R4;CBNZW	R0, cw;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;cw:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	cz;cx:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	g8;cy:;MOVD	R4, R6;MOVD	$1, R0;cz:;CBNZW	R0, d0;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;d0:;MOVD	904(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 188(RSP);MOVD	R6, R0;MOVD	$33750198, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BNE	d3;CMNW	$1, R0;BEQ	d2;MOVW	R0, 596(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 640(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33750198, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	596(RSP), R4;MOVW	640(RSP), R5;CMPW	R5, R4;CBNZW	R0, d1;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;d1:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;JMP	d4;d2:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp0(SB);JMP	g7;d3:;MOVD	R4, R6;MOVD	$1, R0;d4:;MOVD	936(RSP), R7;MOVW	(R5)(R7), R8;CBNZW	R0, d5;ADD	$48, R8, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;MOVD	R5, R2;JMP	dm;d5:;ADD	$8, R8, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R8, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;MOVW	300(RSP), R9;SUB	$340, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$344, R9, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$656, R9, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R6), R7;MOVW	R7, 220(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R6);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R10;MOVW	R10, (R5)(R8);SUB	$656, R9, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$20, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33924159, R9;MOVW	R9, (R5)(R8);SUB	$32, R7, R2;SUB	$40, R7, R5;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;d6:;ADD	$48, R10, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);JMP	dm;d7:;CMPW	$12, R11;BNE	dk;SUB	$216, R6, R4;MOVWU	R4, R4;MOVD	R4, 904(RSP);MOVW	ZR, (R2)(R4);SUB	$224, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R10;AND	$4294967292, R5, R5;MOVW	(R2)(R5), R5;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R2)(R12), R12;SUB	$140, R6, R13;MOVWU	R13, R13;SUB	$144, R6, R15;MOVWU	R15, R15;SUB	$640, R6, R16;MOVWU	R16, R16;SUB	$636, R6, R17;MOVWU	R17, R17;SUB	$220, R6, R19;MOVWU	R19, R19;MOVD	R19, 888(RSP);SUB	$213, R6, R20;MOVWU	R20, R20;MOVD	R20, 880(RSP);SUB	$640, R6, R21;SUB	$224, R6, R22;MOVW	R22, 384(RSP);CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R2)(R13);CSEL	LT, R5, R10, R5;MOVW	R5, (R2)(R15);MOVD	(R2)(R15), R5;MOVD	R5, (R2)(R16);MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$48, R5, R10;MOVW	R10, 64(R0);MOVW	(R2)(R17), R10;MOVW	(R2)(R19), R11;MOVB	(R2)(R20), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CMPW	R10, R11;BHS	da;MOVD	$2147483639, R11;CMPW	R11, R10;BLO	d8;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	g6;d8:;MOVWU	R21, R4;MOVD	(R2)(R4), R4;MOVD	R4, 760(RSP);MOVD	R22, R1;MOVD	R10, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;MOVD	880(RSP), R7;MOVB	(R4)(R7), R7;MOVW	216(RSP), R8;SUB	$40, R8, R9;MOVWU	R9, R9;MOVD	760(RSP), R10;MOVD	R10, (R4)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R10, (R4)(R9);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 872(RSP);MOVW	ZR, (R4)(R9);SUB	$40, R8, R1;SUB	$4, R8, R3;CMPW	$0, R7;CSEL	LT, R6, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	872(RSP), R6;MOVW	(R5)(R6), R2;MOVD	888(RSP), R6;MOVW	(R5)(R6), R7;MOVD	880(RSP), R8;MOVB	(R5)(R8), R5;CMPW	$0, R5;CSEL	LT, R7, R5, R5;CMPW	R2, R5;BLO	d9;MOVW	R0, 208(RSP);MOVD	R4, R0;MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R1;JMP	db;d9:;MOVD	R4, R0;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	g5;da:;MOVWU	R22, R4;MOVW	(R2)(R4), R4;CMPW	$0, R12;CSEL	LT, R4, R22, R4;MOVWU	R21, R6;MOVD	(R2)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 872(RSP);MOVW	ZR, (R2)(R6);SUB	$32, R5, R1;SUB	$16, R5, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	872(RSP), R6;MOVW	(R5)(R6), R2;MOVD	888(RSP), R6;MOVW	(R5)(R6), R7;MOVD	880(RSP), R8;MOVB	(R5)(R8), R5;CMPW	$0, R5;CSEL	LT, R7, R5, R5;CMPW	R2, R5;BLO	dj;MOVW	R0, 212(RSP);MOVD	R4, R0;MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19385(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R1;db:;MOVW	216(RSP), R6;MOVW	R6, 64(R0);CBZW	R1, dh;SUB	$16, R6, R5;MOVW	R5, 64(R0);MOVD	896(RSP), R5;MOVW	(R3)(R5), R7;CBZW	R7, dg
MOVW	l5+28(FP), R4
ADD	$124, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 376(RSP);ADD	$1, R6, R1;MOVW	R1, (R3)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R5), R4;MOVW	R4, 204(RSP);MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22759(SB);MOVW 32(RSP), R0;CBNZW	R0, df;MOVW	376(RSP), R4;LSL	$2, R4, R4;ADD	R4<<1, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	216(RSP), R6;MOVW	R6, 64(R0);MOVD	880(RSP), R6;MOVB	(R5)(R6), R6;MOVW	300(RSP), R7;SUB	$144, R7, R1;MOVW	R1, 724(RSP);MOVW	204(RSP), R8;ADD	R8, R4, R4;MOVW	R4, 636(RSP);TBNZ	$31, R6, dc;MOVD	904(RSP), R3;MOVW	(R5)(R3), R3;SUB	$136, R7, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);MOVW	384(RSP), R3;MOVWU	R3, R6;MOVD	(R5)(R6), R6;MOVWU	R1, R8;MOVD	R6, (R5)(R8);JMP	dd;dc:;MOVW	384(RSP), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;MOVD	888(RSP), R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	724(RSP), R1;MOVW	384(RSP), R3;MOVW	636(RSP), R4;MOVW	300(RSP), R7;dd:;MOVW	64(R0), R6;SUB	$32, R6, R2;MOVW	R2, 64(R0);ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;TBZ	$31, R8, de;MOVW	R6, 200(RSP);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);MOVWU	R2, R3;MOVD	ZR, (R5)(R3);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	724(RSP), R1;MOVW	636(RSP), R4;MOVW	200(RSP), R6;MOVW	300(RSP), R7;de:;SUB	$136, R7, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;ADD	$8, R4, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVWU	R4, R2;SUB	$133, R7, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVD	(R5)(R4), R7;MOVD	R7, (R5)(R2);MOVB	ZR, (R5)(R3);MOVB	ZR, (R5)(R4);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	636(RSP), R5;MOVW	R5, (R2)(R4);JMP	di;df:;MOVW	216(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	g4;dg:;SUB	$8, R6, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	g3;dh:;MOVD	936(RSP), R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;MOVW	300(RSP), R8;SUB	$348, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$352, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;SUB	$648, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;MOVW	R6, 232(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R9;MOVW	R9, (R3)(R7);SUB	$648, R8, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	(R3)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33923435, R8;MOVW	R8, (R3)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	232(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);di:;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;dj:;MOVD	R4, R0;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	g2;dk:;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 228(RSP);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0)
MOVW	l5+28(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29462(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVW	224(RSP), R3;SUB	$12, R3, R1;MOVW	228(RSP), R3;AND	$-4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	372(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	372(RSP), R5;MOVW	R5, (R2)(R4)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	dm;dl:;ADD	$8, R10, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R10, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$356, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$360, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	(R2)(R8), R7;SUB	$632, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVW	64(R0), R7;MOVW	R7, 152(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R2)(R8);SUB	$632, R6, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$16, R7, R6;SUB	$20, R7, R8;MOVWU	R6, R6;MOVW	R8, (R2)(R6);MOVD	(R2)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33915260, R8;MOVW	R8, (R2)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R6;MOVW	R6, 64(R0);MOVD	936(RSP), R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R8;AND	$254, R8, R8;MOVB	R8, (R2)(R7);MOVW	(R2)(R6), R7;ADD	$48, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	920(RSP), R9;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;dm:;MOVW	(R2)(R9), R9;CBZW	R9, e1;ADD	$28, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;AND	$-4, R10, R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$11, R10, R10;MOVWU	R10, R10;MOVB	(R2)(R10), R10;CMPW	$0, R10;CSEL	LT, R11, R10, R10;CBZW	R10, dn;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;CBZW	R9, e1;dn:;SUB	$372, R6, R8;MOVWU	R8, R8;MOVD	$9190, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$364, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$144, R6, R8;SUB	$376, R6, R9;MOVWU	R9, R9;SUB	$672, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVWU	R11, R11;SUB	$368, R6, R12;MOVWU	R12, R12;MOVW	R7, (R2)(R12);MOVW	R8, (R2)(R9);MOVD	(R2)(R9), R7;MOVD	R7, (R2)(R10);MOVW	R3, (R2)(R11);MOVD	(R2)(R12), R7;SUB	$664, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$664, R6, R2;SUB	$672, R6, R5;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	$247, R12
MOVW	l4+24(FP), R14
MOVD	$8, R15;JMP	e1;do:;MOVW	(R2)(R7), R6;ADD	$2, R6, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;MOVD	·_consts+56(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;SUB	$1, R9, R9;MOVW	R9, R9;CMP	$9, R9;BHI	dz;MOVD $·Fn29650_jt12588(SB), R4;MOVWU R9, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD28B34FB;WORD $0xF2A0A7FB;WORD $0xF2DCC79B;JMP dp;WORD $0xD284D2BB;WORD $0xF2A0A73B;WORD $0xF2DB479B;JMP dq;WORD $0xD2944A7B;WORD $0xF2A0A95B;WORD $0xF2CAC79B;JMP dr;WORD $0xD294B43B;WORD $0xF2A0A89B;WORD $0xF2CD479B;JMP ds;WORD $0xD280C5FB;WORD $0xF2A0AADB;WORD $0xF2DAC79B;JMP dt;WORD $0xD29EBB9B;WORD $0xF2BFFF5B;WORD $0xF2D5677B;JMP du;WORD $0xD2883ADB;WORD $0xF2A0001B;WORD $0xF2C5E79B;JMP dv;WORD $0xD28E9D1B;WORD $0xF2A000DB;WORD $0xF2C7679B;JMP dw;WORD $0xD294B65B;WORD $0xF2A0017B;WORD $0xF2D5E79B;JMP dx;WORD $0xD29D037B;WORD $0xF2A0029B;WORD $0xF2C7679B;JMP dy;dp:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dq:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dr:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;ds:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dt:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;du:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dv:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dw:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dx:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVD	$34715248, R9;MOVW	R9, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dy:;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	300(RSP), R6;JMP	e1;dz:;MOVW	300(RSP), R6;JMP	e1;e0:;MOVW	300(RSP), R6;e1:;MOVW	(R2)(R7), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$0, R10;BLE	e4;CBNZW	R14, ec;MOVD	$536870912, R11;CMPW	R11, R10;BLO	e7;ADD	$152, R1, R1;SUB	$164, R6, R2;MOVD	$9259, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47018(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;CMPW	$0, R7;MOVD	$-1, R9;CSEL	LT, R9, R7, R7;ADD	$1, R7, R9;MOVD	$536870911, R10;CMPW	R10, R9;MOVD	$536870911, R9;CSINC	HS, R9, R7, R7;MOVW	R7, (R5)(R6);MOVW	(R5)(R8), R6;CBNZW	R6, e2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6)
MOVW	l1+12(FP), R3
MOVW	R3, (R5)(R8);JMP	e3;e2:
MOVW	l1+12(FP), R3
MOVD	$1, R7;e3:;MOVW	300(RSP), R6;SUB	$396, R6, R8;MOVWU	R8, R8;MOVD	$9191, R9;MOVW	R9, (R5)(R8);MOVD	936(RSP), R8;MOVW	(R5)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;SUB	$388, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);SUB	$392, R6, R10;MOVWU	R10, R10;MVN	R9, R9;ADD	R9, R8, R8;ADD	$8, R8, R8;MOVW	R8, (R5)(R10);SUB	$400, R6, R8;SUB	$144, R6, R9;MOVWU	R8, R8;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;SUB	$688, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R10), R8;SUB	$680, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$680, R6, R2;SUB	$688, R6, R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R6;MOVW	(R2)(R6), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	$247, R12;MOVD	$8, R15;JMP	e7;e4:;ADD	$152, R1, R1;SUB	$164, R6, R2;MOVD	$9259, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47018(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;CMPW	$0, R7;MOVD	$-1, R9;CSEL	LT, R9, R7, R7;ADD	$1, R7, R9;MOVD	$536870911, R10;CMPW	R10, R9;MOVD	$536870911, R9;CSINC	HS, R9, R7, R7;MOVW	R7, (R5)(R6);MOVW	(R5)(R8), R6;CBNZW	R6, e5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6)
MOVW	l1+12(FP), R3
MOVW	R3, (R5)(R8);JMP	e6;e5:
MOVW	l1+12(FP), R3
MOVD	$1, R7;e6:;MOVD	936(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;MOVW	300(RSP), R9;SUB	$380, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;SUB	$384, R9, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$696, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVW	64(R4), R6;MOVW	R6, 148(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R4);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$9143, R10;MOVW	R10, (R5)(R8);SUB	$696, R9, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$16, R6, R8;MOVWU	R8, R8;SUB	$20, R6, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	$33913875, R9;MOVW	R9, (R5)(R8);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	148(RSP), R7;MOVW	R7, 64(R0);MOVD	936(RSP), R7;MOVW	(R6)(R7), R8
MOVW	l4+24(FP), R1
CBNZW	R1, eb
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$247, R12;MOVD	$8, R15;MOVD	R6, R2;MOVD	R8, R9;MOVW	300(RSP), R6;MOVD	912(RSP), R8;e7:;MOVBU	(R2)(R8), R10;TBZ	$1, R10, e8;ADD	$8, R9, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R7, R9, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$420, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$424, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	(R2)(R8), R7;SUB	$704, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVW	64(R0), R7;MOVW	R7, 144(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R2)(R8);SUB	$704, R6, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$20, R7, R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVD	(R2)(R8), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33927685, R8;MOVW	R8, (R2)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R6;MOVW	R6, 64(R0);MOVD	936(RSP), R6;MOVW	(R2)(R6), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	$247, R12;MOVD	$8, R15;e8:;MOVD	928(RSP), R10;MOVW	(R2)(R10), R11;ADD	$28, R9, R13;MOVWU	R13, R13;MOVW	R11, (R2)(R13);MOVBU	(R2)(R8), R13;TBZ	$7, R13, ef;ADD	$44, R3, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;TBNZ	$31, R14, ea;ADD	$60, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	R14, R11;BLE	ea;ADD	$1, R9, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;ORR	$16, R5, R5;MOVB	R5, (R2)(R4);MOVW	(R2)(R10), R4;ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R13), R9;ADD	R4, R5, R4;ADD	R9<<5, R4, R4;MOVW	(R2)(R7), R5;CMNW	$28, R4;BEQ	e9;ADD	$16, R5, R9;MOVWU	R9, R9;SUB	R5, R4, R4;ADD	$12, R4, R4;MOVW	R4, (R2)(R9);MOVW	(R2)(R7), R4;ADD	$1, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;ADD	$3, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R9;UBFIZ	$2, R5, $8, R5;AND	$8, R5, R5;AND	R12, R9, R9;ORR	R9, R5, R5;EOR	$8, R5, R5;MOVB	R5, (R2)(R4);JMP	ef;e9:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);JMP	g1;ea:;ADD	$8, R9, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R7, R9, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$436, R6, R9;MOVWU	R9, R9;MOVD	$9192, R10;MOVW	R10, (R2)(R9);SUB	$428, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$440, R6, R8;SUB	$144, R6, R9;MOVWU	R8, R8;SUB	$720, R6, R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVWU	R11, R11;SUB	$432, R6, R12;MOVWU	R12, R12;MOVW	R7, (R2)(R12);MOVW	R9, (R2)(R8);MOVD	(R2)(R8), R7;MOVD	R7, (R2)(R10);MOVW	R3, (R2)(R11);MOVD	(R2)(R12), R7;SUB	$712, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$140, R6, R7;MOVWU	R7, R7;SUB	$164, R6, R8;MOVW	R8, (R2)(R7);SUB	$712, R6, R2;SUB	$720, R6, R5;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	$8, R15;JMP	ef;eb:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	R6, R2;MOVD	R8, R9;MOVW	300(RSP), R6;MOVD	912(RSP), R8;ec:;MOVBU	(R2)(R8), R10;TBNZ	$1, R10, ed;ADD	$8, R9, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R7, R9, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R2)(R8), R8;SUB	$404, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$408, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	(R2)(R8), R7;SUB	$728, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVW	64(R0), R7;MOVW	R7, 172(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R2)(R8);SUB	$728, R6, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$20, R7, R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVD	(R2)(R8), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33927744, R8;MOVW	R8, (R2)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R6;MOVW	R6, 64(R0);MOVD	936(RSP), R6;MOVW	(R2)(R6), R9;ed:;ADD	$16, R9, R3;MOVW	R3, 324(RSP);MOVD	928(RSP), R4;MOVW	(R2)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29579(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	324(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	168(RSP), R6;MOVW	R6, 64(R4);MOVD	912(RSP), R6;MOVBU	(R5)(R6), R7;TBNZ	$7, R7, ee;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	$8, R15;MOVD	R5, R2;JMP	ef;ee:;MOVD	936(RSP), R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	300(RSP), R8;SUB	$412, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$416, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$736, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 164(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R9;MOVW	R9, (R5)(R7);SUB	$736, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33914680, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVW	300(RSP), R6;MOVD	936(RSP), R7;MOVD	912(RSP), R8;MOVD	$8, R15;MOVD	R5, R2;ef:;SUB	$444, R6, R4;MOVWU	R4, R4;MOVD	$28, R5;MOVW	R5, (R2)(R4);SUB	$448, R6, R4;MOVWU	R4, R4;MOVD	$33616944, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$744, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R7), R4;MOVW	R4, 740(RSP);MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$80, R5, R9;MOVW	R9, 416(RSP);MOVW	R9, 64(R0);SUB	$4, R5, R10;MOVWU	R10, R10;MOVW	R15, (R2)(R10);SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R2)(R10);SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	ZR, (R2)(R10);MOVW	64(R0), R10;MOVW	R10, 156(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);ADD	$1, R4, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;SUB	$16, R5, R12;MOVW	R12, 720(RSP);TBZ	$3, R11, eh;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn244(SB);MOVW 24(RSP), R0;CBNZW	R0, eg
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);JMP	ei;eg:
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn244(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	720(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$6, R5;MOVW	R5, (R2)(R4);MOVD	R3, R4;JMP	ei;eh:;ADD	$28, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29521(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);ei:;SUB	$4, R4, R2;MOVW	R2, 320(RSP);MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	720(RSP), R1;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	160(RSP), R3;SUB	$4, R3, R2;MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	740(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	160(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;SUB	$24, R6, R5;SUB	$44, R6, R1;MOVW	R1, 592(RSP);SUB	$36, R6, R7;MOVWU	R7, R7;MOVWU	R1, R8;MOVD	R8, 928(RSP);MOVW	720(RSP), R9;MOVWU	R9, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	300(RSP), R11;SUB	$744, R11, R11;MOVWU	R11, R11;MOVD	R11, 920(RSP);SUB	$56, R6, R11;MOVWU	R11, R11;MOVD	R11, 904(RSP);MOVWU	R5, R5;MOVD	R5, 888(RSP);MOVW	R4, (R3)(R5);SUB	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 880(RSP);SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 872(RSP);MOVW	R4, (R3)(R5);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	(R3)(R9), R2;MOVW	(R3)(R10), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	920(RSP), R4;MOVD	(R3)(R4), R4;MOVD	904(RSP), R5;MOVD	R4, (R3)(R5);MOVD	888(RSP), R5;MOVD	(R3)(R5), R5;MOVD	880(RSP), R6;MOVD	R5, (R3)(R6);MOVD	872(RSP), R5;MOVD	(R3)(R5), R5;MOVW	160(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	416(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$240, R4, R7;MOVW	R7, 64(R0);MOVD	912(RSP), R8;MOVBU	(R3)(R8), R8;TBNZ	$5, R8, ej;MOVD	$36433344, R1;JMP	fw;ej:;MOVW	R7, 496(RSP);MOVD	896(RSP), R8;MOVW	(R3)(R8), R8;CBZW	R8, f3;MOVD	R5, 920(RSP)
MOVW	l1+12(FP), R8
ADD	$36, R8, R9;MOVWU	R9, R9
MOVW	l5+28(FP), R10
ADD	$140, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;MOVW	R12, 304(RSP);ADD	$1, R12, R13;ADD	$28, R10, R14;MOVWU	R14, R14;ADD	$84, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R9), R9;MOVW	R13, (R3)(R11);MOVW	(R3)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 124(RSP);SUB	$16, R11, R15;SUB	$8, R11, R16;MOVWU	R16, R16;SUB	$4, R11, R17;MOVWU	R17, R17;SUB	$4, R11, R19;MOVW	R19, 756(RSP);MOVWU	R19, R20;SUB	$8, R11, R21;MOVWU	R21, R21;MOVW	(R3)(R14), R14;MOVW	R14, 180(RSP);MOVW	R15, 64(R0);MOVW	R10, (R3)(R16);MOVW	R13, (R3)(R17);MOVW	(R3)(R20), R10;MOVW	(R3)(R21), R13;CMPW	R10, R13;BLT	ek;MOVD	ZR, R1;JMP	el;ek:;MOVW	R9, 308(RSP);MOVW	R15, 588(RSP);MOVD	R17, 912(RSP);MOVD	R10, R1;MOVD	R13, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	184(RSP), R4;MOVD	920(RSP), R5;MOVW	160(RSP), R6;MOVW	496(RSP), R7
MOVW	l1+12(FP), R8
MOVW	308(RSP), R9;MOVW	124(RSP), R11;MOVW	304(RSP), R12;MOVW	180(RSP), R14;MOVW	588(RSP), R15;MOVD	912(RSP), R17;MOVW	756(RSP), R19;MOVD	R0, R1
MOVD	m+0(FP), R0
el:;MOVW	R11, 64(R0);CBNZW	R1, f2;CBNZW	R9, em;MOVD	$36433344, R9;em:;MOVW	R9, 732(RSP);ADD	$8, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31048(SB);MOVW 24(RSP), R0;CBNZW	R0, en
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	732(RSP), R1;MOVD	R0, R2;MOVD	R5, R3;MOVD	ZR, R0;JMP	er;en:;MOVW	732(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, eo;MOVW	732(RSP), R1;MOVD	ZR, R0;JMP	er;eo:;MOVW	732(RSP), R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$2, R5, eq;ADD	$44, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn26126(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ep;MOVW	732(RSP), R1;MOVD	ZR, R0;JMP	er;ep:;MOVW	732(RSP), R1;eq:;MOVD	$1, R0;er:;MOVW	160(RSP), R5;SUB	$64, R5, R6;SUB	$72, R5, R7;CBNZW	R0, es;MOVWU	R6, R5;MOVD	(R3)(R5), R5;MOVW	184(RSP), R6;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R3)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R3)(R5);MOVWU	R7, R5;MOVD	(R3)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 436(RSP);SUB	$160, R6, R5;SUB	$60, R6, R3;SUB	$104, R6, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	436(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33923470, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	732(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVD	$36433344, R1;JMP	fw;es:;MOVW	R6, 316(RSP);MOVW	R7, 312(RSP);MOVW	184(RSP), R4;SUB	$160, R4, R5;MOVW	R5, 708(RSP);SUB	$152, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315(SB);MOVW 24(RSP), R0;CBZW	R0, et
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	eu;et:
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;eu:;MOVW	184(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	R8, 912(RSP);SUB	$112, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;MOVW	180(RSP), R11;MOVD	$88, R12;MOVW	304(RSP), R13;MADDW	R12, R11, R13, R2;MOVW	R2, 584(RSP);SUB	$216, R4, R1;ADD	$36, R2, R4;MOVWU	R4, R4;MOVD	R4, 904(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	708(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	904(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, ev;MOVW	316(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	184(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	R7, 904(RSP);MOVD	R5, (R3)(R7);MOVW	312(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$176, R6, R7;MOVWU	R7, R7;MOVD	R7, 896(RSP);MOVD	R5, (R3)(R7);SUB	$188, R6, R1;MOVW	R1, 580(RSP);SUB	$180, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	160(RSP), R5;SUB	$40, R5, R5;MOVWU	R5, R5;SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	R7, 888(RSP);SUB	$232, R6, R7;MOVWU	R7, R7;MOVD	R7, 880(RSP);SUB	$224, R6, R7;MOVW	R7, 756(RSP);SUB	$232, R6, R6;MOVW	R6, 752(RSP);MOVWU	R1, R6;MOVD	R6, 872(RSP);MOVD	ZR, (R3)(R6);MOVD	928(RSP), R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R5), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	904(RSP), R6;MOVD	(R5)(R6), R6;MOVD	888(RSP), R7;MOVD	R6, (R5)(R7);MOVD	896(RSP), R6;MOVD	(R5)(R6), R6;MOVD	880(RSP), R7;MOVD	R6, (R5)(R7);MOVW	708(RSP), R1;MOVW	756(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 716(RSP);MOVW	184(RSP), R5;SUB	$184, R5, R5;MOVWU	R5, R5;MOVD	R5, 928(RSP);ADD	$24, R0, R5;MOVW	R5, 432(RSP);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R6, 904(RSP);MOVWU	R5, R5;MOVD	R5, 896(RSP);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	R5, 880(RSP)
MOVW	l0+8(FP), R5
ADD	$76, R5, R5;MOVW	R5, 756(RSP);ADD	$12, R0, R1;MOVW	R1, 748(RSP)
MOVD	m+0(FP), R0
MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	872(RSP), R6;MOVW	(R5)(R6), R2;MOVD	928(RSP), R6;MOVW	(R5)(R6), R3;MOVD	904(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	896(RSP), R6;MOVD	ZR, (R5)(R6);SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	888(RSP), R6;MOVW	584(RSP), R7;MOVW	R7, (R5)(R6);MOVD	880(RSP), R6;MOVW	732(RSP), R7;MOVW	R7, (R5)(R6);MOVW	756(RSP), R1;MOVW	716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn29590(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	580(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R5;MOVW	R5, 64(R0);ev:;MOVW	732(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ew;ADD	$3, R4, R4;JMP	ex;ew:;MOVD	$34717500, R4;ex:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, ey;MOVW	184(RSP), R4;MOVW	584(RSP), R1;JMP	fw;ey:;MOVD	R5, 928(RSP);MOVW	R4, 704(RSP);MOVD	920(RSP), R6;MOVD	(R3)(R6), R6;MOVW	184(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8)
MOVW	l0+8(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	496(RSP), R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVW	64(R0), R10;MOVW	R10, 140(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R11, R12;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$16, R6, R13;MOVW	R13, 64(R0);ADD	$88, R9, R14;MOVWU	R14, R15;MOVD	(R3)(R15), R16;SUB	$8, R10, R17;MOVW	R17, 632(RSP);TST	$62, R16;BNE	f1;LSR	$15, R16, R12;CBZW	R12, f0;SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R14, (R3)(R4);ADD	$96, R9, R2;MOVW	R2, 348(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ez;MOVW	140(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	348(RSP), R7;MOVW	R7, (R4)(R6);MOVW	632(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	136(RSP), R6;MOVW	184(RSP), R7
MOVW	l0+8(FP), R8
MOVD	R5, R10;MOVD	R4, R3;MOVW	704(RSP), R4;MOVD	928(RSP), R5;JMP	fg;ez:;MOVD	R3, R0;MOVD	928(RSP), R5;MOVW	136(RSP), R6;MOVW	184(RSP), R7
MOVW	l0+8(FP), R8
MOVW	140(RSP), R10;MOVD	R4, R3;MOVW	704(RSP), R4;f0:;SUB	$4, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);JMP	fg;f1:;MOVW	R9, 352(RSP);MOVW	R11, 712(RSP);MOVW	R13, 628(RSP);MOVW	R14, 576(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R3)(R15), R2;SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	R4, 920(RSP);AND	$1984, R2, R5;MOVW	R5, (R3)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 904(RSP);MOVW	R14, (R3)(R4);AND	$31, R2, R2;MOVD	$-1, R4;LSL	R2, R4, R2;MOVW	R2, 344(RSP);MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVD	(R3)(R12), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R2);MOVD	920(RSP), R4;MOVW	(R3)(R4), R5;MOVW	352(RSP), R6;ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	344(RSP), R7;MOVD	R7, R8;MOVD	R8, 800(RSP);MOVW	136(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 756(RSP);EOR	R5, R0, R5;MOVW	R5, 340(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 428(RSP);MOVW	576(RSP), R10;MOVW	712(RSP), R11;MOVD	904(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	f9;f2:;MOVW	R15, 64(R0);MOVW	R1, (R3)(R17);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	756(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	f7;f3:;SUB	$256, R4, R5;MOVW	R5, 64(R0);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 292(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R5;SUB	$244, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	f6;f4:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp0(SB);f5:;HINT	$0;JMP	f5;f6:;JMP	f6;f7:;JMP	f7;f8:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;f9:;MOVW	R13, 336(RSP);BIC	R8, R5, R5;MOVW	R5, 424(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 768(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R15, R14, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	fb;fa:;MOVD	784(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	340(RSP), R0;MOVW	756(RSP), R1;MOVD	R3, R2;MOVW	424(RSP), R5;MOVW	428(RSP), R6;MOVW	344(RSP), R7;MOVD	800(RSP), R8;MOVW	136(RSP), R9;MOVW	576(RSP), R10;MOVW	712(RSP), R11;MOVD	904(RSP), R12;MOVW	336(RSP), R13;MOVD	768(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	920(RSP), R4;fb:;CBZ	R15, fc;MOVD	R15, 784(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 332(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 328(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fa;JMP	fd;fc:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	f8;JMP	fe;fd:;MOVW	632(RSP), R5;MOVWU	R5, R5;MOVW	332(RSP), R6;MOVW	428(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	136(RSP), R9;MOVD	R4, R3;MOVW	328(RSP), R0;JMP	ff;fe:;MOVD	ZR, R0;ff:;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	628(RSP), R5;MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	928(RSP), R5;MOVD	R9, R6;MOVW	184(RSP), R7
MOVW	l0+8(FP), R8
MOVD	R4, R10;MOVW	704(RSP), R4;fg:;MOVW	R6, 64(R0);SUB	$4, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, fh;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	fi;fh:;MOVD	$34716024, R6;fi:;MOVW	R10, 64(R0);MOVWU	R6, R9;MOVBU	(R3)(R9), R10;CMPW	$1, R10;BEQ	fj;MOVD	R7, R4;MOVW	584(RSP), R1;JMP	fw;fj:;MOVD	R9, 920(RSP);MOVW	R6, 528(RSP);ADD	$168, R8, R10;MOVW	R10, 364(RSP);MOVD	ZR, R1;JMP	fl;fk:;ADD	$1, R6, R1;MOVD	928(RSP), R5;MOVW	528(RSP), R6;MOVW	184(RSP), R7
MOVW	l0+8(FP), R8
MOVD	920(RSP), R9;MOVW	364(RSP), R10;fl:;MOVW	(R3)(R5), R11;CMPW	R11, R1;BHS	fv;MOVW	R1, 624(RSP);MOVWU	R8, R11;MOVW	(R3)(R11), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, fm;MOVD	R11, 904(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	624(RSP), R1;MOVW	704(RSP), R4;MOVD	928(RSP), R5;MOVW	528(RSP), R6;MOVW	184(RSP), R7
MOVW	l0+8(FP), R8
MOVD	920(RSP), R9;MOVW	364(RSP), R10;MOVD	904(RSP), R11;fm:;MOVBU	(R3)(R9), R12;MOVW	(R3)(R11), R11;MOVW	R11, 360(RSP);CMPW	$1, R12;BEQ	fn;MOVD	ZR, R6;fn:;MOVW	R6, 524(RSP);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, fo;ADD	$16, R5, R5;JMP	fp;fo:;ADD	$8, R4, R5;fp:;MOVW	624(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R5;MOVW	524(RSP), R2;ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;CBNZW	R7, fq;MOVD	ZR, R1;JMP	ft;fq:;MOVW	R5, 356(RSP);MOVW	360(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn29424(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, fr;MOVW	704(RSP), R4;MOVW	624(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	ft;fr:;MOVW	360(RSP), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, fs;MOVD	R4, R0;MOVW	524(RSP), R2;MOVW	356(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, fs;MOVW	704(RSP), R4;MOVW	624(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	ft;fs:;MOVD	R4, R0;MOVW	704(RSP), R4;MOVW	624(RSP), R6;MOVD	ZR, R1;MOVD	R5, R3;ft:;CBZW	R1, fk;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R1, R4;ADD	$12, R4, R4;MOVD	912(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	364(RSP), R2;MOVW	708(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, fu;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;fu:;MOVW	R5, 64(R0);MOVW	624(RSP), R6;MOVD	R4, R3;MOVW	704(RSP), R4;JMP	fk;fv:;MOVD	R7, R4;MOVW	584(RSP), R1;fw:;MOVW	R1, 572(RSP);SUB	$16, R4, R2;MOVW	R2, 520(RSP);MOVW	R2, 64(R0);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	592(RSP), R5;MOVW	R5, (R3)(R2);SUB	$4, R4, R1;MOVW	R1, 756(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R3;MOVW	R3, 64(R0);MOVW	740(RSP), R3;ADD	$20, R3, R4;MOVW	572(RSP), R5;MOVD	$36433344, R6;CMPW	R6, R5;CSEL	NE, R5, ZR, R5;CBZW	R5, fy;CMPW	R4, R5;BNE	fx;MOVW	184(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R1;MOVD	$33799977, R2;MOVD	$19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33927227, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	g0;fx:;SUB	R3, R5, R5;SUB	$20, R5, R5;JMP	fz;fy:;MOVD	ZR, R5;fz:;MOVW	756(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVW	184(RSP), R4;MOVW	R4, 64(R0);ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	720(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;ADD	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	R4, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVHU	(R2)(R5), R5;ADD	$10, R3, R6;MOVWU	R6, R6;MOVHU	(R2)(R6), R6;MOVWU	R4, R7;MOVD	$2, R8;MOVB	R8, (R2)(R7);MOVW	300(RSP), R7;SUB	$452, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MVN	R6, R6;ADD	R6, R3, R6;ADD	$8, R6, R6;SUB	$460, R7, R8;MOVWU	R8, R8;MVN	R5, R9;ADD	R9, R3, R3;ADD	$8, R3, R3;SUB	$456, R7, R9;MOVWU	R9, R9;MOVW	R6, (R2)(R9);MOVW	R5, (R2)(R8);SUB	$752, R7, R5;MOVWU	R5, R5;SUB	$464, R7, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R5);MOVD	(R2)(R6), R3;SUB	$760, R7, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$752, R7, R2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29580(SB);MOVW 32(RSP), R0;MOVW	300(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
g0:;JMP	g0;g1:;JMP	g1;g2:;JMP	g2;g3:;JMP	g3;g4:;JMP	g4;g5:;JMP	g5;g6:;JMP	g6;g7:;JMP	g7;g8:;JMP	g8;g9:;JMP	g9;ga:;JMP	ga;gb:;JMP	gb;gc:;JMP	gc;gd:;JMP	gd;ge:;JMP	ge;gf:;SUB	$1, R9, R9;ADD	$1, R11, R11;gg:;CBZW	R9, b8;MOVWU	R11, R12;MOVBU	(R2)(R12), R12;MOVD	R12, R13;MOVD	$223, R14;AND	R14, R12, R12;SUB	$91, R12, R12;AND	$255, R12, R12;SUB	$58, R13, R14;AND	$255, R14, R14;CMPW	$229, R12;CSET	HI, R12;CMPW	$95, R13;CSET	EQ, R13;ORR	R12, R13, R12;CMPW	$245, R14;CSET	HI, R13;ORR	R13, R12, R12;CBNZW	R12, gf;SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$9157, R8;MOVW	R8, (R2)(R6);MOVWU	R20, R6;MOVD	(R2)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$28, R7, R6;SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVD	(R2)(R8), R6;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$28, R7, R6;MOVWU	R6, R6;MOVW	R10, (R2)(R6);SUB	$40, R7, R2;SUB	$48, R7, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b8;gh:;JMP	gh;gi:;SUB	$1, R4, R4;ADD	$1, R3, R3;CMPW	$95, R23;MOVD	$1, R10;MOVW	516(RSP), R23;CSEL	EQ, R10, R23, R23;MOVD	928(RSP), R10;MOVW	R23, 516(RSP);MOVD	896(RSP), R23;gj:;CBZW	R4, gl;MOVWU	R3, R23;MOVBU	(R7)(R23), R23;SUB	$65, R23, R10;AND	$255, R10, R10;CMPW	$26, R10;BHS	gi;MOVD	928(RSP), R10;gk:;MOVD	$2, R3;JMP	gm;gl:;MOVW	516(RSP), R3;gm:;CBNZW	R3, gn;SUB	$128, R8, R14;MOVWU	R14, R14;MOVD	R30, (R7)(R14);SUB	$132, R8, R14;MOVWU	R14, R14;MOVW	R15, (R7)(R14);SUB	$136, R8, R14;MOVWU	R14, R14;MOVW	R25, (R7)(R14);SUB	$144, R8, R14;MOVWU	R14, R14;MOVD	R11, (R7)(R14);SUB	$260, R8, R14;MOVWU	R14, R14;MOVD	$4, R4;MOVW	R4, (R7)(R14);MOVD	·_consts+48(SB), R14;MOVD	(R7)(R14), R14;SUB	$120, R8, R15;MOVWU	R15, R15;MOVD	R14, (R7)(R15);SUB	$28, R8, R14;MOVWU	R14, R14;MOVD	$8, R15;MOVW	R15, (R7)(R14);SUB	$264, R8, R14;SUB	$144, R8, R17;SUB	$196, R8, R21;MOVWU	R21, R21;ADD	$1, R19, R22;SUB	$200, R8, R23;MOVWU	R23, R23;SUB	$204, R8, R24;MOVWU	R24, R24;SUB	$208, R8, R25;MOVWU	R25, R25;SUB	$212, R8, R30;MOVWU	R30, R30;SUB	$216, R8, R3;MOVWU	R3, R3;SUB	$220, R8, R10;MOVWU	R10, R10;SUB	$224, R8, R4;MOVWU	R4, R4;SUB	$224, R8, R16;MOVWU	R14, R14;MOVW	R17, (R7)(R14);MOVW	R19, (R7)(R21);MOVW	R22, (R7)(R23);MOVW	R19, (R7)(R24);MOVW	R22, (R7)(R25);MOVW	R19, (R7)(R30);MOVW	R22, (R7)(R3);MOVW	R26, (R7)(R10);MOVW	R19, (R7)(R4);SUB	$504, R8, R10;MOVWU	R10, R10;SUB	$32, R8, R17;MOVWU	R17, R17;MOVW	R16, (R7)(R17);MOVD	(R7)(R14), R14;MOVD	R14, (R7)(R10);MOVD	(R7)(R17), R10;SUB	$512, R8, R14;MOVWU	R14, R14;MOVD	R10, (R7)(R14);SUB	$512, R8, R10;SUB	$508, R8, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;MOVWU	R10, R10;SUB	$176, R8, R16;MOVW	(R7)(R10), R10;LSL	$2, R14, R17;MOVD	R17, R3;MOVD	R10, R4;JMP	h6;gn:;CMPW	$1, R3;BNE	a5;MOVD	R30, 792(RSP);SUB	$32, R8, R3;MOVWU	R3, R3;MOVD	R30, (R7)(R3);SUB	$480, R8, R3;MOVWU	R3, R3;MOVD	R30, (R7)(R3);SUB	$264, R8, R1;MOVW	R1, 112(RSP);SUB	$480, R8, R3;MOVW	R3, 444(RSP);SUB	$256, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);MOVWU	R1, R3;MOVD	R3, 904(RSP);MOVD	ZR, (R7)(R3);SUB	$476, R8, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R2;MOVW	R2, 440(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	440(RSP), R5;MOVD	ZR, R1;JMP	gp;go:;CSET	EQ, R1;ADD	$1, R4, R4;SUB	$1, R5, R5;gp:;CBZW	R5, gr;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVD	R6, R7;CMPW	$95, R7;BEQ	go;MOVW	R7, 680(RSP);MOVW	R5, 480(RSP);MOVW	R4, 484(RSP);TBZ	$0, R1, gq;MOVD	·_consts+72(SB), R4;ADD	R7, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;CMPW	$95, R4;MOVW	484(RSP), R4;MOVW	480(RSP), R5;JMP	go;gq:;MOVB	R6, R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R4;CMPW	$95, R4;MOVW	484(RSP), R4;MOVW	480(RSP), R5;JMP	go;gr:;MOVW	300(RSP), R4;SUB	$260, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$253, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, gt;MOVD	904(RSP), R6;MOVW	(R3)(R6), R6;TBNZ	$31, R8, gs;MOVW	112(RSP), R6;gs:;MOVD	·_consts+64(SB), R8;MOVWU	R6, R6;MOVBU	(R3)(R6), R9;ADD	R9, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;MOVB	R8, (R3)(R6);gt:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$6, R8;MOVW	R8, (R3)(R6);MOVW	(R3)(R5), R5;MOVB	(R3)(R7), R6;MOVD	·_consts+48(SB), R7;MOVD	(R3)(R7), R7;SUB	$104, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$112, R4, R8;MOVWU	R8, R8;MOVD	792(RSP), R9;MOVD	R9, (R3)(R8);SUB	$116, R4, R8;MOVWU	R8, R8;MOVBU	95(RSP), R10;MOVW	R10, (R3)(R8);SUB	$120, R4, R8;MOVWU	R8, R8;MOVW	620(RSP), R10;MOVW	R10, (R3)(R8);SUB	$128, R4, R8;MOVWU	R8, R8;MOVD	776(RSP), R10;MOVD	R10, (R3)(R8);SUB	$136, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$140, R4, R7;MOVWU	R7, R7;SUB	$264, R4, R8;MOVWU	R8, R8;SUB	$144, R4, R11;MOVWU	R11, R11;SUB	$44, R4, R12;MOVWU	R12, R12;SUB	$144, R4, R13;SUB	$196, R4, R14;MOVWU	R14, R14;SUB	$204, R4, R15;MOVWU	R15, R15;LSR	$32, R9, R9;SUB	$212, R4, R16;MOVWU	R16, R16;SUB	$216, R4, R17;MOVWU	R17, R17;ADD	$1, R9, R19;SUB	$224, R4, R20;MOVWU	R20, R20;SUB	$220, R4, R21;MOVWU	R21, R21;SUB	$200, R4, R22;MOVWU	R22, R22;SUB	$208, R4, R23;MOVWU	R23, R23;SUB	$12, R4, R24;MOVWU	R24, R24;SUB	$224, R4, R25;SUB	$488, R4, R26;MOVWU	R26, R26;SUB	$16, R4, R30;MOVWU	R30, R30;SUB	$496, R4, R1;MOVWU	R1, R1;SUB	$496, R4, R2;SUB	$492, R4, R10;MOVWU	R10, R10;MOVWU	R2, R2;SUB	$176, R4, R0;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R6;MOVW	112(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVW	R13, (R3)(R12);MOVW	R5, (R3)(R14);MOVW	R5, (R3)(R15);MOVW	R9, (R3)(R16);MOVW	R19, (R3)(R17);MOVW	R9, (R3)(R20);MOVW	568(RSP), R6;MOVW	R6, (R3)(R21);ADD	R6, R5, R5;ADD	$2, R5, R5;MOVW	R5, (R3)(R22);MOVW	R5, (R3)(R23);MOVD	$8, R5;MOVW	R5, (R3)(R24);MOVW	R25, (R3)(R30);MOVD	(R3)(R12), R5;MOVD	R5, (R3)(R26);MOVD	(R3)(R30), R5;MOVD	R5, (R3)(R1);MOVW	(R3)(R10), R5;MOVW	(R3)(R2), R6;LSL	$2, R5, R8;MOVD	R8, R1;MOVD	R6, R2;JMP	gv;gu:;ADD	$4, R6, R6;SUB	$4, R8, R8;gv:;CBZW	R8, gw;MOVWU	R6, R9;MOVW	(R3)(R9), R9;CMPW	$65536, R9;BLO	gu;MOVWU	R0, R2;MOVB	ZR, (R3)(R2);MOVD	ZR, R0;JMP	h4;gw:;SUB	$488, R4, R6;SUB	$484, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LSL	$3, R8, R8;MOVD	R8, R9;MOVD	R6, R10;MOVD	ZR, R11;JMP	gy;gx:;ADD	$4, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R11, R12, R11;ADD	$8, R6, R6;SUB	$8, R8, R8;gy:;CBNZW	R8, gx;MOVW	R0, 476(RSP);MOVW	R2, 756(RSP);MOVW	R1, 752(RSP);MOVW	R10, 748(RSP);MOVW	R9, 744(RSP);ADD	R5<<1, R11, R2
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29606(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 944(RSP);MOVW	748(RSP), R5;MOVW	744(RSP), R6;JMP	h0;gz:;ADD	R0, R7, R0;SUB	$8, R6, R6;ADD	$8, R5, R5;h0:;CBZW	R6, h1;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, gz;MOVW	R7, 468(RSP);MOVW	R6, 472(RSP);MOVW	R5, 676(RSP);MOVW	R0, 560(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	560(RSP), R0
MOVD	m+0(FP), R3
MOVD	944(RSP), R4;MOVW	676(RSP), R5;MOVW	472(RSP), R6;MOVW	468(RSP), R7;JMP	gz;h1:;MOVW	752(RSP), R8;MOVW	756(RSP), R6;MOVD	R0, R1;JMP	h3;h2:;MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVWU	R0, R5;MOVH	R2, (R4)(R5);ADD	$2, R0, R0;SUB	$4, R8, R8;ADD	$4, R6, R6;h3:;CBNZW	R8, h2;MOVW	476(RSP), R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);MOVW	300(RSP), R4;MOVW	112(RSP), R7;MOVD	$1, R0;MOVD	944(RSP), R3;h4:;SUB	$172, R4, R2;MOVWU	R2, R2;MOVB	R0, (R3)(R2)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	au;h5:;ADD	$4, R10, R10;SUB	$4, R17, R17;h6:;CBZW	R17, h7;MOVWU	R10, R19;MOVW	(R7)(R19), R19;CMPW	$65536, R19;BLO	h5;MOVWU	R16, R10;MOVB	ZR, (R7)(R10);MOVD	ZR, R3;JMP	hf;h7:;SUB	$504, R8, R10;SUB	$500, R8, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;MOVWU	R10, R10;MOVW	(R7)(R10), R10;LSL	$3, R15, R15;MOVD	R15, R17;MOVD	R10, R19;MOVD	ZR, R20;JMP	h9;h8:;ADD	$4, R10, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;ADD	R20, R21, R20;ADD	$8, R10, R10;SUB	$8, R15, R15;h9:;CBNZW	R15, h8;MOVW	R16, 540(RSP);MOVW	R4, 756(RSP);MOVW	R3, 752(RSP);MOVW	R19, 748(RSP);MOVW	R17, 744(RSP);ADD	R14<<1, R20, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29606(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 944(RSP);MOVW	748(RSP), R5;MOVW	744(RSP), R6;JMP	hb;ha:;ADD	R0, R7, R0;SUB	$8, R6, R6;ADD	$8, R5, R5;hb:;CBZW	R6, hc;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ha;MOVW	R7, 532(RSP);MOVW	R6, 536(RSP);MOVW	R5, 616(RSP);MOVW	R0, 564(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R0, R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	564(RSP), R0
MOVD	m+0(FP), R3
MOVD	944(RSP), R4;MOVW	616(RSP), R5;MOVW	536(RSP), R6;MOVW	532(RSP), R7;JMP	ha;hc:;MOVW	752(RSP), R17;MOVW	756(RSP), R10;MOVD	R0, R1;JMP	he;hd:;MOVWU	R10, R6;MOVW	(R4)(R6), R6;MOVWU	R0, R7;MOVH	R6, (R4)(R7);ADD	$2, R0, R0;SUB	$4, R17, R17;ADD	$4, R10, R10;he:;CBNZW	R17, hd;MOVW	540(RSP), R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	300(RSP), R8;MOVD	936(RSP), R9;MOVD	776(RSP), R11;MOVW	700(RSP), R12;MOVD	920(RSP), R13;MOVD	$8, R15;MOVD	$33935752, R20;MOVD	R4, R7;MOVD	$1, R3;hf:;SUB	$172, R8, R10;MOVWU	R10, R10;MOVB	R3, (R7)(R10);MOVD	R7, R2;JMP	au

TEXT ·Fn31639(SB), $1072-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 320(RSP);SUB	$256, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R5, (R8)(R11);ADD	$52, R1, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;TSTW	$536870911, R12;BNE	a9;CMPW	R3, R4;BLO	a6;ADD	$4, R2, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CMPW	R13, R4;BHI	a6;MOVWU	R2, R14;SUB	$16, R9, R15;MOVWU	R15, R15;ADD	$48, R1, R16;MOVWU	R16, R16;ADD	$68, R1, R17;MOVWU	R17, R17;MOVW	(R8)(R14), R19;MOVD	ZR, (R8)(R15);MOVW	(R8)(R17), R20;MOVWU	R20, R21;MOVBU	(R8)(R21), R21;AND	$1, R21, R22;MOVW	(R8)(R16), R16;CMPW	$0, R22;CSEL	NE, R3, ZR, R23;CBNZW	R23, ad;ADD	$1, R20, R23;MOVWU	R23, R23;MOVBU	(R8)(R23), R24;CMPW	$1, R24;BNE	a0;CMPW	R13, R4;BNE	ad;TBZ	$0, R21, a2;MOVD	$2, R2;JMP	a1;a0:;CMPW	$0, R22;CSET	EQ, R21;CMPW	$2, R5;CSET	EQ, R22;ORR	R21, R22, R21;CBNZW	R21, a2;MOVD	$1, R2;a1:;MOVW	R2, (R8)(R11);MOVD	R2, R5;a2:
MOVW	R6, l5+28(FP)
ADD	$60, R1, R21;MOVWU	R21, R21;MOVW	(R8)(R21), R21;ADD	$67, R1, R22;MOVWU	R22, R22;MOVB	(R8)(R22), R22;SUB	R3, R4, R24;ADD	R19, R3, R19;CMPW	$0, R22;CSEL	LT, R21, R22, R21;CBZW	R21, ak;CMPW	R24, R21;CSET	HI, R24;ORR	R24, R3, R24;CBNZW	R24, a5;ADD	$56, R1, R24;MOVWU	R24, R25;MOVW	(R8)(R25), R25;TBNZ	$31, R22, a3;MOVD	R24, R25;a3:;TBZ	$31, R12, a4;MOVD	R25, R2;MOVD	R19, R22;JMP	gi;a4:;MOVD	R19, R2;MOVD	R21, R22;JMP	af;a5:;MOVD	ZR, R1;JMP	ac;a6:;ADD	$22, R1, R5;MOVWU	R5, R5;MOVBU	(R8)(R5), R5;CMPW	$1, R5;BEQ	a7;MOVD	ZR, R1;JMP	ac;a7:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
SUB	$16, R9, R1;MOVD	$33810429, R2;MOVD	$672, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 740(RSP);MOVD	R0, R1;MOVD	$33843419, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34273156, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 284(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7
MOVW	l2+16(FP), R8
MOVW	R8, (R6)(R7);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 556(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	284(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	520(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34273167, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 280(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7
MOVW	l3+20(FP), R8
MOVW	R8, (R6)(R7);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	280(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	552(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34281825, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 544(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l1+12(FP), R7
ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 276(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	276(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	544(RSP), R1;MOVD	$33842404, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	740(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a8;MOVW	R8, 876(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	876(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	876(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	740(RSP), R6;a8:;MOVWU	R6, R1;MOVW	(R5)(R1), R1;MOVD	·_consts+80(SB), R2;MOVW	R1, (R5)(R2);MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;a9:;ADD	$22, R1, R5;MOVWU	R5, R5;MOVBU	(R8)(R5), R5;CMPW	$1, R5;BEQ	aa;MOVD	ZR, R1;JMP	ac;aa:;SUB	$16, R9, R1;MOVD	$33810429, R2;MOVD	$666, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 744(RSP);MOVD	R0, R1;MOVD	$34296928, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 316(RSP);SUB	$16, R8, R2;MOVW	R2, 64(R5);ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVWU	R7, R12;SUB	$8, R8, R8;MOVWU	R8, R8;MOVWU	R2, R13;MOVW	744(RSP), R14;ADD	$4, R14, R14;MOVWU	R14, R14;MOVD	R14, 1040(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R6)(R11);MOVW	(R6)(R12), R9;CSEL	LT, R9, R7, R7;MOVW	R7, (R6)(R8);MOVD	(R6)(R8), R7;MOVD	R7, (R6)(R13);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	316(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1040(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ab;MOVW	R7, 880(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	880(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;ab:;MOVW	744(RSP), R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;MOVD	·_consts+80(SB), R2;MOVW	R1, (R5)(R2);MOVW	320(RSP), R9;MOVD	ZR, R1;ac:;MOVW	R9, 64(R0);MOVD	R1, R0
MOVW R0, r0+40(FP)
RET	(R30)
ad:;MOVD	ZR, R1;JMP	ac;ae:;SUB	$1, R21, R21;ADD	$1, R25, R25;ADD	$1, R19, R19;af:;MOVWU	R25, R24;MOVBU	(R8)(R24), R24;MOVWU	R19, R26;MOVBU	(R8)(R26), R26;CMPW	R24, R26;BNE	ag;CMPW	$1, R21;BNE	ae;MOVD	ZR, R19;JMP	ah;ag:;SUB	R26, R24, R19;ah:;CBZW	R19, ai;MOVD	ZR, R1;JMP	ac;ai:;ADD	R22, R3, R19;SUB	R19, R4, R19;ADD	R22, R2, R21;CMPW	$2, R5;BNE	aj;MOVD	R19, R24;MOVD	$2, R5;MOVD	R21, R19;MOVD	R22, R21;JMP	ak;aj:;MOVD	$1, R4;MOVW	R4, (R8)(R11);MOVD	R19, R24;MOVD	$1, R5;MOVD	R21, R19;MOVD	R22, R21;ak:
MOVW	R7, l6+32(FP)
MOVW	R10, 748(RSP);MOVD	R14, 1040(RSP);MOVD	R15, 1032(RSP);MOVD	R17, 1024(RSP);MOVW	R21, 120(RSP);MOVW	R19, 872(RSP);MOVW	R24, 868(RSP);MOVD	·_consts+88(SB), R11;MOVW	R1, (R8)(R11);ADD	$84, R20, R11;MOVWU	R11, R11;ADD	$76, R20, R22;MOVWU	R22, R22;SUB	$17, R9, R25;MOVWU	R25, R25;MOVD	R25, 1016(RSP);MOVWU	R12, R26;MOVW	(R8)(R11), R11;MOVW	R11, 572(RSP);MOVW	(R8)(R22), R22;MOVW	R22, 568(RSP);MOVB	ZR, (R8)(R25);UBFX	$29, R12, $1, R12;CMPW	R16, R7;CSINC	LE, R7, R16, R16;MOVW	R16, 448(RSP);CMPW	$6, R16;CSET	LT, R30;AND	R26>>30, R30, R26;MOVW	R26, 564(RSP);CBNZW	R5, bg;MOVW	R12, 864(RSP);MOVBU	(R8)(R23), R13;SUB	$16, R9, R23;CMPW	$0, R7;CSEL	NE, R23, ZR, R30;CMPW	$1, R13;BNE	aw;MOVW	64(R0), R13;SUB	$48, R13, R20;MOVW	R20, 64(R0);ADD	$84, R1, R23;MOVWU	R23, R23;MOVW	(R8)(R23), R23;CMPW	$221, R23;BEQ	ar;MOVW	R13, 296(RSP);MOVW	R20, 308(RSP);MOVW	R30, 620(RSP);SUB	$32, R13, R5;MOVWU	R5, R5;MOVB	ZR, (R8)(R5);SUB	$36, R13, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R8)(R5);SUB	$40, R13, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	ZR, (R8)(R5);ADD	$84, R1, R1;MOVW	R1, 844(RSP);SUB	$40, R13, R2;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, al
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	an;al:
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD	$34732592, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, am
MOVD	m+0(FP), R2
JMP	aq;am:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;an:
MOVW	l0+8(FP), R2
ADD	$36, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 292(RSP);ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R0;MOVD	$3, R1;CBZ R1, gcasmdivs2108;CMN $1, R1;BEQ gcasmdivs2108;SDIV R1, R0, R0;B gcasmdivd2108;gcasmdivs2108:;STP (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVD 24(RSP), R0;gcasmdivd2108:
MOVW	l0+8(FP), R2
ADD	$72, R2, R2;MOVWU	R2, R2;MOVD	R2, 1000(RSP);MOVW	292(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31597(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1000(RSP), R4;MOVW	R0, (R3)(R4);CBZW	R0, ao
MOVW	l0+8(FP), R4
JMP	ap;ao:
MOVW	l0+8(FP), R4
ADD	$22, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, ap;MOVW	296(RSP), R4;SUB	$8, R4, R1;MOVD	R2, R0;MOVD	$33810429, R2;MOVD	$293, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 560(RSP);MOVD	R0, R1;MOVD	$34216553, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVW	296(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVWU	R5, R10;SUB	$28, R8, R11;MOVWU	R11, R11;MOVW	308(RSP), R2;MOVWU	R2, R12;SUB	$20, R8, R1;MOVW	R1, 616(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31630(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l0+8(FP), R4
ap:;MOVW	844(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	$221, R7;MOVW	R7, (R3)(R5);MOVD	1008(RSP), R5;MOVW	R6, (R3)(R5);aq:;MOVW	296(RSP), R3;SUB	$36, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVW	864(RSP), R12;MOVW	296(RSP), R13;MOVD	1040(RSP), R14;MOVD	1032(RSP), R15;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVD	1016(RSP), R25;MOVW	564(RSP), R26;MOVW	620(RSP), R30;ar:;ADD	$72, R1, R20;MOVWU	R20, R20;MOVW	(R8)(R20), R20;MOVW	R13, 64(R0);CBZW	R20, ba;MOVW	R20, 756(RSP);SUB	$32, R9, R10;MOVWU	R10, R10;MOVW	R24, (R8)(R10);SUB	$208, R9, R10;MOVWU	R10, R10;SUB	$48, R9, R11;MOVWU	R11, R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVW	R19, (R8)(R12);MOVD	(R8)(R14), R13;MOVD	R13, (R8)(R10);MOVD	R13, (R8)(R11);MOVD	(R8)(R12), R10;SUB	$200, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);SUB	$200, R9, R2;SUB	$208, R9, R3;SUB	$17, R9, R7;MOVD	R20, R1;MOVD	$1, R4;MOVD	R4, R5;MOVD	R30, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31531(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;CBZW	R0, as
MOVW	l6+32(FP), R0
CBNZW	R0, bj;MOVD	R8, R0;MOVW	320(RSP), R9;MOVD	$1, R1;JMP	ac;as:;MOVD	1016(RSP), R5;MOVBU	(R9)(R5), R5;CMPW	$1, R5;BNE	av
MOVW	l0+8(FP), R5
ADD	$22, R5, R6;MOVWU	R6, R6;MOVBU	(R9)(R6), R6;CMPW	$1, R6;BEQ	at;MOVD	R8, R0;MOVD	R5, R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVW	864(RSP), R12;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVD	R9, R8;MOVW	320(RSP), R9;JMP	ba;at:;MOVW	320(RSP), R5;SUB	$28, R5, R1;MOVD	R8, R0;MOVD	$33810429, R2;MOVD	$763, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 612(RSP);MOVD	R0, R1;MOVD	$34268774, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34247802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVW	64(R5), R9;MOVW	R9, 304(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R5);SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$4, R0, R11;MOVWU	R11, R11;SUB	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1032(RSP);MOVW	756(RSP), R9;ADD	$16, R9, R12;MOVWU	R12, R12;MOVD	R12, 1016(RSP);ADD	$40, R9, R12;MOVWU	R12, R12;MOVD	R12, 1008(RSP);ADD	$20, R9, R9;MOVWU	R9, R9;MOVD	R9, 1000(RSP);MOVW	612(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 992(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R10);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);MOVW	(R6)(R11), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 472(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	1032(RSP), R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	476(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34250598, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1016(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 300(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 464(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	300(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	468(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228086, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 460(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1008(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 252(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	252(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	460(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34260216, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 452(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1000(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 248(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	248(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	992(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, au;MOVW	R7, 860(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	860(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	860(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;au:;MOVW	612(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts+80(SB), R7;MOVW	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVW	864(RSP), R12;MOVD	ZR, R2;MOVD	R5, R8;JMP	bp;av:;MOVD	R8, R0;MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;aw:;MOVW	R23, 620(RSP);SUB	$52, R9, R10;MOVWU	R10, R10;MOVW	R24, (R8)(R10);SUB	$176, R9, R10;MOVWU	R10, R10;SUB	$64, R9, R11;MOVWU	R11, R11;SUB	$56, R9, R13;MOVWU	R13, R13;MOVW	R19, (R8)(R13);MOVD	(R8)(R14), R14;MOVD	R14, 944(RSP);MOVD	R14, (R8)(R10);MOVD	R14, (R8)(R11);MOVD	(R8)(R13), R10;SUB	$168, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);SUB	$168, R9, R2;SUB	$176, R9, R3;SUB	$17, R9, R7;MOVW	R7, 924(RSP);MOVD	R20, R1;MOVD	ZR, R4;MOVD	R12, R5;MOVD	R30, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31531(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;CBNZW	R0, b0;MOVD	1016(RSP), R5;MOVBU	(R9)(R5), R5;CMPW	$1, R5;BNE	az
MOVW	l0+8(FP), R5
ADD	$22, R5, R6;MOVWU	R6, R6;MOVBU	(R9)(R6), R6;CMPW	$1, R6;BEQ	ax;MOVD	R8, R0;MOVD	R5, R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVW	864(RSP), R12;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVD	R9, R8;MOVW	320(RSP), R9;JMP	ba;ax:;MOVW	320(RSP), R5;SUB	$28, R5, R1;MOVD	R8, R0;MOVD	$33810429, R2;MOVD	$783, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 608(RSP);MOVD	R0, R1;MOVD	$34268774, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34247802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 500(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVW	64(R5), R9;MOVW	R9, 264(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R5);SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$4, R0, R11;MOVWU	R11, R11;SUB	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1032(RSP);MOVW	608(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1016(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R10);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);MOVW	(R6)(R11), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	1032(RSP), R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	500(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34250598, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 260(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	260(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	492(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228086, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 484(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 256(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 480(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	256(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	484(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34260216, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 268(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 512(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	268(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1016(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ay;MOVW	R7, 856(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	856(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	856(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ay:;MOVW	608(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts+80(SB), R7;MOVW	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVW	864(RSP), R12;MOVD	ZR, R2;MOVD	R5, R8;JMP	bp;az:;MOVD	R8, R0;MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;b0:
MOVW	l6+32(FP), R0
CBZW	R0, dl;MOVW	64(R8), R10;SUB	$48, R10, R11;MOVW	R11, 64(R8)
MOVW	l0+8(FP), R12
ADD	$84, R12, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	$221, R13;BEQ	b7;MOVW	R10, 228(RSP);MOVW	R11, 272(RSP);SUB	$32, R10, R5;MOVWU	R5, R5;MOVB	ZR, (R9)(R5);SUB	$36, R10, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R9)(R5);SUB	$40, R10, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	ZR, (R9)(R5);ADD	$84, R12, R1;MOVW	R1, 696(RSP);SUB	$40, R10, R2;MOVD	R8, R0;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, b1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	b3;b1:
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD	$34732592, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, b2
MOVD	m+0(FP), R2
JMP	b6;b2:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;b3:
MOVW	l0+8(FP), R2
ADD	$36, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 224(RSP);ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R0;MOVD	$3, R1;CBZ R1, gcasmdivs5568;CMN $1, R1;BEQ gcasmdivs5568;SDIV R1, R0, R0;B gcasmdivd5568;gcasmdivs5568:;STP (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVD 24(RSP), R0;gcasmdivd5568:
MOVW	l0+8(FP), R2
ADD	$72, R2, R2;MOVWU	R2, R2;MOVD	R2, 1000(RSP);MOVW	224(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31597(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1000(RSP), R4;MOVW	R0, (R3)(R4);CBZW	R0, b4
MOVW	l0+8(FP), R4
JMP	b5;b4:
MOVW	l0+8(FP), R4
ADD	$22, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, b5;MOVW	228(RSP), R4;SUB	$8, R4, R1;MOVD	R2, R0;MOVD	$33810429, R2;MOVD	$293, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 508(RSP);MOVD	R0, R1;MOVD	$34216553, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVW	228(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVWU	R5, R10;SUB	$28, R8, R11;MOVWU	R11, R11;MOVW	272(RSP), R2;MOVWU	R2, R12;SUB	$20, R8, R1;MOVW	R1, 604(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31630(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34218528, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2
MOVW	l0+8(FP), R4
b5:;MOVW	696(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	$221, R7;MOVW	R7, (R3)(R5);MOVD	1008(RSP), R5;MOVW	R6, (R3)(R5);b6:;MOVW	228(RSP), R3;SUB	$36, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l6+32(FP), R0
MOVD	m+0(FP), R8
MOVW	228(RSP), R10
MOVW	l0+8(FP), R12
b7:;ADD	$72, R12, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R1;MOVW	R10, 64(R8);CBNZW	R1, b8;MOVD	R8, R0;MOVD	R12, R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVW	864(RSP), R12;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVD	R9, R8;MOVW	320(RSP), R9;JMP	ba;b8:;MOVW	R1, 752(RSP);MOVD	1032(RSP), R10;MOVD	(R9)(R10), R10;MOVW	320(RSP), R11;SUB	$72, R11, R12;MOVWU	R12, R12;MOVD	R10, (R9)(R12);SUB	$80, R11, R12;MOVWU	R12, R12;MOVD	944(RSP), R13;MOVD	R13, (R9)(R12);SUB	$184, R11, R12;MOVWU	R12, R12;MOVD	R10, (R9)(R12);SUB	$192, R11, R10;MOVWU	R10, R10;MOVD	R13, (R9)(R10);SUB	$184, R11, R2;SUB	$192, R11, R3;MOVD	R8, R0;MOVD	$1, R4;MOVD	R4, R5;MOVW	620(RSP), R6;MOVW	924(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31531(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;CBZW	R0, b9
MOVW	l6+32(FP), R0
JMP	bj;b9:
MOVW	l0+8(FP), R5
ADD	$22, R5, R6;MOVWU	R6, R6;MOVD	1016(RSP), R7;MOVBU	(R9)(R7), R7;MOVBU	(R9)(R6), R6;CMPW	$1, R7;BNE	bd;TBNZ	$0, R6, bb;MOVD	R8, R0;MOVD	R5, R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVW	864(RSP), R12;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVD	R9, R8;MOVW	320(RSP), R9;ba:;MOVD	ZR, R2;JMP	bp;bb:;MOVW	320(RSP), R5;SUB	$28, R5, R1;MOVD	R8, R0;MOVD	$33810429, R2;MOVD	$809, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 600(RSP);MOVD	R0, R1;MOVD	$34268774, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34247802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVW	64(R5), R9;MOVW	R9, 216(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R5);SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$4, R0, R11;MOVWU	R11, R11;SUB	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1032(RSP);MOVW	752(RSP), R9;ADD	$16, R9, R12;MOVWU	R12, R12;MOVD	R12, 1016(RSP);ADD	$40, R9, R12;MOVWU	R12, R12;MOVD	R12, 1008(RSP);ADD	$20, R9, R9;MOVWU	R9, R9;MOVD	R9, 1000(RSP);MOVW	600(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 992(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R10);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);MOVW	(R6)(R11), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	1032(RSP), R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	412(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34250598, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1016(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 240(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	240(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	404(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228086, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1008(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 236(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	236(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	396(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34260216, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1000(RSP), R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 232(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 436(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	232(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	992(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bc;MOVW	R7, 852(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	852(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	852(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bc:;MOVW	600(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts+80(SB), R7;MOVW	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVW	864(RSP), R12;MOVD	ZR, R2;MOVD	R5, R8;JMP	bp;bd:;TBNZ	$0, R6, be;MOVD	R8, R0;MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;be:;MOVW	320(RSP), R5;SUB	$28, R5, R1;MOVD	R8, R0;MOVD	$33810429, R2;MOVD	$819, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 596(RSP);MOVD	R0, R1;MOVD	$33561116, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	596(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, bf;MOVW	R8, 848(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	848(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	848(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	596(RSP), R6;bf:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+80(SB), R3;MOVW	R2, (R5)(R3);MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;bg:;SUB	$1, R5, R23;CMPW	$1, R23;BHI	cq;CMPW	$2, R5;MOVD	$2, R4;CSEL	EQ, R4, R12, R5;CMPW	$0, R26;CSET	EQ, R12;CMPW	$4096, R13;CSET	HI, R23;ORR	R12, R23, R12;CBNZW	R12, bh;CMPW	$17, R13;CSET	LO, R12;CMPW	$1, R16;CSET	GT, R23;ORR	R12, R23, R12;CBZW	R12, bh;MOVD	R5, R12;MOVD	$1, R2;JMP	bp;bh:;CMPW	$0, R22;CSET	EQ, R12;CMPW	R11, R13;CSET	HI, R13;ORR	R12, R13, R12;CMPW	$1, R16;CSET	LE, R13;ORR	R13, R12, R12;CBNZW	R12, bi;MOVD	R5, R12;MOVD	$1, R2;JMP	bp;bi:;MOVW	R5, 812(RSP);SUB	$84, R9, R10;MOVWU	R10, R10;MOVW	R24, (R8)(R10);SUB	$160, R9, R10;MOVWU	R10, R10;SUB	$96, R9, R11;MOVWU	R11, R11;SUB	$88, R9, R12;MOVWU	R12, R12;MOVW	R19, (R8)(R12);MOVD	(R8)(R14), R13;MOVD	R13, (R8)(R10);MOVD	R13, (R8)(R11);MOVD	(R8)(R12), R10;SUB	$152, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);SUB	$152, R9, R2;SUB	$160, R9, R3;SUB	$16, R9, R6;SUB	$17, R9, R7;MOVD	R20, R1;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31531(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R8
MOVD	32(R8), R9;CBZW	R0, bm
MOVW	l6+32(FP), R0
bj:;MOVW	448(RSP), R5;CMPW	$1, R5;BGT	bl;BEQ	bk
MOVW	l5+28(FP), R2
JMP	dg;bk:;MOVD	1032(RSP), R1;MOVD	(R9)(R1), R1
MOVW	l5+28(FP), R2
MOVWU	R2, R3;MOVD	R1, (R9)(R3);JMP	dg;bl:;MOVW	320(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R9)(R7), R24;MOVD	1032(RSP), R7;MOVW	(R9)(R7), R19;MOVD	R8, R0
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVD	1040(RSP), R14;MOVD	R5, R16;MOVD	1024(RSP), R17;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	564(RSP), R26;MOVD	$1, R2;MOVD	R9, R8;MOVD	$2, R12;MOVD	ZR, R3;MOVW	320(RSP), R9;JMP	bq;bm:;MOVD	1016(RSP), R5;MOVBU	(R9)(R5), R5;CMPW	$1, R5;BNE	cp
MOVW	l0+8(FP), R5
ADD	$22, R5, R6;MOVWU	R6, R6;MOVBU	(R9)(R6), R6;CMPW	$1, R6;BEQ	bn;MOVD	R8, R0;MOVD	R5, R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVW	812(RSP), R12;MOVD	$1, R2;MOVD	R9, R8;MOVW	320(RSP), R9;JMP	bp;bn:;MOVW	320(RSP), R5;SUB	$28, R5, R1;MOVD	R8, R0;MOVD	$33810429, R2;MOVD	$852, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 592(RSP);MOVD	R0, R1;MOVD	$34268774, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34247802, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVW	64(R5), R9;MOVW	R9, 196(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R5);SUB	$4, R9, R10;MOVWU	R10, R10;ADD	$4, R0, R11;MOVWU	R11, R11;SUB	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1032(RSP);MOVW	592(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1016(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R10);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);MOVW	(R6)(R11), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	1032(RSP), R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45286(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	432(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34250598, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 192(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	192(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	424(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228086, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 188(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	188(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	416(RSP), R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34260216, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1024(RSP), R7;MOVW	(R6)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 204(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	204(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1016(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bo;MOVW	R7, 808(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	808(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	808(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bo:;MOVW	592(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts+80(SB), R7;MOVW	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	748(RSP), R10;MOVW	572(RSP), R11;MOVD	1040(RSP), R14;MOVW	448(RSP), R16;MOVD	1024(RSP), R17;MOVW	872(RSP), R19;MOVW	120(RSP), R21;MOVW	568(RSP), R22;MOVW	868(RSP), R24;MOVW	564(RSP), R26;MOVW	812(RSP), R12;MOVD	$1, R2;MOVD	R5, R8;bp:;MOVD	$1, R3;bq:;MOVW	R3, 688(RSP);CMPW	$0, R26;CSET	EQ, R5;CMPW	$0, R2;CSET	EQ, R13;ORR	R5, R13, R5;CBNZW	R5, br;SUB	$100, R9, R5;MOVWU	R5, R5;MOVW	R24, (R8)(R5);MOVWU	R10, R5;SUB	$112, R9, R10;MOVWU	R10, R10;SUB	$104, R9, R11;MOVWU	R11, R11;MOVW	R19, (R8)(R11);MOVD	(R8)(R14), R13;SUB	$248, R9, R14;MOVWU	R14, R14;ADD	R16, R16, R15;MOVW	(R8)(R17), R17;MOVD	R13, (R8)(R5);MOVD	R13, (R8)(R10);MOVD	(R8)(R11), R10;MOVD	R10, (R8)(R14);MOVW	64(R0), R10;SUB	$144, R10, R11;MOVW	R11, 64(R0);SUB	$48, R10, R13;CMPW	$2, R15;MOVD	$2, R4;CSEL	LE, R4, R15, R14;MOVD	R14, R2;MOVD	R13, R15;JMP	fb;br:;MOVD	R8, 1048(RSP);MOVW	R2, 692(RSP);MOVW	R12, 136(RSP);MOVW	(R8)(R17), R4;CMPW	$0, R22;CSET	EQ, R5;CMPW	R11, R24;CSET	HI, R10;ORR	R5, R10, R5;CBNZW	R5, by;SUB	$116, R9, R5;MOVWU	R5, R5;MOVW	R24, (R8)(R5);SUB	$224, R9, R5;MOVWU	R5, R5;SUB	$128, R9, R6;MOVWU	R6, R6;SUB	$120, R9, R7;MOVWU	R7, R7;MOVW	R19, (R8)(R7);MOVD	(R8)(R14), R10;MOVD	R10, (R8)(R5);MOVD	R10, (R8)(R6);MOVD	(R8)(R7), R5;SUB	$216, R9, R6;MOVWU	R6, R6;MOVD	R5, (R8)(R6);MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R8)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVD	ZR, (R8)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVW	R4, (R8)(R6);SUB	$56, R5, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVD	ZR, (R8)(R4);SUB	$49, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);SUB	$44, R5, R1;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	320(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	1048(RSP), R6;MOVD	(R6)(R5), R5;MOVW	156(RSP), R7;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$224, R4, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$104, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$96, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$88, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	448(RSP), R8;CMPW	$0, R8;BGT	bs;SUB	$8, R7, R9;JMP	bt;bs:
MOVW	l5+28(FP), R9
bt:
MOVD	m+0(FP), R0
MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$68, R7, R11;SUB	$96, R7, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;MOVD	1040(RSP), R13;MOVD	R12, (R6)(R13);SUB	$104, R7, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R13;MOVWU	R11, R14;MOVW	136(RSP), R15;CMPW	$2, R15
MOVW	l5+28(FP), R16
CSEL	EQ, R9, R16, R17;CMPW	$1, R8;MOVD	$1, R19;CSEL	LE, R19, R8, R19;CMPW	$2, R15;CSEL	EQ, R19, R8, R19;CMPW	$0, R13;CSEL	NE, R13, R12, R13;MOVD	1032(RSP), R20;MOVD	R13, (R6)(R20);MOVW	(R6)(R14), R20;MOVWU	R20, R21;MOVBU	(R6)(R21), R21;CMPW	$1, R21;CSET	EQ, R22;CMPW	R12, R13;CSET	NE, R23;TSTW	R22, R23;BEQ	bu;CMPW	$2, R15;MOVD	ZR, R1;JMP	eu;bu:;ADD	$1, R20, R20;MOVWU	R20, R20;MOVBU	(R6)(R20), R22;ADD	R13>>32, R13, R13;ADD	R12>>32, R12, R23;CMPW	$1, R22;CSET	EQ, R22;CMPW	R13, R23;CSET	NE, R13;TSTW	R22, R13;BEQ	bv;CMPW	$2, R15;MOVD	ZR, R1;JMP	eu;bv:;CMPW	$2, R15;CSET	EQ, R2;SUB	$48, R7, R3;MOVWU	R3, R3;MOVW	692(RSP), R13;CMPW	$1, R13;CSET	EQ, R13;ORR	R2, R13, R2;ORR	R21, R2, R2;MOVB	R2, (R6)(R3);CBZW	R15, bw;MOVD	$1, R2;JMP	bx;bw:;MOVBU	(R6)(R20), R2;bx:;AND	$1, R2, R2;SUB	$47, R7, R13;MOVWU	R13, R13;MOVB	R2, (R6)(R13);MOVBU	(R6)(R20), R2;SUB	$40, R7, R13;MOVWU	R13, R13;MOVW	R19, (R6)(R13);SUB	$44, R7, R20;MOVWU	R20, R20;MOVW	R17, (R6)(R20);SUB	$46, R7, R17;MOVWU	R17, R17;MOVB	R2, (R6)(R17);MOVD	R19, R1;MOVD	ZR, R2;MOVD	$4, R17;JMP	ek;by:;MOVW	R4, 684(RSP);SUB	$132, R9, R4;MOVWU	R4, R4;MOVW	R24, (R8)(R4);SUB	$136, R9, R4;SUB	$240, R9, R5;MOVWU	R5, R5;SUB	$144, R9, R6;MOVWU	R6, R6;MOVWU	R4, R4;MOVW	R19, (R8)(R4);MOVD	(R8)(R14), R7;MOVD	R7, (R8)(R5);MOVD	R7, (R8)(R6);MOVD	(R8)(R4), R4;SUB	$232, R9, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$108, R4, R5;MOVW	R5, 676(RSP);SUB	$84, R4, R1;MOVW	R1, 896(RSP);MOVD	ZR, R2;MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	676(RSP), R4;MOVWU	R4, R5;MOVD	R5, 1040(RSP);MOVW	684(RSP), R6;MOVD	1048(RSP), R7;MOVW	R6, (R7)(R5);ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVW	180(RSP), R9;SUB	$92, R9, R10;MOVWU	R10, R10;MOVD	R10, 1032(RSP);MOVD	ZR, (R7)(R10);SUB	$96, R9, R11;MOVWU	R11, R11;MOVD	R11, 1024(RSP);MOVH	ZR, (R7)(R11);SUB	$100, R9, R12;MOVWU	R12, R12;MOVD	R12, 1016(RSP);MOVW	ZR, (R7)(R12);SUB	$104, R9, R13;MOVWU	R13, R13;MOVD	R13, 1008(RSP);MOVW	R8, (R7)(R13);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R2
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R8;MOVW	R8, 728(RSP);MOVW	R8, 64(R0);SUB	$68, R9, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;SUB	$72, R9, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;CMPW	$0, R16;CSEL	NE, R14, ZR, R14;CMPW	R2, R14;BGE	c1;MOVW	R2, 824(RSP);MOVD	R15, 1000(RSP);MOVW	R14, 724(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31483(SB);MOVW 24(RSP), R0;MOVW	R0, 636(RSP)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31568(SB);MOVW 24(RSP), R0;MOVW	R0, 632(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	724(RSP), R5;LSL	$2, R5, R6;CBZW	R6, bz;MOVD	R4, 1048(RSP);MOVW	636(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	180(RSP), R5;SUB	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	632(RSP), R0
MOVD	m+0(FP), R3
MOVD	1048(RSP), R4;MOVW	724(RSP), R5;bz:;LSL	$3, R5, R5;CBZW	R5, c0;MOVWU	R0, R6;MOVW	(R4)(R6), R1;MOVD	1000(RSP), R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R3
c0:;MOVW	180(RSP), R4;SUB	$80, R4, R1;MOVD	R3, R0;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB);MOVW	180(RSP), R3;SUB	$72, R3, R1
MOVD	m+0(FP), R0
MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	824(RSP), R2;MOVW	676(RSP), R4;MOVD	1040(RSP), R5;MOVW	176(RSP), R6;MOVW	180(RSP), R9;MOVD	1032(RSP), R10;MOVD	1024(RSP), R11;MOVD	1016(RSP), R12;MOVD	1008(RSP), R13;MOVD	R8, R7;MOVW	728(RSP), R8;c1:;MOVW	896(RSP), R3;MOVWU	R3, R14;MOVW	(R7)(R14), R15;CMPW	R2, R15;BLE	c2;MOVW	R2, (R7)(R14);c2:;MOVW	R6, 64(R0);MOVW	(R7)(R5), R14;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R2;MOVW	R8, 64(R0);SUB	$48, R9, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;SUB	$52, R9, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;CMPW	$0, R16;CSEL	NE, R14, ZR, R14;CMPW	R2, R14;BGE	c5;MOVW	R2, 820(RSP);MOVD	R15, 1000(RSP);MOVW	R14, 720(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31483(SB);MOVW 24(RSP), R0;MOVW	R0, 628(RSP)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVW	820(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31568(SB);MOVW 24(RSP), R0;MOVW	R0, 624(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	720(RSP), R5;LSL	$2, R5, R6;CBZW	R6, c3;MOVD	R4, 1048(RSP);MOVW	628(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	180(RSP), R5;SUB	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	624(RSP), R0
MOVD	m+0(FP), R3
MOVD	1048(RSP), R4;MOVW	720(RSP), R5;c3:;LSL	$3, R5, R5;CBZW	R5, c4;MOVWU	R0, R6;MOVW	(R4)(R6), R1;MOVD	1000(RSP), R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R3
c4:;MOVW	180(RSP), R4;SUB	$60, R4, R1;MOVD	R3, R0;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB);MOVW	180(RSP), R3;SUB	$52, R3, R1
MOVD	m+0(FP), R0
MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31506(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	820(RSP), R2;MOVW	896(RSP), R3;MOVW	676(RSP), R4;MOVD	1040(RSP), R5;MOVW	176(RSP), R6;MOVW	728(RSP), R8;MOVW	180(RSP), R9;MOVD	1032(RSP), R10;MOVD	1024(RSP), R11;MOVD	1016(RSP), R12;MOVD	1008(RSP), R13;c5:;SUB	$64, R9, R14;MOVW	R14, 780(RSP);MOVWU	R14, R15;MOVW	(R7)(R15), R16;CMPW	R2, R16;BLE	c6;MOVW	R2, (R7)(R15);c6:;MOVW	R6, 64(R0);SUB	$44, R9, R2;MOVW	R2, 672(RSP);SUB	$168, R9, R2;MOVW	R2, 892(RSP);MOVW	(R7)(R5), R2;ADD	$60, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;ADD	$56, R2, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	$68, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R8, 64(R0);ADD	R4<<1, R3, R3;ADD	R2, R3, R2;ADD	$1, R2, R1;MOVW	R1, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	332(RSP), R6;MOVW	R6, (R3)(R5);MOVW	892(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	176(RSP), R7;MOVW	R7, 64(R2);MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);MOVW	672(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1000(RSP);MOVW	(R3)(R8), R1;MOVW	R7, (R3)(R8);CBZW	R1, c7;MOVD	R5, 992(RSP);MOVD	R6, 984(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	180(RSP), R4;MOVD	992(RSP), R5;MOVD	984(RSP), R6;MOVD	1000(RSP), R8;c7:;MOVW	(R3)(R5), R7;SUB	$40, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);CBZW	R7, c8;SUB	$164, R4, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	180(RSP), R4;MOVD	1000(RSP), R8;c8:;SUB	$160, R4, R7;SUB	$4, R4, R9;MOVWU	R9, R9;MOVB	ZR, (R3)(R9);SUB	$12, R4, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);MOVW	R7, 64(R2);SUB	$116, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVW	320(RSP), R7;SUB	$240, R7, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;SUB	$232, R7, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;SUB	$144, R4, R13;MOVWU	R13, R13;MOVD	R12, (R3)(R13);SUB	$152, R4, R13;MOVWU	R13, R13;MOVD	R11, (R3)(R13);SUB	$128, R4, R13;MOVWU	R13, R13;MOVD	R12, (R3)(R13);SUB	$136, R4, R13;MOVWU	R13, R13;MOVD	R11, (R3)(R13);MOVW	448(RSP), R0;CBZW	R0, c9
MOVW	l5+28(FP), R6
JMP	ca;c9:;SUB	$116, R4, R6;ca:;MOVW	64(R2), R11;MOVW	R11, 888(RSP);SUB	$64, R11, R13;MOVW	R13, 64(R2);MOVW	136(RSP), R14;CMPW	$2, R14
MOVW	l5+28(FP), R15
CSEL	EQ, R6, R15, R16;CMPW	$1, R0;MOVD	$1, R17;CSEL	LS, R17, R0, R17;CMPW	$2, R14;CSEL	EQ, R17, R0, R17;MOVD	1008(RSP), R19;MOVW	(R3)(R19), R20;CBNZW	R20, cb;MOVD	ZR, R1;JMP	cs;cb:;MOVD	R12, 952(RSP);MOVW	R6, 712(RSP);SUB	$152, R4, R20;MOVWU	R20, R20;SUB	$144, R4, R21;MOVW	(R3)(R20), R22;CBNZW	R22, cc;MOVWU	R21, R23;MOVD	(R3)(R23), R22;MOVD	R22, (R3)(R20);MOVD	R22, R1;JMP	cd;cc:;MOVWU	R21, R23;MOVW	(R3)(R23), R23;CMPW	R22, R23;BLO	cn;MOVD	R22, R1;MOVD	R23, R22;cd:;SUB	$140, R4, R23;MOVWU	R23, R23;MOVW	(R3)(R23), R23;ADD	R22, R23, R23;SUB	$148, R4, R24;MOVWU	R24, R24;MOVW	(R3)(R24), R24;ADD	R1, R24, R24;CMPW	R23, R24;BLO	cn;MOVD	1040(RSP), R25;MOVW	(R3)(R25), R26;MOVWU	R26, R30;MOVBU	(R3)(R30), R30;CMPW	R22, R1;CSET	NE, R5;AND	R30, R5, R5;CMPW	$2, R14;TBZ	$0, R5, ce;MOVD	ZR, R1;JMP	cs;ce:;ADD	$1, R26, R26;MOVWU	R26, R26;MOVBU	(R3)(R26), R26;CMPW	$1, R26;BNE	cg;CMPW	R23, R24;BEQ	cf;CMPW	$2, R14;MOVD	ZR, R1;JMP	cs;cf:;SUB	$95, R4, R5;MOVWU	R5, R5;MOVD	$1, R24;MOVB	R24, (R3)(R5);MOVD	$1, R5;JMP	ch;cg:;CMPW	$0, R14;CSET	NE, R5;ch:;MOVW	R17, 908(RSP);TBNZ	$31, R17, cl;MOVD	R9, 992(RSP);MOVD	R10, 984(RSP);MOVW	R21, 716(RSP);MOVW	R13, 112(RSP);MOVD	R20, 976(RSP);MOVW	R23, 348(RSP);MOVW	R30, 344(RSP);MOVW	R22, 816(RSP);MOVW	R1, 708(RSP);MOVW	R16, 328(RSP);MOVD	1024(RSP), R24;MOVB	R5, (R3)(R24);ADD	R17, R17, R5;MOVD	1016(RSP), R24;MOVW	R5, (R3)(R24);CBNZW	R17, ci;MOVD	$2, R5;MOVW	R5, (R3)(R24);MOVD	$8, R5;MOVD	$8, R3;JMP	cj;ci:;LSL	$3, R17, R3;MOVD	$536870911, R5;CMPW	R5, R17;MOVD	$-1, R5;CSEL	HI, R5, R3, R5;cj:;MOVW	R3, 660(RSP);MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	180(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	R0, (R3)(R5);MOVW	136(RSP), R6;CMPW	$2, R6;MOVW	660(RSP), R1;CBZW	R1, ck;MOVD	R3, 1056(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	136(RSP), R4;CMPW	$2, R4
MOVD	m+0(FP), R2
MOVD	1056(RSP), R3;MOVW	180(RSP), R4;MOVD	1024(RSP), R5;MOVW	136(RSP), R6;ck:;CSET	EQ, R7;MOVB	R7, 103(RSP);SUB	$64, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$84, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$88, R4, R8;MOVWU	R8, R8;MOVD	R8, 968(RSP);MOVW	348(RSP), R9;MOVW	R9, (R3)(R8);MOVD	1032(RSP), R9;MOVW	708(RSP), R10;MOVW	R10, (R3)(R9);MOVD	992(RSP), R9;MOVB	ZR, (R3)(R9);MOVW	816(RSP), R0;MOVW	780(RSP), R1;MOVW	896(RSP), R10;JMP	dn;cl:;SUB	$8, R11, R1;MOVD	R2, R0;MOVD	$33810175, R2;MOVD	$475, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 664(RSP);MOVD	R0, R1;MOVD	$33886584, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 140(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	908(RSP), R8;MOVW	R8, (R6)(R7);MOVW	64(R5), R7;SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	140(RSP), R8;SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$156, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	664(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);MOVW	136(RSP), R7;CMPW	$2, R7;CBZW	R8, cm;MOVW	R8, 772(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	772(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	772(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R2;CMPW	$2, R2;MOVW	664(RSP), R6;cm:;MOVWU	R6, R7;MOVW	(R5)(R7), R7;MOVD	·_consts+80(SB), R8;MOVW	R7, (R5)(R8);MOVW	448(RSP), R0
MOVD	m+0(FP), R2
MOVW	180(RSP), R4;MOVW	712(RSP), R6;MOVW	320(RSP), R7;MOVD	1000(RSP), R8;MOVW	888(RSP), R11;MOVD	952(RSP), R12
MOVW	l5+28(FP), R15
MOVD	ZR, R1;MOVD	R5, R3;JMP	cs;cn:;SUB	$8, R11, R1;MOVD	R2, R0;MOVD	$33810175, R2;MOVD	$460, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 668(RSP);MOVD	R0, R1;MOVD	$33565840, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	668(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);MOVW	136(RSP), R7;CMPW	$2, R7;CBZW	R8, co;MOVW	R8, 776(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	776(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	776(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R2;CMPW	$2, R2;MOVW	668(RSP), R6;co:;MOVWU	R6, R7;MOVW	(R5)(R7), R7;MOVD	·_consts+80(SB), R8;MOVW	R7, (R5)(R8);MOVW	448(RSP), R0
MOVD	m+0(FP), R2
MOVW	180(RSP), R4;MOVW	712(RSP), R6;MOVW	320(RSP), R7;MOVD	1000(RSP), R8;MOVW	888(RSP), R11;MOVD	952(RSP), R12
MOVW	l5+28(FP), R15
MOVD	ZR, R1;MOVD	R5, R3;JMP	cs;cp:;MOVD	R8, R0;MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;cq:;SUB	$28, R9, R1;MOVD	$33810429, R2;MOVD	$745, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 588(RSP);MOVD	R0, R1;MOVD	$34282089, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 372(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	320(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	588(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, cr;MOVW	R8, 804(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	804(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	804(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	588(RSP), R6;cr:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+80(SB), R3;MOVW	R2, (R5)(R3);MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;cs:;MOVW	R11, 64(R2);CBNZW	R1, ct;MOVD	ZR, R1;JMP	cv;ct:;BNE	cu;MOVWU	R6, R9;MOVW	(R3)(R9), R9;ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	R10, R9, R9;ADD	R12>>32, R12, R10;CMPW	R9, R10;BEQ	cu;MOVD	ZR, R1;JMP	cv;cu:;MOVD	$1, R1;cv:;MOVW	R1, 704(RSP);SUB	$16, R11, R9;MOVW	R9, 116(RSP);MOVW	R9, 64(R2);SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, cw;MOVD	R2, R0;MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	180(RSP), R4;MOVW	888(RSP), R11;cw:;SUB	$36, R4, R7;MOVW	R7, 184(RSP);SUB	$8, R11, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD	$3, R3;MOVD	$511, R4;MOVD	$33554428, R5;MOVD	$7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46699(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	184(RSP), R2;MOVD	$3, R3;MOVD	$511, R4;MOVD	$33554428, R5;MOVD	$7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46700(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	888(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 1040(RSP);MOVW	(R7)(R9), R10;JMP	cy;cx:;ADD	$4, R5, R3;MOVW	R3, (R7)(R4);ADD	$4, R5, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R10;MOVW	R10, (R7)(R9);cy:;SUB	$12, R8, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;CMPW	R3, R10;BEQ	d0;ADD	$4, R10, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R1;CBZW	R1, cz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1040(RSP), R2;MOVW	(R7)(R2), R10;MOVW	888(RSP), R8;MOVD	R2, R9;cz:;ADD	$8, R10, R3;MOVW	R3, (R7)(R9);SUB	$8, R8, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVWU	R5, R6;MOVW	(R7)(R6), R6;SUB	R6, R10, R6;CMPW	$4088, R6;BEQ	cx;MOVD	R3, R10;JMP	cy;d0:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22628(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVWU	R6, R6;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R8;MOVW	(R3)(R6), R9;MOVW	(R3)(R7), R7;JMP	d2;d1:;ADD	$4, R8, R2;MOVWU	R2, R2;ADD	$4, R8, R8;MOVW	R8, (R3)(R5);MOVW	(R3)(R2), R9;MOVW	R9, (R3)(R6);d2:;SUB	$4096, R9, R2;d3:;CMPW	R7, R9;BEQ	d4;ADD	$8, R9, R9;MOVW	R9, (R3)(R6);ADD	$8, R2, R2;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CMPW	R2, R10;BNE	d3;JMP	d1;d4:;MOVW	180(RSP), R2;SUB	$16, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R2, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	(R3)(R5), R6;JMP	d6;d5:;MOVWU	R6, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R5;MOVW	(R3)(R5), R2;ADD	$4, R2, R6;MOVW	R6, (R3)(R5);MOVW	180(RSP), R2;MOVW	132(RSP), R4;d6:;SUB	$28, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	R6, R8, R8;SBFX	$2, R8, $30, R8;CMPW	$3, R8;BHS	d5;CMPW	$1, R8;BNE	d7;MOVD	$256, R1;JMP	d8;d7:;CMPW	$2, R8;BNE	d9;MOVD	$512, R1;d8:;SUB	$20, R2, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);d9:;MOVW	R4, 64(R0);MOVW	(R3)(R7), R4;MOVW	R4, 128(RSP);MOVW	(R3)(R5), R5;JMP	db;da:;MOVW	R5, 700(RSP);MOVWU	R5, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	700(RSP), R2;ADD	$4, R2, R5;MOVW	180(RSP), R2;MOVW	128(RSP), R4;db:;CMPW	R4, R5;BNE	da;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1000(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, dc;MOVW	180(RSP), R3;SUB	$40, R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
dc:;MOVW	180(RSP), R2;SUB	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB);MOVW	180(RSP), R2;SUB	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB);MOVW	180(RSP), R2;SUB	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB);MOVW	180(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	704(RSP), R3;MOVW	688(RSP), R4;ORR	R4, R3, R4;CBNZW	R4, df
MOVW	l0+8(FP), R5
ADD	$22, R5, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BEQ	dd;MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;dd:;MOVW	320(RSP), R5;SUB	$28, R5, R1;MOVD	$33810429, R2;MOVD	$901, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 528(RSP);MOVD	R0, R1;MOVD	$33561092, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	528(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, de;MOVW	R8, 760(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	760(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	760(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	528(RSP), R6;de:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+80(SB), R3;MOVW	R2, (R5)(R3);MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;df:;CBZW	R3, di;MOVW	448(RSP), R5;MOVD	R0, R8;MOVD	R2, R9
MOVW	l6+32(FP), R0
MOVW	l5+28(FP), R2
dg:;MOVW	120(RSP), R1;CMPW	$0, R1;CSET	EQ, R3;CMPW	$0, R0;CSET	LE, R4;ORR	R4, R3, R3;CBNZW	R3, dh;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R4;ADD	R1, R4, R4;MOVW	R4, (R9)(R3);MOVWU	R2, R3;MOVW	(R9)(R3), R4;SUB	R1, R4, R1;MOVW	R1, (R9)(R3);dh:;ADD	R5<<3, R2, R1;CMPW	R5, R0;CSEL	LT, R5, R0, R2;SUB	R5, R2, R2;JMP	dk;di:;MOVW	320(RSP), R9;JMP	ad;dj:;MOVWU	R1, R3;MOVD	ZR, (R9)(R3);SUB	$1, R2, R2;ADD	$8, R1, R1;dk:;CBNZW	R2, dj;dl:;MOVD	R8, R0;MOVW	320(RSP), R9;MOVD	$1, R1;JMP	ac;dm:;ADD	$1, R2, R0;MOVD	R7, R2;MOVW	180(RSP), R4;MOVD	1024(RSP), R5;MOVW	136(RSP), R6;MOVD	R14, R7;MOVD	R11, R9;MOVW	768(RSP), R1;MOVD	R13, R10;MOVD	R8, R3;MOVD	968(RSP), R8;dn:;MOVW	(R3)(R8), R11;CMPW	R11, R0;BHS	do;MOVWU	R0, R11;MOVBU	(R3)(R11), R11;JMP	dp;do:;MOVD	$-1, R11;dp:;MOVW	R0, 244(RSP);MOVW	R10, 768(RSP);MOVW	R1, 924(RSP);MOVD	976(RSP), R7;MOVD	(R3)(R7), R7;MOVW	888(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$48, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$48, R8, R5;MOVWU	R10, R7;MOVD	R7, 1032(RSP);MOVD	R1, R3;MOVD	R11, R4;MOVD	R0, R6;MOVD	R2, R0;MOVW	676(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31623(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1032(RSP), R9;MOVW	ZR, (R8)(R9);MOVD	968(RSP), R9;MOVW	(R8)(R9), R10;CBNZW	R0, e6;MOVW	244(RSP), R2;CMPW	R10, R2;BHI	e5;MOVD	992(RSP), R11;MOVBU	(R8)(R11), R12;CBNZW	R12, e3;MOVW	692(RSP), R12;CMPW	$1, R12;CSET	EQ, R13;MOVBU	103(RSP), R14;ORR	R14, R13, R13;MOVW	344(RSP), R15;ORR	R15, R13, R13;CMPW	R10, R2;TBZ	$0, R13, dq;MOVW	716(RSP), R10;MOVWU	R10, R13;MOVW	(R8)(R13), R13;CMPW	R13, R2;BNE	e4;MOVW	924(RSP), R13;MOVD	1040(RSP), R16;JMP	du;dq:;BLO	dr;MOVW	924(RSP), R13;MOVD	1040(RSP), R16;JMP	du;dr:;MOVW	924(RSP), R13;MOVWU	R13, R16;MOVW	(R8)(R16), R16;CBZW	R16, ds;MOVD	1040(RSP), R16;JMP	du;ds:;MOVD	1040(RSP), R16;MOVW	(R8)(R16), R1;ADD	$28, R1, R17;MOVWU	R17, R17;MOVW	(R8)(R17), R17;CBZW	R17, du;SUB	R2, R10, R3;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31525(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	968(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, dt;MOVD	R7, R0;dt:;MOVD	R4, R7;MOVD	R6, R9;MOVD	992(RSP), R11;MOVW	692(RSP), R12;MOVW	924(RSP), R13;MOVBU	103(RSP), R14;MOVW	344(RSP), R15;MOVD	1040(RSP), R16;MOVD	R5, R8;MOVD	R0, R2;du:;MOVW	R2, 108(RSP);MOVD	984(RSP), R10;MOVW	(R8)(R10), R17;CBZW	R17, dv;MOVWU	R17, R19;MOVW	(R8)(R19), R20;MOVW	R20, (R8)(R10);MOVD	$1, R20;MOVW	R20, (R8)(R19);JMP	dy;dv:;MOVW	64(R7), R2;MOVW	R2, 144(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R7);MOVW	180(RSP), R2;SUB	$36, R2, R1;MOVW	R1, 884(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25029(SB);MOVW 24(RSP), R0;CBNZW	R0, dw
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25030(SB);dw:;MOVW	144(RSP), R3;SUB	$8, R3, R1;MOVW	R1, 312(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	144(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	312(RSP), R1;MOVW	884(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVW	(R3)(R4), R4;MOVW	144(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BNE	dx;SUB	$4, R7, R2;MOVW	R2, (R3)(R6);dx:;MOVW	R5, 64(R0);MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31622(SB);MOVW 24(RSP), R0;MOVW	R0, 532(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVW	(R3)(R4), R3;LSL	$2, R3, R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVD	$1073741823, R5;CMPW	R5, R3;MOVD	$-1, R3;CSEL	HI, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1032(RSP), R3;MOVW	R0, (R8)(R3);MOVW	108(RSP), R2
MOVD	m+0(FP), R7
MOVD	968(RSP), R9;MOVD	984(RSP), R10;MOVD	992(RSP), R11;MOVW	692(RSP), R12;MOVW	924(RSP), R13;MOVBU	103(RSP), R14;MOVW	344(RSP), R15;MOVD	1040(RSP), R16;MOVW	532(RSP), R17;dy:;MOVW	R17, 904(RSP);MOVD	1016(RSP), R19;MOVW	(R8)(R19), R20;LSL	$2, R20, R3;CBZW	R3, dz;MOVD	R8, 1048(RSP);ADD	$4, R17, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R1;MOVD	1024(RSP), R4;MOVW	(R8)(R4), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	108(RSP), R2
MOVD	m+0(FP), R7
MOVD	1048(RSP), R8;MOVD	968(RSP), R9;MOVD	984(RSP), R10;MOVD	992(RSP), R11;MOVW	692(RSP), R12;MOVW	924(RSP), R13;MOVBU	103(RSP), R14;MOVW	344(RSP), R15;MOVD	1040(RSP), R16;MOVW	904(RSP), R17;MOVD	1016(RSP), R19;dz:;ADD	$4, R17, R20;MOVWU	R20, R20;MOVW	(R8)(R20), R20;MOVWU	R20, R20;MOVW	R2, (R8)(R20);MOVW	(R8)(R9), R20;MOVD	1008(RSP), R21;MOVW	(R8)(R21), R3;CMPW	R20, R2;BHS	e0;MOVWU	R2, R20;MOVBU	(R8)(R20), R20;JMP	e1;e0:;MOVD	$-1, R20;e1:;MOVD	976(RSP), R9;MOVD	(R8)(R9), R9;MOVW	888(RSP), R10;SUB	$32, R10, R11;MOVWU	R11, R11;MOVD	R9, (R8)(R11);SUB	$56, R10, R11;MOVWU	R11, R11;MOVD	R9, (R8)(R11);SUB	$56, R10, R5;MOVD	R7, R0;MOVW	676(RSP), R1;MOVD	R20, R4;MOVD	R2, R6;MOVD	R17, R7;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	904(RSP), R9;MOVWU	R9, R10;MOVW	(R8)(R10), R11;SUB	$1, R11, R12;MOVW	R12, (R8)(R10);CMPW	$1, R11;BLE	e2;MOVD	R0, R7;MOVD	968(RSP), R9;MOVD	992(RSP), R11;MOVW	108(RSP), R2;JMP	e3;e2:;MOVD	984(RSP), R7;MOVW	(R8)(R7), R11;MOVW	R11, (R8)(R10);MOVW	R9, (R8)(R7);MOVD	R0, R7;MOVD	968(RSP), R9;MOVD	992(RSP), R11;MOVW	108(RSP), R2;e3:;MOVW	716(RSP), R10;MOVW	692(RSP), R12;MOVBU	103(RSP), R14;MOVW	344(RSP), R15;e4:;MOVW	924(RSP), R13;MOVWU	R13, R16;MOVW	(R8)(R16), R17;CBZW	R17, ec;CBNZW	R2, dm;MOVD	R16, 1040(RSP);MOVD	976(RSP), R9;MOVD	(R8)(R9), R9;MOVW	888(RSP), R10;SUB	$40, R10, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);MOVW	112(RSP), R5;MOVWU	R5, R10;MOVD	R9, (R8)(R10);MOVD	R7, R0;MOVW	676(RSP), R1;MOVD	R13, R2;MOVW	768(RSP), R3;MOVD	$-1, R4;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31623(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1040(RSP), R7;MOVW	ZR, (R8)(R7);MOVD	R0, R7;MOVD	992(RSP), R11;MOVW	768(RSP), R13;JMP	ec;e5:;MOVD	992(RSP), R11;MOVW	924(RSP), R13;JMP	ec;e6:;MOVD	1016(RSP), R9;MOVD	1024(RSP), R11;MOVD	1040(RSP), R12;JMP	e8;e7:;UBFX	$4, R15, $28, R0;e8:;MOVW	(R8)(R12), R13;ADD	$88, R13, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	R0<<3, R13, R13;MOVWU	R13, R14;MOVW	(R8)(R14), R15;AND	$7, R15, R16;CMPW	$3, R16;BNE	e9;ADD	$4, R13, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;MOVW	(R8)(R9), R16;CMPW	R13, R16;BLE	e7;MOVW	(R8)(R11), R16;ADD	R13<<2, R16, R13;MOVWU	R13, R13;MOVW	R10, (R8)(R13);MOVW	(R8)(R14), R15;JMP	e7;e9:;CMPW	$5, R16;BEQ	eb;CMPW	$6, R16;BEQ	e7;MOVD	R14, 1040(RSP);MOVW	888(RSP), R5;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33810175, R2;MOVD	$543, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 536(RSP);MOVD	R0, R1;MOVD	$34272047, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1040(RSP), R7;MOVW	(R6)(R7), R7;MOVW	888(RSP), R8;SUB	$20, R8, R8;MOVWU	R8, R8;AND	$7, R7, R7;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 356(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	888(RSP), R7;SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	536(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, ea;MOVW	R8, 764(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	764(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	764(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	536(RSP), R6;ea:;MOVWU	R6, R7;MOVW	(R5)(R7), R7;MOVD	·_consts+80(SB), R9;MOVW	R7, (R5)(R9);MOVD	R0, R7;MOVD	992(RSP), R11;MOVD	R5, R8;MOVW	924(RSP), R13;JMP	ec;eb:;MOVW	(R8)(R11), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	R10, (R8)(R9);MOVD	992(RSP), R9;MOVD	$1, R10;MOVB	R10, (R8)(R9);MOVD	R9, R11;MOVW	924(RSP), R13;ec:;ADD	$12, R13, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVD	984(RSP), R12;MOVD	R10, R0;JMP	ee;ed:;MOVW	(R8)(R9), R0;ADD	$8, R10, R10;ee:;MOVWU	R13, R14;MOVW	(R8)(R14), R14;ADD	R14<<3, R0, R14;CMPW	R14, R10;BEQ	ef;ADD	$4, R10, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;CBZW	R14, ed;MOVWU	R14, R15;MOVW	(R8)(R15), R16;SUB	$1, R16, R17;MOVW	R17, (R8)(R15);CMPW	$1, R16;BGT	ed;MOVW	(R8)(R12), R16;MOVW	R16, (R8)(R15);MOVW	R14, (R8)(R12);JMP	ed;ef:;MOVBU	(R8)(R11), R9;CMPW	$1, R9;BNE	eg;MOVW	136(RSP), R9;CMPW	$2, R9;MOVW	328(RSP), R9;MOVD	1024(RSP), R10;MOVW	908(RSP), R17;MOVD	ZR, R0;JMP	ei;eg:;MOVW	136(RSP), R9;CMPW	$2, R9;MOVW	448(RSP), R0;MOVD	R7, R2;MOVW	180(RSP), R4;MOVW	712(RSP), R6;MOVW	320(RSP), R7;MOVW	888(RSP), R11;MOVD	952(RSP), R12
MOVW	l5+28(FP), R15
MOVD	ZR, R1;MOVD	R8, R3;MOVD	1000(RSP), R8;JMP	cs;eh:;MOVW	(R8)(R10), R11;ADD	R0, R11, R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	R0, R9, R13;MOVWU	R11, R11;MOVW	(R8)(R11), R11;MOVWU	R13, R14;MOVW	R11, (R8)(R14);ADD	$4, R13, R13;MOVWU	R13, R13;SUB	R11, R12, R11;MOVW	R11, (R8)(R13);ADD	$8, R0, R0;SUB	$1, R17, R17;ei:;CBNZW	R17, eh;MOVW	448(RSP), R0;MOVD	R7, R2;MOVW	180(RSP), R4;MOVW	712(RSP), R6;MOVW	320(RSP), R7;MOVW	888(RSP), R11;MOVD	952(RSP), R12
MOVW	l5+28(FP), R15
MOVD	$1, R1;MOVD	R8, R3;MOVD	1000(RSP), R8;JMP	cs;ej:;MOVW	(R6)(R20), R21;ADD	R17, R21, R21;SUB	$4, R21, R21;MOVWU	R21, R21;MOVD	ZR, (R6)(R21);MOVW	(R6)(R13), R19;ADD	$1, R2, R2;ADD	$8, R17, R17;ek:;CMPW	R19, R2;BLT	ej;MOVD	R5, 936(RSP);MOVW	R10, 152(RSP);MOVW	R11, 324(RSP);MOVD	R12, 928(RSP);MOVD	R14, 1040(RSP);MOVW	R23, 924(RSP);MOVD	R3, 1032(RSP);MOVW	R9, 680(RSP);MOVW	R1, 920(RSP);LSR	$32, R12, R2;SUB	$36, R7, R3;MOVW	R3, 652(RSP);SUB	$8, R10, R3;MOVW	R3, 900(RSP);MOVW	(R6)(R14), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$1, R2, R2;MULW	R3, R2, R2;ADD	$63, R2, R0;MOVD	$64, R1;CBZW R1, gcasmdivs16564;CMNW $1, R1;BEQ gcasmdivs16564;SDIVW R1, R0, R0;B gcasmdivd16564;gcasmdivs16564:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd16564:;MOVW	R0, 648(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	648(RSP), R6;MOVW	R6, (R3)(R5);MOVW	900(RSP), R7;MOVWU	R7, R7;MOVD	R7, 1016(RSP);MOVW	R0, (R3)(R7);MOVW	148(RSP), R8;MOVW	R8, 64(R2);MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);MOVW	652(RSP), R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R8, (R3)(R9);CBZW	R10, el;MOVW	156(RSP), R3;SUB	$32, R3, R1;MOVD	R2, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	152(RSP), R4;MOVD	1024(RSP), R5;MOVW	648(RSP), R6;MOVD	1016(RSP), R7;el:;MOVW	(R3)(R5), R8;MOVW	156(RSP), R9;SUB	$32, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);MOVW	(R3)(R7), R8;MOVW	ZR, (R3)(R7);CBZW	R8, em;SUB	$4, R4, R1;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	152(RSP), R4;MOVD	1024(RSP), R5;MOVW	648(RSP), R6;MOVD	1016(RSP), R7;MOVW	156(RSP), R9;em:;LSL	$3, R6, R6;CBZW	R6, en;SUB	$36, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R2
MOVW	156(RSP), R9;en:;SUB	$28, R9, R3;MOVW	920(RSP), R4;ADD	R4, R4, R4;MOVW	64(R2), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R2);MOVWU	R3, R3;MOVD	R3, 1008(RSP);CMPW	$2, R4;MOVD	$2, R3;CSEL	LE, R3, R4, R1;MOVW	R1, 736(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1024(RSP), R4;MOVW	736(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R6;MOVW	R0, (R3)(R6);MOVW	172(RSP), R7;MOVW	R7, 64(R2);MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);MOVD	1008(RSP), R8;MOVW	(R3)(R8), R9;MOVW	R7, (R3)(R8);CBZW	R9, eo;MOVW	156(RSP), R3;SUB	$24, R3, R1;MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1024(RSP), R4;MOVW	736(RSP), R5;MOVD	1016(RSP), R6;eo:;MOVW	(R3)(R4), R7;MOVW	156(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);CBZW	R7, ep;MOVW	152(RSP), R3;SUB	$4, R3, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1024(RSP), R4;MOVW	736(RSP), R5;MOVD	1016(RSP), R6;MOVW	156(RSP), R8;ep:;LSL	$2, R5, R5;CBZW	R5, eq;SUB	$28, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R2
MOVW	156(RSP), R8;eq:;SUB	$20, R8, R3;MOVW	R3, 644(RSP);MOVW	64(R2), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1024(RSP), R4;MOVD	$64, R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R5;MOVW	R0, (R3)(R5);MOVW	168(RSP), R6;MOVW	R6, 64(R2);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVW	644(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R6, (R3)(R7);CBZW	R8, er;MOVW	156(RSP), R3;SUB	$16, R3, R1;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	1024(RSP), R4;MOVD	1016(RSP), R5;er:;MOVW	(R3)(R4), R6;MOVW	156(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);CBZW	R6, es;MOVW	152(RSP), R3;SUB	$4, R3, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	156(RSP), R7;es:;MOVD	1032(RSP), R5;MOVBU	(R3)(R5), R5;CBNZW	R5, et;MOVD	928(RSP), R0;JMP	f5;et:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	928(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1040(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	R2, R0;MOVW	324(RSP), R1;MOVD	R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31626(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R8;MOVW	136(RSP), R5;CMPW	$2, R5;MOVW	320(RSP), R4;MOVD	936(RSP), R5;MOVW	156(RSP), R7;MOVW	680(RSP), R9;MOVW	152(RSP), R10
MOVW	l5+28(FP), R16
MOVD	R8, R6;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	448(RSP), R8;eu:;MOVW	R10, 64(R0);CBNZW	R1, ev;MOVD	ZR, R1;JMP	ex;ev:;BNE	ew;MOVWU	R9, R10;MOVW	(R6)(R10), R10;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	R9, R10, R9;ADD	R5>>32, R5, R5;CMPW	R9, R5;BEQ	ew;MOVD	ZR, R1;JMP	ex;ew:;MOVD	$1, R1;ex:;MOVW	R1, 732(RSP);SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R2;MOVW	ZR, (R6)(R5);CBZW	R2, ey;SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	732(RSP), R1;MOVW	320(RSP), R4;MOVW	156(RSP), R7;MOVW	448(RSP), R8
MOVW	l5+28(FP), R16
ey:;SUB	$28, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R2;MOVW	ZR, (R6)(R5);CBZW	R2, ez;SUB	$24, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	732(RSP), R1;MOVW	320(RSP), R4;MOVW	156(RSP), R7;MOVW	448(RSP), R8
MOVW	l5+28(FP), R16
ez:;SUB	$36, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R2;MOVW	ZR, (R6)(R5);CBZW	R2, f0;SUB	$32, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	732(RSP), R1;MOVW	320(RSP), R4;MOVW	156(RSP), R7;MOVW	448(RSP), R8
MOVW	l5+28(FP), R16
f0:;MOVW	R7, 64(R0);MOVW	688(RSP), R5;ORR	R5, R1, R5;CBZW	R5, f1;MOVD	R1, R3;MOVD	R6, R2;JMP	df;f1:
MOVW	l0+8(FP), R5
ADD	$22, R5, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R5;CMPW	$1, R5;BEQ	f2;MOVD	R4, R9;MOVD	ZR, R1;JMP	ac;f2:;SUB	$28, R4, R1;MOVD	$33810429, R2;MOVD	$895, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 640(RSP);MOVD	R0, R1;MOVD	$33561063, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	640(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, f3;MOVW	R8, 784(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	784(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	784(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	640(RSP), R6;f3:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+80(SB), R3;MOVW	R2, (R5)(R3);MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;f4:;ADD	$1, R0, R0;MOVD	R4, R2;MOVW	156(RSP), R7;MOVD	R5, R3;f5:;MOVW	924(RSP), R5;CMPW	R5, R0;BHI	f9;BLO	f6;MOVD	1040(RSP), R4;JMP	f7;f6:;MOVD	1040(RSP), R4;MOVW	(R3)(R4), R1;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, f7;SUB	R0, R5, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31525(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;CMPW	$0, R0;MOVW	924(RSP), R5;CSEL	NE, R0, R5, R0;MOVD	R4, R2;MOVD	1040(RSP), R4;MOVW	156(RSP), R7;f7:;MOVW	R0, 828(RSP);SUB	$28, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	324(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31626(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	136(RSP), R6;CMPW	$2, R6;CBNZW	R0, f8;MOVW	828(RSP), R0;CBNZW	R0, f4;MOVD	R4, R0;MOVW	320(RSP), R4;MOVW	156(RSP), R7;MOVW	448(RSP), R8;MOVW	680(RSP), R9;MOVW	152(RSP), R10
MOVW	l5+28(FP), R16
MOVD	R5, R6;MOVD	ZR, R1;MOVD	936(RSP), R5;JMP	eu;f8:;MOVD	R4, R0;MOVW	320(RSP), R4;MOVW	156(RSP), R7;MOVW	448(RSP), R8;MOVW	680(RSP), R9;MOVW	152(RSP), R10
MOVW	l5+28(FP), R16
MOVD	R5, R6;MOVD	$1, R1;MOVD	936(RSP), R5;JMP	eu;f9:;MOVW	136(RSP), R11;CMPW	$2, R11;MOVD	R2, R0;MOVW	320(RSP), R4;MOVD	936(RSP), R5;MOVW	448(RSP), R8;MOVW	680(RSP), R9;MOVW	152(RSP), R10
MOVW	l5+28(FP), R16
MOVD	R3, R6;MOVD	ZR, R1;JMP	eu;fa:;MOVWU	R13, R19;MOVW	ZR, (R8)(R19);SUB	$1, R14, R14;ADD	$4, R13, R13;fb:;CBNZW	R14, fa;SUB	$96, R10, R13;MOVD	R2, R14;MOVD	R13, R19;JMP	fd;fc:;MOVWU	R13, R20;MOVW	ZR, (R8)(R20);SUB	$1, R2, R2;ADD	$4, R13, R13;fd:;CBNZW	R2, fc;SUB	$248, R9, R13;MOVW	(R8)(R5), R20;CBNZW	R20, fe;MOVWU	R13, R22;MOVD	(R8)(R22), R20;MOVD	R20, (R8)(R5);fe:;MOVWU	R17, R22;MOVBU	(R8)(R22), R22;CMPW	$1, R22;BNE	ff;MOVWU	R13, R22;MOVW	(R8)(R22), R22;CMPW	R22, R20;BEQ	ff;MOVD	ZR, R2;JMP	fv;ff:;ADD	$1, R17, R22;MOVWU	R22, R22;MOVBU	(R8)(R22), R22;CBNZW	R22, fg;SUB	$244, R9, R20;MOVWU	R20, R20;MOVWU	R13, R13;MOVW	(R8)(R20), R20;MOVW	(R8)(R13), R13;JMP	fi;fg:;SUB	$252, R9, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;MOVWU	R13, R13;MOVW	(R8)(R13), R13;SUB	$244, R9, R22;MOVWU	R22, R22;MOVW	(R8)(R22), R22;ADD	R12, R20, R12;ADD	R22, R13, R20;CMPW	R12, R20;BEQ	fh;MOVD	ZR, R2;JMP	fv;fh:;MOVD	$2, R12;MOVD	R22, R20;fi:;MOVW	R17, 840(RSP);MOVW	R10, 200(RSP);MOVW	R11, 384(RSP);MOVW	R15, 924(RSP);MOVW	R19, 920(RSP);MOVW	R14, 916(RSP);MOVW	R13, 836(RSP);MOVW	R20, 364(RSP);MOVW	R12, 584(RSP);SUB	$96, R10, R22;MOVWU	R22, R22;MOVW	R13, (R8)(R22);SUB	$48, R10, R22;MOVWU	R22, R22;MOVW	R13, (R8)(R22);ADD	$20, R17, R22;MOVWU	R22, R22;ADD	$96, R17, R23;MOVWU	R23, R23;MOVW	(R8)(R23), R23;MOVW	R23, 580(RSP);MOVWU	R23, R24;MOVW	(R8)(R22), R22;MOVW	R22, 212(RSP);MOVD	(R8)(R5), R5;MOVD	R5, 960(RSP);MOVW	(R8)(R24), R24;MOVD	R13, R2;MOVD	R23, R25;MOVD	ZR, R26;JMP	fk;fj:;ADD	$1, R13, R13
MOVW	l0+8(FP), R1
MOVW	924(RSP), R15;MOVD	R30, R24;MOVD	R9, R23;MOVW	320(RSP), R9;fk:;MOVW	R13, 124(RSP);MOVW	R26, 796(RSP);ADD	R2, R20, R30;CMPW	R30, R13;BHS	fr;MOVW	R24, 800(RSP);MOVWU	R13, R30;MOVBU	(R8)(R30), R30;ADD	R30, R17, R30;ADD	$120, R30, R30;MOVWU	R30, R30;MOVBU	(R8)(R30), R30;ADD	R30<<2, R23, R23;ADD	$4, R23, R23;MOVWU	R23, R23;MOVW	(R8)(R23), R23;MOVW	R23, 792(RSP);TSTW	$63, R23;BEQ	fl;SUB	$136, R10, R3;MOVWU	R3, R3;MOVD	R5, (R8)(R3);SUB	$104, R10, R3;MOVWU	R3, R3;MOVD	R5, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R1;MOVW	R1, 64(R0);SUB	$136, R10, R4;MOVWU	R4, R4;MOVD	(R8)(R4), R4;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R4, (R8)(R3);MOVWU	R1, R3;MOVD	R4, (R8)(R3);MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31548(SB);MOVW 24(RSP), R0;MOVW	792(RSP), R3;BIC	R0, R3, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	208(RSP), R6;MOVW	R6, 64(R0);TSTW	$63, R4;BNE	fm
MOVW	l0+8(FP), R1
MOVW	836(RSP), R2;MOVW	688(RSP), R3;MOVD	$2, R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	200(RSP), R10;MOVW	384(RSP), R11;MOVW	584(RSP), R12;MOVW	124(RSP), R13;MOVW	916(RSP), R14;MOVW	924(RSP), R15;MOVW	448(RSP), R16;MOVW	840(RSP), R17;MOVW	920(RSP), R19;MOVW	364(RSP), R20;MOVW	120(RSP), R21;MOVW	212(RSP), R22;MOVW	792(RSP), R23;MOVW	800(RSP), R24;MOVW	580(RSP), R25;MOVW	796(RSP), R26;MOVD	R5, R8;MOVD	960(RSP), R5;fl:;UBFX	$16, R23, $16, R30;LSL	$2, R22, R9;ADD	$4, R9, R9;MADDW	R9, R25, R30, R9;MOVWU	R9, R30;MOVW	(R8)(R30), R30;JMP	fn;fm:
MOVW	l0+8(FP), R1
MOVW	836(RSP), R2;MOVW	688(RSP), R3;MOVD	$2, R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	200(RSP), R10;MOVW	384(RSP), R11;MOVW	584(RSP), R12;MOVW	124(RSP), R13;MOVW	916(RSP), R14;MOVW	924(RSP), R15;MOVW	448(RSP), R16;MOVW	840(RSP), R17;MOVW	920(RSP), R19;MOVW	364(RSP), R20;MOVW	120(RSP), R21;MOVW	212(RSP), R22;MOVW	792(RSP), R23;MOVW	800(RSP), R24;MOVW	580(RSP), R25;MOVW	796(RSP), R26;MOVD	R5, R8;MOVD	ZR, R9;MOVD	$48, R30;MOVD	960(RSP), R5;fn:;CMPW	$2, R12;CSET	EQ, R1;CMPW	$48, R24;CSET	EQ, R15;ORR	R1, R15, R15;CBNZW	R15, fq;AND	$64, R23, R15;AND	$63, R30, R1;ORR	R15, R1, R15;CBZW	R15, fq;TSTW	$63, R24;BEQ	fo;MOVW	R9, 576(RSP);MOVW	R30, 912(RSP);MOVWU	R11, R3;MOVD	R5, (R8)(R3);SUB	$112, R10, R3;MOVWU	R3, R3;MOVD	R5, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R1;MOVW	R1, 64(R0);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R5, (R8)(R3);MOVWU	R1, R3;MOVD	R5, (R8)(R3);MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31548(SB);MOVW 24(RSP), R0;MOVW	800(RSP), R3;BIC	R0, R3, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;MOVW	R6, 64(R0);TSTW	$63, R4;BNE	fp;MOVW	836(RSP), R2;MOVD	$2, R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	576(RSP), R9;MOVW	200(RSP), R10;MOVW	384(RSP), R11;MOVW	584(RSP), R12;MOVW	124(RSP), R13;MOVW	916(RSP), R14;MOVW	448(RSP), R16;MOVW	840(RSP), R17;MOVW	920(RSP), R19;MOVW	364(RSP), R20;MOVW	120(RSP), R21;MOVW	212(RSP), R22;MOVW	792(RSP), R23;MOVD	R3, R24;MOVW	580(RSP), R25;MOVW	912(RSP), R30;MOVD	R5, R8;MOVW	688(RSP), R3;MOVD	960(RSP), R5;fo:;SUB	$2, R14, R15;MOVD	$8, R1;JMP	gb;fp:;MOVW	836(RSP), R2;MOVW	688(RSP), R3;MOVD	$2, R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	576(RSP), R9;MOVW	200(RSP), R10;MOVW	384(RSP), R11;MOVW	584(RSP), R12;MOVW	124(RSP), R13;MOVW	916(RSP), R14;MOVW	448(RSP), R16;MOVW	840(RSP), R17;MOVW	920(RSP), R19;MOVW	364(RSP), R20;MOVW	120(RSP), R21;MOVW	212(RSP), R22;MOVW	792(RSP), R23;MOVW	580(RSP), R25;MOVW	912(RSP), R30;MOVW	796(RSP), R26;MOVD	R5, R8;MOVD	960(RSP), R5;fq:;CBZW	R9, g7;TSTW	$32640, R23;CSET	EQ, R15;CMPW	$2, R16;CSET	LT, R24;ORR	R24, R15, R15;CBNZW	R15, fj;SUB	$40, R10, R15;CMPW	$2, R14;CSEL	LE, R4, R14, R24;MOVD	$2, R1;JMP	g9;fr:;MOVWU	R23, R11;MOVW	(R8)(R11), R11;CMPW	$48, R11;BEQ	fu;TSTW	$63, R11;BEQ	fs;MOVW	R11, 832(RSP);SUB	$128, R10, R3;MOVWU	R3, R3;MOVD	R5, (R8)(R3);SUB	$120, R10, R3;MOVWU	R3, R3;MOVD	R5, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R1;MOVW	R1, 64(R0);SUB	$128, R10, R4;MOVWU	R4, R4;MOVD	(R8)(R4), R4;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R4, (R8)(R3);MOVWU	R1, R3;MOVD	R4, (R8)(R3);MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31548(SB);MOVW 24(RSP), R0;MOVW	832(RSP), R3;BIC	R0, R3, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	160(RSP), R6;MOVW	R6, 64(R0);TSTW	$63, R4;BNE	ft
MOVW	l0+8(FP), R1
MOVD	$2, R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	200(RSP), R10;MOVD	R3, R11;MOVW	124(RSP), R13;MOVW	916(RSP), R14;MOVW	924(RSP), R15;MOVW	448(RSP), R16;MOVW	920(RSP), R19;MOVW	120(RSP), R21;MOVD	R5, R8;MOVW	688(RSP), R3;fs:;TSTW	$32640, R11;CSET	EQ, R5;CMPW	$2, R16;CSET	LT, R12;ORR	R12, R5, R5;CBNZW	R5, g2;SUB	$40, R10, R5;CMPW	$2, R14;CSEL	LE, R4, R14, R12;MOVD	$2, R2;JMP	g6;ft:
MOVW	l0+8(FP), R1
MOVW	688(RSP), R3;MOVD	$2, R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	320(RSP), R9;MOVW	200(RSP), R10;MOVW	448(RSP), R16;MOVW	920(RSP), R19;MOVW	120(RSP), R21;MOVD	R5, R8;MOVW	796(RSP), R26;fu:;TBNZ	$0, R26, fz;MOVD	ZR, R2;fv:;MOVW	R10, 64(R0);ORR	R3, R2, R5;CBZW	R5, fw;MOVD	R2, R3;MOVD	R8, R2;JMP	df;fw:;ADD	$22, R1, R5;MOVWU	R5, R5;MOVBU	(R8)(R5), R5;CMPW	$1, R5;BEQ	fx;MOVD	ZR, R1;JMP	ac;fx:;SUB	$28, R9, R1;MOVD	$33810429, R2;MOVD	$888, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 656(RSP);MOVD	R0, R1;MOVD	$33561035, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	656(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, fy;MOVW	R8, 788(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	788(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	788(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R0;MOVW	656(RSP), R6;fy:;MOVWU	R6, R2;MOVW	(R5)(R2), R2;MOVD	·_consts+80(SB), R3;MOVW	R2, (R5)(R3);MOVW	320(RSP), R9;MOVD	ZR, R1;JMP	ac;fz:;CMPW	$0, R16;CSEL	GT, R16, ZR, R5;MOVD	R6, R2;JMP	g1;g0:;MOVWU	R19, R11;MOVW	(R8)(R11), R11;MOVWU	R6, R12;MOVW	R11, (R8)(R12);ADD	$4, R19, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	$4, R6, R13;MOVWU	R13, R13;SUB	R11, R12, R11;MOVW	R11, (R8)(R13);ADD	$8, R19, R19;SUB	$1, R5, R5;ADD	$8, R6, R6;g1:;CBNZW	R5, g0;MOVD	R2, R6;MOVD	$1, R2;JMP	fv;g2:;ORR	$8, R15, R5;SUB	$2, R14, R11;ORR	$8, R19, R12;JMP	g4;g3:;MOVWU	R5, R14;MOVW	(R8)(R14), R14;MOVWU	R12, R15;MOVW	R14, (R8)(R15);ADD	$4, R5, R5;SUB	$1, R11, R11;ADD	$4, R12, R12;g4:;CBNZW	R11, g3;SUB	$92, R10, R5;MOVWU	R5, R5;MOVW	R13, (R8)(R5);JMP	fz;g5:;ADD	$4, R5, R5;ADD	$1, R2, R2;g6:;CMPW	R12, R2;BEQ	g2;MOVWU	R11, R17;MOVW	R2, R20;AND	$31, R20, R20;LSR	R20, R17, R17;TBZ	$5, R17, g5;MOVWU	R5, R17;MOVW	R13, (R8)(R17);JMP	g5;g7:
MOVW	l0+8(FP), R1
MOVW	320(RSP), R9;JMP	fu;g8:;ADD	$4, R15, R15;ADD	$1, R1, R1
MOVW	l6+32(FP), R7
MOVW	120(RSP), R21;g9:;CMPW	R24, R1;BEQ	fj;MOVWU	R23, R7;MOVW	R1, R21;AND	$31, R21, R21;LSR	R21, R7, R7;TBZ	$5, R7, g8;MOVWU	R15, R7;MOVW	R13, (R8)(R7);JMP	g8;ga:;ADD	R1, R10, R26;SUB	$48, R26, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;SUB	$96, R26, R26;MOVWU	R26, R26;MOVW	R11, (R8)(R26);ADD	$4, R1, R1;SUB	$1, R15, R15;MOVW	384(RSP), R11;gb:;CBNZW	R15, ga;TSTW	$32640, R24;CSET	EQ, R15;CMPW	$2, R16;CSET	LT, R26;ORR	R26, R15, R15;CBNZW	R15, gc;SUB	$88, R10, R15;CMPW	$2, R14;CSEL	LE, R4, R14, R26;MOVD	$2, R1;JMP	gg;gc:;SUB	$92, R10, R15;MOVWU	R15, R15;MOVW	R13, (R8)(R15);CBZW	R12, gd;MOVD	$1, R26;JMP	fq;gd:;TBNZ	$6, R23, ge;MOVD	$1, R26;JMP	fq;ge:
MOVW	l0+8(FP), R1
MOVW	320(RSP), R9;JMP	fz;gf:;ADD	$4, R15, R15;ADD	$1, R1, R1
MOVW	l6+32(FP), R7
MOVW	384(RSP), R11;gg:;CMPW	R26, R1;BEQ	gc;MOVWU	R24, R11;MOVW	R1, R7;AND	$31, R7, R7;LSR	R7, R11, R7;TBZ	$5, R7, gf;MOVWU	R15, R7;MOVW	R13, (R8)(R7);JMP	gf;gh:;ADD	$1, R19, R19;ADD	$1, R25, R25
MOVW	l5+28(FP), R6
gi:;ADD	R21, R2, R24;CMPW	R24, R25;BHS	gj;MOVWU	R25, R24;MOVBU	(R8)(R24), R24;MOVWU	R19, R26;MOVBU	(R8)(R26), R26;SUB	$65, R26, R30;AND	$255, R30, R30;ORR	$32, R26, R6;CMPW	$26, R30;CSEL	LO, R6, R26, R26;AND	$255, R26, R26;CMPW	R26, R24;BEQ	gh;MOVD	ZR, R1;JMP	ac;gj:;MOVD	R22, R2;MOVD	R21, R22;JMP	ai

TEXT ·Fn31745(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 132(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R3, (R6)(R8);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R2, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	R1, (R6)(R8);MOVW	64(R0), R8;MOVW	R8, 128(RSP);SUB	$16, R8, R9;MOVW	R9, 108(RSP);MOVW	R9, 64(R0);MOVWU	R1, R10;MOVD	R10, 144(RSP);MOVW	(R6)(R10), R11;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);MOVD	$25, R12;TSTW	R11, R12;BNE	a0;SUB	$8, R8, R2;ORR	$8, R11, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a4;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVW	108(RSP), R9;MOVD	144(RSP), R10;MOVD	R7, R6;MOVW	132(RSP), R7;a0:;MOVD	·_consts+96(SB), R11;MOVW	(R6)(R11), R11;ADD	$1, R11, R11;a1:;MOVW	(R6)(R10), R12;SUB	$4, R8, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);MOVD	$17, R13;TSTW	R12, R13;BNE	a3;TBNZ	$3, R12, a2;MOVW	R11, 140(RSP);SUB	$4, R8, R2;ORR	$8, R12, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a4;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	128(RSP), R8;MOVW	108(RSP), R9;MOVD	144(RSP), R10;MOVW	140(RSP), R11;MOVD	R7, R6;MOVW	132(RSP), R7;a2:;SUB	$1, R11, R11;CMPW	$1, R11;BGT	a1;a3:;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;a4:;MOVW	108(RSP), R8;MOVW	R8, 64(R6);MOVW	128(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9
MOVW	l0+8(FP), R10
ADD	$8, R10, R11;MOVW	R11, (R7)(R9);MOVW	64(R6), R9;MOVW	R9, 124(RSP);SUB	$16, R9, R11;MOVW	R11, 64(R6);SUB	$4, R9, R12;MOVWU	R12, R12;MOVW	132(RSP), R13;SUB	$8, R13, R14;MOVW	R14, (R7)(R12);SUB	$4, R13, R2;MOVW	R2, 136(RSP);SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	R2, (R7)(R12);MOVD	(R7)(R12), R12;MOVWU	R11, R11;MOVD	R11, 144(RSP);MOVD	R12, (R7)(R11);MOVW	64(R6), R12;MOVW	R12, 120(RSP);SUB	$16, R12, R14;MOVW	R14, 112(RSP);SUB	$4, R8, R15;MOVWU	R15, R15;SUB	$48, R12, R16;MOVW	(R7)(R11), R17;MOVW	R14, 64(R6);MOVW	(R7)(R15), R1;MOVW	R16, 64(R6);MOVWU	R1, R15;MOVD	(R7)(R15), R19;SUB	$8, R12, R20;MOVW	R20, 104(RSP);TST	$62, R19;BEQ	a5;SUB	$96, R12, R19;MOVW	R19, 64(R6);SUB	$80, R12, R19;MOVWU	R17, R17;MOVW	(R7)(R17), R17;MOVW	(R7)(R15), R15;AND	$1984, R15, R21;EOR	R21, R17, R21;AND	$4294967295, R21, R21;MOVD	$3726544117, R22;MUL	R21, R22, R22;LSR	$32, R22, R23;AND	$4294967295, R23, R23;MOVD	$2044066272, R24;MADD	R24, R23, R21, R21;SUB	$72, R12, R23;LSR	$32, R21, R24;MOVWU	R19, R19;AND	$4294967295, R22, R22;ORR	R21<<32, R22, R21;AND	$31, R15, R15;MOVD	$-1, R22;LSL	R15, R22, R15;ADD	$8, R1, R22;MOVWU	R22, R22;MOVWU	R23, R23;MOVD	R24, (R7)(R23);MOVD	R21, (R7)(R19);MOVD	(R7)(R23), R19;SUB	$80, R12, R21;MOVWU	R21, R21;MOVD	(R7)(R21), R21;MOVW	R15, R23;MOVW	(R7)(R22), R22;EOR	R21, R19, R3;MOVD	R3, R0;MOVD	ZR, R4;JMP	ab;a5:;LSR	$15, R19, R4;CBZW	R4, a6;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R5;MOVW	(R7)(R5), R5;MOVWU	R17, R15;MOVW	(R7)(R15), R15;CMPW	R5, R15;BNE	a6;SUB	$4, R12, R3;MOVWU	R3, R3;MOVB	ZR, (R7)(R3);MOVWU	R20, R3;MOVW	R4, (R7)(R3);JMP	a7;a6:;SUB	$20, R12, R4;MOVWU	R4, R4;MOVD	$2755, R5;MOVW	R5, (R7)(R4);SUB	$28, R12, R4;MOVWU	R4, R4;MOVW	R17, (R7)(R4);SUB	$32, R12, R4;MOVWU	R4, R4;MOVW	R1, (R7)(R4);SUB	$24, R12, R4;SUB	$32, R12, R5;MOVWU	R4, R4;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$40, R12, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$40, R12, R3;MOVD	R6, R0;MOVD	$34773992, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R7)(R6);MOVW	104(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R7)(R6);MOVW	136(RSP), R2;MOVD	R4, R6;MOVW	128(RSP), R8;MOVW	124(RSP), R9
MOVW	l0+8(FP), R10
MOVD	144(RSP), R11;MOVD	R5, R12;MOVW	132(RSP), R13;MOVW	112(RSP), R14;a7:;MOVW	R14, 64(R6);SUB	$4, R12, R3;MOVWU	R3, R3;MOVBU	(R7)(R3), R4;CMPW	$1, R4;BNE	a8;SUB	$12, R9, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$8, R12, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVW	(R7)(R11), R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;MOVWU	R5, R11;MOVW	R9, (R7)(R11);MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);MOVBU	(R7)(R3), R3;JMP	a9;a8:;MOVD	ZR, R3;a9:;SUB	$24, R13, R4;SUB	$16, R13, R5;MOVWU	R5, R5;MOVB	R3, (R7)(R5);SUB	$8, R12, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;SUB	$20, R13, R5;MOVWU	R5, R5;MOVW	R3, (R7)(R5);MOVWU	R4, R3;MOVD	$34730934, R4;MOVW	R4, (R7)(R3);MOVW	R8, 64(R6);ADD	$24, R10, R1;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
aa:;ADD	R4, R19, R19;ADD	$8, R19, R3;ADD	$8, R4, R4;ab:;BIC	R23, R3, R19;ADD	R22, R19, R21;MOVWU	R21, R21;MOVD	(R7)(R21), R21;UBFX	$25, R0, $7, R24;MOVD	$72340172838076673, R25;MUL	R24, R25, R24;EOR	R21, R24, R26;EON	R21, R24, R24;MOVD	$72340172838076673, R30;SUB	R30, R26, R26;AND	R24, R26, R24;AND	$-9187201950435737472, R24, R24;JMP	ad;ac:;SUB	$1, R24, R26;AND	R24, R26, R24;ad:;CBZ	R24, ae;SUB	R15, R22, R26;RBIT	R24, R30;CLZ	R30, R30;MOVWU	R30, R30;ADD	R30>>3, R19, R30;BIC	R23, R30, R30;ADD	R30<<3, R26, R26;ADD	$7, R26, R26;MOVWU	R26, R30;MOVW	(R7)(R30), R30;CMPW	R17, R30;BNE	ac;JMP	af;ae:;MVN	R21, R24;AND	R24<<6, R21, R21;AND	$-9187201950435737472, R21, R21;CBZ	R21, aa;JMP	ag;af:;MOVD	ZR, R0;JMP	ah;ag:;MOVW	R16, 116(RSP);SUB	$52, R12, R8;MOVWU	R8, R8;MOVW	R4, (R7)(R8);SUB	$56, R12, R8;MOVWU	R8, R8;MOVW	R19, (R7)(R8);MOVD	(R7)(R8), R8;SUB	$88, R12, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$88, R12, R5;MOVD	$34773992, R2;MOVD	R0, R3;MOVD	R21, R4;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	136(RSP), R2;MOVW	128(RSP), R8;MOVW	124(RSP), R9
MOVW	l0+8(FP), R10
MOVD	144(RSP), R11;MOVW	120(RSP), R12;MOVW	132(RSP), R13;MOVW	112(RSP), R14;MOVW	116(RSP), R16;MOVW	104(RSP), R20;MOVD	R0, R26;MOVD	$1, R0;ah:;SUB	$4, R12, R3;MOVWU	R3, R3;MOVB	R0, (R7)(R3);MOVWU	R20, R3;MOVW	R26, (R7)(R3);MOVW	R16, 64(R6);JMP	a7

TEXT ·Fn40404(SB), $1344-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 468(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);ADD	$84, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$80, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R8, R8;MOVD	ZR, R3;JMP	a1;a0:;MOVW	468(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	980(RSP), R2;ADD	$4, R2, R9;MOVW	976(RSP), R2;SUB	$4, R2, R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	468(RSP), R7;MOVW	700(RSP), R3;a1:;CBZW	R8, ce;MOVWU	R9, R10;MOVW	(R6)(R10), R10;CBZW	R10, cd;ADD	$100, R10, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R12;CBNZW	R3, a2;CMPW	$0, R12;CSET	NE, R12;JMP	a3;a2:;CBZW	R12, cc;MOVD	$1, R12;a3:;MOVW	R8, 976(RSP);MOVW	R9, 980(RSP);MOVW	R12, 700(RSP);MOVW	64(R0), R13;MOVW	R13, 484(RSP);SUB	$80, R13, R14;MOVW	R14, 64(R0);ADD	$80, R10, R15;MOVWU	R15, R15;SUB	$28, R7, R16;MOVW	R16, 644(RSP);MOVW	(R6)(R15), R17;CBZW	R17, c9;MOVD	R15, 1320(RSP);MOVW	R10, 708(RSP);MOVD	R11, 1312(RSP);ADD	$88, R10, R17;MOVWU	R17, R17;MOVD	R17, 1304(RSP);MOVW	(R6)(R17), R19;CBZW	R19, af;ADD	$96, R10, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R21;CBNZW	R21, c0;MOVD	R20, 1296(RSP);ADD	$80, R19, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;CMPW	$3, R4;BNE	a4;CMPW	$8, R19;BHI	a5;MOVD	R19, R14;AND	$31, R14, R14;MOVD	$1, R3;LSL	R14, R3, R14;MOVD	$388, R19;TSTW	R14, R19;BNE	ah;JMP	a5;a4:;MOVW	R14, 488(RSP);MOVW	R19, 1076(RSP);ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$96, R13, R4;MOVW	R4, 64(R0);SUB	$84, R13, R4;MOVWU	R4, R4;MOVD	$13, R5;MOVW	R5, (R6)(R4);ADD	$24, R3, R1;SUB	$84, R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0;MOVW	1076(RSP), R3;SUB	$7, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	488(RSP), R7;MOVW	R7, 64(R5);CMPW	$0, R0;CSET	EQ, R7;CMPW	$2, R3;CSET	NE, R3;CMPW	$1, R4;CSET	HI, R4;AND	R3, R4, R3;ORR	R7, R3, R3;CBZW	R3, ae;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	468(RSP), R7;MOVW	976(RSP), R8;MOVW	980(RSP), R9;MOVW	700(RSP), R12;MOVW	484(RSP), R13;MOVW	644(RSP), R16;MOVD	1304(RSP), R17;MOVD	1296(RSP), R20;a5:;SUB	$36, R13, R10;MOVWU	R10, R10;MOVD	$21, R11;MOVW	R11, (R6)(R10);SUB	$40, R13, R10;MOVWU	R10, R10;MOVD	$33619648, R14;MOVW	R14, (R6)(R10);MOVD	(R6)(R10), R10;SUB	$64, R13, R15;MOVWU	R15, R15;MOVD	R10, (R6)(R15);MOVW	64(R0), R10;MOVW	R10, 436(RSP);SUB	$48, R10, R15;MOVW	R15, 64(R0);SUB	$64, R13, R15;MOVW	R15, 928(RSP);MOVW	(R6)(R17), R19;CBNZW	R19, a7;MOVW	(R6)(R20), R17;CBNZW	R17, a6;SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R6)(R4);SUB	$28, R10, R4;MOVWU	R4, R4;MOVD	$6354, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$40, R10, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R10, R1;MOVW	R1, 904(RSP);SUB	$40, R10, R2;MOVD	$33655189, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;a6:;SUB	$16, R10, R1;MOVW	R1, 900(RSP);MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD	$34242986, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	928(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33626748, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;a7:;ADD	$44, R2, R3;MOVWU	R3, R3;MOVD	R3, 1320(RSP);MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVD	$13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ac;MOVD	1296(RSP), R5;MOVW	(R4)(R5), R2;CBNZW	R2, ab;MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$2, R6;BEQ	a8;CMPW	$7, R6;BEQ	a8;CMPW	$8, R6;BNE	aa;MOVD	1320(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$161, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, a9;a8:;MOVW	436(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 908(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD	$34243014, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	928(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33605007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;a9:;MOVW	436(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 916(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD	$33788146, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;aa:;MOVW	436(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 912(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD	$33874501, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1320(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$161, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R2;CMPW	$0, R0;MOVD	$33935967, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244995, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	928(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33605007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;ab:;MOVW	436(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 920(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD	$33604970, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;ac:;MOVW	436(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 924(RSP);MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD	$33786119, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVW	436(RSP), R2;MOVW	R2, 64(R0);JMP	ca;ae:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	468(RSP), R7;MOVW	976(RSP), R8;MOVW	980(RSP), R9;MOVW	708(RSP), R10;MOVD	1312(RSP), R11;MOVW	700(RSP), R12;MOVW	484(RSP), R13;MOVD	1320(RSP), R15;MOVW	644(RSP), R16;MOVD	1304(RSP), R17;JMP	ag;af:;ADD	$96, R10, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;CBNZW	R14, c0;ag:;CMPW	$1, R4;BEQ	an;CMPW	$3, R4;BNE	al;MOVD	$1, R3;ah:;ADD	$92, R10, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;CBZW	R14, ai;MOVD	$1, R14;JMP	ak;ai:;MOVW	(R6)(R17), R14;CBNZW	R14, aj;MOVD	ZR, R14;JMP	ak;aj:;ADD	$80, R14, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;CMPW	$7, R14;CSET	EQ, R14;ak:;CBZW	R14, am;ADD	$104, R10, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;AND	$-2, R14, R14;CMPW	$2, R14;BNE	am;SUB	$24, R13, R1;MOVW	R1, 1004(RSP);MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD	$33765449, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ca;al:;MOVD	$1, R3;am:;ADD	$108, R10, R14;MOVWU	R14, R14;MOVBU	(R6)(R14), R6;CMPW	$1, R6;BEQ	bz;an:;MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	484(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$100, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$96, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$88, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$72, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	$34417900, R6;MOVW	R6, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	$28, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$9223372036854775807, R6;MOVD	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$-9223372036854775808, R6;MOVD	R6, (R4)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$64, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$112, R0, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVB	R6, (R4)(R5);ADD	$104, R0, R5;MOVWU	R5, R5;MOVD	$4311941120, R6;MOVD	R6, (R4)(R5);MOVWU	R1, R5;MOVD	R5, 1296(RSP);MOVW	R0, (R4)(R5)
MOVW	l1+12(FP), R6
ADD	$44, R6, R7;MOVWU	R7, R7;MOVD	R7, 1288(RSP);MOVW	(R4)(R7), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$324, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, ao;MOVD	1320(RSP), R8;MOVW	708(RSP), R9;JMP	as;ao:;MOVD	1320(RSP), R8;MOVW	(R4)(R8), R9;CBZW	R9, ap;MOVW	R1, 1184(RSP);ADD	$12, R9, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5441(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1184(RSP), R1;MOVW	484(RSP), R2;MOVD	R0, R3;MOVD	1296(RSP), R5
MOVW	l1+12(FP), R6
MOVD	1288(RSP), R7;MOVD	1320(RSP), R8;ap:;MOVW	708(RSP), R9;ADD	$84, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, aq;MOVD	R10, R11;JMP	ar;aq:;MOVD	1304(RSP), R10;MOVW	(R4)(R10), R11;CBNZW	R11, ar;ADD	$92, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CBZW	R11, as;ar:;ADD	$12, R11, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5443(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	484(RSP), R2;MOVD	R0, R3;MOVD	1296(RSP), R5;MOVD	1320(RSP), R8;MOVW	708(RSP), R9;as:;MOVW	(R4)(R5), R5;ADD	$104, R9, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;ADD	$105, R5, R5;MOVWU	R5, R5;MOVB	R6, (R4)(R5);SUB	$24, R2, R1;MOVW	R1, 996(RSP);MOVW	(R4)(R8), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$13, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 1280(RSP);SUB	$8, R4, R4;MOVW	R4, 1204(RSP);MOVWU	R4, R4;MOVD	R4, 1272(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	996(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	1296(RSP), R5;MOVW	(R3)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 396(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVD	(R3)(R4), R4;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$40, R5, R1;SUB	$8, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;MOVW	R4, 64(R0);MOVD	1296(RSP), R4;MOVW	(R3)(R4), R4;ADD	$107, R4, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVB	R5, (R3)(R4);MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
CMPW	$1, R4;BEQ	at;MOVD	ZR, R1;JMP	av;at:;MOVW	708(RSP), R5;ADD	$108, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BEQ	au;MOVD	$1, R1;JMP	av;au:;MOVD	1296(RSP), R6;MOVW	(R3)(R6), R7;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$67108864, R8, R8;MOVW	R8, (R3)(R7);MOVD	$2, R1;av:;MOVW	R1, 1032(RSP);MOVD	1320(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	1280(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 392(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1
MOVW	l4+24(FP), R4
ADD	$16, R4, R2;MOVW	1204(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	392(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, bw;MOVW	708(RSP), R2;ADD	$92, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBZW	R6, aw;MOVD	1304(RSP), R6;MOVD	$1, R7;JMP	ay;aw:;MOVD	1304(RSP), R6;MOVW	(R4)(R6), R7;CBNZW	R7, ax;MOVD	ZR, R7;JMP	ay;ax:;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$7, R7;CSET	EQ, R7;ay:;MOVD	1296(RSP), R8;MOVW	(R4)(R8), R9;MOVW	ZR, (R4)(R8);CBZW	R7, bj;MOVW	484(RSP), R7;SUB	$48, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	64(R0), R9;MOVW	R9, 412(RSP);SUB	$176, R9, R10;MOVW	R10, 64(R0)
MOVW	l3+20(FP), R11
SUB	$4, R11, R12;SUB	$48, R7, R13;MOVW	R13, 1180(RSP);CMNW	$3, R12;BLS	bh;MOVD	1312(RSP), R12;MOVW	(R4)(R12), R12;CBNZW	R12, bg;MOVW	(R4)(R6), R12;CBZW	R12, az;ADD	$80, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	$7, R12;BEQ	bb;az:;ADD	$84, R2, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R14;CBZW	R14, b0;SUB	$76, R9, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$80, R9, R5;MOVWU	R5, R5;MOVD	$6682, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$168, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R9, R1;MOVW	R1, 752(RSP);SUB	$168, R9, R2;MOVD	$33640633, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bi;b0:;MOVD	R5, 1312(RSP);MOVW	R10, 580(RSP);MOVD	R12, 1280(RSP);SUB	$8, R9, R2;SUB	$16, R9, R3;MOVWU	R3, R3;MOVD	R3, 1272(RSP);SUB	$88, R9, R5;MOVW	R5, 596(RSP);SUB	$16, R9, R5;MOVW	R5, 1060(RSP);SUB	$12, R9, R5;MOVWU	R5, R5;MOVD	R5, 1264(RSP);MOVWU	R2, R2;MOVD	R2, 1256(RSP);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R3);MOVW	64(R0), R2;MOVW	R2, 420(RSP);SUB	$32, R2, R3;MOVW	R3, 64(R0);SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	$1, R1;MOVW	R1, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	1060(RSP), R6;MOVWU	R6, R6;ADD	$12, R0, R1;MOVW	420(RSP), R7;SUB	$20, R7, R7;MOVW	412(RSP), R8;SUB	$84, R8, R8;MOVWU	R8, R8;MOVD	R8, 1248(RSP);MOVWU	R7, R7;MOVD	R7, 1240(RSP);MOVW	R0, (R3)(R7);MOVD	$34509204, R7;MOVW	R7, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 416(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	1264(RSP), R5;MOVD	(R3)(R5), R5;MOVD	1256(RSP), R7;MOVW	ZR, (R3)(R7);MOVW	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$12, R4, R3;MOVW	R3, 592(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	592(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R3;MOVW	R3, 64(R0);MOVD	1240(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1248(RSP), R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);MOVW	596(RSP), R5;MOVWU	R5, R6;ADD	$12, R4, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R3), R1;CBZW	R1, b1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b1:;MOVW	420(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1060(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	420(RSP), R3;MOVW	R3, 64(R0);MOVW	412(RSP), R3;SUB	$92, R3, R1;MOVW	R1, 588(RSP);MOVD	1312(RSP), R4;MOVW	(R2)(R4), R4;SUB	$88, R3, R3;MOVWU	R3, R3;MOVD	R3, 1248(RSP);MOVW	(R2)(R3), R5
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn40398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	412(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1256(RSP), R4;MOVD	$33798242, R5;MOVW	R5, (R2)(R4);MOVD	1264(RSP), R4;MOVD	$6688, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	R4, 584(RSP);MOVD	1272(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R2;CMPW	$1, R2;BEQ	b2
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ba;b2:
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1248(RSP), R3;MOVD	(R2)(R3), R4;MOVW	412(RSP), R5;SUB	$100, R5, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	ZR, (R2)(R3);MOVW	580(RSP), R3;MOVWU	R3, R5;MOVD	R4, (R2)(R5);MOVW	1180(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1272(RSP);MOVW	(R2)(R4), R2;ADD	$16, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVW	(R2)(R3), R4;ADD	$112, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;ORR	$8, R5, R5;MOVB	R5, (R2)(R4);MOVD	1288(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$324, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, b3;MOVD	1320(RSP), R4;JMP	b6;b3:;MOVD	1320(RSP), R4;MOVW	(R2)(R4), R5;CBZW	R5, b4;ADD	$12, R5, R2;MOVW	1180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5441(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVD	1320(RSP), R4;b4:;MOVD	1280(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, b5;MOVD	1304(RSP), R5;MOVW	(R2)(R5), R5;CBNZW	R5, b5;MOVD	1312(RSP), R5;MOVW	(R2)(R5), R5;CBZW	R5, b6;b5:;ADD	$12, R5, R2;MOVW	1180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5443(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1272(RSP), R3;MOVD	1320(RSP), R4;b6:;MOVW	(R2)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R5;MOVW	412(RSP), R6;SUB	$148, R6, R7;MOVWU	R7, R7;MOVD	R7, 1320(RSP);SUB	$156, R6, R8;MOVWU	R8, R8;SUB	$144, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVW	R10, 748(RSP);SUB	$156, R6, R11;MOVW	R11, 744(RSP);SUB	$140, R6, R6;MOVW	R6, 1204(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 376(RSP);MOVW	ZR, (R2)(R3);MOVB	ZR, (R2)(R7);MOVB	ZR, (R2)(R8);MOVW	R5, (R2)(R9);MOVW	64(R0), R3;MOVW	R3, 372(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 636(RSP);MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;SUB	$28, R4, R1;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1312(RSP);MOVD	R6, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	744(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 632(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1312(RSP), R5;MOVD	(R4)(R5), R5;MOVW	372(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 1312(RSP);MOVD	R5, (R4)(R7);SUB	$40, R6, R4;MOVW	1204(RSP), R1;MOVD	ZR, R2;MOVD	$-1, R5;MOVD	$9, R6;MOVD	R0, R7;MOVD	R3, R0;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 1024(RSP)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;SUB	$96, R4, R2;MOVW	R2, 64(R0);MOVW	1024(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;CMPW	$9, R6;BEQ	b7;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$2699, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	636(RSP), R1;MOVD	$34079575, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b8;b7:;SUB	$84, R4, R6;MOVWU	R6, R6;MOVW	376(RSP), R7;MOVW	R7, (R3)(R6);SUB	$80, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	372(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVD	1312(RSP), R5;MOVB	ZR, (R3)(R5);SUB	$84, R4, R3;MOVW	644(RSP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0;b8:;MOVW	372(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1024(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1024(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1024(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	b9;MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b9:;MOVW	748(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, ba;MOVW	R4, 1164(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1164(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1164(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1164(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1164(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1164(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ba:;MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bi;bb:;MOVD	1320(RSP), R3;MOVW	(R4)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVWU	R13, R5;MOVW	(R4)(R5), R6;SUB	$64, R9, R7;MOVWU	R7, R7;MOVD	R7, 1320(RSP);SUB	$72, R9, R8;MOVWU	R8, R8;SUB	$60, R9, R10;MOVWU	R10, R10;SUB	$60, R9, R2;MOVW	R2, 760(RSP);SUB	$72, R9, R11;MOVW	R11, 756(RSP);SUB	$56, R9, R9;MOVW	R9, 1204(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 408(RSP);MOVW	ZR, (R4)(R5);MOVB	ZR, (R4)(R7);MOVB	ZR, (R4)(R8);MOVW	R6, (R4)(R10);MOVW	64(R0), R3;MOVW	R3, 404(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 604(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;SUB	$28, R4, R1;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1312(RSP);MOVD	R6, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	756(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 600(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1312(RSP), R5;MOVD	(R4)(R5), R5;MOVW	404(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 1312(RSP);MOVD	R5, (R4)(R7);SUB	$40, R6, R4;MOVW	1204(RSP), R1;MOVD	ZR, R2;MOVD	$1, R5;MOVD	$9, R6;MOVD	R0, R7;MOVD	R3, R0;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 1028(RSP)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;SUB	$96, R4, R2;MOVW	R2, 64(R0);MOVW	1028(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;CMPW	$9, R6;BEQ	bc;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$2699, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	604(RSP), R1;MOVD	$34079575, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bd;bc:;SUB	$84, R4, R6;MOVWU	R6, R6;MOVW	408(RSP), R7;MOVW	R7, (R3)(R6);SUB	$80, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 400(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVD	1312(RSP), R5;MOVB	ZR, (R3)(R5);SUB	$84, R4, R3;MOVW	644(RSP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0;bd:;MOVW	404(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1028(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1028(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1028(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	be;MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	760(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBNZW	R4, bf;MOVD	R2, R4;JMP	bi;bf:;MOVW	R4, 1168(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1168(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1168(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1168(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1168(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1168(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	bi;bg:;SUB	$16, R9, R1;MOVW	R1, 988(RSP);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD	$33625542, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;JMP	bi;bh:;SUB	$16, R9, R1;MOVW	R1, 992(RSP);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD	$33597752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R4;bi:;MOVW	412(RSP), R2;MOVW	R2, 64(R0);MOVW	1180(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);CBZW	R3, ch;MOVW	R3, 1160(RSP);ADD	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1160(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1160(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1160(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1160(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1160(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ch;bj:;MOVW	484(RSP), R5;SUB	$52, R5, R7;MOVWU	R7, R7;MOVW	R9, (R4)(R7);MOVW	64(R0), R7;MOVW	R7, 384(RSP);SUB	$416, R7, R9;MOVW	R9, 64(R0);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R10, 1280(RSP);MOVB	ZR, (R4)(R10);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R11, 1272(RSP);MOVB	ZR, (R4)(R11);SUB	$52, R5, R12;MOVW	R12, 128(RSP);MOVD	1312(RSP), R13;MOVW	(R4)(R13), R13;MOVW	R13, 120(RSP);CBNZW	R13, bk;MOVD	ZR, R1;JMP	d1;bk:;MOVW	R9, 1008(RSP);MOVD	1288(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 380(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$64, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	380(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, bl;MOVW	384(RSP), R4;SUB	$296, R4, R1;MOVW	R1, 740(RSP);MOVD	R3, R0;MOVW	120(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD	$33787522, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;bl:;MOVW	384(RSP), R9;SUB	$224, R9, R10;MOVWU	R10, R10;MOVD	R10, 1312(RSP);MOVW	ZR, (R4)(R10);SUB	$256, R9, R1;MOVW	R1, 628(RSP)
MOVW	l1+12(FP), R2
ADD	$68, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;SUB	$224, R9, R7;MOVD	R3, R0;MOVW	120(RSP), R3;MOVD	$33667179, R5;MOVD	ZR, R6;MOVD	ZR, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	384(RSP), R10;SUB	$284, R10, R11;MOVWU	R11, R11;MOVD	R11, 1264(RSP);MOVW	ZR, (R9)(R11);SUB	$288, R10, R11;MOVWU	R11, R11;MOVD	R11, 1256(RSP);MOVD	$33798242, R12;MOVW	R12, (R9)(R11);SUB	$292, R10, R11;MOVWU	R11, R11;MOVD	R11, 1248(RSP);MOVD	$6756, R12;MOVW	R12, (R9)(R11);SUB	$296, R10, R11;MOVWU	R11, R11;MOVD	R11, 1240(RSP);SUB	$256, R10, R10;MOVWU	R10, R10;MOVD	R10, 1232(RSP);MOVW	(R9)(R10), R12;MOVW	R12, (R9)(R11);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	1240(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BEQ	bm;MOVW	384(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 624(RSP);MOVW	644(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;bm:;MOVW	384(RSP), R2;SUB	$296, R2, R1;MOVW	R1, 1068(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1312(RSP), R3;MOVW	(R2)(R3), R1;CBZW	R1, bv;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	gd;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	gc;MOVD	(R26), R2;CALL	(R2);CMPW	$336, R0;BEQ	br
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1312(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	gb;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	ga;MOVD	(R26), R2;CALL	(R2);CMPW	$3, R0;BNE	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1312(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, bp;ADD	$52, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R7;ORR	$3, R7, R7;MOVW	R7, (R4)(R3);ADD	$40, R6, R3;MOVWU	R3, R3;MOVD	1280(RSP), R7;MOVBU	(R4)(R7), R8;MOVBU	(R4)(R3), R3;MOVB	R3, 111(RSP);MOVW	384(RSP), R4;SUB	$24, R4, R1;ADD	$24, R6, R2;CMPW	$1, R8;BNE	bn;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bn:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bo:;MOVBU	111(RSP), R4;JMP	cz;bp:;MOVW	384(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33798242, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$6784, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$376, R5, R2;MOVW	1068(RSP), R1;MOVD	$33647963, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	1068(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;bq:
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVW	120(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD	$33725893, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;br:
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	$177, R2;MOVD	$440, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	1312(RSP), R6;MOVW	(R5)(R6), R6;ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVD	R4, R0;MOVW	628(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn39270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1232(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	bu;MOVW	628(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1328(RSP);MOVW	384(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$40, R5, R10;SUB	$48, R5, R11;MOVWU	R11, R11;MOVD	R11, 1264(RSP);SUB	$48, R5, R12;MOVW	R12, 1128(RSP);SUB	$32, R5, R13;MOVWU	R13, R13;MOVD	R13, 1248(RSP);SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 1232(RSP);MOVD	ZR, (R4)(R5);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R14;MOVW	(R4)(R9), R15;MOVW	R15, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R14, (R4)(R5);MOVW	R7, (R4)(R13);MOVD	ZR, (R4)(R8);MOVWU	R10, R6;MOVD	R6, 1224(RSP);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R11);MOVW	(R4)(R13), R7;MOVW	(R4)(R5), R5;SUB	R5, R7, R5;SBFX	$2, R5, $30, R5;MOVW	R5, 736(RSP);MOVW	64(R3), R5;MOVW	R5, 388(RSP);SUB	$16, R5, R5;MOVW	R5, 732(RSP);MOVW	R5, 64(R3);MOVW	(R4)(R6), R3;MOVWU	R12, R5;MOVW	(R4)(R5), R4;MOVW	R4, 620(RSP);SUB	R4, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs7344;CMNW $1, R1;BEQ gcasmdivs7344;SDIVW R1, R0, R0;B gcasmdivd7344;gcasmdivs7344:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd7344:;MOVW	736(RSP), R3;CMPW	R3, R0;BHS	bs;MOVD	$357913942, R2;CMPW	R2, R3;BHS	cb;MOVW	384(RSP), R2;SUB	$44, R2, R2;MOVWU	R2, R2;MOVD	1328(RSP), R3;MOVW	(R3)(R2), R2;MOVW	620(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs7408;CMNW $1, R1;BEQ gcasmdivs7408;SDIVW R1, R0, R0;B gcasmdivd7408;gcasmdivs7408:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd7408:;MOVW	732(RSP), R1;MOVW	736(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 616(RSP);MOVW	1128(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bt;bs:
MOVD	m+0(FP), R0
MOVD	1328(RSP), R4;bt:;MOVW	388(RSP), R3;MOVW	R3, 64(R0);MOVD	1248(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 344(RSP);MOVD	1232(RSP), R5;MOVW	(R4)(R5), R5;JMP	cp;bu:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	1240(RSP), R3;MOVW	R6, (R4)(R3);MOVD	1264(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	1256(RSP), R3;MOVD	$33798242, R5;MOVW	R5, (R4)(R3);MOVD	1248(RSP), R3;MOVD	$6771, R5;MOVW	R5, (R4)(R3);MOVW	384(RSP), R3;SUB	$64, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	1068(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;bv:;MOVW	1068(RSP), R1;MOVW	120(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD	$33725893, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;bw:;MOVD	1320(RSP), R5;MOVW	(R4)(R5), R2;MOVW	996(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD	$34257706, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	by;MOVW	R0, 1072(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bx;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	1072(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 608(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	608(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bx:;MOVD	1272(RSP), R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	1072(RSP), R0
MOVD	m+0(FP), R4
by:;MOVW	644(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ch;bz:;SUB	$24, R13, R1;MOVW	R1, 1000(RSP);MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD	$33859975, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ca;c0:;SUB	$28, R13, R11;MOVWU	R11, R11;MOVD	$21, R14;MOVW	R14, (R6)(R11);SUB	$32, R13, R11;MOVWU	R11, R11;MOVD	$33619648, R15;MOVW	R15, (R6)(R11);MOVD	(R6)(R11), R11;SUB	$72, R13, R19;MOVWU	R19, R19;MOVD	R11, (R6)(R19);MOVW	64(R0), R11;MOVW	R11, 428(RSP);SUB	$48, R11, R19;MOVW	R19, 64(R0);SUB	$72, R13, R19;MOVW	R19, 960(RSP);MOVW	(R6)(R17), R20;CBNZW	R20, c2;ADD	$96, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBNZW	R10, c1;SUB	$24, R11, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R6)(R4);SUB	$28, R11, R4;MOVWU	R4, R4;MOVD	$6354, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$40, R11, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R11, R1;MOVW	R1, 936(RSP);SUB	$40, R11, R2;MOVD	$33655189, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c8;c1:;SUB	$16, R11, R1;MOVW	R1, 932(RSP);MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD	$34242986, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	960(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33626748, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c8;c2:;ADD	$44, R2, R3;MOVWU	R3, R3;MOVD	R3, 1320(RSP);MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R1;MOVD	$13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c7;MOVW	708(RSP), R5;ADD	$96, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;CBNZW	R2, c6;MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$2, R6;BEQ	c3;CMPW	$7, R6;BEQ	c3;CMPW	$8, R6;BNE	c5;MOVD	1320(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$161, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, c4;c3:;MOVW	428(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 940(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD	$34243014, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	960(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33605007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c8;c4:;MOVW	428(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 948(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD	$33788146, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c8;c5:;MOVW	428(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 944(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD	$33874501, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1320(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$161, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	428(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R2;CMPW	$0, R0;MOVD	$33935967, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	424(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244995, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	960(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33605007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c8;c6:;MOVW	428(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 952(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD	$33604970, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c8;c7:;MOVW	428(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 956(RSP);MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD	$33786119, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c8:;MOVW	428(RSP), R2;MOVW	R2, 64(R0);JMP	ca;c9:;SUB	$24, R13, R1;MOVW	R1, 964(RSP);MOVD	R10, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD	$33754157, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ca:;MOVW	484(RSP), R2;MOVW	R2, 64(R0);MOVW	468(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	$33798242, R5;MOVW	R5, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	$6947, R5;MOVW	R5, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 1320(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;JMP	cg;cb:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	g9;cc:;SUB	$16, R7, R1;MOVW	R1, 968(RSP);MOVD	R10, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD	$33614601, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R7;JMP	cf;cd:;SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R6)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$6937, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R7, R1;MOVW	R1, 972(RSP);SUB	$40, R7, R2;MOVD	$33647530, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	972(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R7;JMP	cf;ce:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);cf:;MOVW	R7, 64(R0)
RET	(R30)
cg:;MOVW	468(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 472(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R7;JMP	cf;ch:;MOVD	1296(RSP), R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);CBZW	R3, ca;MOVW	R3, 1136(RSP);ADD	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1136(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1136(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1136(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1136(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1136(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ca;ci:;MOVD	1312(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, cj;MOVD	R3, R4;JMP	ck;cj:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	cm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;ck:;MOVD	1280(RSP), R2;MOVBU	(R4)(R2), R2;CMPW	$1, R2;BNE	cl;MOVW	384(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;cl:;MOVW	384(RSP), R2;MOVW	R2, 64(R0);MOVW	128(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);CBZW	R3, ch;MOVW	R3, 1140(RSP);ADD	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1140(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1140(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1140(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1140(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1140(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ch;cm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVW	(R3)(R8), R2;MOVW	R2, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1124(RSP), R2;ADD	$4, R2, R5;MOVW	344(RSP), R3;cp:;CMPW	R3, R5;BEQ	cr;MOVW	R5, 1124(RSP);MOVWU	R5, R3;MOVW	(R4)(R3), R2;MOVW	1068(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	384(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	1224(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1128(RSP), R12;MOVW	R12, (R3)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	1068(RSP), R1;MOVW	R1, (R3)(R13);SUB	$16, R4, R14;MOVWU	R14, R14;SUB	$20, R4, R15;MOVW	R15, (R3)(R14);CMPW	R7, R10;BLS	cq;MOVD	1256(RSP), R2;MOVW	(R3)(R2), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVWU	R7, R10;MOVWU	R1, R11;MOVD	(R3)(R11), R13;MOVD	R13, (R3)(R10);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R2);ADD	$12, R7, R7;MOVW	R7, (R3)(R8);JMP	co;cq:;MOVW	R4, 332(RSP);MOVD	R6, 1248(RSP);MOVD	R8, 1232(RSP);SUB	$16, R4, R2;MOVW	R2, 716(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 1056(RSP);MOVW	(R3)(R13), R4;MOVW	R4, 1116(RSP);MOVW	64(R0), R4;MOVW	R4, 356(RSP);SUB	$16, R4, R4;MOVW	R4, 712(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 1216(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs10392;CMNW $1, R1;BEQ gcasmdivs10392;SDIVW R1, R0, R0;B gcasmdivd10392;gcasmdivs10392:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd10392:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs10448;CMNW $1, R1;BEQ gcasmdivs10448;SDIVW R1, R0, R0;B gcasmdivd10448;gcasmdivs10448:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd10448:;MOVW	712(RSP), R1;MOVW	352(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	1116(RSP), R7;MOVWU	R7, R8;MOVWU	R5, R9;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R10;MOVW	R10, (R3)(R6);MOVD	(R3)(R8), R6;MOVD	R6, (R3)(R9);MOVD	ZR, (R3)(R8);MOVW	ZR, (R3)(R7);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	1056(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 348(RSP);MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R2;MOVW	R2, 64(R0);MOVW	716(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	348(RSP), R4;MOVW	R4, (R3)(R2);MOVW	1068(RSP), R1;MOVW	332(RSP), R4;MOVD	1248(RSP), R6;MOVD	1232(RSP), R8;JMP	co;cr:;MOVD	R4, 1328(RSP);MOVD	1264(RSP), R2;MOVW	(R4)(R2), R2;MOVW	384(RSP), R3;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	R5, 1264(RSP);MOVW	R2, (R4)(R5);SUB	$44, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs10716;CMNW $1, R1;BEQ gcasmdivs10716;SDIVW R1, R0, R0;B gcasmdivd10716;gcasmdivs10716:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd10716:;MOVW	384(RSP), R2;SUB	$68, R2, R3;MOVWU	R3, R3;MOVD	1328(RSP), R4;MOVW	R0, (R4)(R3);MOVD	1264(RSP), R3;MOVD	(R4)(R3), R3;SUB	$384, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$384, R2, R3
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 1016(RSP);SUB	$64, R5, R6;MOVW	R6, 208(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);MOVD	ZR, (R4)(R7);SUB	$380, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R3, R3;LSL	$2, R8, R8;MOVW	(R4)(R3), R3;ADD	R8<<1, R8, R8;JMP	ct;cs:;MOVWU	R3, R6;MOVW	(R4)(R6), R6;ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R3, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R5, R10;MOVWU	R10, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$56, R5, R12;MOVWU	R12, R12;SUB	$40, R5, R1;MOVW	R1, 724(RSP);SUB	$56, R5, R2;SUB	$20, R5, R5;MOVW	R5, 1204(RSP);ADD	$12, R3, R5;MOVW	R5, 1044(RSP);SUB	$12, R8, R5;MOVW	R5, 728(RSP);CMPW	$0, R9;CSEL	LT, R7, R9, R5;MOVW	R5, (R4)(R10);CSEL	LT, R6, R3, R3;MOVW	R3, (R4)(R11);MOVD	(R4)(R11), R3;MOVD	R3, (R4)(R12);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18700(SB)
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn22333(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;MOVW	1016(RSP), R5;MOVW	208(RSP), R6;MOVD	1264(RSP), R7;MOVW	1044(RSP), R3;MOVW	728(RSP), R8;ct:;CBNZW	R8, cs;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44394(SB);MOVW 16(RSP), R0;MOVW	384(RSP), R1;SUB	$64, R1, R1;MOVW	R1, 1020(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1264(RSP), R4;MOVW	(R3)(R4), R4;MOVW	1016(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;SUB	$44, R5, R7;MOVWU	R7, R7;SUB	$48, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R6;SUB	R4, R6, R4;SBFX	$4, R4, $28, R4;MOVW	R4, (R3)(R7);MOVD	(R3)(R5), R4;MOVW	208(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R5, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn18644(SB);MOVW	1016(RSP), R1;SUB	$20, R1, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB);MOVW	1016(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0);MOVW	1068(RSP), R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn44958(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	1240(RSP), R2;MOVW	(R1)(R2), R3;MOVW	R3, 720(RSP);CMPW	$1, R3;BEQ	cu;MOVD	$55, R4;MOVW	R4, (R1)(R2);MOVW	384(RSP), R2;SUB	$64, R2, R5;MOVWU	R5, R5;MOVW	R3, (R1)(R5);SUB	$52, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R1)(R3);SUB	$56, R2, R3;MOVWU	R3, R3;MOVD	$33798242, R5;MOVW	R5, (R1)(R3);SUB	$60, R2, R3;MOVWU	R3, R3;MOVD	$6779, R5;MOVW	R5, (R1)(R3);SUB	$76, R2, R3;MOVWU	R3, R3;MOVW	R4, (R1)(R3);SUB	$76, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	cw;cu:;MOVW	1068(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1280(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	384(RSP), R7;SUB	$24, R7, R1;CMPW	$1, R6;BEQ	cv;SUB	$16, R7, R2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVWU	R0, R8;MOVWU	R1, R9;MOVD	$4294901764, R10;MOVD	R10, (R4)(R9);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R2);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R9);MOVD	R10, (R4)(R8);MOVD	$1, R2;MOVB	R2, (R4)(R5);JMP	cw;cv:;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;cw:;MOVW	1068(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 340(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	cx
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cy;cx:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cy:;MOVW	64(R0), R3;MOVW	R3, 336(RSP);SUB	$4, R3, R1;MOVW	R1, 1204(RSP);SUB	$16, R3, R4;MOVW	R4, 1120(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1264(RSP);MOVW	1128(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1120(RSP), R3;MOVW	R3, 64(R0);MOVW	384(RSP), R3;SUB	$36, R3, R3;MOVD	1264(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	336(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	628(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	720(RSP), R3;CMPW	$1, R3;BNE	f2;MOVD	R2, R3;MOVD	$1, R4;cz:;MOVD	1312(RSP), R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBNZW	R1, d0;MOVW	708(RSP), R2;MOVW	484(RSP), R5;MOVD	1304(RSP), R6;MOVW	384(RSP), R7;MOVD	1296(RSP), R8;MOVW	1008(RSP), R9;MOVD	1280(RSP), R10;MOVD	1272(RSP), R11;MOVW	128(RSP), R12;MOVW	120(RSP), R13;MOVD	R4, R1;MOVD	R3, R4;JMP	d1;d0:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	g8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R5;CMP	R5, R3;BNE	g7;MOVW	R4, 844(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	708(RSP), R2;MOVW	484(RSP), R5;MOVD	1304(RSP), R6;MOVW	384(RSP), R7;MOVD	1296(RSP), R8;MOVW	1008(RSP), R9;MOVD	1280(RSP), R10;MOVD	1272(RSP), R11;MOVW	128(RSP), R12;MOVW	120(RSP), R13;MOVW	844(RSP), R1;d1:;MOVW	(R4)(R6), R14;CBZW	R14, d2;ADD	$80, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	$8, R14;CSET	NE, R15;CMPW	$2, R14;CSET	NE, R16;TSTW	R16, R15;BEQ	ek;d2:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R14;CBZW	R14, ej;MOVD	R6, 1312(RSP);ADD	$4, R14, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$86, R9;BNE	db
MOVW	l3+20(FP), R9
CMPW	$3, R9;BNE	d3;SUB	$296, R7, R1;MOVW	R1, 788(RSP);MOVD	R14, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD	$33627053, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;d3:;MOVD	1288(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 320(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$162, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	320(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, da;MOVW	120(RSP), R0;CBNZW	R0, d9;MOVW	128(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	384(RSP), R6;SUB	$180, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 316(RSP);SUB	$240, R7, R2;MOVW	R2, 64(R3);MOVD	1312(RSP), R8;MOVW	(R4)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$180, R6, R11;MOVW	R11, 896(RSP);CMPW	$86, R10;BNE	d8;SUB	$272, R7, R10;MOVW	R10, 64(R3);MOVW	(R4)(R9), R12;CMPW	$86, R12;BNE	d7;MOVW	R2, 64(R3);CBZW	R8, d6;ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, d5;ADD	$92, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, d4;MOVW	R8, 1132(RSP);SUB	$36, R7, R9;MOVWU	R9, R9;MOVD	R9, 1312(RSP);MOVW	ZR, (R4)(R9);SUB	$44, R7, R10;MOVWU	R10, R10;MOVD	R10, 1304(RSP);MOVD	ZR, (R4)(R10);ADD	$80, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$84, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$80, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;LSL	$2, R13, R13;JMP	fy;d4:;SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	$6709, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$232, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$108, R7, R1;MOVW	R1, 764(RSP);SUB	$232, R7, R2;MOVD	R3, R0;MOVD	$33640310, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	764(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fv;d5:;SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$6708, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$224, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$108, R7, R1;MOVW	R1, 768(RSP);SUB	$224, R7, R2;MOVD	R3, R0;MOVD	$33638017, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fv;d6:;SUB	$12, R7, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$16, R7, R5;MOVWU	R5, R5;MOVD	$6707, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);SUB	$108, R7, R1;MOVW	R1, 772(RSP);MOVD	R3, R0;MOVD	$33650174, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	772(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fv;d7:;MOVD	R9, 1320(RSP);MOVW	R10, 892(RSP);SUB	$288, R7, R5;MOVW	R5, 64(R3);SUB	$276, R7, R5;MOVWU	R5, R5;MOVD	$33650424, R6;MOVW	R6, (R4)(R5);SUB	$248, R7, R1;MOVD	R3, R0;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 508(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R5;SUB	$276, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	892(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	508(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	316(RSP), R6;SUB	$260, R6, R1;MOVW	R1, 1040(RSP);MOVD	1320(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 328(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	316(RSP), R7;SUB	$256, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$249, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1040(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	504(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	328(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	504(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp0(SB);JMP	fw;d8:;SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$6704, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$216, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$108, R7, R1;MOVW	R1, 776(RSP);SUB	$216, R7, R2;MOVD	R3, R0;MOVD	$33874323, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fv;d9:;MOVW	384(RSP), R4;SUB	$296, R4, R1;MOVW	R1, 780(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD	$33625490, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;da:;MOVW	384(RSP), R5;SUB	$296, R5, R1;MOVW	R1, 784(RSP);MOVD	1312(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD	$33787846, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;db:;MOVW	R1, 840(RSP);SUB	$76, R7, R3;MOVWU	R3, R3;MOVD	R3, 1304(RSP);MOVW	ZR, (R4)(R3);SUB	$48, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVD	1288(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$157, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R5;MOVW	R5, 64(R3);MOVD	1312(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 224(RSP);MOVW	384(RSP), R5;SUB	$255, R5, R6;MOVWU	R6, R6;MOVB	R0, (R4)(R6);SUB	$256, R5, R6;MOVWU	R6, R6;MOVD	R6, 1312(RSP);MOVB	R0, (R4)(R6);SUB	$252, R5, R1;MOVD	R3, R0;MOVD	$33610155, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	384(RSP), R4;SUB	$64, R4, R1;MOVW	R1, 536(RSP);SUB	$256, R4, R5;MOVW	R5, 1204(RSP);SUB	$76, R4, R6;SUB	$48, R4, R4;MOVW	R4, 1200(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	224(RSP), R3;MOVD	R4, R7;MOVD	R5, R4;MOVD	R6, R5;MOVD	R7, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn38994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R4;SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	R5, 1264(RSP);MOVW	ZR, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVD	R5, 1256(RSP);MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	R5, 1248(RSP);MOVD	$6855, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);MOVW	(R3)(R5), R6;SUB	$296, R4, R4;MOVWU	R4, R4;MOVD	R4, 1232(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1232(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	dc;MOVW	384(RSP), R3;SUB	$296, R3, R2;MOVW	R2, 532(RSP);MOVW	644(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f3;dc:;MOVW	384(RSP), R2;SUB	$296, R2, R1;MOVW	R1, 880(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1304(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, ei;MOVD	1280(RSP), R5;MOVBU	(R2)(R5), R6;CMPW	$1, R6;BNE	f4;MOVW	R4, 692(RSP);MOVW	384(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 116(RSP);MOVW	64(R0), R2;MOVW	R2, 216(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, eh
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	692(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0;CBNZW	R0, eg;MOVW	840(RSP), R0;TBZ	$0, R0, dd
MOVD	m+0(FP), R2
JMP	dl;dd:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 256(RSP);SUB	$32, R2, R2;MOVW	R2, 876(RSP);MOVW	R2, 64(R0);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, ef
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	256(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ec;MOVW	876(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, eb
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$16, R4;BEQ	de;MOVD	ZR, R0;JMP	dg;de:;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, df
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	ZR, R0;JMP	dg;df:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18810(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;dg:;MOVW	256(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, dh;MOVD	1304(RSP), R5;MOVW	(R3)(R5), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$16, R6;BEQ	e7;dh:;MOVW	876(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, e6
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$16, R4;BEQ	di;MOVD	ZR, R0;JMP	dk;di:;MOVD	R2, R0;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, dj
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	ZR, R0;JMP	dk;dj:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18810(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;dk:;MOVW	256(RSP), R5;MOVW	R5, 64(R2);CBZW	R0, dl;MOVD	1304(RSP), R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$39, R6;BEQ	dv;dl:;MOVW	384(RSP), R5;SUB	$224, R5, R1;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVW 32(RSP), R0;MOVW	R0, 1092(RSP)
MOVD	m+0(FP), R0
MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);MOVWU	R0, R7;MOVD	ZR, (R6)(R7);ADD	$28, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$44, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-1, R8;MOVW	R8, (R6)(R7);ADD	$40, R0, R7;MOVWU	R7, R7;ADD	$44, R0, R8;MOVW	R8, (R6)(R7);MOVW	384(RSP), R7;SUB	$228, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	1288(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 196(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	$80, R10;MOVW	R10, (R6)(R9);ADD	$24, R7, R1;SUB	$4, R8, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	196(RSP), R7;MOVW	R7, 64(R5);MOVD	1304(RSP), R7;MOVW	(R6)(R7), R3;MOVW	R3, 660(RSP);MOVW	384(RSP), R6;SUB	$228, R6, R6;MOVW	R6, 452(RSP)
MOVW	l1+12(FP), R7
ADD	$48, R7, R1;EOR	$1, R0, R4;MOVD	R5, R0;MOVW	1092(RSP), R2;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22460(SB);MOVW 40(RSP), R0;CBZW	R0, dm
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	$1, R1;JMP	dp;dm:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6179(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	dn;MOVW	660(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$1, R9;BNE	dn;MOVD	R2, R0;MOVD	R3, R8;MOVD	$1, R1;JMP	dp;dn:;MOVD	R2, R0;MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6179(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$4, R4;BNE	do;MOVW	660(RSP), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	$3, R8;BNE	do;MOVD	R2, R0;MOVD	R3, R8;MOVD	$1, R1;JMP	dp;do:;MOVD	R2, R0;MOVD	R3, R8;MOVD	ZR, R1;dp:;CBZW	R1, dt;MOVD	1288(RSP), R9;MOVW	(R8)(R9), R9;MOVWU	R9, R9;MOVW	(R8)(R9), R4;ADD	$296, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R3;MOVD	1304(RSP), R9;MOVW	(R8)(R9), R5;MOVW	1204(RSP), R1;MOVW	116(RSP), R2;MOVD	ZR, R6;MOVD	$1, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn22325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	1312(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 652(RSP);CMPW	$1, R10;BEQ	dr;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVD	1240(RSP), R3;MOVW	R10, (R8)(R3);MOVW	384(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33798242, R5;MOVW	R5, (R8)(R4);SUB	$60, R3, R3;MOVWU	R3, R3;MOVD	$6903, R4;MOVW	R4, (R8)(R3);MOVD	1232(RSP), R3;MOVW	R2, (R8)(R3);MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	384(RSP), R3;SUB	$36, R3, R4;MOVW	R4, 1176(RSP);MOVW	120(RSP), R1;CBZW	R1, dq;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$28, R3, R6;MOVWU	R6, R6;MOVD	R6, 1288(RSP);MOVW	R5, (R2)(R6);ADD	$12, R1, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVWU	R4, R7;MOVD	R7, 1224(RSP);MOVD	R5, (R2)(R7);JMP	ft;dq:;SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R2)(R5);MOVWU	R4, R5;MOVD	ZR, (R2)(R5);JMP	fq;dr:;MOVW	1204(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1280(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BEQ	ds;MOVW	384(RSP), R2;SUB	$16, R2, R6;MOVW	116(RSP), R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	$4294901764, R9;MOVD	R9, (R4)(R7);MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R6);MOVWU	R0, R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R7);MOVD	R9, (R4)(R6);MOVD	$1, R6;MOVB	R6, (R4)(R5);JMP	fo;ds:;MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	fo;dt:;MOVW	880(RSP), R1;MOVW	120(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD	$34270810, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, du
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R2);MOVD	1288(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R2), (R7, R8);MOVW	(R3)(R5), R3;CMP	R8, R6;BHS	fn;ADD	R6<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	fm;MOVD	(R26), R4;MOVW	1204(RSP), R1;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	1204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34294287, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	1304(RSP), R7;MOVW	(R5)(R7), R2;MOVD	1288(RSP), R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	48(R4), R9;MOVW	(R5)(R7), R3;CMP	R9, R8;BHS	fl;ADD	R8<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	fk;MOVW	R0, 204(RSP);MOVD	(R26), R5;MOVD	R4, R0;MOVW	536(RSP), R1;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB);JMP	f3;du:;MOVW	188(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVW	188(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	656(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fj;dv:;MOVW	384(RSP), R4;SUB	$36, R4, R4;MOVW	R4, 572(RSP)
MOVW	l1+12(FP), R4
ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 176(RSP);MOVD	R2, R0;MOVD	$36894016, R1;MOVD	$36894020, R2;MOVD	$39, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1288(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$15000, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R1;MOVW	176(RSP), R2;MOVW	172(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	dw;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1232(RSP), R3;MOVW	R7, (R4)(R3);MOVD	1264(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	1256(RSP), R3;MOVD	$33798242, R5;MOVW	R5, (R4)(R3);MOVD	1248(RSP), R3;MOVD	$6875, R5;MOVW	R5, (R4)(R3);MOVD	1312(RSP), R3;MOVW	R2, (R4)(R3);MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	f3;dw:;MOVW	572(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	64(R3), R5;MOVW	R5, 168(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R1;MOVW	R1, 672(RSP);SUB	$36, R5, R4;MOVW	R4, 568(RSP);MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn18661(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	384(RSP), R6;SUB	$248, R6, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	1204(RSP), R5;MOVWU	R5, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R6;MOVD	R6, (R3)(R5);MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R0);MOVW	384(RSP), R4;SUB	$216, R4, R1;MOVW	R1, 124(RSP);SUB	$208, R4, R4;MOVWU	R4, R4;MOVD	R4, 1288(RSP);MOVD	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 1224(RSP);MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVW	1204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44895(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 1064(RSP);SUB	$64, R3, R3;MOVW	R3, 64(R0);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, dx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1064(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33807915, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$2539, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 668(RSP);SUB	$56, R5, R2;MOVD	$34108535, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD	$33774204, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	e1;dx:
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$39, R4;BNE	dy;MOVW	880(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	1288(RSP), R5;MOVD	(R3)(R5), R5;MOVW	384(RSP), R7;SUB	$280, R7, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);MOVD	1224(RSP), R5;MOVD	(R3)(R5), R8;MOVD	1256(RSP), R9;MOVD	R8, (R3)(R9);MOVD	$4294901764, R8;MOVD	R8, (R3)(R5);JMP	e1;dy:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVW	1064(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 564(RSP);MOVD	R0, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44972(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1064(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVD	$33807915, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$2545, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 464(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R2;CMPW	$1, R2;BEQ	dz;MOVW	1064(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 460(RSP)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	e1;dz:;MOVW	1064(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 456(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6158(SB);MOVW 24(RSP), R0;CBZW	R0, e0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1256(RSP), R3;MOVD	$2555910, R4;MOVD	R4, (R2)(R3);MOVW	384(RSP), R3;SUB	$280, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	880(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1216(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1208(RSP), R3;MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	e1;e0:
MOVD	m+0(FP), R0
MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$36374716, R5;MOVW	R5, (R3)(R4);MOVD	1256(RSP), R4;MOVD	$2555908, R5;MOVD	R5, (R3)(R4);MOVW	880(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1224(RSP), R4;MOVD	(R3)(R4), R5;MOVD	$4294901764, R6;MOVD	R6, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD	1288(RSP), R4;MOVD	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1216(RSP), R5;MOVW	R0, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	384(RSP), R7;SUB	$280, R7, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	1064(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	1208(RSP), R7;MOVD	R6, (R3)(R7);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	1064(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
e1:;MOVW	1064(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1232(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 664(RSP);CMPW	$1, R4;BEQ	e2;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1240(RSP), R3;MOVW	R4, (R2)(R3);MOVW	384(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33798242, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$6877, R6;MOVW	R6, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$224, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	e4;e2:;MOVW	880(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1280(RSP), R5;MOVBU	(R4)(R5), R6;CMPW	$1, R6;BEQ	e3;MOVW	384(RSP), R2;SUB	$16, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	116(RSP), R7;MOVWU	R7, R7;MOVD	$4294901764, R8;MOVD	R8, (R4)(R7);ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVD	R9, (R4)(R6);MOVWU	R0, R6;MOVD	(R4)(R6), R9;MOVD	R9, (R4)(R7);MOVD	R8, (R4)(R6);MOVD	$1, R6;MOVB	R6, (R4)(R5);JMP	e4;e3:;MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;e4:;MOVW	880(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 200(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BNE	e5;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;e5:
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	664(RSP), R2;CMPW	$1, R2;BNE	f3
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fc;e6:;MOVW	256(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$861, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 180(RSP);MOVW	256(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 676(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fi;e7:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R6);CMP	R6, R3;BHS	fh;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	fg;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3);MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	384(RSP), R3;SUB	$400, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$400, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);SUB	$24, R4, R6;MOVW	R6, 872(RSP);MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R0);MOVW	(R2)(R5), R5;SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$12, R3, R1;ADD	R2<<4, R5, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814(SB);MOVW 32(RSP), R0;MOVW	R0, 528(RSP);MOVW	872(RSP), R1;MOVD	ZR, R2;MOVW	244(RSP), R3;MOVD	$1, R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44911(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVW	R1, 524(RSP);MOVW	872(RSP), R2;MOVD	$34035078, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	576(RSP), R0;CBNZW	R0, ea
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	1256(RSP), R5;MOVD	R4, (R3)(R5);MOVW	880(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1288(RSP);MOVWU	R0, R5;MOVD	(R3)(R5), R6;MOVD	R6, (R3)(R4);MOVD	$4294901764, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	1280(RSP), R3;MOVBU	(R2)(R3), R4;CMPW	$1, R4;BEQ	e8;MOVW	384(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	116(RSP), R6;MOVWU	R6, R6;MOVD	$4294901764, R7;MOVD	R7, (R2)(R6);MOVD	1256(RSP), R8;MOVD	(R2)(R8), R9;MOVD	R9, (R2)(R5);MOVD	1288(RSP), R5;MOVD	(R2)(R5), R9;MOVD	R9, (R2)(R6);MOVD	R7, (R2)(R5);MOVD	$1, R5;MOVB	R5, (R2)(R3);JMP	e9;e8:;MOVW	116(RSP), R1;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB)
MOVD	m+0(FP), R0
e9:;MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fc;ea:;MOVW	524(RSP), R1;MOVD	$33732508, R2;MOVD	$970, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ff;eb:;MOVW	256(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$861, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 248(RSP);MOVW	256(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 680(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fe;ec:;MOVD	1304(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$31, R6;CSET	NE, R4;MOVD	R2, R0;MOVW	880(RSP), R1;MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1280(RSP), R7;MOVBU	(R6)(R7), R8;CMPW	$1, R8;BEQ	ed;MOVW	384(RSP), R2;SUB	$16, R2, R3;MOVW	116(RSP), R4;MOVWU	R4, R4;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);MOVD	$4294901764, R9;MOVD	R9, (R6)(R4);MOVD	(R6)(R8), R8;MOVD	R8, (R6)(R3);MOVWU	R0, R3;MOVD	(R6)(R3), R8;MOVD	R8, (R6)(R4);MOVD	R9, (R6)(R3);MOVD	$1, R3;MOVB	R3, (R6)(R7);JMP	ee;ed:;MOVW	R0, 1096(RSP);MOVW	116(RSP), R1;MOVD	R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19704(SB);MOVW	1096(RSP), R0
MOVD	m+0(FP), R5
ee:;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fc;ef:;MOVW	256(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 252(RSP);MOVW	256(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 684(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fd;eg:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fc;eh:;MOVW	216(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP);MOVW	216(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fb;ei:;MOVW	384(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R2)(R5);SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$6856, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$408, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$408, R4, R2;MOVW	880(RSP), R1;MOVD	$33650493, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVW	384(RSP), R6;SUB	$248, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	1204(RSP), R6;MOVWU	R6, R7;MOVD	ZR, (R4)(R7);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$512, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$34412020, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	708(RSP), R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27937(SB);MOVW	220(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	880(RSP), R1;MOVW	1204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f3;ej:;SUB	$172, R7, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$176, R7, R5;MOVWU	R5, R5;MOVD	$6820, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R9, R6;MOVD	R5, (R4)(R6);SUB	$296, R7, R1;MOVW	R1, 792(RSP);MOVD	R9, R2;MOVD	$33660437, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	792(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;ek:;MOVBU	(R4)(R10), R3;CMPW	$1, R3;BEQ	el;CMPW	$8, R14;JMP	em;el:;MOVW	R14, 836(RSP);SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$96, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVD	(R4)(R11), R3;SUB	$104, R7, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVD	$4294901764, R3;MOVD	R3, (R4)(R11);SUB	$104, R7, R2;MOVW	R2, 640(RSP);MOVWU	R12, R3;MOVD	R3, 1312(RSP);MOVW	(R4)(R3), R3;ADD	$72, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5449(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1312(RSP), R3;MOVW	(R4)(R3), R3;ADD	$104, R3, R3;MOVWU	R3, R3;MOVD	$2, R5;MOVB	R5, (R4)(R3);MOVW	836(RSP), R3;CMPW	$8, R3;MOVW	708(RSP), R2;MOVW	484(RSP), R5;MOVD	1304(RSP), R6;MOVW	384(RSP), R7;MOVD	1296(RSP), R8;MOVD	1280(RSP), R10;MOVW	128(RSP), R12;em:;BEQ	en;MOVD	$8, R1;JMP	eo;en:;MOVD	1288(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 364(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$161, R7;MOVW	R7, (R4)(R6);ADD	$24, R3, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	364(RSP), R5;MOVW	R5, 64(R3)
MOVW	l3+20(FP), R5
CMPW	$3, R5;CSET	EQ, R6;ORR	R0, R6, R6;CBZW	R6, et;MOVD	R3, R0;MOVW	384(RSP), R7;MOVW	128(RSP), R12;MOVD	$33, R1;eo:;MOVW	R1, 520(RSP);MOVD	1320(RSP), R3;MOVW	(R4)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVWU	R12, R5;MOVW	(R4)(R5), R6;SUB	$160, R7, R8;MOVWU	R8, R8;MOVD	R8, 1320(RSP);SUB	$168, R7, R9;MOVWU	R9, R9;SUB	$156, R7, R10;MOVWU	R10, R10;SUB	$156, R7, R2;MOVW	R2, 800(RSP);SUB	$168, R7, R11;MOVW	R11, 796(RSP);SUB	$152, R7, R7;MOVW	R7, 1204(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 308(RSP);MOVW	ZR, (R4)(R5);MOVB	ZR, (R4)(R8);MOVB	ZR, (R4)(R9);MOVW	R6, (R4)(R10);MOVW	64(R0), R3;MOVW	R3, 304(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 516(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;SUB	$28, R4, R1;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1312(RSP);MOVD	R6, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	796(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 512(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1312(RSP), R5;MOVD	(R4)(R5), R5;MOVW	304(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 1312(RSP);MOVD	R5, (R4)(R7);SUB	$40, R6, R4;MOVW	1204(RSP), R1;MOVD	ZR, R2;MOVD	$1, R5;MOVW	520(RSP), R6;MOVD	R0, R7;MOVD	R3, R0;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 1012(RSP)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;SUB	$96, R4, R2;MOVW	R2, 64(R0);MOVW	1012(RSP), R5;ADD	$36, R5, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;CMPW	$9, R6;BNE	ep;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$2690, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	516(RSP), R1;MOVD	$34079574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	eq;ep:;SUB	$84, R4, R6;MOVWU	R6, R6;MOVW	308(RSP), R7;MOVW	R7, (R3)(R6);SUB	$80, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVD	1312(RSP), R5;MOVW	1032(RSP), R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R3;MOVW	644(RSP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0;eq:;MOVW	304(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1012(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1012(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1012(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	er;MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;er:;MOVW	800(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, es;MOVW	R4, 1156(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1156(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1156(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1156(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1156(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1156(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;es:;MOVD	R2, R4;JMP	ck;et:;MOVW	384(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;MOVD	$21, R8;MOVW	R8, (R4)(R7);SUB	$112, R6, R7;MOVWU	R7, R7;MOVD	$33619648, R9;MOVW	R9, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$392, R6, R10;MOVWU	R10, R10;MOVD	R7, (R4)(R10);MOVW	64(R3), R7;MOVW	R7, 360(RSP);SUB	$48, R7, R10;MOVW	R10, 64(R3);SUB	$392, R6, R10;MOVW	R10, 832(RSP);MOVD	1304(RSP), R11;MOVW	(R4)(R11), R12;CBNZW	R12, ev;MOVW	708(RSP), R11;ADD	$96, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R2;CBNZW	R2, eu;SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R4)(R5);SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$6354, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R7, R1;MOVW	R1, 808(RSP);SUB	$40, R7, R2;MOVD	R3, R0;MOVD	$33655189, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f1;eu:;SUB	$16, R7, R1;MOVW	R1, 804(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD	$34242986, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33626748, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f1;ev:;MOVD	1288(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, f0;MOVW	708(RSP), R5;ADD	$96, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;CBNZW	R2, ez;MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$2, R6;BEQ	ew;CMPW	$7, R6;BEQ	ew;CMPW	$8, R6;BNE	ey;MOVD	1288(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$161, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, ex;ew:;MOVW	360(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 812(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD	$34243014, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33605007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f1;ex:;MOVW	360(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 820(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD	$33788146, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f1;ey:;MOVW	360(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 816(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD	$33874501, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1288(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$161, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	360(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R2;CMPW	$0, R0;MOVD	$33935967, R5;MOVD	$34412023, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	312(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34244995, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33605007, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f1;ez:;MOVW	360(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 824(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD	$33604970, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f1;f0:;MOVW	360(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 828(RSP);MOVD	1304(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD	$33786119, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;f1:;MOVW	360(RSP), R2;MOVW	R2, 64(R0);JMP	ck;f2:;MOVD	R2, R3;JMP	ci;f3:;MOVW	384(RSP), R3;SUB	$44, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	1200(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;f4:;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$38, R6;BNE	f5;MOVW	128(RSP), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R8;ADD	$108, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$33554432, R9, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R7), R7;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;AND	$-16776961, R8, R8;ORR	$512, R8, R8;MOVW	R8, (R2)(R7);f5:;MOVW	1204(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVW	1200(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn39222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1312(RSP), R6;MOVW	(R5)(R6), R7;CMPW	$1, R7;BEQ	f6;MOVD	$55, R2;MOVW	R2, (R5)(R6);MOVD	1232(RSP), R3;MOVW	R7, (R5)(R3);MOVD	1264(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	1256(RSP), R3;MOVD	$33798242, R4;MOVW	R4, (R5)(R3);MOVD	1248(RSP), R3;MOVD	$6917, R4;MOVW	R4, (R5)(R3);MOVD	1240(RSP), R3;MOVW	R2, (R5)(R3);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	fa;f6:;MOVW	1204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1320(RSP), R6;MOVW	(R4)(R6), R6;ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	128(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$104, R8, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVW	R9, 156(RSP);MOVW	384(RSP), R9;SUB	$356, R9, R10;MOVWU	R10, R10;SUB	$356, R9, R11;MOVW	R11, 704(RSP);SUB	$368, R9, R1;SUB	$352, R9, R9;MOVW	R9, 1196(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 164(RSP);MOVW	(R4)(R6), R5;MOVW	R5, 160(RSP);MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R10);MOVD	1304(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 152(RSP);MOVD	R3, R0;MOVW	1200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44044(SB);MOVW 24(RSP), R0;MOVW	R0, 984(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1320(RSP);MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 148(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R3);SUB	$16, R4, R1;MOVW	R1, 480(RSP);MOVD	R3, R0;MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$8, R4, R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R7;SUB	$28, R4, R1;MOVWU	R5, R4;MOVD	R4, 1312(RSP);MOVD	R7, (R3)(R4);MOVD	ZR, (R3)(R6);MOVW	984(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1312(RSP), R5;MOVD	(R4)(R5), R5;MOVW	148(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 1312(RSP);MOVD	R5, (R4)(R7);SUB	$40, R6, R4;SUB	$96, R6, R5;MOVW	R5, 132(RSP);MOVW	156(RSP), R5;CMPW	$0, R5;MOVD	$-1, R5;MOVD	$1, R6;CSEL	NE, R5, R6, R5;MOVW	1196(RSP), R1;MOVW	152(RSP), R2;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R3, R0;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 1080(RSP)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVW	1080(RSP), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;CMPW	$9, R5;BNE	f7;MOVW	148(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$2690, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	480(RSP), R1;MOVD	$34079574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	f8;f7:;MOVW	148(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	160(RSP), R7;MOVW	R7, (R3)(R6);SUB	$80, R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	164(RSP), R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVD	1312(RSP), R5;MOVW	1032(RSP), R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R3;MOVW	644(RSP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0;f8:;MOVW	148(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1080(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1080(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1080(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	f9;MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;f9:;MOVW	704(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, fa;MOVW	R4, 1144(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1144(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1144(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1144(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1144(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1144(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
fa:;MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	f3;fb:;JMP	fb;fc:;MOVW	384(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	1272(RSP), R5;MOVD	(R3)(R5), R6;SUB	$312, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	$4294901764, R6;MOVD	R6, (R3)(R5);SUB	$312, R4, R2;MOVW	R2, 440(RSP);MOVW	128(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1288(RSP);MOVW	(R3)(R4), R3;ADD	$72, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5449(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1288(RSP), R3;MOVW	(R2)(R3), R3;ADD	$104, R3, R3;MOVWU	R3, R3;MOVD	$2, R4;MOVB	R4, (R2)(R3);MOVD	1304(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1280(RSP), R5;JMP	f4;fd:;JMP	fd;fe:;JMP	fe;ff:;JMP	ff;fg:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;HINT	$0;JMP	fi;fj:;JMP	fj;fk:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fn:;CALL	Tbnd(SB);fo:;MOVW	1204(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 136(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	fp;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;fp:
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22379(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB);MOVW	652(RSP), R3;CMPW	$1, R3;BNE	f3
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	fc;fq:;MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R2;MOVW	R2, 1084(RSP);MOVW	R2, 64(R0);MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6183(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	384(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, fr;MOVW	R0, 1048(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	1176(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	1084(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$28, R0, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1048(RSP), R0
MOVD	m+0(FP), R2
MOVW	384(RSP), R4;fr:;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVW	140(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 1172(RSP);MOVW	R4, 64(R2);SUB	$28, R3, R1;MOVW	R1, 1036(RSP);MOVD	R2, R0;MOVW	880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31317(SB)
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;MOVW	1036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22577(SB);MOVW 24(RSP), R0;MOVW	R0, 448(RSP)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20927(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$17, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$32, R4, R7;MOVWU	R7, R7;SUB	$28, R4, R8;MOVWU	R8, R8;SUB	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 1288(RSP);SUB	$56, R4, R1;MOVW	1172(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1224(RSP);MOVW	384(RSP), R4;SUB	$292, R4, R10;MOVW	R10, 1196(RSP);SUB	$268, R4, R10;MOVW	R10, 1192(RSP);SUB	$280, R4, R4;MOVW	R4, 1188(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	1036(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20928(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1288(RSP), R5;MOVD	(R4)(R5), R5;MOVD	1224(RSP), R6;MOVD	R5, (R4)(R6);MOVW	536(RSP), R1;MOVW	1172(RSP), R2;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn20929(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	644(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	1196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	fo;fs:;MOVW	1088(RSP), R1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	1288(RSP), R6;MOVW	R5, (R4)(R6);MOVW	648(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1224(RSP), R7;MOVD	R5, (R4)(R7);MOVD	R3, R0;MOVW	384(RSP), R3;MOVD	R4, R2;MOVW	1176(RSP), R4;ft:;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$2, R5;BLO	fq;ADD	$64, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;TBNZ	$0, R5, fu;ADD	$64, R1, R8;fu:;MOVWU	R8, R3;MOVW	(R2)(R3), R3;MOVW	R3, 1088(RSP);ADD	$12, R3, R1;MOVW	R1, 648(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn28548(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, fs;MOVD	R3, R0;MOVW	384(RSP), R3;MOVD	1288(RSP), R6;MOVD	1224(RSP), R7;MOVW	1088(RSP), R1;MOVD	R4, R2;MOVW	1176(RSP), R4;JMP	ft;fv:;MOVW	316(RSP), R2;MOVW	R2, 64(R0);MOVW	896(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);CBZW	R3, ck;MOVW	R3, 1148(RSP);ADD	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1148(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1148(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1148(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1148(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1148(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ck;fw:;JMP	fw;fx:;MOVD	1272(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1288(RSP), R5;MOVW	R2, (R4)(R5);MOVW	272(RSP), R2;MOVW	R2, 64(R3);MOVW	1104(RSP), R2;ADD	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1104(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1104(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	868(RSP), R2;SUB	$4, R2, R13;MOVW	864(RSP), R2;ADD	$4, R2, R12;MOVW	128(RSP), R5;MOVW	384(RSP), R6;MOVW	316(RSP), R7;MOVW	1132(RSP), R8;MOVD	1312(RSP), R9;MOVD	1304(RSP), R10;MOVW	896(RSP), R11;fy:;CBZW	R13, g1;MOVW	R13, 868(RSP);MOVW	R12, 864(RSP);MOVWU	R12, R5;MOVW	(R4)(R5), R5;MOVW	R5, 276(RSP);SUB	$48, R7, R5;MOVWU	R5, R5;MOVD	R5, 1288(RSP);MOVW	ZR, (R4)(R5);SUB	$68, R7, R5;MOVWU	R5, R5;MOVH	ZR, (R4)(R5);SUB	$64, R7, R1;MOVD	R3, R0;MOVD	$33610155, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	316(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 500(RSP);SUB	$68, R4, R5;SUB	$48, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	276(RSP), R3;MOVD	ZR, R6;MOVD	R4, R7;MOVD	R5, R4;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn38994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$6717, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$108, R4, R4;MOVWU	R4, R4;MOVD	R4, 1272(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1272(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	g0;MOVW	316(RSP), R2;SUB	$108, R2, R1;MOVW	R1, 492(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;SUB	$44, R3, R3;MOVW	R3, 1108(RSP);MOVD	1288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	492(RSP), R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 1104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 272(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);MOVW	316(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 1288(RSP);MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 1272(RSP);MOVW	R7, (R3)(R8);MOVD	1312(RSP), R9;MOVW	(R3)(R9), R10;SUB	$28, R4, R11;MOVWU	R11, R11;MOVW	1108(RSP), R12;MOVW	R12, (R3)(R11);SUB	$32, R4, R13;MOVWU	R13, R13;MOVW	R0, (R3)(R13);SUB	$8, R4, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R0, (R3)(R12);SUB	$36, R4, R14;SUB	$24, R4, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);SUB	$16, R4, R16;MOVWU	R16, R16;MOVW	R14, (R3)(R16);CMPW	R7, R10;BLS	fz;MOVD	R15, 1264(RSP);SUB	$32, R4, R4;MOVW	(R3)(R11), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1256(RSP);MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	1256(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1264(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	fx;fz:;SUB	$16, R4, R4;MOVW	R4, 860(RSP);MOVW	(R3)(R13), R4;MOVW	R4, 1052(RSP);MOVW	(R3)(R12), R5;MOVW	R5, 268(RSP);MOVW	64(R2), R5;MOVW	R5, 264(RSP);SUB	$16, R5, R5;MOVW	R5, 856(RSP);MOVW	R5, 64(R2);MOVWU	R4, R2;MOVD	R2, 1264(RSP);MOVW	(R3)(R2), R2;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1256(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs25040;CMNW $1, R1;BEQ gcasmdivs25040;SDIVW R1, R0, R0;B gcasmdivd25040;gcasmdivs25040:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd25040:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1256(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1264(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs25096;CMNW $1, R1;BEQ gcasmdivs25096;SDIVW R1, R0, R0;B gcasmdivd25096;gcasmdivs25096:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd25096:;MOVW	856(RSP), R1;MOVW	296(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 888(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1264(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	1264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	1052(RSP), R1;MOVW	888(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 292(RSP);MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R2;MOVW	R2, 64(R0);MOVW	860(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	292(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;JMP	fx;g0:;MOVW	316(RSP), R3;SUB	$108, R3, R2;MOVW	R2, 496(RSP);MOVW	644(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	g6;g1:;SUB	$48, R7, R5;MOVWU	R5, R5;MOVD	R5, 1312(RSP);MOVW	ZR, (R4)(R5);ADD	$84, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 288(RSP);SUB	$68, R7, R5;MOVWU	R5, R5;MOVH	ZR, (R4)(R5);SUB	$64, R7, R1;MOVD	R3, R0;MOVD	$33610155, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	316(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 560(RSP);SUB	$68, R4, R5;SUB	$48, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	288(RSP), R3;MOVD	ZR, R6;MOVD	R4, R7;MOVD	R5, R4;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn38994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33798242, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$6725, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;SUB	$108, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 556(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	556(RSP), R3;CMPW	$1, R3;BEQ	g2;MOVW	316(RSP), R3;SUB	$108, R3, R2;MOVW	R2, 552(RSP)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	g6;g2:;MOVW	316(RSP), R2;SUB	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1304(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	316(RSP), R3;SUB	$160, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	R4, 1304(RSP);MOVD	R5, (R2)(R4);MOVD	1320(RSP), R4;MOVW	(R2)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVD	1312(RSP), R5;MOVW	(R2)(R5), R5;SUB	$200, R3, R1;MOVW	896(RSP), R6;MOVWU	R6, R6;MOVD	R6, 1320(RSP);SUB	$204, R3, R6;MOVWU	R6, R6;MOVD	R6, 1312(RSP);SUB	$148, R3, R6;MOVW	R6, 852(RSP);SUB	$160, R3, R6;MOVW	R6, 1100(RSP);SUB	$204, R3, R7;MOVW	R7, 848(RSP);SUB	$152, R3, R7;MOVWU	R7, R7;MOVD	R7, 1288(RSP);MOVWU	R6, R6;MOVD	R6, 1272(RSP);SUB	$112, R3, R3;MOVWU	R3, R3;MOVD	R3, 1264(RSP);MOVW	(R2)(R4), R2;MOVW	R2, 284(RSP);MOVD	R5, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 884(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1320(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	1312(RSP), R4;MOVW	R5, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 280(RSP);SUB	$80, R4, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R2);MOVD	1304(RSP), R5;MOVD	(R3)(R5), R5;MOVD	1288(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	1272(RSP), R6;MOVW	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$52, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP);MOVW	280(RSP), R2;SUB	$68, R2, R1;MOVW	R1, 544(RSP)
MOVD	m+0(FP), R0
MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R6;MOVD	R6, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	112(RSP), R4;MOVWU	R4, R5;MOVD	R6, (R2)(R5);SUB	$12, R3, R2;MOVW	R2, 540(RSP);MOVW	852(RSP), R1;MOVW	548(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn23620(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;SUB	$96, R3, R4;MOVW	R4, 64(R0);MOVD	1264(RSP), R5;MOVHU	(R2)(R5), R5;CMPW	$9, R5;BNE	g3;SUB	$20, R3, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R2)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	$2690, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;MOVWU	R4, R6;MOVD	R5, (R2)(R6);SUB	$16, R3, R1;MOVW	R1, 696(RSP);MOVD	R4, R2;MOVD	$34079574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	g4;g3:;SUB	$84, R3, R3;MOVWU	R3, R3;MOVW	284(RSP), R4;MOVW	R4, (R2)(R3);MOVW	112(RSP), R1;MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	1032(RSP), R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R3;MOVW	644(RSP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0;g4:;MOVW	280(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	316(RSP), R2;SUB	$124, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	316(RSP), R2;SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	848(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, g5;MOVW	R4, 1152(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1152(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1152(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1152(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1152(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1152(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
g5:;MOVW	884(RSP), R2;ADD	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	884(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	884(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1100(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R2;MOVW	R2, 64(R0);g6:;MOVW	64(R0), R2;MOVW	R2, 232(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	316(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R2;MOVW	R2, 64(R0);JMP	fv;g7:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);g8:;CALL	Tbnd(SB);g9:;HINT	$0;JMP	g9;ga:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);gb:;CALL	Tbnd(SB);gc:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);gd:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41378(SB), $1600-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 572(RSP);SUB	$1472, R10, R11;MOVW	R11, 64(R0);ADD	$32, R2, R12;MOVWU	R12, R12;ADD	$28, R2, R13;MOVWU	R13, R13;MOVD	R13, 1568(RSP);SUB	$312, R10, R14;MOVW	R14, 980(RSP);MOVW	(R9)(R12), R12;MOVW	(R9)(R13), R15;JMP	a1;a0:;ADD	$216, R15, R15;a1:;CMPW	R12, R15;BEQ	a4;ADD	$4, R15, R16;MOVWU	R16, R16;MOVWU	R15, R17;MOVW	(R9)(R16), R16;MOVW	(R9)(R17), R17;JMP	a3;a2:;ADD	$40, R17, R17;a3:;CMPW	R16, R17;BEQ	a0;ADD	$4, R17, R19;MOVWU	R19, R19;MOVW	(R9)(R19), R19;MOVWU	R19, R19;MOVW	(R9)(R19), R19;ADD	$104, R19, R20;MOVWU	R20, R20;MOVBU	(R9)(R20), R20;CBZW	R20, a2;CMPW	$2, R20;BNE	g0;ADD	$88, R19, R19;MOVWU	R19, R19;MOVBU	(R9)(R19), R19;CMPW	$1, R19;BEQ	a2;JMP	g0;a4:;MOVWU	R14, R11;MOVD	$1, R12;MOVW	R12, (R9)(R11);a5:;SUB	$1440, R10, R2;MOVW	R2, 64(R0);SUB	$996, R10, R2;MOVWU	R2, R2;MOVD	R2, 1560(RSP);MOVW	ZR, (R9)(R2);SUB	$1000, R10, R2;MOVWU	R2, R2;MOVD	R2, 1552(RSP);MOVD	$33807606, R3;MOVW	R3, (R9)(R2);SUB	$1004, R10, R2;MOVWU	R2, R2;MOVD	R2, 1544(RSP);MOVD	$262, R3;MOVW	R3, (R9)(R2);SUB	$1008, R10, R2;MOVWU	R2, R2;MOVD	R2, 1536(RSP);SUB	$312, R10, R3;MOVWU	R3, R3;MOVD	R3, 1528(RSP);MOVW	(R9)(R3), R4;MOVW	R4, 800(RSP);MOVW	R4, (R9)(R2);MOVD	$55, R2;MOVW	R2, (R9)(R3);MOVD	R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	800(RSP), R2;CMPW	$1, R2;BEQ	a6;MOVW	572(RSP), R3;SUB	$1008, R3, R2;MOVW	R2, 796(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aq;a6:;MOVW	572(RSP), R2;SUB	$1008, R2, R1;MOVW	R1, 1168(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 524(RSP);SUB	$208, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$27, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBNZW	R5, a7;SUB	$60, R3, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a7:;SUB	$96, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$136, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$140, R3, R5;MOVWU	R5, R5;MOVD	$33888358, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R4, R4;CSEL	LT, R5, R4, R4;SUB	$100, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$60, R3, R1;SUB	$100, R3, R2;SUB	$140, R3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a8:;MOVW	524(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$49, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;SUB	$60, R4, R8;MOVWU	R8, R8;SUB	$60, R4, R9;MOVW	R9, 792(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;SUB	$4, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$200, R4, R13;MOVWU	R13, R13;SUB	$192, R4, R1;MOVW	R1, 972(RSP)
MOVW	l1+12(FP), R14
ADD	$4, R14, R2;SUB	$200, R4, R14;SUB	$188, R4, R15;MOVWU	R15, R15;MOVD	R15, 1520(RSP);SUB	$181, R4, R15;MOVWU	R15, R15;MOVD	R15, 1512(RSP);SUB	$176, R4, R15;MOVWU	R15, R15;MOVD	R15, 1504(RSP);SUB	$192, R4, R15;MOVWU	R15, R15;MOVD	R15, 1496(RSP);SUB	$180, R4, R15;MOVWU	R15, R15;MOVD	R15, 1488(RSP);SUB	$48, R4, R15;MOVW	R15, 1348(RSP);SUB	$180, R4, R4;MOVW	R4, 1344(RSP);MOVW	572(RSP), R4;SUB	$997, R4, R15;MOVWU	R15, R15;MOVD	R15, 1480(RSP);SUB	$28, R4, R15;MOVWU	R15, R15;MOVD	R15, 1472(RSP);SUB	$32, R4, R15
MOVW	l2+16(FP), R16
MOVWU	R16, R16;MOVD	R16, 1464(RSP);MOVWU	R15, R15;MOVD	R15, 1456(RSP);SUB	$1256, R4, R15;MOVWU	R15, R15;MOVD	R15, 1448(RSP);SUB	$24, R4, R15;MOVW	R15, 1340(RSP);SUB	$1256, R4, R4;MOVW	R4, 1336(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R3)(R10);MOVD	$1, R4;MOVW	R4, (R3)(R11);MOVD	$33935752, R4;MOVW	R4, (R3)(R12);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R13);MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1520(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1512(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1504(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1496(RSP), R5;MOVW	(R4)(R5), R5;MOVW	972(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1488(RSP), R6;MOVW	R5, (R4)(R6);MOVW	1168(RSP), R1;MOVW	1348(RSP), R2;MOVW	1344(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	524(RSP), R5;MOVW	R5, 64(R0);MOVD	1544(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1480(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1472(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1168(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1456(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1464(RSP), R5;MOVW	(R4)(R5), R5;ADD	$96, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 1292(RSP);MOVD	(R4)(R6), R5;MOVD	1448(RSP), R6;MOVD	R5, (R4)(R6);MOVW	1340(RSP), R1;MOVW	1336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R6, 1520(RSP);MOVW	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R6, 1512(RSP);MOVD	$1, R7;MOVB	R7, (R5)(R6);ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R6, 1504(RSP)
MOVW	l1+12(FP), R7
MOVW	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 520(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 516(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R4);SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	1292(RSP), R9;ADD	$24, R9, R9;MOVW	R9, (R5)(R8);MOVW	64(R4), R8;MOVW	R8, 532(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R4);SUB	$36, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;MOVW	R2, 968(RSP);SUB	$4, R6, R3;MOVW	R3, 964(RSP);SUB	$8, R8, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, a9;MOVD	R7, R1;JMP	aa;a9:;MOVW	R6, 784(RSP);MOVW	R7, 780(RSP);SUB	$20, R5, R1;MOVW	R1, 776(RSP);MOVW	968(RSP), R2;MOVW	964(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 1496(RSP);MOVW	(R4)(R5), R4;MOVW	968(RSP), R1;MOVW	784(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1496(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 528(RSP);MOVW	ZR, (R4)(R5);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	780(RSP), R1;MOVW	528(RSP), R7;aa:;MOVW	516(RSP), R2;SUB	$16, R2, R3;SUB	$8, R2, R5;SUB	$32, R2, R6;SUB	$24, R2, R8;MOVWU	R8, R8;SUB	$24, R2, R9;MOVWU	R9, R9;MOVWU	R5, R10;SUB	$20, R2, R11;MOVWU	R11, R11;SUB	$4, R2, R12;MOVWU	R12, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R11);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R10);MOVBU	(R4)(R11), R6;MOVB	R6, (R4)(R12);MOVW	R3, 64(R0);MOVBU	(R4)(R12), R6;MOVW	R2, 64(R0);CBZW	R6, ad;MOVW	R5, 788(RSP);MOVD	R12, 1496(RSP);MOVW	R6, 840(RSP);MOVW	R3, 64(R0);MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590(SB);ab:
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVW	1292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1496(RSP), R4;MOVW	(R3)(R4), R4;MOVW	964(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	1292(RSP), R2;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	788(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1496(RSP), R4;MOVW	(R3)(R4), R4;MOVW	516(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;CMPW	R4, R8;BNE	ac;SUB	$4, R7, R2;MOVW	R2, (R3)(R6);ac:;MOVW	R5, 64(R0);MOVW	840(RSP), R6;MOVD	R3, R4;ad:;MOVW	520(RSP), R2;MOVW	R2, 64(R0);EOR	$1, R6, R2;CBNZW	R2, ae;MOVD	1520(RSP), R3;MOVW	1292(RSP), R5;MOVW	R5, (R4)(R3);JMP	af;ae:;MOVD	1520(RSP), R3;MOVW	1292(RSP), R5;af:;MOVW	R5, (R4)(R3);MOVD	1512(RSP), R3;MOVB	R2, (R4)(R3);MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	572(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$14, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33704571, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$1264, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$1264, R3, R3;MOVW	980(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn22679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1560(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1552(RSP), R3;MOVD	$33807606, R4;MOVW	R4, (R2)(R3);MOVD	1544(RSP), R3;MOVD	$269, R4;MOVW	R4, (R2)(R3);MOVD	1528(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1536(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1536(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	aj;MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 836(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1576(RSP);MOVD	R0, R1;MOVD	$40, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	572(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	836(RSP), R4;MOVD	1576(RSP), R5;MOVW	R4, (R5)(R3)
MOVW	l1+12(FP), R1
MOVWU	R1, R4;MOVW	(R5)(R4), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5
MOVD	m+0(FP), R0
LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	fz;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	fy;MOVD	R3, 1496(RSP);MOVD	R4, 1488(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1576(RSP);ADD	$4, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R0, R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2280;CMNW $1, R1;BEQ gcasmdivs2280;SDIVW R1, R0, R0;B gcasmdivd2280;gcasmdivs2280:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd2280:;MOVD	1536(RSP), R2;MOVD	1576(RSP), R3;MOVW	R0, (R3)(R2)
MOVW	l3+20(FP), R2
ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1480(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 1472(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$76, R1;CBZW R1, gcasmdivs2336;CMNW $1, R1;BEQ gcasmdivs2336;SDIVW R1, R0, R0;B gcasmdivd2336;gcasmdivs2336:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd2336:;MOVD	1528(RSP), R2;MOVD	1576(RSP), R3;MOVW	R0, (R3)(R2);MOVW	1168(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	980(RSP), R5;MOVWU	R5, R6;MOVD	R6, 1456(RSP);MOVW	(R3)(R6), R7;CMPW	R4, R7;BNE	ag;MOVD	ZR, R0;JMP	ah;ag:
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD	$34090475, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1168(RSP), R1;MOVW	980(RSP), R5;MOVD	1456(RSP), R6;MOVD	R2, R3;MOVD	1528(RSP), R2;ah:;CBNZW	R0, ai;MOVD	ZR, R0;MOVD	ZR, R4;MOVD	ZR, R7;JMP	ay;ai:;MOVW	R0, 1108(RSP);MOVW	572(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33807606, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$274, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 276(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$1272, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 916(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVW	1108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	276(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	276(RSP), R4;MOVW	R4, 64(R0);MOVD	1488(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aw;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	av;MOVD	(R26), R3;MOVW	980(RSP), R1
MOVW	l1+12(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVW	980(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;aj:
MOVW	l0+8(FP), R1
MOVW	1168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ak:;MOVD	1512(RSP), R4;MOVBU	(R3)(R4), R4;CBNZW	R4, ap;MOVD	1520(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R1, 1176(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$32, R4, R5;MOVW	R5, 1172(RSP);MOVW	R5, 64(R0);ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, al;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	108(RSP), R4;CMPW	R3, R4;BEQ	am;MOVD	R2, R0;MOVW	172(RSP), R4;al:;SUB	$8, R4, R1;MOVD	$33800336, R2;MOVD	$69, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 536(RSP);MOVD	R0, R1;MOVD	$34275952, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP);MOVW	172(RSP), R4;SUB	$20, R4, R1
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP);MOVW	168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 564(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1504(RSP), R6;MOVW	(R5)(R6), R6;MOVW	64(R4), R7;MOVW	R7, 164(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	64(R4), R6;SUB	$64, R6, R7;MOVW	R7, 64(R4);ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;SUB	$60, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 560(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	164(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;ADD	$156, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	564(RSP), R1;MOVD	$34275934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	1172(RSP), R1;MOVW	1176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22681(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	1172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB);JMP	ao;am:;MOVD	R2, R0;MOVW	1176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0;MOVW	1176(RSP), R2;ADD	$24, R2, R2;MOVW	R2, 556(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R3, 64(R0);MOVW	1176(RSP), R1;ADD	$28, R1, R3;CMPW	$0, R2;CSEL	NE, R2, R3, R2;CMPW	R3, R2;BEQ	an;MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22687(SB)
MOVD	m+0(FP), R0
MOVW	1176(RSP), R1;an:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682(SB);ao:;MOVW	172(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);ap:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;aq:;MOVW	572(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ar:;MOVW	572(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);CBZW	R6, ak;MOVW	R6, 1248(RSP);ADD	$16, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31569(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1248(RSP), R1;MOVW	R1, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, as;MOVW	R3, 152(RSP);MOVD	R4, 1568(RSP);MOVW	R6, 148(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1560(RSP);MOVW	(R2)(R5), R7;JMP	au;as:;MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ak;at:;SUB	$4, R7, R1;MOVW	R1, 804(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1248(RSP), R1;MOVW	152(RSP), R3;MOVD	1568(RSP), R4;MOVD	1560(RSP), R5;MOVW	148(RSP), R6;MOVW	804(RSP), R7;au:;CMPW	R6, R7;BNE	at;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	1248(RSP), R1;MOVW	152(RSP), R3;JMP	as;av:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVW	1064(RSP), R5;ADD	$76, R5, R7;MOVW	1060(RSP), R5;ADD	$12, R5, R4;MOVW	1056(RSP), R5;ADD	$1, R5, R0;ay:;MOVD	R3, 1576(RSP);MOVW	R0, 1056(RSP);MOVW	R4, 1060(RSP);MOVW	R7, 1064(RSP);MOVD	1480(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1472(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$76, R1;CBZW R1, gcasmdivs3860;CMNW $1, R1;BEQ gcasmdivs3860;SDIVW R1, R0, R0;B gcasmdivd3860;gcasmdivs3860:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd3860:;MOVW	1056(RSP), R2;CMPW	R2, R0;BLS	bq;MOVD	1464(RSP), R3;MOVD	1576(RSP), R4;MOVW	(R4)(R3), R5;ADD	$280, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	1528(RSP), R7;MOVW	R6, (R4)(R7);ADD	$284, R5, R5;MOVWU	R5, R5;MOVW	572(RSP), R8;SUB	$308, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R9);CBZW	R5, az;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R10;ADD	$1, R10, R10;MOVW	R10, (R4)(R5);az:;MOVD	1488(RSP), R5;MOVW	(R4)(R5), R10;ADD	$28, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4
MOVD	m+0(FP), R0
LDP	40(R0), (R10, R11);CMP	R11, R4;BHS	fx;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	fw;MOVW	R6, 832(RSP);MOVD	R9, 1448(RSP);MOVD	(R26), R2
MOVW	l1+12(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	1060(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVW	572(RSP), R8;SUB	$1416, R8, R9;MOVWU	R9, R9;SUB	$1416, R8, R10;SUB	$1028, R8, R8;MOVWU	R8, R8;MOVD	R8, 1440(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1544(RSP), R7;MOVW	R6, (R3)(R7);CSEL	LT, R5, R4, R4;MOVD	1536(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R9);MOVD	R2, R0;MOVW	832(RSP), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1440(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1472(RSP), R3;MOVW	(R2)(R3), R4;MOVW	1064(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R6;MOVW	(R2)(R6), R7;CMPW	$3, R7;BEQ	b6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVW	(R2)(R6), R6;MOVW	572(RSP), R9;SUB	$480, R9, R1;MOVW	R1, 1036(RSP);CMPW	$4, R6;BNE	b0;MOVWU	R1, R6;MOVD	$1, R8;MOVW	R8, (R2)(R6);ADD	$56, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$476, R9, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);JMP	b1;b0:;MOVW	R7, 464(RSP);SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	$33731509, R5;MOVW	R5, (R2)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	$1015, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R8, R5;MOVD	R4, (R2)(R5);SUB	$16, R7, R1;MOVW	R1, 1032(RSP);MOVD	R8, R2;MOVD	$33856965, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVW	1032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1036(RSP), R1;MOVD	1472(RSP), R3;MOVW	1064(RSP), R5;MOVW	464(RSP), R7;MOVW	572(RSP), R9;b1:;MOVW	R7, 64(R0);SUB	$480, R9, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;CMPW	$1, R6;BNE	bk;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVD	1496(RSP), R7;MOVW	(R4)(R7), R1;MOVD	1440(RSP), R7;MOVW	(R4)(R7), R2;MOVW	(R4)(R5), R5;MOVW	R5, 460(RSP);MOVW	(R4)(R6), R4;MOVW	R4, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39052(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b2;ADD	$40, R0, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;CMPW	$9, R5;BNE	b3;b2:;MOVD	ZR, R0;b3:;CBNZW	R0, bi;MOVW	572(RSP), R5;SUB	$164, R5, R1;MOVD	1496(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 480(RSP);MOVD	1440(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 476(RSP);MOVD	R3, R0;MOVW	456(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 1228(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 472(RSP);SUB	$96, R6, R2;MOVW	R2, 64(R4);ADD	$36, R0, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;CMPW	$9, R7;BNE	b4;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33801347, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$2690, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;MOVWU	R2, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R1;MOVW	R1, 1020(RSP);MOVD	R4, R0;MOVD	$34079574, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVW	1020(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b5;b4:;SUB	$84, R6, R3;MOVWU	R3, R3;MOVW	476(RSP), R7;MOVW	R7, (R5)(R3);SUB	$80, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	460(RSP), R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$84, R4, R3;MOVW	980(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;b5:;MOVW	472(RSP), R2;MOVW	R2, 64(R0);MOVD	1560(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	1552(RSP), R2;MOVD	$33807606, R3;MOVW	R3, (R4)(R2);MOVD	1544(RSP), R2;MOVD	$304, R3;MOVW	R3, (R4)(R2);MOVD	1528(RSP), R2;MOVW	(R4)(R2), R3;MOVD	1536(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	1228(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1228(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	1228(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1536(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bh;MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ax;b6:;MOVW	R4, 1104(RSP);MOVW	572(RSP), R2;SUB	$480, R2, R2;MOVW	R2, 1268(RSP);MOVW	64(R0), R2;MOVW	R2, 492(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$9223372036854775807, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$-9223372036854775808, R5;MOVD	R5, (R3)(R4);MOVW	492(RSP), R3;SUB	$8, R3, R1;MOVW	R1, 828(RSP);MOVW	1104(RSP), R3;ADD	$4, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23595(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;ADD	$100, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$88, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$72, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	$34417900, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	$28, R5;MOVW	R5, (R2)(R4);ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$48, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$56, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$112, R3, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVB	R5, (R2)(R4);ADD	$104, R3, R4;MOVWU	R4, R4;MOVD	$4311941120, R5;MOVD	R5, (R2)(R4);MOVW	492(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	1268(RSP), R6;MOVWU	R6, R6;MOVD	R6, 1432(RSP);MOVW	R3, (R2)(R6);MOVD	(R2)(R4), R3;MOVD	R3, (R2)(R5);MOVD	ZR, (R2)(R4);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	492(RSP), R3;MOVW	R3, 64(R0);MOVD	1432(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R4, R5;MOVWU	R5, R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);CBZW	R5, b7;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);b7:;MOVW	R0, 176(RSP);ADD	$24, R0, R1;ADD	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R3;ADD	$40, R3, R1;MOVW	104(RSP), R3;ADD	$40, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	176(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, b8;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);b8:;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, b9;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);b9:;ADD	$72, R6, R1;ADD	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;ADD	$112, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	176(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	572(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 1424(RSP);MOVB	ZR, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$56, R4, R2;MOVW	R2, 1052(RSP);SUB	$68, R4, R3;MOVW	R3, 1048(RSP);MOVW	64(R0), R3;MOVW	R3, 488(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 824(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;SUB	$28, R4, R1;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1416(RSP);MOVD	R6, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	1048(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 820(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1416(RSP), R5;MOVD	(R4)(R5), R5;MOVW	488(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R4;MOVW	1168(RSP), R1;MOVD	ZR, R2;MOVD	$-1, R5;MOVD	$9, R6;MOVD	R0, R7;MOVD	R3, R0;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;MOVW	R4, 64(R0);MOVD	1424(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	ba;MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ba:;MOVW	1052(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, bb;MOVW	R5, 1288(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1288(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1288(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1288(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1288(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1288(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bb:;MOVD	1496(RSP), R4;MOVW	(R3)(R4), R4;MOVW	572(RSP), R5;SUB	$1028, R5, R3;MOVW	R3, 816(RSP);MOVW	64(R0), R5;MOVW	R5, 512(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1;ADD	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	512(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, bn;MOVW	572(RSP), R3;SUB	$116, R3, R5;MOVW	R5, 1264(RSP);MOVW	232(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;MOVWU	R5, R8;ADD	$4, R6, R9;MOVWU	R9, R9;SUB	$112, R3, R10;MOVWU	R10, R10;ADD	$8, R6, R11;MOVWU	R11, R11;SUB	$108, R3, R12;MOVWU	R12, R12;MOVD	1496(RSP), R13;MOVW	(R4)(R13), R14;MOVW	R14, 508(RSP);MOVD	1440(RSP), R15;MOVW	(R4)(R15), R15;MOVW	R15, 504(RSP);MOVW	R7, (R4)(R8);MOVW	(R4)(R9), R7;MOVW	R7, (R4)(R10);MOVW	(R4)(R11), R7;MOVW	R7, (R4)(R12);CBZW	R7, bc;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);bc:;SUB	$104, R3, R1;MOVW	R1, 1348(RSP);ADD	$12, R6, R2;MOVW	R2, 1344(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	572(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, bd;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);bd:;ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	64(R0), R5;MOVW	R5, 500(RSP);SUB	$96, R5, R2;MOVW	R2, 64(R0);SUB	$80, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$1112, R6, R8;MOVW	R8, 1044(RSP);CMPW	$9, R7;BEQ	be;SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$33801347, R6;MOVW	R6, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	$2699, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 1040(RSP);MOVD	$34079575, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVW	1040(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;be:;SUB	$84, R5, R4;MOVWU	R4, R4;MOVW	504(RSP), R6;MOVW	R6, (R3)(R4);SUB	$80, R5, R1;MOVW	1264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5360(SB);MOVW 24(RSP), R0;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$84, R4, R3;MOVW	1044(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38989(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bf:;MOVW	500(RSP), R2;MOVW	R2, 64(R0);MOVW	572(RSP), R2;SUB	$300, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$304, R2, R3;MOVWU	R3, R3;MOVD	$33807606, R5;MOVW	R5, (R4)(R3);MOVD	1448(RSP), R3;MOVD	$291, R5;MOVW	R5, (R4)(R3);SUB	$1112, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVD	1528(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;SUB	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	572(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bm;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	232(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1432(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);CBZW	R4, bg;MOVW	R4, 1276(RSP);ADD	$72, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1276(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1276(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1276(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1276(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1276(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;bg:;MOVD	R2, R3;MOVD	R0, R2;JMP	ax;bh:
MOVW	l0+8(FP), R1
MOVW	1168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;bi:;MOVD	1544(RSP), R5;MOVD	$24, R6;MOVW	R6, (R4)(R5);MOVD	1536(RSP), R5;MOVD	$34257706, R6;MOVW	R6, (R4)(R5);MOVW	572(RSP), R5;SUB	$552, R5, R1;MOVW	R1, 1164(RSP);MOVD	1440(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	572(RSP), R5;SUB	$548, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$541, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVW	1164(RSP), R8;MOVWU	R8, R9;SUB	$1112, R5, R1;MOVW	R1, 1028(RSP);SUB	$1108, R5, R10;MOVWU	R10, R10;MOVD	R10, 1568(RSP);SUB	$1101, R5, R10;MOVWU	R10, R10;MOVD	R10, 1560(RSP);SUB	$120, R5, R10;MOVWU	R10, R10;MOVD	R10, 1552(RSP);SUB	$1112, R5, R10;MOVWU	R10, R10;MOVD	R10, 1544(RSP);SUB	$124, R5, R10;MOVWU	R10, R10;MOVD	R10, 1536(RSP);SUB	$1424, R5, R10;MOVWU	R10, R10;MOVD	R10, 1496(RSP);SUB	$1420, R5, R5;MOVWU	R5, R5;MOVD	R5, 1488(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVD	1448(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;CSEL	LT, R5, R8, R5;MOVD	1528(RSP), R6;MOVW	R5, (R4)(R6);MOVW	1168(RSP), R2;MOVW	980(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1568(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1560(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1552(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1544(RSP), R5;MOVW	(R4)(R5), R5;MOVW	1028(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1536(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	1496(RSP), R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 452(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 1568(RSP);MOVD	$34, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 1560(RSP);MOVD	$34239495, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R1;MOVW	R1, 1024(RSP)
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$97, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R8;MOVWU	R8, R8;SUB	$108, R5, R9;MOVWU	R9, R9;SUB	$96, R5, R10;MOVWU	R10, R10;MOVD	R10, 1552(RSP);SUB	$144, R5, R11;MOVWU	R11, R11;SUB	$148, R5, R12;MOVWU	R12, R12;SUB	$12, R5, R1;MOVW	R1, 740(RSP);SUB	$52, R5, R2;MOVW	R2, 736(RSP);SUB	$96, R5, R3;MOVW	R3, 732(RSP);SUB	$148, R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	1024(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R10);MOVD	$7, R6;MOVW	R6, (R4)(R11);MOVD	$33791750, R6;MOVW	R6, (R4)(R12);MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1488(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, bj;MOVD	1568(RSP), R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);MOVD	1560(RSP), R5;MOVD	$34337432, R6;MOVW	R6, (R4)(R5);MOVW	572(RSP), R5;SUB	$1424, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1552(RSP), R6;MOVD	R5, (R4)(R6);MOVW	740(RSP), R1;MOVW	736(RSP), R2;MOVW	732(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
bj:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVW	740(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	452(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	bl;bk:;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	1536(RSP), R4;MOVW	R6, (R2)(R4);MOVD	1560(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	1552(RSP), R4;MOVD	$33807606, R5;MOVW	R5, (R2)(R4);MOVD	1544(RSP), R4;MOVD	$295, R5;MOVW	R5, (R2)(R4);MOVD	1528(RSP), R4;MOVW	R3, (R2)(R4);MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	1168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;bm:
MOVW	l0+8(FP), R1
MOVW	980(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;ADD	$24, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	232(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1432(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, ar;MOVW	R5, 1280(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1280(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1280(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1280(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1280(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1280(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;bn:;MOVW	572(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$33807606, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$289, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$1432, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$1432, R5, R2;MOVW	980(RSP), R1;MOVD	$33952661, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1456(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bp;MOVW	572(RSP), R3;SUB	$300, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, bo;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 812(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;SUB	$300, R2, R1;MOVW	R1, 808(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	808(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;bo:;MOVW	816(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;ADD	$12, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB)
MOVD	m+0(FP), R0
bp:
MOVW	l0+8(FP), R1
MOVW	980(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;ADD	$24, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R3;ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	232(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1432(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, ar;MOVW	R5, 1284(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	1284(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1284(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	1284(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	1284(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	1284(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;bq:;MOVD	1464(RSP), R3;MOVD	1576(RSP), R4;MOVW	(R4)(R3), R5;ADD	$280, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	572(RSP), R7;SUB	$320, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$284, R5, R6;MOVWU	R6, R6;SUB	$316, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R9);CBZW	R6, br;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R6);MOVW	(R4)(R3), R5;br:;ADD	$272, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$328, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);ADD	$276, R5, R6;MOVWU	R6, R6;SUB	$324, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R10);CBZW	R6, bs;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R10;ADD	$1, R10, R10;MOVW	R10, (R4)(R6);MOVW	(R4)(R3), R5;bs:;MOVD	R8, 1528(RSP);MOVD	R9, 1480(RSP);SUB	$424, R7, R1;MOVW	R1, 1316(RSP);SUB	$420, R7, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$420, R7, R10;MOVWU	R1, R11;MOVW	R10, (R4)(R11);ADD	$8, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;CBZW	R13, bt;MOVD	R6, 1472(RSP);MOVW	R10, 728(RSP);MOVD	R11, 1448(RSP);MOVD	R12, 1440(RSP);MOVW	R5, 1296(RSP);ADD	$4, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19359(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1472(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	728(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1448(RSP), R5;MOVW	R0, (R4)(R5);MOVD	1440(RSP), R5;MOVW	(R4)(R5), R5;MOVW	572(RSP), R6;SUB	$416, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	1296(RSP), R5;MOVD	R6, R7;bt:;ADD	$12, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$412, R7, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$24, R5, R2;ADD	$40, R5, R3;MOVWU	R3, R3;MOVD	R3, 1472(RSP);SUB	$384, R7, R3;MOVWU	R3, R3;MOVD	R3, 1448(RSP);ADD	$48, R5, R3;MOVW	R3, 1348(RSP);SUB	$360, R7, R3;MOVW	R3, 1344(RSP);ADD	$64, R5, R3;MOVW	R3, 1340(RSP);ADD	$80, R5, R3;MOVW	R3, 1336(RSP);SUB	$1280, R7, R3;MOVWU	R3, R3;MOVD	R3, 1440(RSP);SUB	$1288, R7, R3;MOVWU	R3, R3;MOVD	R3, 1432(RSP);SUB	$1280, R7, R3;MOVW	R3, 1016(RSP);SUB	$1288, R7, R4;MOVW	R4, 1012(RSP);MOVWU	R4, R4;MOVD	R4, 1424(RSP);MOVWU	R3, R3;MOVD	R3, 1416(RSP);SUB	$304, R7, R3;MOVWU	R3, R3;MOVD	R3, 1408(RSP);SUB	$296, R7, R3;MOVW	R3, 1332(RSP);SUB	$188, R7, R3;MOVWU	R3, R3;MOVD	R3, 1400(RSP);SUB	$192, R7, R3;MOVWU	R3, R3;MOVD	R3, 1392(RSP);SUB	$196, R7, R3;MOVWU	R3, R3;MOVD	R3, 1384(RSP);SUB	$200, R7, R3;MOVWU	R3, R3;MOVD	R3, 1376(RSP);SUB	$180, R7, R3;MOVWU	R3, R3;MOVD	R3, 1368(RSP);SUB	$184, R7, R3;MOVWU	R3, R3;MOVD	R3, 1360(RSP);SUB	$344, R7, R3;MOVW	R3, 1328(RSP);SUB	$376, R7, R3;MOVW	R3, 1324(RSP);SUB	$400, R7, R1;MOVW	R1, 1320(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20381(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1472(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1448(RSP), R5;MOVB	R4, (R3)(R5);MOVW	1324(RSP), R1;MOVW	1348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20382(SB)
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20382(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 432(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	1328(RSP), R1;MOVW	1336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19388(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVW	R4, 64(R0);MOVD	1528(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1440(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1480(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1432(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1424(RSP), R4;MOVD	(R3)(R4), R5;MOVD	1456(RSP), R6;MOVD	R5, (R3)(R6);MOVD	ZR, (R3)(R4);MOVD	1416(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	1408(RSP), R4;MOVD	R5, (R3)(R4);MOVW	1332(RSP), R1;MOVW	1316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1400(RSP), R4;MOVB	ZR, (R3)(R4);MOVD	1392(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1384(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1376(RSP), R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23312(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1368(RSP), R5;MOVD	$4294967297, R6;MOVD	R6, (R4)(R5);MOVD	1360(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19373(SB)
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19373(SB)
MOVD	m+0(FP), R0
MOVW	1320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn6305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	572(RSP), R4;SUB	$428, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$429, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);MOVD	1488(RSP), R6;MOVW	(R3)(R6), R7;ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	fv;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	fu;MOVD	R5, 1528(RSP);SUB	$480, R4, R1;MOVW	R1, 724(RSP);MOVD	(R26), R3
MOVW	l1+12(FP), R2
CALL	(R3);MOVW	572(RSP), R3;SUB	$552, R3, R1;MOVW	R1, 1008(RSP);SUB	$428, R3, R5;MOVW	R5, 1348(RSP);SUB	$429, R3, R6
MOVD	m+0(FP), R0
MOVW	724(RSP), R2;MOVW	980(RSP), R3;MOVD	$2, R4;MOVD	ZR, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn28617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1464(RSP), R4;MOVW	(R3)(R4), R4;ADD	$292, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	572(RSP), R6;SUB	$500, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$288, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;SUB	$496, R6, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);SUB	$488, R6, R5;MOVWU	R5, R5;MOVD	$4294967297, R8;MOVD	R8, (R3)(R5);ADD	$520, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$492, R6, R5;SUB	$1312, R6, R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R7), R4;MOVD	R4, (R3)(R8);MOVD	(R3)(R5), R4;SUB	$1304, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$1296, R6, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);SUB	$1112, R6, R1;MOVW	R1, 720(RSP);SUB	$1312, R6, R4
MOVW	l1+12(FP), R2
MOVW	1008(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41380(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1560(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1552(RSP), R4;MOVD	$33807606, R5;MOVW	R5, (R3)(R4);MOVD	1544(RSP), R4;MOVD	$319, R5;MOVW	R5, (R3)(R4);MOVW	572(RSP), R4;SUB	$1112, R4, R4;MOVWU	R4, R4;MOVD	R4, 1560(RSP);MOVW	(R3)(R4), R5;MOVD	1536(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1536(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	bu
MOVW	l0+8(FP), R1
MOVW	1168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	di;bu:;MOVW	1168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;MOVW	(R2)(R3), R2;ADD	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20388(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bw;MOVW	572(RSP), R4;SUB	$504, R4, R5;MOVWU	R5, R5;MOVD	$23, R6;MOVW	R6, (R3)(R5);SUB	$508, R4, R5;MOVWU	R5, R5;MOVD	$33559246, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1320, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 428(RSP);SUB	$160, R4, R5;MOVW	R5, 64(R2);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 1568(RSP);MOVD	$34, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 1560(RSP);MOVD	$34239495, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R1;MOVW	R1, 1004(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$97, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R8;MOVWU	R8, R8;SUB	$108, R5, R9;MOVWU	R9, R9;SUB	$96, R5, R10;MOVWU	R10, R10;MOVD	R10, 1552(RSP);SUB	$144, R5, R11;MOVWU	R11, R11;SUB	$148, R5, R12;MOVWU	R12, R12;SUB	$12, R5, R1;MOVW	R1, 716(RSP);SUB	$52, R5, R2;MOVW	R2, 712(RSP);SUB	$96, R5, R3;MOVW	R3, 708(RSP);SUB	$148, R5, R5;MOVW	572(RSP), R13;SUB	$1316, R13, R13;MOVWU	R13, R13;MOVD	R13, 1544(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	1004(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R10);MOVD	$7, R6;MOVW	R6, (R4)(R11);MOVD	$33791750, R6;MOVW	R6, (R4)(R12);MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1544(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, bv;MOVD	1568(RSP), R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);MOVD	1560(RSP), R5;MOVD	$34337432, R6;MOVW	R6, (R4)(R5);MOVW	572(RSP), R5;SUB	$1320, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1552(RSP), R6;MOVD	R5, (R4)(R6);MOVW	716(RSP), R1;MOVW	712(RSP), R2;MOVW	708(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
bv:;MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVW	716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	di;bw:
MOVW	l1+12(FP), R6
ADD	$120, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	572(RSP), R7;SUB	$528, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);SUB	$544, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);SUB	$552, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);SUB	$1012, R7, R8;MOVWU	R8, R8;MOVD	R8, 1552(RSP);SUB	$1028, R7, R7;MOVWU	R7, R7;MOVD	R7, 1544(RSP);CMPW	$0, R6
MOVW	l5+28(FP), R7
CSEL	NE, R6, R7, R6;MOVD	R2, R0;MOVW	1168(RSP), R1;MOVD	R6, R2
MOVW	l6+32(FP), R3
MOVW	l2+16(FP), R4
MOVW	1008(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn38958(SB);MOVW 40(RSP), R0;MOVW	R0, 960(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	1552(RSP), R8;MOVB	ZR, (R7)(R8);MOVD	1544(RSP), R9;MOVB	ZR, (R7)(R9);MOVD	1568(RSP), R10;MOVW	(R7)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R2;CBZW	R2, c3;MOVW	R2, 1200(RSP);MOVBU	(R7)(R8), R3;MOVW	572(RSP), R4;SUB	$1028, R4, R1;CMPW	$1, R3;BNE	c2;CMPW	R1, R2;BEQ	fm;MOVD	R7, 1584(RSP);MOVW	R1, 772(RSP);MOVWU	R2, R3;MOVW	(R7)(R3), R3;MOVW	R3, 1224(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 1100(RSP);MOVW	64(R6), R4;MOVW	R4, 444(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R6);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs11252;CMNW $1, R1;BEQ gcasmdivs11252;SDIVW R1, R0, R0;B gcasmdivd11252;gcasmdivs11252:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd11252:;MOVW	R0, 1088(RSP);MOVW	572(RSP), R2;SUB	$1020, R2, R2;MOVWU	R2, R2;MOVD	R2, 1568(RSP);MOVD	1584(RSP), R3;MOVW	(R3)(R2), R2;MOVW	772(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1536(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 1096(RSP);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs11312;CMNW $1, R1;BEQ gcasmdivs11312;SDIVW R1, R0, R0;B gcasmdivd11312;gcasmdivs11312:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd11312:;MOVW	1088(RSP), R2;CMPW	R2, R0;BHS	c0;MOVD	1536(RSP), R7;MOVD	1584(RSP), R8;MOVW	(R8)(R7), R8;CBNZW	R8, bx
MOVD	m+0(FP), R0
JMP	by;bx:
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19663(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1536(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1568(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1536(RSP), R4;MOVD	ZR, (R2)(R4);by:;MOVW	772(RSP), R1;MOVW	1088(RSP), R2;MOVD	$23342213, R3;MOVD	$92, R4;MOVD	$46684427, R5;MOVD	$46684428, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVD	$46684428, R7;CMPW	R7, R0;BLO	bz
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	ft;bz:;MOVW	R0, 1076(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19660(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1076(RSP), R4;MOVD	$92, R5;MADDW	R4, R0, R5, R4;MOVW	572(RSP), R5;SUB	$1024, R5, R6;MOVWU	R6, R6;MOVD	R6, 1480(RSP);MOVW	R0, (R3)(R6);MOVD	1536(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1568(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	64(R2), R7;MOVW	R7, 448(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1568(RSP);MOVW	R4, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 1536(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	772(RSP), R11;MOVW	R11, (R3)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R11;MOVW	R11, (R3)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	1224(RSP), R0;JMP	fs;c0:;MOVW	572(RSP), R2;SUB	$1024, R2, R2;MOVWU	R2, R2;MOVD	R2, 1568(RSP);MOVD	1584(RSP), R3;MOVW	(R3)(R2), R2;MOVW	1096(RSP), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs11708;CMNW $1, R1;BEQ gcasmdivs11708;SDIVW R1, R0, R0;B gcasmdivd11708;gcasmdivs11708:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd11708:;MOVW	1088(RSP), R2;CMPW	R2, R0;BHS	c1;MOVW	R0, 752(RSP)
MOVD	m+0(FP), R4
MOVW	64(R4), R5;MOVW	R5, 440(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R4);MOVW	1224(RSP), R1;MOVD	1584(RSP), R2;MOVW	1096(RSP), R3;JMP	fo;c1:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 436(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	1224(RSP), R1;MOVD	1584(RSP), R2;MOVW	1096(RSP), R3;JMP	fi;c2:;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19655(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1200(RSP), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVB	R5, (R4)(R6);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);JMP	fg;c3:;MOVW	572(RSP), R3;SUB	$1032, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R7)(R4);SUB	$1040, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);MOVD	1488(RSP), R10;MOVW	(R7)(R10), R11;ADD	$32, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R7;LDP	40(R6), (R11, R12);CMP	R12, R7;BHS	ff;ADD	R7<<4, R11, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	fe;MOVD	R4, 1568(RSP);MOVD	R5, 1536(RSP);MOVD	(R26), R3;MOVD	R6, R0;MOVW	720(RSP), R1
MOVW	l1+12(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	572(RSP), R4;SUB	$1080, R4, R5;MOVWU	R5, R5;MOVD	R5, 1480(RSP);MOVD	(R3)(R5), R5;SUB	$1064, R4, R4;MOVWU	R4, R4;MOVD	R4, 1472(RSP);MOVD	R5, (R3)(R4);MOVD	1528(RSP), R4;MOVW	(R3)(R4), R3;ADD	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20388(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVD	1488(RSP), R7;MOVW	(R4)(R7), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	48(R3), R9;MOVW	(R4)(R6), R4;CMP	R9, R8;BHS	fd;ADD	R8<<4, R5, R5;LDP	(R5), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	fc;MOVW	R4, 1068(RSP);MOVD	(R26), R2;MOVD	R3, R0
MOVW	l1+12(FP), R1
CALL	(R2);MOVW	R0, 408(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1496(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	1472(RSP), R3;MOVD	(R2)(R3), R3;MOVW	572(RSP), R5;SUB	$1328, R5, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	64(R0), R3;MOVW	R3, 404(RSP);SUB	$176, R3, R6;MOVW	R6, 1092(RSP);MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 1528(RSP);MOVW	R4, (R2)(R6);SUB	$1328, R5, R4;MOVWU	R4, R4;MOVD	R4, 1496(RSP);MOVD	(R2)(R4), R4;MOVD	R4, 1352(RSP);SUB	$144, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 400(RSP);SUB	$32, R4, R4;MOVW	R4, 484(RSP);MOVW	R4, 64(R0);SUB	$144, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	960(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);ADD	$200, R4, R4;MOVW	R4, 768(RSP);MOVD	R4, R1;MOVD	$34878120, R2;MOVD	$17421, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB);MOVW	960(RSP), R2;ADD	$256, R2, R3;MOVW	R3, 764(RSP)
MOVD	m+0(FP), R0
MOVD	R3, R1;MOVD	$34592008, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$120, R3, R4;MOVWU	R4, R4;MOVH	ZR, (R2)(R4);ADD	$92, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$84, R3, R4;MOVWU	R4, R4;MOVD	$4294967297, R5;MOVD	R5, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$104, R3, R4;MOVWU	R4, R4;MOVD	R4, 1472(RSP);MOVD	ZR, (R2)(R4);ADD	$128, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R6;CMPW	$1, R6;BNE	c4;MOVB	ZR, (R2)(R5);c4:;ADD	$272, R3, R1;MOVW	R1, 1344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$316, R3, R4;MOVWU	R4, R4;MOVD	R4, 1456(RSP);MOVW	ZR, (R2)(R4);ADD	$320, R3, R1;MOVW	R1, 1340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB);MOVW	960(RSP), R2;ADD	$416, R2, R4;MOVW	R4, 760(RSP)
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	$34878164, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	400(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1448(RSP);MOVD	ZR, (R2)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1440(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 1432(RSP);MOVD	ZR, (R2)(R5);SUB	$24, R4, R2;MOVW	R2, 1188(RSP);ADD	$392, R3, R1;MOVW	R1, 1336(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38967(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1432(RSP), R3;MOVD	$1, R4;MOVD	R4, (R2)(R3);MOVW	960(RSP), R2;ADD	$376, R2, R1;MOVW	R1, 1328(RSP);MOVW	1188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20383(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1448(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1440(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1432(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	960(RSP), R1;MOVW	1188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38967(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 1440(RSP);MOVW	(R2)(R4), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$260, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, c5;MOVW	R5, 756(RSP);MOVW	400(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$76, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 396(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVW	756(RSP), R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	396(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22507(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1432(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	960(RSP), R3;ADD	$80, R3, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38963(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38962(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c6;c5:;MOVW	400(RSP), R1;SUB	$28, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R2)(R1);ADD	$76, R3, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVW	R1, 392(RSP);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22510(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	484(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1424(RSP);MOVW	R0, (R2)(R3);MOVD	R1, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	1424(RSP), R3;MOVW	(R2)(R3), R4;MOVW	400(RSP), R5;SUB	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	ZR, (R2)(R3);MOVD	R5, R2;MOVW	392(RSP), R3;MOVD	R0, R5;MOVD	R1, R0;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22508(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVD	1432(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	960(RSP), R2;ADD	$80, R2, R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38963(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38962(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c6:;MOVW	400(RSP), R3;MOVW	R3, 64(R0);MOVD	1528(RSP), R4;MOVW	(R2)(R4), R4;SUB	$16, R3, R5;MOVW	R5, 1300(RSP);MOVW	R5, 64(R0);MOVD	1456(RSP), R6;MOVW	R4, (R2)(R6);MOVWU	R5, R4;SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$34878744, R7;MOVW	R7, (R2)(R6);MOVD	1448(RSP), R7;MOVD	$17422, R8;MOVW	R8, (R2)(R7);MOVW	960(RSP), R8;MOVW	R8, (R2)(R4);MOVW	64(R0), R9;MOVW	R9, 420(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVD	(R2)(R4), R4;MOVWU	R10, R11;MOVD	R4, (R2)(R11);MOVW	(R2)(R7), R4;SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R4, (R2)(R11);MOVW	(R2)(R6), R4;SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R4, (R2)(R11);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, c7;MOVW	ZR, (R2)(R7);MOVD	$34417900, R4;MOVW	R4, (R2)(R6);c7:;MOVW	R10, 1184(RSP);MOVW	404(RSP), R3;SUB	$32, R3, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;SUB	$36, R4, R4;MOVW	R4, 1324(RSP);MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	420(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;MOVW	R4, 64(R0);MOVW	408(RSP), R1;CBNZW	R1, c8;MOVD	1472(RSP), R6;MOVD	$58, R7;MOVW	R7, (R3)(R6);MOVW	960(RSP), R2;ADD	$100, R2, R6;MOVWU	R6, R6;MOVD	$33630115, R7;MOVW	R7, (R3)(R6);JMP	c9;c8:;MOVW	960(RSP), R2;c9:;MOVW	572(RSP), R6;SUB	$1040, R6, R5;MOVW	R5, 744(RSP);MOVW	404(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 1528(RSP);MOVW	ZR, (R3)(R7);SUB	$60, R6, R1;MOVW	R1, 884(RSP);SUB	$40, R6, R4;MOVW	1068(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn40366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	404(RSP), R7;SUB	$152, R7, R8;MOVWU	R8, R8;MOVD	1352(RSP), R9;MOVD	R9, (R6)(R8);SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);MOVW	64(R0), R8;SUB	$32, R8, R10;MOVW	R10, 64(R0);MOVW	884(RSP), R10;MOVWU	R10, R11;SUB	$4, R8, R12;MOVWU	R12, R12;MOVW	(R6)(R11), R11;MOVW	R11, (R6)(R12);TBNZ	$0, R11, ca;MOVWU	R11, R11;MOVW	(R6)(R11), R12;ADD	$1, R12, R12;MOVW	R12, (R6)(R11);ca:;MOVW	R8, 416(RSP);SUB	$92, R7, R1;MOVW	R1, 660(RSP);SUB	$152, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$4, R8, R2;MOVW	R2, 656(RSP);SUB	$24, R8, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23260(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	416(RSP), R8;MOVW	R8, 64(R0);MOVW	404(RSP), R8;SUB	$44, R8, R9;MOVWU	R9, R9;MOVD	R9, 1472(RSP);MOVW	ZR, (R7)(R9);SUB	$48, R8, R9;MOVWU	R9, R9;MOVD	R9, 1456(RSP);MOVD	$33801347, R10;MOVW	R10, (R7)(R9);SUB	$52, R8, R9;MOVWU	R9, R9;MOVD	R9, 1448(RSP);MOVD	$454, R10;MOVW	R10, (R7)(R9);SUB	$92, R8, R9;SUB	$56, R8, R8;MOVWU	R9, R9;MOVD	R9, 1432(RSP);MOVW	(R7)(R9), R10;MOVWU	R8, R8;MOVD	R8, 1424(RSP);MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1424(RSP), R8;MOVW	(R7)(R8), R7;MOVW	572(RSP), R9;SUB	$1232, R9, R1;MOVW	R1, 1260(RSP);SUB	$1028, R9, R10;MOVW	R10, 888(RSP);CMPW	$1, R7;BEQ	cb;MOVW	404(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 652(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1260(RSP), R4;MOVW	572(RSP), R5;MOVD	R3, R2;MOVD	1528(RSP), R3;JMP	co;cb:;MOVW	404(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 1236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1552(RSP), R3;MOVBU	(R2)(R3), R4;CMPW	$1, R4;BNE	ck;MOVD	1424(RSP), R4;MOVD	$38, R5;MOVW	R5, (R2)(R4);MOVD	1528(RSP), R5;MOVW	(R2)(R5), R1;MOVWU	R1, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	fb;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R7;CMP	R7, R6;BNE	fa;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1432(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1236(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;MOVW	660(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BNE	cc;MOVD	ZR, R0;JMP	cd;cc:;MOVD	R2, R0;MOVD	R6, R2;MOVD	$34106054, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	1236(RSP), R1;MOVD	R4, R2;MOVD	1432(RSP), R4;MOVW	660(RSP), R6;cd:;CBZW	R0, ce;MOVW	R0, 1136(RSP);MOVW	404(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$33801347, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$461, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 412(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$160, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 880(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVW	1136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	1236(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	412(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	412(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	1260(RSP), R1;MOVW	1236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1260(RSP), R4;MOVW	572(RSP), R5;MOVD	R3, R2;MOVD	1528(RSP), R3;JMP	co;ce:;MOVD	1528(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 876(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD	R4, R2;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	876(RSP), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	404(RSP), R5;SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R7, 1416(RSP);MOVW	R6, (R4)(R7);SUB	$104, R5, R1;MOVW	R1, 872(RSP);MOVW	744(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$96, R5, R6;MOVW	960(RSP), R2;MOVW	1068(RSP), R3;MOVD	R4, R5;MOVW	660(RSP), R7;MOVW	888(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn40400(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	404(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	1352(RSP), R7;MOVD	R7, (R4)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVW	872(RSP), R7;MOVWU	R7, R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R9);TBNZ	$0, R8, cf;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R8);cf:;MOVW	R6, 424(RSP);SUB	$100, R5, R1;MOVW	R1, 648(RSP);SUB	$168, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$4, R6, R2;MOVW	R2, 644(RSP);SUB	$24, R6, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23260(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	424(RSP), R8;MOVW	R8, 64(R0);MOVD	1472(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	1456(RSP), R8;MOVD	$33801347, R9;MOVW	R9, (R7)(R8);MOVD	1448(RSP), R8;MOVD	$475, R9;MOVW	R9, (R7)(R8);MOVW	404(RSP), R8;SUB	$100, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;MOVD	1424(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1424(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	ch;MOVW	1260(RSP), R1;MOVW	1236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1416(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, cg;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	f9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	f8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cg:;MOVW	64(R0), R2;MOVW	R2, 376(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	660(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R2;MOVW	R2, 64(R0);MOVW	1260(RSP), R4;MOVW	572(RSP), R5;MOVD	R3, R2;MOVD	1528(RSP), R3;JMP	co;ch:;MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1432(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	404(RSP), R3;SUB	$124, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	R4, 1408(RSP);MOVD	R5, (R2)(R4);MOVD	1416(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 372(RSP);MOVW	ZR, (R2)(R4);SUB	$124, R3, R3;MOVW	R3, 1132(RSP);MOVW	572(RSP), R3;SUB	$1016, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;MOVB	R2, 103(RSP);MOVW	64(R0), R2;MOVW	R2, 368(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1408(RSP), R4;MOVD	(R3)(R4), R4;MOVW	404(RSP), R5;SUB	$116, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	1132(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	368(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34788564, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 640(RSP);ADD	$28, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1272(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	372(RSP), R5;MOVW	R5, (R2)(R4);ADD	$40, R3, R3;MOVWU	R3, R3;MOVBU	103(RSP), R4;MOVB	R4, (R2)(R3);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;MOVW	R3, 64(R0);MOVD	1424(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1528(RSP), R4;MOVW	(R2)(R4), R1;MOVW	1272(RSP), R5;MOVW	R5, (R2)(R4);CBZW	R1, ci;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	f7;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty1(SB), R6;CMP	R6, R5;BNE	f6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
ci:;MOVW	1236(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23057(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 364(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1132(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVW	R4, 64(R0);MOVD	1416(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, cj;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	f5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	f4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cj:;MOVW	64(R0), R2;MOVW	R2, 360(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	660(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;MOVW	R3, 64(R0);ck:;MOVD	1528(RSP), R4;MOVW	(R2)(R4), R3;MOVW	660(RSP), R1;MOVW	960(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38982(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1472(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	1456(RSP), R5;MOVD	$33801347, R6;MOVW	R6, (R4)(R5);MOVD	1448(RSP), R5;MOVD	$481, R6;MOVW	R6, (R4)(R5);MOVD	1432(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1424(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1424(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	cl;MOVW	1260(RSP), R1;MOVW	1236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1260(RSP), R4;MOVW	572(RSP), R5;MOVD	R3, R2;MOVD	1528(RSP), R3;JMP	co;cl:;MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	$34788564, R6;CMPW	R6, R5;BNE	cm;ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$32, R4, R5;MOVWU	R5, R5;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R5), R5;MOVW	(R2)(R4), R4;JMP	ex;cm:;MOVW	572(RSP), R5;SUB	$1032, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R1;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R3);CBZW	R1, cn;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ev;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R6;CMP	R6, R4;BNE	eu;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;MOVW	572(RSP), R5;cn:;MOVW	1260(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);co:;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, cp;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	et;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R6;CMP	R6, R3;BNE	es;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
cp:;MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38991(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);CBZW	R5, cr;MOVW	R5, 1220(RSP);ADD	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31569(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1220(RSP), R1;MOVW	R1, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, cq;MOVW	R3, 384(RSP);MOVD	R4, 1528(RSP);MOVW	R6, 380(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1496(RSP);MOVW	(R2)(R5), R7;JMP	er;cq:;MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;cr:;MOVW	R3, 64(R0);MOVD	1464(RSP), R5;MOVW	(R2)(R5), R5;ADD	$292, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$288, R5, R7;MOVWU	R7, R7;MOVW	572(RSP), R8;SUB	$1128, R8, R9;MOVWU	R9, R9;SUB	$1120, R8, R10;MOVWU	R10, R10;ADD	$520, R5, R5;MOVWU	R5, R5;SUB	$1124, R8, R11;MOVWU	R11, R11;SUB	$1132, R8, R12;MOVWU	R12, R12;MOVW	R6, (R2)(R12);MOVBU	(R2)(R7), R6;MOVB	R6, (R2)(R9);MOVD	$4294967297, R6;MOVD	R6, (R2)(R10);MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R11);MOVD	(R2)(R12), R5;SUB	$1352, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	(R2)(R11), R5;SUB	$1344, R8, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$1336, R8, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$1164, R8, R1;MOVW	R1, 688(RSP);SUB	$1352, R8, R4
MOVW	l1+12(FP), R2
MOVW	1260(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41380(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	572(RSP), R6;SUB	$1044, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$1048, R6, R7;MOVWU	R7, R7;MOVD	$33807606, R8;MOVW	R8, (R5)(R7);SUB	$1052, R6, R7;MOVWU	R7, R7;MOVD	$352, R8;MOVW	R8, (R5)(R7);SUB	$1164, R6, R7;MOVWU	R7, R7;MOVD	R7, 1528(RSP);MOVW	(R5)(R7), R8;SUB	$1056, R6, R9;SUB	$1092, R6, R6;MOVW	R6, 1324(RSP);MOVWU	R9, R6;MOVD	R6, 1496(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1496(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	cs;MOVW	572(RSP), R3;SUB	$1056, R3, R2;MOVW	R2, 684(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	db;cs:;MOVW	572(RSP), R2;SUB	$1056, R2, R1;MOVW	R1, 860(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1560(RSP), R3;MOVD	$38, R4;MOVW	R4, (R2)(R3);MOVD	1568(RSP), R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;LDP	40(R0), (R5, R6);CMP	R6, R2;BHS	ep;ADD	R2<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	eo;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1496(RSP), R4;MOVW	R0, (R3)(R4);MOVW	720(RSP), R1;MOVWU	R1, R4;MOVD	R4, 1496(RSP);MOVW	(R3)(R4), R5;MOVW	860(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BNE	ct;MOVD	ZR, R0;JMP	cu;ct:;MOVD	R2, R0;MOVD	R6, R2;MOVD	$34106000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	720(RSP), R1;MOVD	R4, R2;MOVD	1496(RSP), R4;MOVW	860(RSP), R6;cu:;CBZW	R0, cv;MOVW	R0, 1124(RSP);MOVW	572(RSP), R4;SUB	$1136, R4, R5;MOVWU	R5, R5;MOVD	$33807606, R6;MOVW	R6, (R3)(R5);SUB	$1140, R4, R5;MOVWU	R5, R5;MOVD	$354, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1360, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 328(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1360, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 856(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVW	1124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	328(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	328(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	db;cv:;MOVW	572(RSP), R4;SUB	$1144, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$1152, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$1152, R4, R3;MOVW	R3, 680(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R5, 1472(RSP);MOVB	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 324(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	680(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 1576(RSP);MOVW	324(RSP), R4;MOVW	R4, 64(R0);MOVD	1552(RSP), R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BEQ	d1;MOVD	1536(RSP), R2;MOVW	(R3)(R2), R5;MOVWU	R5, R6;MOVBU	(R3)(R6), R6;CMPW	$1, R6;BNE	cx;ADD	$8, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs17568;CMNW $1, R1;BEQ gcasmdivs17568;SDIVW R1, R0, R0;B gcasmdivd17568;gcasmdivs17568:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd17568:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 304(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	1576(RSP), R5;MOVW	R0, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34072884, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	304(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, cw;MOVD	1536(RSP), R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVW	572(RSP), R8;SUB	$1216, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$1384, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVW	64(R2), R7;MOVW	R7, 200(RSP);SUB	$176, R7, R9;MOVW	R9, 576(RSP);MOVW	R9, 64(R2);SUB	$116, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	$34412023, R10;MOVW	R10, (R3)(R9);SUB	$1384, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$128, R7, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);SUB	$132, R7, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVB	R11, (R3)(R10);SUB	$140, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R3)(R10);SUB	$168, R7, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVD	(R3)(R9), R8;SUB	$160, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$148, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);SUB	$140, R7, R6;MOVW	R6, 624(RSP);SUB	$112, R7, R1;SUB	$160, R7, R8;SUB	$168, R7, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17998(SB);MOVW 40(RSP), R0;MOVW	R0, 620(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	200(RSP), R9;SUB	$16, R9, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVW	R11, (R8)(R10);SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R0, (R8)(R10);MOVD	(R8)(R10), R10;MOVW	576(RSP), R2;MOVWU	R2, R11;MOVD	R10, (R8)(R11);SUB	$12, R9, R1;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17994(SB);MOVW 24(RSP), R0;MOVW	R0, 616(RSP);MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17951(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17200(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	200(RSP), R7;SUB	$148, R7, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	196(RSP), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R7)(R8);MOVW	200(RSP), R7;MOVW	R7, 64(R0);MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1496(RSP), R8;MOVW	(R7)(R8), R9;MOVW	704(RSP), R10;MOVWU	R10, R11;MOVW	R9, (R7)(R11);MOVW	572(RSP), R9;SUB	$1108, R9, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$4, R10, R12;MOVWU	R12, R12;MOVW	R11, (R7)(R12);ADD	$8, R10, R10;MOVWU	R10, R10;SUB	$1104, R9, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R12;MOVW	R12, (R7)(R10);MOVW	ZR, (R7)(R11);MOVD	ZR, (R7)(R8);SUB	$1100, R9, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;MOVD	1472(RSP), R9;MOVB	R8, (R7)(R9);MOVW	64(R0), R8;MOVW	R8, 192(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	720(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	192(RSP), R8;MOVW	R8, 64(R0);JMP	e5;cw:;MOVW	R0, 912(RSP);MOVW	572(RSP), R4;SUB	$1204, R4, R5;MOVWU	R5, R5;MOVD	$33807606, R6;MOVW	R6, (R3)(R5);SUB	$1208, R4, R5;MOVWU	R5, R5;MOVD	$384, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1376, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 300(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1376, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 908(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	300(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	300(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	da;cx:;MOVW	572(RSP), R2;SUB	$1156, R2, R2;ADD	$8, R5, R4;MOVWU	R4, R4;ADD	$4, R5, R5;MOVWU	R5, R5;MOVWU	R2, R2;MOVD	R2, 1544(RSP);MOVW	ZR, (R3)(R2);MOVD	1528(RSP), R2;MOVD	ZR, (R3)(R2);MOVW	(R3)(R4), R2;MOVW	(R3)(R5), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs18612;CMNW $1, R1;BEQ gcasmdivs18612;SDIVW R1, R0, R0;B gcasmdivd18612;gcasmdivs18612:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd18612:;MOVW	R0, 904(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R3;MOVW	R3, 900(RSP);MOVW	R3, 64(R2);MOVD	1544(RSP), R2;MOVD	1576(RSP), R3;MOVW	(R3)(R2), R2;MOVW	688(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 612(RSP);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs18684;CMNW $1, R1;BEQ gcasmdivs18684;SDIVW R1, R0, R0;B gcasmdivd18684;gcasmdivs18684:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd18684:;MOVW	904(RSP), R2;CMPW	R2, R0;BHS	cz;MOVD	$46684428, R3;CMPW	R3, R2;BLO	cy
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	en;cy:;MOVW	572(RSP), R2;SUB	$1160, R2, R2;MOVWU	R2, R2;MOVD	1576(RSP), R3;MOVW	(R3)(R2), R2;MOVW	612(RSP), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs18764;CMNW $1, R1;BEQ gcasmdivs18764;SDIVW R1, R0, R0;B gcasmdivd18764;gcasmdivs18764:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd18764:;MOVW	900(RSP), R1;MOVW	904(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20777(SB);MOVW 32(RSP), R0;MOVW	R0, 608(RSP);MOVW	688(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20778(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d0;cz:
MOVD	m+0(FP), R0
MOVD	1576(RSP), R3;d0:;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVD	1536(RSP), R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R5;MOVWU	R5, R5;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R5), R5;MOVW	R5, 184(RSP);MOVW	(R3)(R4), R4;JMP	eg;d1:;MOVW	572(RSP), R5;SUB	$1156, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	1528(RSP), R7;MOVD	ZR, (R3)(R7);MOVD	1568(RSP), R8;MOVW	(R3)(R8), R9;MOVWU	R9, R10;MOVW	(R3)(R10), R10;MOVD	$34788564, R11;CMPW	R11, R10;BNE	d8;MOVD	R6, 1536(RSP);MOVW	R9, 632(RSP);ADD	$28, R9, R2;MOVWU	R2, R2;MOVD	R2, 1464(RSP);MOVW	(R3)(R2), R10;ADD	$32, R9, R11;MOVWU	R11, R11;MOVD	R11, 1456(RSP);MOVW	(R3)(R11), R12;CMPW	R10, R12;BNE	d2;ADD	$48, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R3)(R13);MOVW	(R3)(R2), R10;MOVW	(R3)(R11), R12;d2:;MOVW	R12, 672(RSP);MOVW	R10, 676(RSP);SUB	$1024, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	1544(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs19056;CMNW $1, R1;BEQ gcasmdivs19056;SDIVW R1, R0, R0;B gcasmdivd19056;gcasmdivs19056:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd19056:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 320(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	1576(RSP), R5;MOVW	R0, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	672(RSP), R6;MOVW	676(RSP), R7;SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34073371, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	320(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, d7;MOVD	1464(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1456(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	d3;MOVW	632(RSP), R8;ADD	$48, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R7;d3:;MOVD	R3, 1576(RSP);SUB	R5, R7, R4;SBFX	$2, R4, $30, R4;MOVW	R4, 844(RSP);MOVW	64(R2), R4;MOVW	R4, 312(RSP);SUB	$16, R4, R4;MOVW	R4, 948(RSP);MOVW	R4, 64(R2);MOVD	1536(RSP), R2;MOVW	(R3)(R2), R2;MOVW	688(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 668(RSP);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs19296;CMNW $1, R1;BEQ gcasmdivs19296;SDIVW R1, R0, R0;B gcasmdivd19296;gcasmdivs19296:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd19296:;MOVW	844(RSP), R2;CMPW	R2, R0;BHS	d5;MOVD	$46684428, R3;CMPW	R3, R2;BLO	d4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	ee;d4:;MOVW	572(RSP), R2;SUB	$1160, R2, R2;MOVWU	R2, R2;MOVD	1576(RSP), R3;MOVW	(R3)(R2), R2;MOVW	668(RSP), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs19376;CMNW $1, R1;BEQ gcasmdivs19376;SDIVW R1, R0, R0;B gcasmdivd19376;gcasmdivs19376:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd19376:;MOVW	948(RSP), R1;MOVW	844(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20777(SB);MOVW 32(RSP), R0;MOVW	R0, 664(RSP);MOVW	688(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20778(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d6;d5:
MOVD	m+0(FP), R0
MOVD	1576(RSP), R3;d6:;MOVW	312(RSP), R4;MOVW	R4, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R4;JMP	dm;d7:;MOVW	R0, 852(RSP);MOVW	572(RSP), R4;SUB	$1176, R4, R5;MOVWU	R5, R5;MOVD	$33807606, R6;MOVW	R6, (R3)(R5);SUB	$1180, R4, R5;MOVWU	R5, R5;MOVD	$365, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1400, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 316(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$1400, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 848(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	316(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	316(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d9;d8:;SUB	$1168, R5, R4;MOVWU	R4, R4;MOVD	$33807606, R6;MOVW	R6, (R3)(R4);SUB	$1172, R5, R4;MOVWU	R4, R4;MOVD	$362, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$1392, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$1392, R5, R2;MOVW	720(RSP), R1;MOVD	$34112245, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d9:;MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	688(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R2;MOVW	R2, 64(R0);da:;MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	704(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);db:;MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1568(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, dc;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dk;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	dj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dc:;MOVD	1552(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	dd;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	888(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);dd:;MOVW	960(RSP), R2;ADD	$452, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn38961(SB);MOVW	960(RSP), R2;ADD	$432, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29719(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	960(RSP), R2;ADD	$364, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38965(SB);MOVW	960(RSP), R2;ADD	$352, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$336, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R2;TSTW	$63, R2;BEQ	de;MOVD	R6, R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$17418, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
de:;MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$304, R3, R4;ADD	$308, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$4, R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39088(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19187(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;ADD	$240, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	df;MOVD	R6, R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$17419, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R3;df:;ADD	$224, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	dg;MOVD	R6, R1;MOVD	$28, R2;MOVD	$4, R3;MOVD	$17420, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R3;dg:;ADD	$216, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	768(RSP), R6;MOVWU	R6, R3;MOVBU	(R2)(R3), R2;TSTW	$63, R2;BEQ	dh;MOVD	R6, R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$17421, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
dh:;MOVW	960(RSP), R2;ADD	$136, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn31601(SB);MOVW	960(RSP), R2;ADD	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38962(SB);MOVW	960(RSP), R2;ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB);MOVW	960(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635(SB);MOVW 24(RSP), R0;MOVW	960(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	960(RSP), R2;ADD	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4825(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;SUB	$528, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB);MOVW	572(RSP), R2;SUB	$544, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
di:;MOVW	572(RSP), R2;SUB	$460, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1348(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn107(SB)
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316(SB);MOVW	572(RSP), R2;SUB	$304, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;dj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVD	1440(RSP), R5;MOVW	(R2)(R5), R5;MOVD	1448(RSP), R6;MOVW	R5, (R2)(R6);MOVW	R3, 64(R0);MOVW	944(RSP), R5;ADD	$92, R5, R4;MOVW	940(RSP), R5;ADD	$1, R5, R1;MOVW	936(RSP), R5;ADD	$4, R5, R5;MOVD	R2, R3;MOVD	R5, R2;dm:;MOVD	1464(RSP), R5;MOVW	(R3)(R5), R6;MOVD	1456(RSP), R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	dn;MOVW	632(RSP), R9;ADD	$48, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R3)(R10);MOVW	(R3)(R5), R6;MOVW	(R3)(R7), R8;JMP	do;dn:;MOVW	632(RSP), R9;do:;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R1;BGE	dz;MOVW	R1, 940(RSP);MOVW	R2, 936(RSP);MOVW	R4, 944(RSP);ADD	$48, R9, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R6);MOVD	1544(RSP), R6;MOVW	(R3)(R6), R8;MOVW	(R3)(R5), R10;ADD	R10, R2, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$44, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R3)(R11);ADD	$36, R10, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;MOVD	1560(RSP), R11;MOVD	R10, (R3)(R11);MOVW	64(R0), R10;MOVW	R10, 272(RSP);SUB	$80, R10, R12;MOVW	R12, 64(R0);MOVW	572(RSP), R12;SUB	$1160, R12, R13;MOVWU	R13, R13;MOVD	R13, 1448(RSP);MOVW	(R3)(R13), R14;SUB	$68, R10, R15;MOVWU	R15, R15;MOVD	R15, 1440(RSP);MOVW	R14, (R3)(R15);MOVD	1536(RSP), R16;MOVW	(R3)(R16), R17;SUB	$44, R10, R19;MOVWU	R19, R19;MOVW	688(RSP), R20;MOVW	R20, (R3)(R19);ADD	R8, R4, R8;ADD	$80, R8, R21;SUB	$48, R10, R22;MOVWU	R22, R22;MOVW	R21, (R3)(R22);ADD	$21, R8, R23;SUB	$52, R10, R24;MOVWU	R24, R24;MOVW	R23, (R3)(R24);ADD	$20, R8, R25;SUB	$56, R10, R26;MOVWU	R26, R26;MOVW	R25, (R3)(R26);SUB	$60, R10, R30;MOVWU	R30, R30;MOVW	720(RSP), R16;MOVW	R16, (R3)(R30);SUB	$64, R10, R12;MOVWU	R12, R12;MOVW	R8, (R3)(R12);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R20, (R3)(R12);SUB	$12, R10, R20;MOVWU	R20, R20;MOVW	R21, (R3)(R20);SUB	$16, R10, R21;MOVWU	R21, R21;MOVW	R23, (R3)(R21);SUB	$20, R10, R23;MOVWU	R23, R23;MOVW	R25, (R3)(R23);SUB	$24, R10, R25;MOVWU	R25, R25;MOVW	R16, (R3)(R25);SUB	$28, R10, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);SUB	$68, R10, R8;SUB	$40, R10, R11;MOVWU	R11, R11;MOVW	R8, (R3)(R11);SUB	$32, R10, R6;MOVWU	R6, R6;MOVW	R8, (R3)(R6);CMPW	R14, R17;BLS	dp;MOVD	R11, 1432(RSP);SUB	$64, R10, R4;MOVW	(R3)(R19), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1424(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 592(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R30), R6;MOVW	(R3)(R26), R7;MOVW	(R3)(R24), R8;MOVW	(R3)(R22), R2;MOVW	64(R0), R9;MOVW	R9, 268(RSP);SUB	$48, R9, R10;MOVW	R10, 1312(RSP);MOVW	R10, 64(R0);MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$16, R9, R11;MOVWU	R11, R11;MOVD	R11, 1416(RSP);MOVD	R6, (R3)(R11);ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R11;MOVWU	R11, R11;MOVB	(R3)(R11), R11;SUB	$4, R9, R12;MOVWU	R12, R12;MOVWU	R4, R13;SUB	$8, R9, R14;MOVWU	R14, R14;MOVD	R14, 1408(RSP);MOVWU	R8, R8;MOVWU	R7, R7;SUB	$28, R9, R1;SUB	$40, R9, R15;MOVWU	R15, R15;MOVD	R15, 1400(RSP);MOVWU	R10, R10;MOVD	R10, 1392(RSP);SUB	$40, R9, R9;MOVW	R9, 1324(RSP);ADD	$92, R5, R5;MOVW	R5, 1320(RSP);CMPW	$0, R11;CSEL	LT, R6, R11, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R13), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R14);MOVBU	(R3)(R8), R4;MOVW	R4, 264(RSP);MOVBU	(R3)(R7), R3;MOVB	R3, 103(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0;MOVW	R0, 588(RSP);MOVBU	103(RSP), R4
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	1408(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1400(RSP), R7;MOVD	R6, (R5)(R7);MOVD	1416(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1392(RSP), R7;MOVD	R6, (R5)(R7);MOVW	592(RSP), R1;MOVW	1324(RSP), R2;MOVW	264(RSP), R5;MOVD	R0, R6;MOVD	R3, R0;MOVW	1312(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17998(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;MOVW	R4, 64(R0);MOVD	1424(RSP), R4;MOVW	1320(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1432(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$92, R5, R5;MOVW	R5, (R3)(R4);MOVD	R3, R2;MOVW	272(RSP), R3;JMP	dl;dp:;MOVW	(R3)(R12), R2;MOVW	R2, 1308(RSP);MOVW	64(R0), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R5;MOVW	R5, 352(RSP);ADD	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 1432(RSP);MOVWU	R2, R2;MOVD	R2, 1424(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1416(RSP);MOVWU	R5, R4;MOVD	R4, 1408(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 1112(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 260(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 256(RSP);MOVW	(R3)(R21), R4;MOVW	R4, 252(RSP);MOVW	(R3)(R20), R4;MOVW	R4, 248(RSP);MOVW	R5, 64(R0);MOVW	(R3)(R6), R4;MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$92, R1;CBZW R1, gcasmdivs21852;CMNW $1, R1;BEQ gcasmdivs21852;SDIVW R1, R0, R0;B gcasmdivd21852;gcasmdivs21852:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd21852:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1308(RSP), R1;MOVD	$23342213, R3;MOVD	$92, R4;MOVD	$46684427, R5;MOVD	$46684428, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 928(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1576(RSP);MOVD	1432(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1424(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs21940;CMNW $1, R1;BEQ gcasmdivs21940;SDIVW R1, R0, R0;B gcasmdivd21940;gcasmdivs21940:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd21940:;MOVD	1416(RSP), R2;MOVD	1576(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	1408(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	928(RSP), R1;CBNZW	R1, dq;MOVD	ZR, R5;JMP	dr;dq:;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19660(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1408(RSP), R4;MOVW	R0, (R3)(R4);MOVW	928(RSP), R1;MOVD	1416(RSP), R2;MOVD	R0, R5;MOVW	240(RSP), R0;dr:;MOVW	244(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$92, R7;MADDW	R1, R5, R7, R8;MOVW	R8, (R3)(R6);MADDW	R0, R5, R7, R5;MOVW	R5, (R3)(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 1400(RSP);MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;MOVW	R4, 584(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 236(RSP);SUB	$48, R5, R6;MOVW	R6, 1304(RSP);MOVW	R6, 64(R0);MOVW	260(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 1392(RSP);MOVD	R7, (R3)(R8);MOVW	1112(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$8, R5, R12;MOVW	252(RSP), R13;MOVWU	R13, R13;MOVW	256(RSP), R14;MOVWU	R14, R14;SUB	$28, R5, R1;MOVWU	R12, R12;MOVD	R12, 1384(RSP);SUB	$40, R5, R15;MOVWU	R15, R15;MOVD	R15, 1376(RSP);MOVWU	R6, R6;MOVD	R6, 1368(RSP);SUB	$40, R5, R5;MOVW	R5, 1324(RSP);ADD	$92, R4, R4;MOVW	R4, 1320(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R4;MOVW	R4, (R3)(R10);MOVW	(R3)(R11), R4;CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R12);MOVBU	(R3)(R13), R4;MOVW	R4, 296(RSP);MOVBU	(R3)(R14), R3;MOVB	R3, 103(RSP);MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5363(SB);MOVW 24(RSP), R0;MOVW	R0, 580(RSP);MOVBU	103(RSP), R4
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	1384(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1376(RSP), R7;MOVD	R6, (R5)(R7);MOVD	1392(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1368(RSP), R7;MOVD	R6, (R5)(R7);MOVW	584(RSP), R1;MOVW	1324(RSP), R2;MOVW	296(RSP), R5;MOVD	R0, R6;MOVD	R3, R0;MOVW	1304(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn17998(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1576(RSP);MOVW	236(RSP), R5;MOVW	R5, 64(R3);MOVD	1416(RSP), R3;MOVW	1320(RSP), R5;MOVW	R5, (R4)(R3);MOVD	1424(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 924(RSP);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 292(RSP);MOVD	1432(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 920(RSP);SUB	R3, R4, R0;MOVD	$-92, R1;CBZW R1, gcasmdivs22452;CMNW $1, R1;BEQ gcasmdivs22452;SDIVW R1, R0, R0;B gcasmdivd22452;gcasmdivs22452:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd22452:;MOVW	292(RSP), R3;MOVD	$92, R4;MADDW	R0, R3, R4, R3;MOVW	R3, 1160(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 288(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 1392(RSP);MOVD	1576(RSP), R7;MOVW	R3, (R7)(R6);SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	R3, (R7)(R8);SUB	$24, R5, R8;MOVWU	R8, R8;MOVW	1308(RSP), R9;MOVW	R9, (R7)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;SUB	$4, R5, R10;MOVW	R10, (R7)(R8);SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R10;MOVW	R10, (R7)(R8);MOVD	R3, R1;MOVW	924(RSP), R2;JMP	dt;ds:;MOVW	R2, 1156(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20780(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1392(RSP), R6;MOVW	(R7)(R6), R3;ADD	$92, R3, R3;MOVW	R3, (R7)(R6);MOVW	1156(RSP), R4;ADD	$92, R4, R2;MOVW	1160(RSP), R1;MOVD	$92, R4;MOVW	288(RSP), R5;MOVW	1308(RSP), R9;dt:;MOVW	920(RSP), R8;CMPW	R8, R2;BNE	ds;SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	$1, R6;MOVB	R6, (R7)(R2);MOVW	924(RSP), R2;JMP	dv;du:;MOVW	R2, 1152(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0;MOVW	1152(RSP), R2;ADD	$92, R2, R2
MOVD	m+0(FP), R0
MOVW	1160(RSP), R1;MOVD	$92, R4;MOVW	288(RSP), R5;MOVW	920(RSP), R8;MOVW	1308(RSP), R9;dv:;CMPW	R8, R2;BNE	du;SUB	$24, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVD	1400(RSP), R3;MOVW	1160(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1424(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1432(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1308(RSP), R1;MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1400(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1408(RSP), R5;MOVW	R4, (R2)(R5);MOVD	1432(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 284(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 280(RSP);MOVD	1416(RSP), R6;MOVW	(R2)(R6), R7;JMP	dx;dw:;SUB	$92, R7, R1;MOVW	R1, 1148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	284(RSP), R4;MOVD	1408(RSP), R5;MOVD	1416(RSP), R6;MOVW	1148(RSP), R7;dx:;CMPW	R3, R7;BNE	dw;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R1;CBZW	R1, dy;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R4;dy:;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	272(RSP), R3;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);JMP	dl;dz:;MOVW	572(RSP), R4;SUB	$1016, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CBZW	R5, e3;MOVD	R3, 1576(RSP);SUB	$1160, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVD	1528(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs23016;CMNW $1, R1;BEQ gcasmdivs23016;SDIVW R1, R0, R0;B gcasmdivd23016;gcasmdivs23016:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd23016:;MOVD	1560(RSP), R2;MOVD	1576(RSP), R3;MOVW	R0, (R3)(R2);MOVW	572(RSP), R4;SUB	$1232, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	1496(RSP), R5;MOVW	(R3)(R5), R6;MOVW	1260(RSP), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;CMPW	R6, R8;BNE	e0;MOVD	ZR, R0;JMP	e1;e0:
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD	R7, R2;MOVD	$33900606, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	1560(RSP), R2;MOVW	572(RSP), R4;MOVD	1496(RSP), R5;MOVW	1260(RSP), R7;e1:;CBZW	R0, e2;MOVW	R0, 1120(RSP);SUB	$1184, R4, R5;MOVWU	R5, R5;MOVD	$33807606, R6;MOVW	R6, (R3)(R5);SUB	$1188, R4, R5;MOVWU	R5, R5;MOVD	$377, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1408, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 340(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$1408, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 932(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVW	1120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	340(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	340(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d9;e2:;MOVD	1528(RSP), R4;MOVW	(R3)(R4), R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 336(RSP);SUB	$128, R3, R4;MOVW	R4, 64(R0);SUB	$112, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18001(SB);MOVW 24(RSP), R0;MOVW	R0, 700(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	336(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$12, R5, R1;SUB	$120, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17994(SB);MOVW 24(RSP), R0;MOVW	R0, 696(RSP);MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17951(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17200(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	332(RSP), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	336(RSP), R3;MOVW	R3, 64(R0);MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1496(RSP), R4;MOVW	(R3)(R4), R5;MOVW	704(RSP), R6;MOVWU	R6, R7;MOVW	R5, (R3)(R7);MOVW	572(RSP), R5;SUB	$1108, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);ADD	$8, R6, R7;MOVWU	R7, R7;SUB	$1104, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R7);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R4);SUB	$1100, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVD	1472(RSP), R8;MOVB	R7, (R3)(R8);MOVW	720(RSP), R1;JMP	e4;e3:;MOVD	1528(RSP), R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$1200, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$1160, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$1196, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$1200, R4, R2;MOVW	R2, 692(RSP);MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 1208(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	R5, 1544(RSP);MOVW	704(RSP), R1;MOVWU	R1, R5;MOVD	R5, 1536(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R5, 1464(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1456(RSP);ADD	$8, R0, R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	R6, 1448(RSP);MOVWU	R5, R5;MOVD	R5, 1440(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	R5, 1432(RSP);MOVB	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1544(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1536(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1464(RSP), R5;MOVW	(R3)(R5), R5;MOVD	1456(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1440(RSP), R5;MOVW	(R3)(R5), R6;MOVD	1448(RSP), R7;MOVW	R6, (R3)(R7);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R4);MOVD	1432(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	1472(RSP), R5;MOVB	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	1208(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R4;MOVW	R4, 64(R0);MOVW	692(RSP), R1;e4:;MOVW	64(R0), R2;MOVW	R2, 344(RSP);SUB	$4, R2, R4;SUB	$16, R2, R5;MOVW	R5, 1116(RSP);MOVW	R5, 64(R0);MOVWU	R4, R4;MOVD	R4, 1544(RSP);MOVW	R1, (R3)(R4);SUB	$4, R2, R1;MOVW	R1, 1324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1116(RSP), R3;MOVW	R3, 64(R0);MOVD	1544(RSP), R3;MOVW	688(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	344(RSP), R2;MOVW	R2, 64(R0);e5:;MOVW	572(RSP), R5;SUB	$1096, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R7)(R6);SUB	$1104, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R7)(R6);MOVD	1560(RSP), R8;MOVD	ZR, (R7)(R8);SUB	$1076, R5, R8;MOVWU	R8, R8;MOVD	$34417900, R9;MOVW	R9, (R7)(R8);MOVD	1480(RSP), R8;MOVD	$130, R9;MOVW	R9, (R7)(R8)
MOVW	l4+24(FP), R8
ADD	$112, R8, R9;MOVW	720(RSP), R1;CMPW	R9, R1;BEQ	ea;MOVWU	R9, R9;MOVW	(R7)(R9), R2;ADD	$116, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R3;MOVW	R3, 988(RSP);MOVW	64(R0), R8;MOVW	R8, 144(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	R2, R3, R9;SBFX	$5, R9, $27, R9;MOVW	(R7)(R6), R10;MOVD	1496(RSP), R11;MOVW	(R7)(R11), R4;SUB	R4, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BLO	e7;SUB	$1108, R5, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;SUB	R4, R6, R6;SBFX	$5, R6, $27, R6;CMPW	R9, R6;BHS	e6;SUB	$8, R8, R1;ADD	R6<<5, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20555(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	720(RSP), R1;MOVW	988(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	e9;e6:;SUB	$8, R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20555(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	e9;e7:;MOVW	R2, 1212(RSP);CBZW	R4, e8;MOVD	R6, 1560(RSP);MOVW	R9, 956(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19639(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1496(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1560(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1496(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	720(RSP), R1;MOVW	956(RSP), R9;e8:;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	1212(RSP), R2;MOVW	988(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19636(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;e9:;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVD	R5, R7;ea:;MOVD	1568(RSP), R2;MOVW	(R7)(R2), R3;MOVW	R3, 984(RSP);MOVW	ZR, (R7)(R2);MOVD	1528(RSP), R2;MOVW	R3, (R7)(R2);MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	572(RSP), R4;SUB	$1248, R4, R5;MOVWU	R5, R5;MOVW	984(RSP), R6;MOVW	R6, (R3)(R5);MOVD	1528(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1488(RSP), R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R7);CMP	R7, R3;BHS	ed;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	ec;MOVW	R0, 140(RSP);MOVD	(R26), R3;MOVD	R2, R0
MOVW	l1+12(FP), R1
CALL	(R3);MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$4, R3, R4;MOVW	R4, 1324(RSP);SUB	$16, R3, R4;MOVW	R4, 952(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVW	R4, 1252(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1560(RSP);MOVW	984(RSP), R4;MOVW	R4, (R2)(R3);MOVW	140(RSP), R1
MOVW	l3+20(FP), R2
MOVW	704(RSP), R3;MOVW	720(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18046(SB);MOVW 32(RSP), R0;MOVW	R0, 1256(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34976752, R5;MOVW	R5, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVW	984(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1560(RSP), R4;MOVW	ZR, (R3)(R4);ADD	$84, R0, R1;MOVD	R2, R0;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn22868(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	952(RSP), R3;MOVW	R3, 64(R0);MOVW	1252(RSP), R3;MOVWU	R3, R3;MOVD	R3, 1544(RSP);MOVW	1256(RSP), R4;MOVW	R4, (R2)(R3);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	1256(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34976772, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	1560(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1544(RSP), R4;MOVD	(R3)(R4), R5
MOVW	l7+36(FP), R6
MOVWU	R6, R6;MOVD	R6, 1560(RSP);MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R4);MOVD	R5, (R3)(R6);MOVD	R2, R0;MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, eb;MOVW	R3, 540(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	540(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20788(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	572(RSP), R4;SUB	$1232, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	1560(RSP), R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$76, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5206(SB);MOVW	128(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5205(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1260(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5206(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;eb:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	688(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23057(SB);MOVW	572(RSP), R3;SUB	$1088, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	572(RSP), R3;SUB	$1100, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	da;ec:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;HINT	$0;JMP	ee;ef:;MOVD	1456(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1536(RSP), R3;MOVW	R2, (R4)(R3);MOVW	224(RSP), R2;MOVW	R2, 64(R0);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1232(RSP), R2;ADD	$40, R2, R4;MOVW	184(RSP), R5;eg:;CMPW	R5, R4;BEQ	em;MOVWU	R4, R6;MOVW	(R3)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, eh;MOVD	ZR, R8;JMP	ei;eh:;MOVWU	R6, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$36, R8;CSET	EQ, R8;ei:;CBNZW	R8, ek;MOVW	R4, 1232(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R2;MOVW	720(RSP), R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1232(RSP), R5;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	572(RSP), R7;SUB	$1232, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	64(R0), R6;MOVW	R6, 224(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R0);SUB	$1160, R7, R8;MOVWU	R8, R8;MOVD	R8, 1536(RSP);MOVW	(R4)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1456(RSP);MOVW	R9, (R4)(R10);MOVD	1544(RSP), R11;MOVW	(R4)(R11), R12;SUB	$24, R6, R13;MOVWU	R13, R13;MOVW	688(RSP), R14;MOVW	R14, (R4)(R13);SUB	$28, R6, R15;MOVWU	R15, R15;MOVW	1260(RSP), R16;MOVW	R16, (R4)(R15);SUB	$32, R6, R17;MOVWU	R17, R17;MOVW	720(RSP), R19;MOVW	R19, (R4)(R17);SUB	$4, R6, R17;MOVWU	R17, R17;MOVW	R14, (R4)(R17);SUB	$8, R6, R20;MOVWU	R20, R20;MOVW	R16, (R4)(R20);SUB	$12, R6, R21;MOVWU	R21, R21;MOVW	R19, (R4)(R21);SUB	$36, R6, R22;SUB	$20, R6, R23;MOVWU	R23, R23;MOVW	R22, (R4)(R23);SUB	$16, R6, R24;MOVWU	R24, R24;MOVW	R22, (R4)(R24);CMPW	R9, R12;BLS	ej;MOVD	R23, 1448(RSP);SUB	$32, R6, R5;MOVW	(R4)(R13), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1440(RSP);MOVW	(R4)(R6), R1;MOVW	R1, 628(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R15), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	628(RSP), R5;ADD	$92, R5, R5;MOVD	1440(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1448(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$92, R6, R6;MOVW	R6, (R4)(R5);JMP	ef;ej:;SUB	$16, R6, R2;MOVW	R2, 1000(RSP);MOVW	(R4)(R17), R2;MOVW	R2, 1180(RSP);MOVW	(R4)(R21), R3;MOVW	R3, 220(RSP);MOVW	(R4)(R20), R3;MOVW	R3, 216(RSP);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R3;MOVW	R3, 892(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1448(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1440(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs25896;CMNW $1, R1;BEQ gcasmdivs25896;SDIVW R1, R0, R0;B gcasmdivd25896;gcasmdivs25896:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd25896:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20776(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1440(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1448(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs25952;CMNW $1, R1;BEQ gcasmdivs25952;SDIVW R1, R0, R0;B gcasmdivd25952;gcasmdivs25952:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd25952:;MOVW	892(RSP), R1;MOVW	208(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20777(SB);MOVW 32(RSP), R0;MOVW	R0, 996(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 552(RSP);MOVD	R2, R0;MOVW	220(RSP), R2;MOVW	216(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	552(RSP), R3;ADD	$92, R3, R3;MOVD	1448(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1180(RSP), R1;MOVW	996(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20778(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1440(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;MOVW	R2, 64(R0);MOVW	1000(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	204(RSP), R3;MOVW	R3, (R4)(R2);JMP	ef;ek:;MOVW	572(RSP), R4;SUB	$1220, R4, R5;MOVWU	R5, R5;MOVD	$65, R6;MOVW	R6, (R3)(R5);SUB	$1224, R4, R5;MOVWU	R5, R5;MOVD	$33627925, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$1368, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$160, R4, R5;MOVW	R5, 64(R0);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 1560(RSP);MOVD	$34, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 1544(RSP);MOVD	$34239495, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R1;MOVW	R1, 896(RSP)
MOVW	l1+12(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$97, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R8;MOVWU	R8, R8;SUB	$108, R5, R9;MOVWU	R9, R9;SUB	$96, R5, R10;MOVWU	R10, R10;MOVD	R10, 1536(RSP);SUB	$144, R5, R11;MOVWU	R11, R11;SUB	$148, R5, R12;MOVWU	R12, R12;SUB	$12, R5, R1;MOVW	R1, 604(RSP);SUB	$52, R5, R2;MOVW	R2, 600(RSP);SUB	$96, R5, R3;MOVW	R3, 596(RSP);SUB	$148, R5, R5;MOVW	572(RSP), R13;SUB	$1364, R13, R13;MOVWU	R13, R13;MOVD	R13, 1528(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;MOVW	896(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R10);MOVD	$7, R6;MOVW	R6, (R4)(R11);MOVD	$33791750, R6;MOVW	R6, (R4)(R12);MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1528(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, el;MOVD	1560(RSP), R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);MOVD	1544(RSP), R5;MOVD	$34337432, R6;MOVW	R6, (R4)(R5);MOVW	572(RSP), R5;SUB	$1368, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	1536(RSP), R6;MOVD	R5, (R4)(R6);MOVW	604(RSP), R1;MOVW	600(RSP), R2;MOVW	596(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
el:;MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	688(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R2;MOVW	R2, 64(R0);JMP	da;em:;MOVW	572(RSP), R2;SUB	$1244, R2, R4;MOVW	R4, 1216(RSP);SUB	$1236, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	1464(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 548(RSP);SUB	$1160, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 544(RSP);SUB	R4, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs26748;CMNW $1, R1;BEQ gcasmdivs26748;SDIVW R1, R0, R0;B gcasmdivd26748;gcasmdivs26748:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd26748:;MOVW	1216(RSP), R1;MOVW	548(RSP), R2;MOVW	544(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19657(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVW	1216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 1204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	R4, 1544(RSP);MOVW	704(RSP), R1;MOVWU	R1, R4;MOVD	R4, 1536(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	R4, 1464(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1456(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1440(RSP);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	R4, 1432(RSP);MOVB	ZR, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1544(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1536(RSP), R5;MOVW	R4, (R2)(R5);MOVD	1464(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1456(RSP), R5;MOVW	R4, (R2)(R5);MOVD	1440(RSP), R4;MOVW	(R2)(R4), R5;MOVD	1448(RSP), R6;MOVW	R5, (R2)(R6);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R3);MOVD	1432(RSP), R3;MOVBU	(R2)(R3), R3;MOVD	1472(RSP), R4;MOVB	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 992(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1544(RSP);MOVW	1204(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 1324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	992(RSP), R3;MOVW	R3, 64(R0);MOVD	1544(RSP), R3;MOVW	1216(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	992(RSP), R3;MOVW	R3, 64(R0);MOVD	1544(RSP), R3;MOVW	688(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	228(RSP), R2;MOVW	R2, 64(R0);JMP	e5;en:;JMP	en;eo:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ep:;CALL	Tbnd(SB);eq:;SUB	$4, R7, R1;MOVW	R1, 864(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1220(RSP), R1;MOVW	384(RSP), R3;MOVD	1528(RSP), R4;MOVD	1496(RSP), R5;MOVW	380(RSP), R6;MOVW	864(RSP), R7;er:;CMPW	R6, R7;BNE	eq;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	1220(RSP), R1;MOVW	384(RSP), R3;JMP	cq;es:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;ADD	$4, R4, R4;ex:;CMPW	R5, R4;BEQ	f1;MOVWU	R4, R6;MOVW	(R2)(R6), R6;ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R2)(R7);ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;CMPW	$36, R8;BNE	ew;MOVW	R6, 1128(RSP);MOVD	R7, 1472(RSP);MOVW	1236(RSP), R1;MOVW	1068(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD	$34254492, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVW	1128(RSP), R1;MOVWU	R1, R7;MOVW	(R5)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;MOVD	48(R4), R7;CMP	R7, R5;BHS	f3;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	f2;MOVW	R0, 356(RSP);MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2);CBZW	R0, ey
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1472(RSP), R5;MOVW	(R4)(R5), R2;MOVD	1440(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	660(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44005(SB);JMP	ez;ey:
MOVD	m+0(FP), R0
MOVD	$33876247, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R1;MOVD	$33876247, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);ez:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	660(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33776123, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	404(RSP), R3;SUB	$128, R3, R1;MOVW	R1, 868(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1496(RSP), R4;MOVD	(R3)(R4), R4;MOVW	404(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	1092(RSP), R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;SUB	$32, R4, R7;MOVW	R7, 64(R0);MOVW	868(RSP), R7;MOVWU	R7, R8;SUB	$4, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	R8, (R3)(R9);TBNZ	$0, R8, f0;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R8);f0:;MOVW	R4, 388(RSP);MOVD	(R3)(R6), R7;SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$24, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$4, R4, R2;MOVW	R2, 636(RSP);SUB	$24, R4, R3;MOVW	1260(RSP), R1;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn23260(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R7
MOVD	m+0(FP), R0
MOVW	R7, 64(R0);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;MOVW	1260(RSP), R4;MOVW	572(RSP), R5;JMP	co;f1:;MOVW	(R2)(R3), R4;JMP	cm;f2:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;MOVD	R7, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);fg:;MOVW	960(RSP), R0;MOVD	R3, R6;MOVD	1552(RSP), R8;MOVD	1544(RSP), R9;MOVD	R4, R7;JMP	c3;fh:;MOVW	R1, 1192(RSP);MOVW	R3, 1240(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB);MOVW	1240(RSP), R3;ADD	$12, R3, R1;MOVW	1192(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	1240(RSP), R3;ADD	$80, R3, R1;MOVW	1192(RSP), R3;ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20548(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1192(RSP), R3;ADD	$92, R3, R1;MOVW	1240(RSP), R3;ADD	$92, R3, R3;MOVW	436(RSP), R4;fi:;MOVW	1100(RSP), R5;CMPW	R5, R1;BNE	fh;SUB	$8, R4, R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVWU	R5, R3;MOVW	R1, (R2)(R3);SUB	$8, R4, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	444(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	R4, 64(R0);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 748(RSP);MOVD	1568(RSP), R4;MOVW	(R2)(R4), R6;JMP	fk;fj:;SUB	$92, R6, R1;MOVW	R1, 1080(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	748(RSP), R3;MOVD	1568(RSP), R4;MOVW	444(RSP), R5;MOVW	1080(RSP), R6;fk:;CMPW	R3, R6;BNE	fj;MOVW	R3, (R2)(R4);fl:;MOVW	R5, 64(R0);MOVW	960(RSP), R0;MOVW	572(RSP), R4
MOVD	m+0(FP), R6
MOVD	1552(RSP), R8;MOVD	1544(RSP), R9;MOVD	R2, R7;MOVW	1200(RSP), R2;fm:;ADD	$12, R2, R5;MOVWU	R5, R5;MOVBU	(R7)(R5), R5;SUB	$1016, R4, R10;MOVWU	R10, R10;MOVB	R5, (R7)(R10);MOVD	R6, R3;MOVD	R7, R4;JMP	fg;fn:;MOVW	R1, 1196(RSP);MOVW	R3, 1244(RSP);MOVD	R4, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB);MOVW	1244(RSP), R3;ADD	$12, R3, R1;MOVW	1196(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	1244(RSP), R3;ADD	$80, R3, R1;MOVW	1196(RSP), R3;ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20548(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	1196(RSP), R3;ADD	$92, R3, R1;MOVW	1244(RSP), R3;ADD	$92, R3, R3;MOVW	752(RSP), R0;MOVW	440(RSP), R5;fo:;MOVW	1224(RSP), R6;MOVD	$92, R7;MADDW	R0, R6, R7, R8;CMPW	R8, R1;BNE	fn;SUB	$8, R5, R6;MOVWU	R6, R7;MOVW	444(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$32, R5, R11;SUB	$4, R5, R12;MOVWU	R12, R12;MOVD	R12, 1536(RSP);MOVW	R3, (R2)(R12);MOVW	R1, (R2)(R7);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R7;MOVD	R7, (R2)(R9);MOVW	R5, 64(R4);MOVD	1568(RSP), R7;MOVW	(R2)(R7), R9;SUB	$12, R5, R13;MOVWU	R13, R13;MOVD	R13, 1480(RSP);SUB	$24, R5, R14;MOVWU	R14, R14;SUB	$16, R5, R15;MOVWU	R15, R15;SUB	$4, R5, R16;SUB	$20, R5, R17;MOVWU	R17, R17;MOVW	(R2)(R10), R10;MOVW	R11, 64(R4);MOVW	R9, (R2)(R12);MOVW	R9, (R2)(R3);MOVB	ZR, (R2)(R13);MOVW	772(RSP), R3;MOVW	R3, (R2)(R14);MOVW	R16, (R2)(R15);MOVW	R6, (R2)(R17);JMP	fq;fp:;MOVW	R10, 1144(RSP);MOVD	R4, R0;MOVD	R9, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18001(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	1536(RSP), R12;MOVW	(R2)(R12), R3;ADD	$92, R3, R9;MOVW	R9, (R2)(R12);MOVW	1144(RSP), R3;ADD	$92, R3, R10;MOVW	440(RSP), R5;MOVD	1568(RSP), R7;MOVW	444(RSP), R8;MOVD	1480(RSP), R13;fq:;MOVW	1100(RSP), R3;CMPW	R3, R10;BNE	fp;MOVW	R9, 1084(RSP);MOVD	$1, R3;MOVB	R3, (R2)(R13);SUB	$24, R5, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;MOVW	R3, 64(R0);MOVD	1568(RSP), R3;MOVW	1084(RSP), R4;MOVW	R4, (R2)(R3);MOVW	444(RSP), R5;JMP	fl;fr:;MOVW	R0, 1140(RSP);MOVD	R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18001(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1568(RSP), R8;MOVW	(R3)(R8), R4;ADD	$92, R4, R4;MOVW	R4, (R3)(R8);MOVW	1140(RSP), R5;ADD	$92, R5, R0;MOVW	572(RSP), R5;MOVD	1480(RSP), R6;MOVW	448(RSP), R7;MOVD	1536(RSP), R9;fs:;MOVW	1100(RSP), R10;CMPW	R10, R0;BNE	fr;MOVW	R4, 1072(RSP);MOVD	$1, R4;MOVB	R4, (R3)(R9);SUB	$24, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	448(RSP), R3;MOVW	R3, 64(R0);MOVD	1480(RSP), R3;MOVW	1072(RSP), R4;MOVW	R4, (R2)(R3);MOVW	444(RSP), R5;JMP	fl;ft:;JMP	ft;fu:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fv:;CALL	Tbnd(SB);fw:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fx:;CALL	Tbnd(SB);fy:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fz:;CALL	Tbnd(SB);g0:;SUB	$1460, R10, R4;MOVWU	R4, R4;MOVD	$33807606, R5;MOVW	R5, (R9)(R4);SUB	$1464, R10, R4;MOVWU	R4, R4;MOVD	$205, R5;MOVW	R5, (R9)(R4);MOVD	(R9)(R4), R4;MOVWU	R11, R5;MOVD	R4, (R9)(R5);SUB	$1456, R10, R1;MOVW	R1, 976(RSP);MOVD	R11, R2;MOVD	$33936588, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD	$34264913, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33594221, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	980(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	572(RSP), R10;MOVW	980(RSP), R14;JMP	a5

TEXT ·Fn41552(SB), $1248-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 384(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$16, R2, R7;MOVWU	R7, R7;MOVD	R7, 1216(RSP);MOVW	(R4)(R7), R8;ADD	$23, R2, R9;MOVWU	R9, R9;MOVD	R9, 1208(RSP);MOVB	(R4)(R9), R10;ADD	$12, R2, R11;MOVW	R11, 832(RSP);CMPW	$0, R10;CSEL	LT, R8, R10, R8;CBZW	R8, a2;MOVWU	R11, R12;MOVWU	R3, R13;MOVD	(R4)(R13), R13;SUB	$8, R5, R14;MOVWU	R14, R14;LSR	$32, R13, R15;MOVW	(R4)(R12), R12;MOVD	R13, (R4)(R14);CMPW	R15, R8;BNE	a2
MOVW	R3, l2+16(FP)
CMPW	$0, R10;CSEL	LT, R12, R11, R7;SUB	$16, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVW	(R4)(R8), R1;MOVW	(R4)(R6), R2;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 892(RSP);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 888(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	888(RSP), R4;MOVW	892(RSP), R5;CMPW	R5, R4;CBNZW	R0, a1;BNE	a0;MOVD	ZR, R0;JMP	a1;a0:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;a1:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ac;MOVD	R4, R0
MOVW	l2+16(FP), R3
MOVD	R5, R4;MOVW	384(RSP), R5;a2:;SUB	$20, R5, R1;MOVW	R1, 872(RSP);MOVWU	R3, R5;MOVW	(R4)(R5), R2;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVD	1208(RSP), R6;MOVB	(R4)(R6), R7;TBZ	$31, R7, a3;MOVW	R5, 336(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVW	832(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;a3:;MOVW	384(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3
MOVW	l1+12(FP), R6
ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVW	872(RSP), R1;MOVWU	R1, R3;MOVD	(R4)(R3), R6;MOVW	832(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$9, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVB	ZR, (R4)(R3);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 332(RSP);SUB	$464, R3, R4;MOVW	R4, 64(R0);MOVD	1216(RSP), R5;MOVW	(R2)(R5), R6;MOVD	1208(RSP), R7;MOVB	(R2)(R7), R8;MOVD	·_consts+112(SB), R9;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	(R2)(R9), R8;CBNZ	R8, a4;MOVW	R4, 828(RSP);MOVW	R6, 580(RSP);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	828(RSP), R4;MOVD	1216(RSP), R5;MOVW	580(RSP), R6;MOVD	1208(RSP), R7;MOVD	R0, R8;MOVD	R3, R2
MOVD	m+0(FP), R0
MOVW	332(RSP), R3;a4:;CMPW	R6, R8;BLO	a7;MOVW	(R2)(R5), R4;MOVB	(R2)(R7), R5;SUB	$12, R3, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
ADD	$12, R7, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);SUB	$16, R3, R8;MOVWU	R8, R8;SUB	$368, R3, R9;MOVWU	R9, R9;SUB	$368, R3, R3;MOVWU	R3, R3;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;MOVW	832(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R8);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R9);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVD	(R2)(R3), R3;MOVD	R3, 976(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn44642(SB);MOVW 24(RSP), R0;MOVD	976(RSP), R2;LSR	$32, R2, R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R5;MOVW	R5, 64(R3);CMPW	R2, R0;BNE	a5
MOVW	l1+12(FP), R5
ADD	$24, R5, R6;MOVW	R6, 912(RSP);MOVWU	R6, R7;ADD	$28, R5, R8;MOVWU	R8, R8;MOVD	R8, 1192(RSP);MOVW	(R4)(R7), R7;MOVW	R7, 568(RSP);MOVW	(R4)(R8), R9;JMP	ag;a5:;MOVW	332(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33798627, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$954, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$184, R5, R1;MOVW	R1, 632(RSP);SUB	$376, R5, R2;MOVD	R3, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD	$33852511, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R4;SUB	$224, R4, R1;MOVW	R1, 628(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$256, R5, R1;MOVWU	R1, R6;MOVW	(R4)(R6), R4;CMPW	$1, R4;BNE	a6;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
a6:;MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ae;a7:;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33798627, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$947, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;MOVWU	R4, R6;MOVD	R5, (R2)(R6);SUB	$184, R3, R1;MOVW	R1, 640(RSP);MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD	$34229751, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 884(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	·_consts+112(SB), R6;MOVD	(R5)(R6), R6;CBNZ	R6, a8;MOVD	R4, R0;MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4;MOVD	R0, R6;MOVW	884(RSP), R0;a8:;MOVW	332(RSP), R3;SUB	$264, R3, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	aa;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, a9;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 576(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	884(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 572(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	572(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVW	332(RSP), R3;MOVD	R0, R4;a9:;SUB	$264, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$12, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	884(RSP), R0;MOVW	332(RSP), R3
MOVD	m+0(FP), R4
aa:;SUB	$224, R3, R1;MOVW	R1, 636(RSP);MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$256, R4, R1;MOVWU	R1, R5;MOVW	(R3)(R5), R3;CMPW	$1, R3;BNE	ab;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
ab:;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ae;ac:
MOVW	l1+12(FP), R0
ADD	$256, R0, R0;MOVWU	R0, R0
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVW	(R5)(R0), R0;MOVW	R0, (R5)(R1);TBNZ	$0, R0, ad;MOVWU	R0, R0;MOVW	(R5)(R0), R1;ADD	$1, R1, R1;MOVW	R1, (R5)(R0);ad:;MOVW	384(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
ae:;MOVW	332(RSP), R0;MOVW	R0, 64(R2);MOVD	R2, R4;MOVD	R3, R5;JMP	ac;af:;SUB	$96, R9, R1;MOVW	R1, 624(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41610(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
MOVW	912(RSP), R6;MOVW	568(RSP), R7;MOVD	1192(RSP), R8;MOVW	624(RSP), R9;ag:;CMPW	R7, R9;BNE	af;MOVW	R7, (R4)(R8);ADD	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$40, R5, R9;MOVWU	R9, R9;MOVD	R9, 1184(RSP);MOVW	R7, (R4)(R9);MOVD	1216(RSP), R7;MOVW	(R4)(R7), R7;MOVD	1208(RSP), R10;MOVB	(R4)(R10), R10;MOVW	332(RSP), R11;SUB	$28, R11, R12;MOVWU	R12, R12;MOVD	R12, 1216(RSP);SUB	$32, R11, R13;MOVWU	R13, R13;MOVD	R13, 1208(RSP);ADD	$256, R5, R14;MOVW	R14, 184(RSP);ADD	$36, R5, R15;MOVW	R15, 916(RSP);CMPW	$0, R10;CSEL	LT, R7, R10, R7;MOVW	R7, (R4)(R12);MOVD	1200(RSP), R10;MOVW	(R4)(R10), R10;MOVW	832(RSP), R16;CSEL	LT, R10, R16, R10;MOVW	R10, (R4)(R13);MOVD	·_consts+120(SB), R10;MOVD	(R4)(R10), R10;MOVD	R10, 952(RSP);MOVD	ZR, R0;JMP	ai;ah:;MOVD	1216(RSP), R12;MOVW	(R2)(R12), R7;MOVD	R0, R3
MOVW	l1+12(FP), R5
MOVW	912(RSP), R6;MOVD	1192(RSP), R8;MOVD	1184(RSP), R9;MOVD	952(RSP), R10;MOVW	332(RSP), R11;MOVD	1208(RSP), R13;MOVW	184(RSP), R14;MOVW	916(RSP), R15;MOVW	832(RSP), R16;MOVD	1056(RSP), R0;MOVD	R2, R4;ai:;CBZW	R7, ay;MOVD	R0, 1000(RSP);SUB	$32, R11, R5;MOVWU	R5, R5;MOVD	R5, 1200(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 588(RSP);MOVW	(R4)(R12), R4;MOVD	R3, R0;MOVD	$37, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	588(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CBZW	R4, al;MOVD	1208(RSP), R7;MOVW	(R6)(R7), R8;MOVW	332(RSP), R9;SUB	$184, R9, R10;MOVWU	R10, R10;MOVW	R8, (R6)(R10);MOVD	1216(RSP), R8;MOVW	(R6)(R8), R10;SUB	$180, R9, R11;MOVWU	R11, R11;SUB	$184, R9, R12
MOVW	l1+12(FP), R13
ADD	$44, R13, R14;MOVWU	R14, R14;CMPW	R10, R4;CSEL	HI, R10, R4, R10;MOVW	R10, (R6)(R11);MOVW	64(R5), R10;SUB	$32, R10, R11;MOVW	R11, 64(R5);MOVD	1184(RSP), R11;MOVW	(R6)(R11), R15;SUB	$20, R10, R16;MOVWU	R16, R16;MOVW	R15, (R6)(R16);MOVW	(R6)(R14), R14;SUB	$8, R10, R17;MOVWU	R17, R17;MOVW	916(RSP), R19;MOVW	R19, (R6)(R17);SUB	$12, R10, R20;MOVWU	R20, R20;MOVW	R12, (R6)(R20);SUB	$16, R10, R21;MOVWU	R21, R21;SUB	$20, R10, R22;MOVW	R22, (R6)(R21);CMPW	R15, R14;BLS	aj;MOVWU	R12, R12;MOVD	(R6)(R12), R12;MOVWU	R15, R14;MOVD	R12, (R6)(R14);ADD	$8, R15, R12;MOVW	R12, (R6)(R16);JMP	ak;aj:;MOVW	R10, 352(RSP);MOVD	R16, 1176(RSP);MOVW	R4, 584(RSP);SUB	$16, R10, R3;MOVW	R3, 620(RSP);MOVW	(R6)(R17), R1;MOVW	R1, 840(RSP);MOVW	(R6)(R20), R3;MOVW	64(R5), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R4;MOVW	R4, 616(RSP);MOVW	R4, 64(R5);MOVWU	R1, R4;MOVD	R4, 1168(RSP);MOVW	(R6)(R4), R4;MOVWU	R3, R3;MOVD	R3, 1160(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R6)(R3), R3;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1152(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1168(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	616(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 880(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1160(RSP), R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$8, R7, R5;MOVW	R5, (R4)(R6);MOVW	840(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1152(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 344(RSP);MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	620(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	344(RSP), R4;MOVW	R4, (R6)(R3);MOVW	584(RSP), R4;MOVD	R0, R5;MOVD	1208(RSP), R7;MOVD	1216(RSP), R8;MOVW	332(RSP), R9;MOVW	352(RSP), R10;MOVD	1184(RSP), R11
MOVW	l1+12(FP), R13
MOVD	1176(RSP), R16;MOVW	916(RSP), R19;ak:;MOVW	(R6)(R16), R12;MOVW	R12, (R6)(R11);MOVW	R10, 64(R5);CMNW	$1, R4;BEQ	ax;MOVW	(R6)(R7), R2;ADD	R4, R2, R2;MOVW	R2, (R6)(R7);MOVW	(R6)(R8), R2;SUB	R4, R2, R2;MOVW	R2, (R6)(R8);JMP	ar;al:;MOVW	64(R5), R7;MOVW	R7, 340(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R5);MOVD	1184(RSP), R8;MOVW	(R6)(R8), R9;SUB	$36, R7, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVW	R9, (R6)(R10)
MOVW	l1+12(FP), R11
ADD	$44, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$28, R7, R13;MOVWU	R13, R13;MOVW	916(RSP), R14;MOVW	R14, (R6)(R13);SUB	$32, R7, R15;MOVWU	R15, R15;MOVD	$34412023, R16;MOVW	R16, (R6)(R15);SUB	$8, R7, R15;MOVWU	R15, R15;MOVW	R14, (R6)(R15);SUB	$12, R7, R17;MOVWU	R17, R17;MOVW	R16, (R6)(R17);SUB	$36, R7, R16;SUB	$24, R7, R19;MOVWU	R19, R19;MOVW	R16, (R6)(R19);SUB	$16, R7, R20;MOVWU	R20, R20;MOVW	R16, (R6)(R20);CMPW	R9, R12;BLS	am;MOVD	R19, 1168(RSP);SUB	$32, R7, R2;MOVW	(R6)(R13), R3;MOVWU	R2, R2;MOVW	(R6)(R2), R1;ADD	$4, R3, R2;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 612(RSP);MOVWU	R2, R2;MOVW	R1, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	612(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$8, R4, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVW	R5, (R3)(R4);JMP	aq;am:;MOVW	(R6)(R15), R1;MOVW	R1, 920(RSP);MOVW	64(R5), R7;MOVW	R7, 364(RSP);SUB	$16, R7, R8;MOVW	R8, 188(RSP);MOVWU	R1, R9;MOVD	R9, 1168(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 1160(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1152(RSP);MOVWU	R8, R7;MOVD	R7, 1144(RSP);MOVW	(R6)(R17), R7;MOVW	R7, 468(RSP);MOVW	R8, 64(R5);MOVW	(R6)(R10), R7;MOVW	(R6)(R9), R8;SUB	R8, R7, R7;SBFX	$3, R7, $29, R7;ADD	$1, R7, R2;MOVD	R5, R0;MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1160(RSP), R9;MOVW	(R8)(R9), R10;MOVD	1168(RSP), R11;MOVW	(R8)(R11), R12;MOVD	1152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	1144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, an;MOVD	ZR, R1;JMP	ao;an:;MOVW	R0, 604(RSP);MOVW	R10, 360(RSP);MOVW	R12, 356(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	360(RSP), R10;MOVW	356(RSP), R12;MOVD	1152(RSP), R13;MOVD	R0, R1;MOVW	604(RSP), R0;ao:;MOVW	364(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;ADD	R0<<3, R1, R4;MOVW	R4, (R8)(R3);SUB	R12, R10, R3;AND	$-8, R3, R3;ADD	R3, R1, R3;MOVW	R3, (R8)(R13);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 1136(RSP);MOVW	R3, (R8)(R2);MOVW	(R8)(R13), R2;MOVW	R2, 600(RSP);MOVWU	R2, R2;MOVW	468(RSP), R1;MOVW	R1, (R8)(R2);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	600(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$8, R4, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1160(RSP), R6;MOVW	(R3)(R6), R7;MOVD	1168(RSP), R8;MOVW	(R3)(R8), R9;ADD	R5, R9, R5;SUB	R7, R5, R1;SUB	R9, R7, R5;CBZW	R5, ap;MOVD	R3, 1224(RSP);MOVW	R1, 464(RSP);MOVD	R2, R0;MOVD	R9, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	464(RSP), R1
MOVD	m+0(FP), R2
MOVD	1224(RSP), R3;MOVD	1136(RSP), R4;MOVD	1160(RSP), R6;MOVD	1168(RSP), R8;ap:;MOVW	R1, (R3)(R4);MOVW	340(RSP), R4;SUB	$16, R4, R4;MOVW	R4, 608(RSP);MOVW	(R3)(R8), R4;MOVW	R4, (R3)(R6);MOVD	R2, R0;MOVW	920(RSP), R1;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1136(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 300(RSP);MOVW	188(RSP), R1;MOVD	$-8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVW	R4, 64(R0);MOVW	608(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	300(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R0, R2;aq:;MOVD	1176(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1184(RSP), R5;MOVW	R4, (R3)(R5);MOVW	340(RSP), R4;MOVW	R4, 64(R2);MOVD	R2, R5;MOVW	332(RSP), R9;MOVD	R3, R6;ar:;SUB	$40, R9, R2;MOVWU	R2, R2;MOVD	R2, 1176(RSP);MOVW	ZR, (R6)(R2);SUB	$48, R9, R2;MOVWU	R2, R2;MOVD	R2, 1168(RSP);MOVD	ZR, (R6)(R2);SUB	$56, R9, R2;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVD	ZR, (R6)(R2);SUB	$64, R9, R2;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVD	ZR, (R6)(R2);SUB	$72, R9, R2;MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVD	ZR, (R6)(R2);SUB	$80, R9, R2;MOVWU	R2, R2;MOVD	R2, 1136(RSP);MOVD	ZR, (R6)(R2);MOVD	R5, R0;MOVD	$36575172, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	332(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	R5, 1128(RSP);SUB	$56, R4, R6;MOVW	R6, (R3)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVD	R5, 1120(RSP);SUB	$64, R4, R6;MOVW	R6, (R3)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVD	R5, 1112(RSP);SUB	$72, R4, R6;MOVW	R6, (R3)(R5);SUB	$304, R4, R5;MOVWU	R5, R5;MOVD	R5, 1104(RSP);SUB	$80, R4, R6;MOVW	R6, 940(RSP);MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 296(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$4931, R8;MOVW	R8, (R3)(R7);SUB	$184, R4, R7;MOVW	R7, 876(RSP);MOVWU	R7, R7;MOVD	R7, 1096(RSP);MOVW	(R3)(R7), R7;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$28, R5, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$224, R4, R7;MOVW	R7, 736(RSP);MOVWU	R7, R7;MOVD	R7, 1088(RSP);MOVW	(R3)(R7), R7;SUB	$32, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$264, R4, R7;MOVW	R7, 936(RSP);MOVWU	R7, R7;MOVD	R7, 1080(RSP);MOVW	(R3)(R7), R7;SUB	$40, R5, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	R4, 1072(RSP);MOVW	(R3)(R4), R4;MOVWU	R6, R7;MOVW	R4, (R3)(R7);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;SUB	$40, R5, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVW	R6, (R3)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;SUB	$24, R5, R6;MOVW	R6, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 292(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R2);MOVD	1200(RSP), R6;MOVD	(R3)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$24, R4, R3;SUB	$4, R4, R4;SUB	$16, R5, R5;MOVD	R0, R1;MOVD	$4, R6;MOVD	R2, R0;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31638(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, as;MOVW	292(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	1200(RSP), R5;MOVW	(R3)(R5), R6;ADD	R4, R6, R6;MOVW	R6, (R3)(R5);MOVD	1216(RSP), R5;MOVW	(R3)(R5), R6;SUB	R4, R6, R4;MOVW	R4, (R3)(R5);JMP	at;as:;MOVD	1216(RSP), R5;at:;MOVW	296(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, au;MOVD	1160(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1128(RSP), R5;MOVD	R4, (R3)(R5);MOVD	1096(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R1, 460(RSP);MOVW	332(RSP), R4;SUB	$180, R4, R4;MOVWU	R4, R4;MOVD	R4, 1200(RSP);MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	$39, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	460(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;MOVW	R4, 456(RSP);CMNW	$1, R4;BEQ	bc;MOVW	332(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 1064(RSP);MOVW	(R6)(R8), R9;MOVD	1160(RSP), R10;MOVW	(R6)(R10), R11;MOVD	1176(RSP), R12;JMP	gx;au:;MOVW	332(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33798627, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$996, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$384, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$384, R4, R4;MOVD	R2, R0;MOVW	876(RSP), R1;MOVD	R4, R2;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD	$34223107, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34223655, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	av;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
av:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	1000(RSP), R0;MOVD	$1, R1;aw:;MOVW	R1, 856(RSP);MOVD	R0, 1056(RSP);MOVW	332(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	856(RSP), R1;CBZW	R1, ah;JMP	bb;ax:;MOVD	R5, R3;MOVD	R13, R5;MOVD	R9, R11;MOVW	184(RSP), R14;MOVW	832(RSP), R16;MOVD	R6, R4;MOVD	1000(RSP), R0;ay:;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$48, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	R9, R7, R7;SBFX	$2, R7, $30, R7;MOVWU	R7, R7;CMP	R7, R0;BEQ	ba;MOVD	R6, 1216(RSP);MOVD	R8, 1208(RSP);MOVD	R0, 984(RSP);BLE	b4;SUB	$348, R11, R5;MOVWU	R5, R5;MOVD	$33798627, R6;MOVW	R6, (R4)(R5);SUB	$352, R11, R5;MOVWU	R5, R5;MOVD	$1175, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$456, R11, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$184, R11, R1;MOVW	R1, 492(RSP);SUB	$456, R11, R2;MOVD	R3, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$34220923, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34264720, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	332(RSP), R6;SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	984(RSP), R8;ADD	$1, R8, R8;MOVD	R8, (R5)(R7);MOVWU	R0, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	b0;MOVW	R0, 816(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, az;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	816(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 420(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	420(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	332(RSP), R6;az:;SUB	$224, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	816(RSP), R0
MOVD	m+0(FP), R4
b0:;MOVD	R0, R1;MOVD	$34228079, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1208(RSP), R6;MOVW	(R4)(R6), R6;MOVW	332(RSP), R7;SUB	$264, R7, R8;MOVWU	R8, R8;SUB	R6, R5, R5;SBFX	$2, R5, $30, R5;MOVWU	R0, R6;MOVWU	R5, R5;ADD	$1, R5, R5;MOVD	R5, (R4)(R8);MOVW	(R4)(R6), R5;CMPW	$1, R5;BEQ	b2;MOVW	R0, 812(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b1;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	812(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 412(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	332(RSP), R7;b1:;SUB	$264, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	812(RSP), R0
MOVD	m+0(FP), R3
MOVW	332(RSP), R7;b2:;SUB	$304, R7, R1;MOVW	R1, 488(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	b3;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
b3:;MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3
MOVW	l1+12(FP), R5
MOVW	332(RSP), R11;JMP	ba;b4:;SUB	$356, R11, R5;MOVWU	R5, R5;MOVD	$33798627, R6;MOVW	R6, (R4)(R5);SUB	$360, R11, R5;MOVWU	R5, R5;MOVD	$1180, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$448, R11, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$184, R11, R1;MOVW	R1, 484(RSP);SUB	$448, R11, R2;MOVD	R3, R0;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD	$34220880, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34264720, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	332(RSP), R6;SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	984(RSP), R8;ADD	$1, R8, R8;MOVD	R8, (R5)(R7);MOVWU	R0, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BEQ	b6;MOVW	R0, 808(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b5;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	808(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	332(RSP), R6;b5:;SUB	$224, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	808(RSP), R0
MOVD	m+0(FP), R4
b6:;MOVD	R0, R1;MOVD	$34228079, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1216(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1208(RSP), R6;MOVW	(R4)(R6), R6;MOVW	332(RSP), R7;SUB	$264, R7, R8;MOVWU	R8, R8;SUB	R6, R5, R5;SBFX	$2, R5, $30, R5;MOVWU	R0, R6;MOVWU	R5, R5;ADD	$1, R5, R5;MOVD	R5, (R4)(R8);MOVW	(R4)(R6), R5;CMPW	$1, R5;BEQ	b8;MOVW	R0, 804(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b7;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	804(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 368(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	332(RSP), R7;b7:;SUB	$264, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	804(RSP), R0
MOVD	m+0(FP), R3
MOVW	332(RSP), R7;b8:;SUB	$304, R7, R1;MOVW	R1, 480(RSP);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	b9;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
b9:;MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3
MOVW	l1+12(FP), R5
MOVW	332(RSP), R11;ba:;MOVD	R3, R2;MOVD	R4, R3;JMP	ae;bb:;MOVD	R0, R3
MOVW	l1+12(FP), R5
MOVW	332(RSP), R11;MOVW	184(RSP), R14;MOVW	832(RSP), R16;MOVD	R2, R4;MOVD	1056(RSP), R0;JMP	ay;bc:;MOVW	64(R5), R7;MOVW	R7, 320(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R5);MOVD	1192(RSP), R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVW	R9, (R6)(R10)
MOVW	l1+12(FP), R11
ADD	$32, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$16, R7, R13;MOVWU	R13, R13;MOVW	912(RSP), R14;MOVW	R14, (R6)(R13);SUB	$4, R7, R13;MOVWU	R13, R13;MOVW	R14, (R6)(R13);SUB	$20, R7, R15;SUB	$12, R7, R16;MOVWU	R16, R16;MOVW	R15, (R6)(R16);SUB	$8, R7, R17;MOVWU	R17, R17;MOVW	R15, (R6)(R17);CMPW	R9, R12;BLS	bd;MOVD	R16, 1168(RSP);MOVD	R6, 1224(RSP);SUB	$16, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1064(RSP);MOVW	(R6)(R4), R1;MOVW	R1, 176(RSP);MOVD	R5, R0;MOVD	ZR, R2;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	176(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	1224(RSP), R6;MOVD	ZR, (R6)(R5);MOVWU	R4, R5;MOVD	$-1, R7;MOVD	R7, (R6)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);ADD	$92, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R8;MOVW	R8, (R6)(R5);ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	$18825, R9;MOVW	R9, (R6)(R5);ADD	$72, R4, R5;MOVWU	R5, R5;MOVD	R7, (R6)(R5);ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	R8, (R6)(R5);ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	R9, (R6)(R5);ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	R7, (R6)(R5);ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	R8, (R6)(R5);ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	R9, (R6)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	R7, (R6)(R5);ADD	$96, R4, R4;MOVD	1064(RSP), R5;MOVW	R4, (R6)(R5);MOVD	1168(RSP), R4;MOVW	(R6)(R4), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVW	320(RSP), R15;MOVD	R6, R5;JMP	bq;bd:;MOVW	(R6)(R13), R2;MOVW	R2, 180(RSP);MOVW	64(R5), R3;MOVW	R3, 316(RSP);SUB	$16, R3, R3;MOVW	R3, 660(RSP);MOVW	R3, 64(R5);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1168(RSP);MOVW	(R6)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1064(RSP);MOVW	(R6)(R3), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs6368;CMNW $1, R1;BEQ gcasmdivs6368;SDIVW R1, R0, R0;B gcasmdivd6368;gcasmdivs6368:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd6368:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD	$22369621, R3;MOVD	$96, R4;MOVD	$44739242, R5;MOVD	$44739243, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1064(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1168(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs6452;CMNW $1, R1;BEQ gcasmdivs6452;SDIVW R1, R0, R0;B gcasmdivd6452;gcasmdivs6452:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd6452:;MOVW	660(RSP), R1;MOVW	312(RSP), R2;MOVD	R0, R3;MOVD	$96, R4;MOVD	$44739243, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46869(SB);MOVW 40(RSP), R0;MOVW	R0, 928(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1224(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1048(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 172(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	172(RSP), R2;ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	1224(RSP), R4;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	$-1, R5;MOVD	R5, (R4)(R3);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);ADD	$92, R2, R3;MOVWU	R3, R3;MOVD	$34417900, R6;MOVW	R6, (R4)(R3);ADD	$88, R2, R3;MOVWU	R3, R3;MOVD	$18825, R7;MOVW	R7, (R4)(R3);ADD	$72, R2, R3;MOVWU	R3, R3;MOVD	R5, (R4)(R3);ADD	$68, R2, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);ADD	$64, R2, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);ADD	$48, R2, R3;MOVWU	R3, R3;MOVD	R5, (R4)(R3);ADD	$44, R2, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);ADD	$24, R2, R3;MOVWU	R3, R3;MOVD	R5, (R4)(R3);ADD	$96, R2, R2;MOVD	1048(RSP), R3;MOVW	R2, (R4)(R3);MOVD	1168(RSP), R2;MOVW	(R4)(R2), R2;MOVW	R2, 656(RSP);MOVD	1064(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 652(RSP);MOVW	928(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 308(RSP);SUB	R2, R3, R0;MOVD	$-96, R1;CBZW R1, gcasmdivs6772;CMNW $1, R1;BEQ gcasmdivs6772;SDIVW R1, R0, R0;B gcasmdivd6772;gcasmdivs6772:;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;gcasmdivd6772:;LSL	$5, R0, R2;ADD	R2<<1, R2, R2;MOVW	308(RSP), R3;ADD	R3, R2, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	1224(RSP), R5;MOVW	R2, (R5)(R4);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);SUB	$24, R3, R6;MOVWU	R6, R6;MOVW	180(RSP), R7;MOVW	R7, (R5)(R6);SUB	$16, R3, R6;MOVWU	R6, R6;SUB	$4, R3, R8;MOVW	R8, (R5)(R6);SUB	$20, R3, R8;MOVWU	R8, R8;SUB	$8, R3, R9;MOVW	R9, (R5)(R8);MOVW	656(RSP), R9;MOVW	652(RSP), R10;MOVD	R9, R1;MOVD	R2, R11;JMP	bf;be:;MOVW	(R5)(R4), R16;ADD	$96, R16, R2;MOVW	R2, (R5)(R4);ADD	$96, R9, R9;bf:;CMPW	R10, R9;BEQ	bj;MOVWU	R9, R15;MOVD	(R5)(R15), R15;MOVWU	R2, R16;MOVD	R15, (R5)(R16);ADD	$16, R2, R15;MOVWU	R15, R15;ADD	$8, R9, R16;ADD	$8, R2, R17;MOVWU	R17, R17;ADD	$16, R9, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R20;MOVW	R20, (R5)(R15);MOVWU	R16, R15;MOVD	(R5)(R15), R16;MOVD	R16, (R5)(R17);MOVW	ZR, (R5)(R19);MOVD	ZR, (R5)(R15);ADD	$28, R9, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	$28, R2, R16;MOVWU	R16, R16;MOVW	R15, (R5)(R16);ADD	$20, R9, R15;MOVWU	R15, R15;MOVD	(R5)(R15), R15;ADD	$20, R2, R16;MOVWU	R16, R16;MOVD	R15, (R5)(R16);ADD	$32, R2, R15;ADD	$32, R9, R16;MOVWU	R16, R16;MOVD	(R5)(R16), R16;MOVWU	R15, R15;MOVD	R16, (R5)(R15);ADD	$40, R9, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R16;ADD	$40, R2, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);ADD	$44, R9, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R17;ADD	$44, R2, R19;MOVWU	R19, R19;MOVW	R17, (R5)(R19);ADD	$4, R17, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CBZW	R17, bg;MOVW	ZR, (R5)(R15);MOVD	$34417900, R15;MOVW	R15, (R5)(R16);JMP	bh;bg:;MOVD	$34417900, R15;bh:;ADD	$48, R9, R16;MOVWU	R16, R16;MOVD	(R5)(R16), R16;ADD	$48, R2, R17;MOVWU	R17, R17;MOVD	R16, (R5)(R17);ADD	$56, R2, R16;ADD	$56, R9, R17;MOVWU	R17, R17;MOVD	(R5)(R17), R17;MOVWU	R16, R16;MOVD	R17, (R5)(R16);ADD	$64, R9, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R17;ADD	$64, R2, R19;MOVWU	R19, R19;MOVW	R17, (R5)(R19);ADD	$68, R9, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R19;ADD	$68, R2, R20;MOVWU	R20, R20;MOVW	R19, (R5)(R20);ADD	$4, R19, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CBZW	R19, bi;MOVW	ZR, (R5)(R16);MOVW	R15, (R5)(R17);bi:;ADD	$72, R9, R16;MOVWU	R16, R16;MOVD	(R5)(R16), R16;ADD	$72, R2, R17;MOVWU	R17, R17;MOVD	R16, (R5)(R17);ADD	$80, R2, R16;ADD	$80, R9, R17;MOVWU	R17, R17;MOVD	(R5)(R17), R17;MOVWU	R16, R16;MOVD	R17, (R5)(R16);ADD	$88, R9, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R17;ADD	$88, R2, R19;MOVWU	R19, R19;MOVW	R17, (R5)(R19);ADD	$92, R9, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R19;ADD	$92, R2, R20;MOVWU	R20, R20;MOVW	R19, (R5)(R20);ADD	$4, R19, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;CBZW	R19, be;MOVW	ZR, (R5)(R16);MOVW	R15, (R5)(R17);JMP	be;bj:;MOVW	R11, 932(RSP);MOVW	R3, 304(RSP);MOVD	R6, 1032(RSP);MOVD	R8, 1024(RSP);SUB	$12, R3, R15;MOVWU	R15, R15;MOVD	R15, 1016(RSP);MOVD	$1, R16;MOVB	R16, (R5)(R15);JMP	bl;bk:;MOVW	R1, 836(RSP);ADD	$80, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	836(RSP), R2;ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	836(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	836(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	836(RSP), R2;ADD	$96, R2, R1;MOVW	304(RSP), R3;MOVD	1032(RSP), R6;MOVW	180(RSP), R7;MOVD	1024(RSP), R8;MOVW	652(RSP), R10;MOVW	932(RSP), R11;MOVD	1016(RSP), R15;bl:;CMPW	R10, R1;BNE	bk;MOVBU	(R5)(R15), R15;CBNZW	R15, bm;MOVW	(R5)(R6), R15;MOVWU	R15, R15;MOVW	(R5)(R8), R16;MOVWU	R16, R16;MOVW	(R5)(R15), R15;MOVW	(R5)(R16), R16;MOVW	R16, 324(RSP);JMP	gv;bm:;MOVW	R3, 64(R0);MOVD	1040(RSP), R15;MOVW	R11, (R5)(R15);MOVD	1168(RSP), R16;MOVW	(R5)(R16), R17;MOVD	1064(RSP), R19;MOVW	R17, (R5)(R19);MOVD	(R5)(R15), R17;MOVW	928(RSP), R20;ADD	$12, R20, R21;ADD	$8, R7, R22;MOVWU	R22, R22;MOVW	(R5)(R22), R23;MOVWU	R21, R21;MOVW	(R5)(R21), R24;MOVW	R24, (R5)(R22);MOVD	(R5)(R16), R22;MOVD	R17, (R5)(R16);MOVW	R23, (R5)(R21);MOVD	R22, (R5)(R15);MOVW	(R5)(R15), R15;MOVW	R15, 476(RSP);MOVWU	R20, R16;MOVD	R16, 1168(RSP);MOVW	R15, (R5)(R16);MOVW	(R5)(R19), R17;MOVW	R17, 276(RSP);MOVD	1048(RSP), R19;MOVW	(R5)(R19), R20;JMP	bo;bn:;MOVW	R20, 728(RSP);SUB	$16, R20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	728(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	728(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	728(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	728(RSP), R2;SUB	$96, R2, R20;MOVW	476(RSP), R15;MOVD	1168(RSP), R16;MOVW	276(RSP), R17;MOVD	1048(RSP), R19;bo:;CMPW	R15, R20;BNE	bn;MOVW	R20, (R5)(R19);MOVW	(R5)(R16), R1;CBZW	R1, bp;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	276(RSP), R17;bp:;MOVW	316(RSP), R15;MOVW	R15, 64(R0);MOVW	320(RSP), R15;SUB	$8, R15, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;MOVWU	R16, R16;MOVW	R17, (R5)(R16);bq:;MOVD	1176(RSP), R16;MOVW	(R5)(R16), R16;MOVD	1192(RSP), R17;MOVW	R16, (R5)(R17);MOVW	R15, 64(R0);MOVD	1136(RSP), R15;MOVW	(R5)(R15), R15;MOVWU	R15, R15;MOVBU	(R5)(R15), R15;MOVD	R15, R16;MOVW	332(RSP), R19;SUB	$89, R19, R20;MOVWU	R20, R20;MOVW	(R5)(R17), R21;MOVB	R15, (R5)(R20);CMPW	$37, R16;BEQ	c6;MOVW	R21, 388(RSP);MOVD	R20, 1176(RSP);MOVD	1152(RSP), R15;MOVD	(R5)(R15), R16;MOVD	1120(RSP), R22;MOVD	R16, (R5)(R22);LSR	$32, R16, R16;CMP	$1, R16;BNE	bt;MOVD	1200(RSP), R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);MOVD	1128(RSP), R4;MOVD	$33936073, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$392, R19, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$392, R19, R4;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVWU	R4, R4;MOVW	(R5)(R4), R2;SUB	$388, R19, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 724(RSP);SUB	$220, R19, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVW	R5, 720(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	720(RSP), R4;MOVW	724(RSP), R5;CMPW	R5, R4;CBNZW	R0, bs;BNE	br;MOVD	ZR, R0;JMP	bs;br:;MOVD	$-1, R15;MOVD	$1, R16;CSEL	LO, R15, R16, R0;bs:
MOVD	m+0(FP), R15
MOVD	32(R15), R16;CBZW	R0, bx;MOVW	332(RSP), R17;SUB	$60, R17, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R19;MOVD	R15, R0;MOVD	1152(RSP), R15;MOVD	1192(RSP), R17;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R16, R5;MOVD	R19, R16;MOVW	332(RSP), R19;bt:;CBNZW	R16, bu;MOVD	1000(RSP), R1;JMP	c9;bu:;MOVD	(R5)(R15), R4;SUB	$400, R19, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);MOVD	1128(RSP), R6;MOVD	R4, (R5)(R6);MOVW	64(R0), R4;MOVW	R4, 284(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);SUB	$400, R19, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 280(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVD	ZR, (R5)(R4);MOVWU	R1, R4;MOVD	R4, 1136(RSP);MOVD	R7, (R5)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 1064(RSP);MOVD	$10, R7;MOVW	R7, (R5)(R4);SUB	$4, R6, R2;SUB	$5, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41632(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bw;MOVD	1136(RSP), R15;MOVD	(R5)(R15), R15;MOVW	280(RSP), R16;SUB	$5, R16, R17;MOVWU	R17, R17;MOVBU	(R5)(R17), R17;ADD	R15>>32, R15, R19;MOVD	1064(RSP), R20;MOVW	(R5)(R20), R20;CBNZW	R17, bv;MOVD	·_consts+136(SB), R17;ADD	R20<<3, R17, R17;MOVWU	R17, R17;MOVD	(R5)(R17), R17;MOVD	ZR, R0;JMP	gs;bv:;MOVD	·_consts+128(SB), R17;ADD	R20<<3, R17, R17;MOVWU	R17, R17;MOVD	(R5)(R17), R17;MOVD	ZR, R0;JMP	go;bw:;MOVD	ZR, R0;JMP	ge;bx:
MOVW	l1+12(FP), R2
ADD	$52, R2, R17;MOVWU	R17, R17;MOVW	(R16)(R17), R17;ADD	$48, R2, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R20;SUB	R20, R17, R17;SBFX	$2, R17, $30, R17;MOVWU	R17, R17;MOVD	1000(RSP), R20;CMP	R17, R20;BGE	c5;MOVD	R19, 1168(RSP);MOVD	R15, R0;MOVD	R2, R1;MOVD	R20, R2;MOVD	$2, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn45941(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	1168(RSP), R6;MOVW	(R4)(R6), R7;MOVD	1000(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	bz;SUB	$16, R5, R2;SUB	$20, R5, R3;MOVWU	R3, R3;SUB	$20, R5, R6;MOVW	332(RSP), R7;SUB	$172, R7, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVD	$18775, R10;MOVW	R10, (R4)(R3);MOVD	$34417900, R3;MOVW	R3, (R4)(R9);MOVW	(R4)(R6), R3;MOVW	(R4)(R2), R2;AND	$1, R2, R2;ORR	R3, R2, R2;CBZW	R2, by;MOVD	$34979540, R2;MOVW	R2, (R4)(R9);SUB	$176, R7, R2;MOVWU	R2, R2;MOVD	$18811, R3;MOVW	R3, (R4)(R2);MOVD	(R4)(R6), R2;MOVD	1096(RSP), R3;MOVD	R2, (R4)(R3);JMP	c4;by:;MOVD	1096(RSP), R3;JMP	c4;bz:;CMPW	$2, R7;BNE	c1;SUB	$20, R5, R2;MOVWU	R2, R2;SUB	$20, R5, R3;MOVW	332(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;MOVWU	R3, R3;SUB	$16, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVD	$18776, R10;MOVW	R10, (R4)(R2);MOVD	$34417900, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R3), R2;MOVW	(R4)(R9), R9;AND	$1, R9, R9;ORR	R2, R9, R2;CBZW	R2, c0;MOVD	$34979540, R2;MOVW	R2, (R4)(R7);SUB	$176, R6, R2;MOVWU	R2, R2;MOVD	$18811, R7;MOVW	R7, (R4)(R2);MOVD	(R4)(R3), R2;MOVD	1096(RSP), R3;MOVD	R2, (R4)(R3);JMP	c4;c0:;MOVD	1096(RSP), R3;JMP	c4;c1:;MOVW	R5, 272(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33798627, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$544, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 868(RSP);SUB	$40, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD	$34276469, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	272(RSP), R4;SUB	$4, R4, R4;MOVW	R4, 644(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1168(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1000(RSP), R6;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$36426248, R2;MOVD	$36426252, R3;MOVD	$40, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0;MOVW	288(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	644(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	c2;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
c2:;MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;SUB	$172, R5, R6;MOVWU	R6, R6;MOVW	868(RSP), R7;MOVWU	R7, R7;SUB	$16, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);MOVD	$18777, R9;MOVW	R9, (R2)(R4);MOVD	$34417900, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R7), R4;MOVW	(R2)(R8), R8;AND	$1, R8, R8;ORR	R4, R8, R4;CBZW	R4, c3;MOVD	$34979540, R4;MOVW	R4, (R2)(R6);SUB	$176, R5, R4;MOVWU	R4, R4;MOVD	$18811, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R7), R4;MOVD	1096(RSP), R6;MOVD	R4, (R2)(R6);MOVD	R3, R5;JMP	c4;c3:;MOVD	R3, R5;c4:;MOVW	R5, 64(R0);MOVW	388(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 716(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	716(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	388(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;SUB	$172, R5, R6;MOVWU	R6, R6;SUB	$28, R3, R3;MOVWU	R3, R3;SUB	$176, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R6), R4;MOVW	R4, (R2)(R3);MOVW	ZR, (R2)(R5);MOVD	$34417900, R3;MOVW	R3, (R2)(R6);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	388(RSP), R2;SUB	$48, R2, R3;MOVWU	R3, R3;MOVD	1000(RSP), R4;MOVD	R4, (R16)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R15;MOVD	R4, R20;c5:;ADD	$1, R20, R0;MOVD	1152(RSP), R15;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R16, R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	c9;c6:;SUB	$52, R19, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, c7;SUB	$60, R19, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, c7;SUB	$68, R19, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, c7;MOVD	1000(RSP), R0;MOVD	ZR, R1;JMP	aw;c7:;SUB	$96, R19, R4;MOVWU	R4, R4;MOVD	$33798627, R6;MOVW	R6, (R5)(R4);SUB	$100, R19, R4;MOVWU	R4, R4;MOVD	$1017, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$440, R19, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$440, R19, R2;MOVW	876(RSP), R1;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD	$34223107, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34223655, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	c8;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
c8:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	1000(RSP), R0;MOVD	$1, R1;JMP	aw;c9:;MOVD	R1, 992(RSP);MOVD	1144(RSP), R16;MOVD	(R5)(R16), R23;MOVD	R23, (R5)(R22);LSR	$32, R23, R23;CMP	$2, R23;BNE	cc;MOVD	1200(RSP), R4;MOVD	$2, R6;MOVW	R6, (R5)(R4);MOVD	1128(RSP), R4;MOVD	$33936056, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$416, R19, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$416, R19, R4;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVWU	R4, R4;MOVW	(R5)(R4), R2;SUB	$412, R19, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 704(RSP);SUB	$220, R19, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;MOVW	R5, 700(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	700(RSP), R4;MOVW	704(RSP), R5;CMPW	R5, R4;CBNZW	R0, cb;BNE	ca;MOVD	ZR, R0;JMP	cb;ca:;MOVD	$-1, R15;MOVD	$1, R16;CSEL	LO, R15, R16, R0;cb:
MOVD	m+0(FP), R15
MOVD	32(R15), R16;CBZW	R0, cg;MOVW	332(RSP), R17;SUB	$68, R17, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R23;MOVD	R15, R0;MOVD	992(RSP), R1;MOVD	1152(RSP), R15;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R16, R5;MOVD	1144(RSP), R16;cc:;CMPW	$2, R23;BLO	cs;MOVD	(R5)(R16), R4;MOVD	1128(RSP), R6;MOVD	R4, (R5)(R6);MOVD	1200(RSP), R7;MOVW	(R5)(R7), R8;MOVD	$4294967295, R9;CMP	R9, R4;CSET	HI, R4;CMPW	R8, R4;BHI	cf;SUB	$120, R19, R7;MOVD	1096(RSP), R9;MOVW	(R5)(R9), R9;MOVWU	R7, R7;ADD	R9, R4, R9;MOVW	R9, (R5)(R7);SUB	R4, R8, R4;SUB	$116, R19, R7;MOVWU	R7, R7;SUB	$120, R19, R8;MOVWU	R8, R8;SUB	$424, R19, R9;MOVWU	R9, R9;SUB	$424, R19, R10;MOVWU	R10, R10;CMNW	$1, R4;MOVD	$-1, R11;CSEL	LO, R4, R11, R4;MOVW	R4, (R5)(R7);MOVD	(R5)(R8), R4;MOVD	R4, (R5)(R9);MOVD	R4, (R5)(R6);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVD	(R5)(R10), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 236(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVD	ZR, (R5)(R4);MOVWU	R1, R4;MOVD	R4, 1136(RSP);MOVD	R7, (R5)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 1064(RSP);MOVD	$10, R7;MOVW	R7, (R5)(R4);SUB	$4, R6, R2;SUB	$5, R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41632(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ce;MOVD	1136(RSP), R2;MOVD	(R5)(R2), R2;MOVW	236(RSP), R3;SUB	$5, R3, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;ADD	R2>>32, R2, R7;MOVD	1064(RSP), R8;MOVW	(R5)(R8), R8;CBNZW	R6, cd;MOVD	·_consts+136(SB), R6;ADD	R8<<3, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	ZR, R0;JMP	gc;cd:;MOVD	·_consts+128(SB), R6;ADD	R8<<3, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	ZR, R0;JMP	g8;ce:;MOVD	ZR, R0;JMP	ft;cf:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	fs;cg:
MOVW	l1+12(FP), R2
ADD	$52, R2, R17;MOVWU	R17, R17;MOVW	(R16)(R17), R17;ADD	$48, R2, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R20;SUB	R20, R17, R17;SBFX	$2, R17, $30, R17;MOVWU	R17, R17;MOVD	992(RSP), R20;CMP	R17, R20;BGE	cr;MOVD	R19, 1168(RSP);MOVD	R15, R0;MOVD	R2, R1;MOVD	R20, R2;MOVD	$2, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn45941(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$96, R5, R6;MOVW	R6, 64(R0);MOVD	1168(RSP), R7;MOVW	(R4)(R7), R7;MOVD	992(RSP), R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;CMPW	$1, R1;BNE	ci;SUB	$52, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$18778, R6;MOVW	R6, (R4)(R3);SUB	$56, R5, R3;MOVW	332(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;MOVD	$34417900, R9;MOVW	R9, (R4)(R7);MOVWU	R3, R3;MOVW	(R4)(R3), R9;MOVW	(R4)(R2), R2;AND	$1, R2, R2;ORR	R9, R2, R2;CBZW	R2, ch;MOVD	$34979540, R2;MOVW	R2, (R4)(R7);SUB	$176, R6, R2;MOVWU	R2, R2;MOVD	$18811, R7;MOVW	R7, (R4)(R2);MOVD	(R4)(R3), R2;MOVD	1096(RSP), R3;MOVD	R2, (R4)(R3);JMP	cq;ch:;MOVD	1096(RSP), R3;JMP	cq;ci:;CMPW	$2, R1;BNE	ck;SUB	$52, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$18779, R6;MOVW	R6, (R4)(R3);SUB	$56, R5, R3;MOVW	332(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;MOVD	$34417900, R9;MOVW	R9, (R4)(R7);MOVWU	R3, R3;MOVW	(R4)(R3), R9;MOVW	(R4)(R2), R2;AND	$1, R2, R2;ORR	R9, R2, R2;CBZW	R2, cj;MOVD	$34979540, R2;MOVW	R2, (R4)(R7);SUB	$176, R6, R2;MOVWU	R2, R2;MOVD	$18811, R7;MOVW	R7, (R4)(R2);MOVD	(R4)(R3), R2;MOVD	1096(RSP), R3;MOVD	R2, (R4)(R3);JMP	cq;cj:;MOVD	1096(RSP), R3;JMP	cq;ck:;MOVW	R5, 248(RSP);MOVW	R6, 268(RSP);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 1168(RSP);MOVD	$42, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 1136(RSP);MOVD	$34276384, R6;MOVW	R6, (R4)(R5);MOVD	$36426248, R2;MOVD	$36426252, R3;MOVD	$40, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46787(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$11, R0, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;MOVW	248(RSP), R9;SUB	$92, R9, R10;MOVWU	R10, R10;MOVWU	R0, R11;MOVW	268(RSP), R3;MOVWU	R3, R12;SUB	$16, R9, R1;MOVW	R1, 904(RSP);SUB	$56, R9, R2;MOVW	R2, 696(RSP);SUB	$12, R9, R13;MOVWU	R13, R13;MOVD	R13, 1064(RSP);SUB	$5, R9, R9;MOVWU	R9, R9;MOVD	R9, 1048(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R10);MOVW	(R6)(R11), R7;CSEL	LT, R7, R0, R7;MOVW	R7, (R6)(R12);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1064(RSP), R6;MOVW	(R5)(R6), R6;MOVD	1048(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, cl;MOVD	$53, R1;JMP	cn;cl:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 900(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	904(RSP), R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	248(RSP), R8;SUB	$8, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R5);MOVD	(R3)(R6), R5;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R8);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+144(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, cm;MOVW	900(RSP), R1;MOVD	$34979428, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cm:;MOVD	R2, R5;MOVW	900(RSP), R1;cn:;MOVW	248(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R5)(R4);MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;SUB	$4, R3, R2;CMPW	$1, R4;BNE	co;MOVW	R2, 448(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R2;co:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1136(RSP), R4;MOVD	$18777, R5;MOVW	R5, (R2)(R4);MOVW	332(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R6;MOVW	R6, (R2)(R5);MOVW	696(RSP), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	(R2)(R3), R3;AND	$1, R3, R3;ORR	R7, R3, R3;CBZW	R3, cp;MOVD	$34979540, R3;MOVW	R3, (R2)(R5);SUB	$176, R4, R3;MOVWU	R3, R3;MOVD	$18811, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R6), R3;MOVD	1096(RSP), R5;MOVD	R3, (R2)(R5);MOVW	248(RSP), R5;JMP	cq;cp:;MOVW	248(RSP), R5;cq:;MOVW	R5, 64(R0);MOVW	388(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 692(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	692(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	388(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	332(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	R7, (R2)(R4);SUB	$172, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R6);MOVD	$34417900, R3;MOVW	R3, (R2)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	388(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	992(RSP), R4;MOVD	R4, (R16)(R3)
MOVW	l1+12(FP), R2
MOVD	R0, R15;MOVD	R4, R20;cr:;ADD	$1, R20, R1;MOVD	R15, R0;MOVD	1152(RSP), R15;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R16, R5;MOVD	1144(RSP), R16;cs:
MOVW	l1+12(FP), R2
ADD	$52, R2, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;ADD	$48, R2, R24;MOVWU	R24, R24;MOVW	(R5)(R24), R25;SUB	R25, R23, R23;SBFX	$2, R23, $30, R23;MOVWU	R23, R23;CMP	R23, R1;BGE	fp;MOVD	R24, 1168(RSP);MOVD	R1, 968(RSP);MOVBU	(R5)(R20), R23;SUB	$100, R23, R25;MOVW	R25, R25;CMP	$20, R25;BHI	e9;MOVD $·Fn41552_jt11852(SB), R3;MOVWU R25, R27;MOVD (R3)(R27<<3), R27;JMP (R27);WORD $0xD294D55B;WORD $0xF2BF39BB;WORD $0xF2DF665B;JMP ct;WORD $0xD29A569B;WORD $0xF2AC4E3B;WORD $0xF2D6859B;JMP ea;WORD $0xD29F9CDB;WORD $0xF2AEB8BB;WORD $0xF2DA859B;JMP ed;WORD $0xD28C135B;WORD $0xF2A8DF5B;WORD $0xF2C45E3B;JMP f1;WORD $0xD29B985B;WORD $0xF2BD469B;WORD $0xF2D8647B;JMP eg;WORD $0xD28D7B5B;WORD $0xF2BB4E1B;WORD $0xF2C9C47B;JMP ej;WORD $0xD287511B;WORD $0xF2B00A3B;WORD $0xF2C489BB;JMP d5;WORD $0xD298D87B;WORD $0xF2A14BFB;WORD $0xF2DC637B;JMP di;WORD $0xD299AD7B;WORD $0xF2A3661B;WORD $0xF2C4425B;JMP du;ct:;MOVD	$4, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn45941(SB);MOVW	456(RSP), R4;CMNW	$1, R4;BNE	d4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVD	1168(RSP), R5;MOVW	(R3)(R5), R6;MOVD	968(RSP), R7;ADD	R7<<2, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;MOVW	R6, R6;CMP	$7, R6;BHI	d2;MOVD $·Fn41552_jt11976(SB), R1;MOVWU R6, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD29338BB;WORD $0xF2BB6D7B;WORD $0xF2DA1B3B;JMP cu;WORD $0xD29DA3FB;WORD $0xF2B596DB;WORD $0xF2D47C5B;JMP cv;WORD $0xD29CC55B;WORD $0xF2B59A1B;WORD $0xF2C6FC5B;JMP cw;WORD $0xD2906E7B;WORD $0xF2B6407B;WORD $0xF2D95C5B;JMP cx;WORD $0xD284CC7B;WORD $0xF2B63F1B;WORD $0xF2C9DC5B;JMP cy;WORD $0xD29011FB;WORD $0xF2B4521B;WORD $0xF2DABC5B;JMP cz;WORD $0xD28AF2FB;WORD $0xF2B4509B;WORD $0xF2DC3C5B;JMP d0;WORD $0xD299C6FB;WORD $0xF2B4FA3B;WORD $0xF2D19C5B;JMP d1;cu:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18790, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;cv:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18791, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;cw:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18792, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;cx:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18793, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;cy:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18796, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;cz:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18795, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;d0:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18794, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;d1:;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$18797, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	d3;d2:;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798627, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$433, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 684(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$34276551, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP);MOVW	256(RSP), R3;SUB	$4, R3, R3;MOVW	R3, 560(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	968(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27999(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31732(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$18777, R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);d3:;MOVW	256(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 680(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	680(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	332(RSP), R3;SUB	$176, R3, R4;MOVW	388(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;SUB	$52, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R2)(R4), R7;MOVW	R7, (R2)(R6);SUB	$172, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	$34417900, R4;MOVW	R4, (R2)(R3);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;d4:
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979940, R4;MOVD	$18789, R5;MOVD	$18788, R6;MOVD	$18787, R7;MOVD	$18786, R8;MOVD	$18785, R9;MOVD	$18784, R10;MOVD	$18783, R11;MOVD	$18782, R12;MOVD	$18781, R13;MOVD	$18780, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	688(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	388(RSP), R16;SUB	$56, R16, R17;MOVWU	R17, R17;MOVW	332(RSP), R19;SUB	$172, R19, R20;SUB	$52, R16, R16;MOVWU	R16, R16;SUB	$176, R19, R19;MOVWU	R19, R19;MOVW	(R15)(R19), R21;MOVW	R21, (R15)(R17);MOVWU	R20, R17;MOVW	(R15)(R17), R20;MOVW	R20, (R15)(R16);MOVW	ZR, (R15)(R19);MOVD	$34417900, R16;MOVW	R16, (R15)(R17);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;d5:;MOVW	64(R0), R6;MOVW	R6, 228(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);MOVW	(R5)(R24), R7;ADD	R1<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$8, R8;BEQ	d7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	$6, R9;MOVW	R9, (R5)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$33869327, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$4, R6, R8;MOVW	R8, 548(RSP);SUB	$24, R6, R4;MOVD	R1, R3;MOVD	R7, R5;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn41586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	184(RSP), R1;MOVWU	R1, R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	d6;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
d6:;MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	968(RSP), R1
MOVW	l1+12(FP), R2
MOVW	228(RSP), R6;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	1168(RSP), R24;d7:;SUB	$48, R6, R3;MOVW	R3, 64(R0);MOVW	(R5)(R24), R3;ADD	R1<<2, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$1, R3, R3;MOVW	R3, R3;CMP	$7, R3;BHI	dg;MOVD $·Fn41552_jt13268(SB), R4;MOVWU R3, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD28CC43B;WORD $0xF2B165BB;WORD $0xF2D4D9BB;JMP d8;WORD $0xD2909C1B;WORD $0xF2B0BF5B;WORD $0xF2DD79BB;JMP d9;WORD $0xD29FDBFB;WORD $0xF2B0C11B;WORD $0xF2DDF9BB;JMP da;WORD $0xD280AB1B;WORD $0xF2ADAEBB;WORD $0xF2D599BB;JMP db;WORD $0xD284B8BB;WORD $0xF2ADAFDB;WORD $0xF2C499BB;JMP dc;WORD $0xD28C129B;WORD $0xF2AD34BB;WORD $0xF2C039BB;JMP dd;WORD $0xD297B49B;WORD $0xF2AD361B;WORD $0xF2CFB9BB;JMP de;WORD $0xD291A07B;WORD $0xF2AD323B;WORD $0xF2CE39BB;JMP df;d8:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18790, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;d9:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18791, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;da:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18792, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;db:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18793, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;dc:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18796, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;dd:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18795, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;de:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18794, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;df:;SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$18797, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	dh;dg:;SUB	$24, R6, R3;MOVWU	R3, R3;MOVD	$33798627, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	$433, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$20, R6, R1;MOVW	R1, 768(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD	$34276551, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP);MOVW	228(RSP), R3;SUB	$4, R3, R3;MOVW	R3, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	968(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27999(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31732(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$18777, R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVW	768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);dh:;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 764(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	764(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	332(RSP), R3;SUB	$176, R3, R4;MOVW	388(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;SUB	$52, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R2)(R4), R7;MOVW	R7, (R2)(R6);SUB	$172, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	$34417900, R4;MOVW	R4, (R2)(R3);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;di:;MOVW	64(R0), R4;SUB	$112, R4, R6;MOVW	R6, 64(R0);MOVW	(R5)(R24), R6;ADD	R1<<2, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$1, R7, R8;CMPW	$23, R8;BGT	dj;CMPW	$9, R8;BLS	dl;SUB	$15, R7, R7;CMPW	$6, R7;BLS	dl;CMPW	$22, R8;BGE	dl;JMP	dn;dj:;CMPW	$28, R8;BGT	dk;SUB	$26, R7, R8;CMPW	$1, R8;BLS	dl;CMPW	$29, R7;BEQ	dl;JMP	dn;dk:;CMPW	$32, R7;BEQ	dl;CMPW	$37, R7;BNE	dn;dl:;SUB	$56, R4, R3;MOVWU	R3, R3;SUB	$56, R4, R6;SUB	$172, R19, R7;MOVWU	R7, R7;MOVWU	R6, R6;SUB	$52, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVD	$18808, R9;MOVW	R9, (R5)(R3);MOVD	$34417900, R3;MOVW	R3, (R5)(R7);MOVW	(R5)(R6), R3;MOVW	(R5)(R8), R8;AND	$1, R8, R8;ORR	R3, R8, R3;CBZW	R3, dm;MOVD	$34979540, R3;MOVW	R3, (R5)(R7);SUB	$176, R19, R3;MOVWU	R3, R3;MOVD	$18811, R7;MOVW	R7, (R5)(R3);MOVD	(R5)(R6), R3;MOVD	1096(RSP), R6;MOVD	R3, (R5)(R6);JMP	dt;dm:;MOVD	1096(RSP), R6;JMP	dt;dn:;MOVW	R4, 220(RSP);SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 1168(RSP);MOVD	$42, R8;MOVW	R8, (R5)(R7);SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	R7, 1136(RSP);MOVD	$34276508, R8;MOVW	R8, (R5)(R7);SUB	$108, R4, R1;MOVW	R1, 540(RSP);MOVD	R6, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$97, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R8;MOVWU	R8, R8;SUB	$108, R5, R9;MOVWU	R9, R9;SUB	$96, R5, R10;MOVWU	R10, R10;SUB	$16, R5, R1;MOVW	R1, 896(RSP);SUB	$56, R5, R2;MOVW	R2, 760(RSP);SUB	$96, R5, R3;SUB	$12, R5, R11;MOVWU	R11, R11;MOVD	R11, 1064(RSP);SUB	$5, R5, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	540(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1064(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1048(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBNZW	R5, do;MOVD	$53, R1;JMP	dq;do:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 852(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVW	220(RSP), R5;SUB	$8, R5, R5;ADD	$16, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	896(RSP), R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVW	R9, (R3)(R6);MOVD	(R3)(R8), R6;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	ZR, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+160(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, dp;MOVW	852(RSP), R1;MOVD	$34979460, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dp:;MOVD	R2, R4;MOVW	852(RSP), R1;dq:;MOVW	220(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVW	184(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;SUB	$4, R3, R2;CMPW	$1, R4;BNE	dr;MOVW	R2, 452(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R2;dr:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1136(RSP), R4;MOVD	$18777, R5;MOVW	R5, (R2)(R4);MOVW	332(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R6;MOVW	R6, (R2)(R5);MOVW	760(RSP), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	(R2)(R3), R3;AND	$1, R3, R3;ORR	R7, R3, R3;CBZW	R3, ds;MOVD	$34979540, R3;MOVW	R3, (R2)(R5);SUB	$176, R4, R3;MOVWU	R3, R3;MOVD	$18811, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R6), R3;MOVD	1096(RSP), R5;MOVD	R3, (R2)(R5);MOVW	220(RSP), R4;MOVW	388(RSP), R21;JMP	dt;ds:;MOVW	220(RSP), R4;MOVW	388(RSP), R21;dt:;MOVW	R4, 64(R0);SUB	$64, R21, R1;MOVW	R1, 756(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	756(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	388(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;SUB	$52, R3, R3;MOVWU	R3, R3;MOVW	332(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	R7, (R2)(R4);SUB	$172, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R6);MOVD	$34417900, R3;MOVW	R3, (R2)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	fl;du:;MOVW	64(R0), R23;MOVW	R23, 264(RSP);SUB	$32, R23, R25;MOVW	R25, 64(R0);MOVW	(R5)(R24), R25;ADD	R1<<2, R25, R25;MOVWU	R25, R25;MOVW	(R5)(R25), R25;ADD	$8, R25, R26;MOVWU	R26, R26;MOVW	(R5)(R26), R26;SUB	$3, R26, R26;CMPW	$2, R26;BHS	dv;MOVW	456(RSP), R25;CMNW	$1, R25;JMP	dx;dv:;SUB	$8, R23, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R5)(R6);SUB	$12, R23, R6;MOVWU	R6, R6;MOVD	$33849035, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$24, R23, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$4, R23, R6;MOVW	R6, 556(RSP);SUB	$24, R23, R4;MOVD	R1, R3;MOVD	R25, R5;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn41586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	184(RSP), R1;MOVWU	R1, R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	dw;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
dw:;MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	456(RSP), R2;CMNW	$1, R2;MOVD	968(RSP), R1
MOVW	l1+12(FP), R2
MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVW	264(RSP), R23;MOVD	1168(RSP), R24;dx:;MOVW	R23, 64(R0);BNE	e8;SUB	$48, R23, R3;MOVW	R3, 64(R0);MOVW	(R5)(R24), R3;ADD	R1<<2, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$1, R3, R3;MOVW	R3, R3;CMP	$7, R3;BHI	e6;MOVD $·Fn41552_jt15496(SB), R4;MOVWU R3, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD289111B;WORD $0xF2B996FB;WORD $0xF2C5E65B;JMP dy;WORD $0xD29D6F1B;WORD $0xF2B9957B;WORD $0xF2D6665B;JMP dz;WORD $0xD293505B;WORD $0xF2BA345B;WORD $0xF2CA465B;JMP e0;WORD $0xD29EF25B;WORD $0xF2BA35BB;WORD $0xF2D9C65B;JMP e1;WORD $0xD28DFA5B;WORD $0xF2BA373B;WORD $0xF2CB465B;JMP e2;WORD $0xD29BC21B;WORD $0xF2BADD3B;WORD $0xF2DE265B;JMP e3;WORD $0xD294F01B;WORD $0xF2BADBBB;WORD $0xF2DEA65B;JMP e4;WORD $0xD29E195B;WORD $0xF2BB57DB;WORD $0xF2C6865B;JMP e5;dy:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18790, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;dz:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18791, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e0:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18792, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e1:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18793, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e2:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18796, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e3:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18795, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e4:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18794, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e5:;SUB	$16, R23, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$20, R23, R3;MOVWU	R3, R3;MOVD	$18797, R4;MOVW	R4, (R5)(R3);SUB	$20, R23, R2;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);JMP	e7;e6:;SUB	$24, R23, R3;MOVWU	R3, R3;MOVD	$33798627, R4;MOVW	R4, (R5)(R3);SUB	$28, R23, R3;MOVWU	R3, R3;MOVD	$433, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$40, R23, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$20, R23, R1;MOVW	R1, 800(RSP);SUB	$40, R23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD	$34276551, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVW	264(RSP), R3;SUB	$4, R3, R3;MOVW	R3, 552(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVD	968(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn27999(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	552(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31732(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$18777, R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41570(SB);e7:;MOVW	264(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 796(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	796(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	332(RSP), R3;SUB	$176, R3, R4;MOVW	388(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;SUB	$52, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R2)(R4), R7;MOVW	R7, (R2)(R6);SUB	$172, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	$34417900, R4;MOVW	R4, (R2)(R3);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;e8:;MOVD	R1, R3;MOVD	$34979940, R4;MOVD	$18789, R5;MOVD	$18788, R6;MOVD	$18787, R7;MOVD	$18786, R8;MOVD	$18785, R9;MOVD	$18784, R10;MOVD	$18783, R11;MOVD	$18782, R12;MOVD	$18781, R13;MOVD	$18780, R14;MOVW	876(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 676(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	676(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	388(RSP), R16;SUB	$56, R16, R17;MOVWU	R17, R17;SUB	$52, R16, R16;MOVWU	R16, R16;MOVW	332(RSP), R19;SUB	$176, R19, R20;MOVWU	R20, R20;MOVW	(R15)(R20), R21;MOVW	R21, (R15)(R17);SUB	$172, R19, R17;MOVWU	R17, R17;MOVW	(R15)(R17), R19;MOVW	R19, (R15)(R16);MOVW	ZR, (R15)(R20);MOVD	$34417900, R16;MOVW	R16, (R15)(R17);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;e9:;SUB	$69, R23, R6;CMPW	$1, R6;BHI	ec;ea:;MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn41560(SB);MOVW	456(RSP), R3;CMNW	$1, R3;BNE	eb
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979956, R4;MOVD	$18807, R5;MOVD	$18806, R6;MOVD	$18805, R7;MOVD	$18804, R8;MOVD	$18803, R9;MOVD	$18802, R10;MOVD	$18801, R11;MOVD	$18800, R12;MOVD	$18799, R13;MOVD	$18798, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 780(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	780(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	332(RSP), R16;SUB	$176, R16, R17;MOVW	388(RSP), R19;SUB	$56, R19, R20;MOVWU	R20, R20;SUB	$52, R19, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVW	(R15)(R17), R21;MOVW	R21, (R15)(R20);SUB	$172, R16, R16;MOVWU	R16, R16;MOVW	(R15)(R16), R20;MOVW	R20, (R15)(R19);MOVW	ZR, (R15)(R17);MOVD	$34417900, R17;MOVW	R17, (R15)(R16);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;eb:
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979940, R4;MOVD	$18789, R5;MOVD	$18788, R6;MOVD	$18787, R7;MOVD	$18786, R8;MOVD	$18785, R9;MOVD	$18784, R10;MOVD	$18783, R11;MOVD	$18782, R12;MOVD	$18781, R13;MOVD	$18780, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 784(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	784(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	332(RSP), R16;SUB	$176, R16, R17;MOVWU	R17, R17;MOVW	(R15)(R17), R19;MOVW	388(RSP), R20;SUB	$56, R20, R21;MOVWU	R21, R21;MOVW	R19, (R15)(R21);SUB	$52, R20, R19;MOVWU	R19, R19;SUB	$172, R16, R16;MOVWU	R16, R16;MOVW	(R15)(R16), R20;MOVW	R20, (R15)(R19);MOVW	ZR, (R15)(R17);MOVD	$34417900, R17;MOVW	R17, (R15)(R16);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;ec:;CMPW	$71, R23;BNE	ef;ed:;MOVD	R1, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn41560(SB);MOVW	456(RSP), R3;CMNW	$1, R3;BNE	ee
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979956, R4;MOVD	$18807, R5;MOVD	$18806, R6;MOVD	$18805, R7;MOVD	$18804, R8;MOVD	$18803, R9;MOVD	$18802, R10;MOVD	$18801, R11;MOVD	$18800, R12;MOVD	$18799, R13;MOVD	$18798, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 772(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	772(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	332(RSP), R16;SUB	$176, R16, R17;MOVWU	R17, R17;MOVW	(R15)(R17), R19;MOVW	388(RSP), R20;SUB	$56, R20, R21;MOVWU	R21, R21;MOVW	R19, (R15)(R21);SUB	$172, R16, R16;SUB	$52, R20, R19;MOVWU	R19, R19;MOVWU	R16, R16;MOVW	(R15)(R16), R20;MOVW	R20, (R15)(R19);MOVW	ZR, (R15)(R17);MOVD	$34417900, R17;MOVW	R17, (R15)(R16);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;ee:
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979940, R4;MOVD	$18789, R5;MOVD	$18788, R6;MOVD	$18787, R7;MOVD	$18786, R8;MOVD	$18785, R9;MOVD	$18784, R10;MOVD	$18783, R11;MOVD	$18782, R12;MOVD	$18781, R13;MOVD	$18780, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 776(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	776(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	388(RSP), R16;SUB	$56, R16, R17;MOVWU	R17, R17;MOVW	332(RSP), R19;SUB	$172, R19, R20;SUB	$52, R16, R16;MOVWU	R16, R16;SUB	$176, R19, R19;MOVWU	R19, R19;MOVW	(R15)(R19), R21;MOVW	R21, (R15)(R17);MOVWU	R20, R17;MOVW	(R15)(R17), R20;MOVW	R20, (R15)(R16);MOVW	ZR, (R15)(R19);MOVD	$34417900, R16;MOVW	R16, (R15)(R17);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;ef:;CMPW	$84, R23;BEQ	f5;SUB	$85, R23, R6;CMPW	$2, R6;BLS	f1;CMPW	$88, R23;BNE	ei;eg:;MOVD	$4, R3;MOVD	R1, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn45941(SB);MOVW	456(RSP), R4;CMNW	$1, R4;BNE	eh
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979956, R4;MOVD	$18807, R5;MOVD	$18806, R6;MOVD	$18805, R7;MOVD	$18804, R8;MOVD	$18803, R9;MOVD	$18802, R10;MOVD	$18801, R11;MOVD	$18800, R12;MOVD	$18799, R13;MOVD	$18798, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 788(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	788(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	332(RSP), R16;SUB	$176, R16, R17;MOVW	388(RSP), R19;SUB	$56, R19, R20;MOVWU	R20, R20;SUB	$172, R16, R16;SUB	$52, R19, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVW	(R15)(R17), R21;MOVW	R21, (R15)(R20);MOVWU	R16, R16;MOVW	(R15)(R16), R20;MOVW	R20, (R15)(R19);MOVW	ZR, (R15)(R17);MOVD	$34417900, R17;MOVW	R17, (R15)(R16);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;eh:
MOVD	m+0(FP), R0
MOVW	876(RSP), R1
MOVW	l1+12(FP), R2
MOVD	968(RSP), R3;MOVD	$34979940, R4;MOVD	$18789, R5;MOVD	$18788, R6;MOVD	$18787, R7;MOVD	$18786, R8;MOVD	$18785, R9;MOVD	$18784, R10;MOVD	$18783, R11;MOVD	$18782, R12;MOVD	$18781, R13;MOVD	$18780, R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);STPW (R6, R7), 40(RSP);STPW (R8, R9), 48(RSP);STPW (R10, R11), 56(RSP);STPW (R12, R13), 64(RSP);MOVW R14, 72(RSP);CALL Fn45942(SB);MOVW	388(RSP), R15;SUB	$64, R15, R1;MOVW	R1, 792(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R15;MOVD	1096(RSP), R16;MOVD	(R15)(R16), R16;MOVW	792(RSP), R17;MOVWU	R17, R17;MOVD	R16, (R15)(R17);MOVW	332(RSP), R16;SUB	$176, R16, R17;MOVWU	R17, R17;MOVW	(R15)(R17), R19;MOVW	388(RSP), R20;SUB	$56, R20, R21;MOVWU	R21, R21;MOVW	R19, (R15)(R21);SUB	$52, R20, R19;MOVWU	R19, R19;SUB	$172, R16, R16;MOVWU	R16, R16;MOVW	(R15)(R16), R20;MOVW	R20, (R15)(R19);MOVW	ZR, (R15)(R17);MOVD	$34417900, R17;MOVW	R17, (R15)(R16);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;ei:;CMPW	$80, R23;BNE	f1;ej:;MOVW	64(R0), R6;MOVW	R6, 864(RSP);SUB	$64, R6, R4;MOVW	R4, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R1, (R5)(R7);MOVW	(R5)(R24), R7;ADD	R1<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$18, R8;BEQ	el;CMPW	$26, R8;BEQ	ep;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$13, R9;MOVW	R9, (R5)(R8);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	$33859341, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R8), R8;MOVWU	R4, R9;MOVD	R8, (R5)(R9);SUB	$36, R6, R6;MOVW	R6, 508(RSP);MOVD	R1, R3;MOVD	R7, R5;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn41586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	184(RSP), R1;MOVWU	R1, R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	ek;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
ek:;MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	968(RSP), R1
MOVW	l1+12(FP), R2
MOVW	864(RSP), R6;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	1168(RSP), R24;JMP	ep;el:;ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, ep;SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	$33798627, R7;MOVW	R7, (R5)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVD	$1271, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$36, R6, R1;MOVW	R1, 504(RSP);SUB	$56, R6, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD	$34235804, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	en;MOVW	R0, 824(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, em;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	824(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 404(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	404(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;em:;MOVW	864(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	824(RSP), R0
MOVD	m+0(FP), R4
en:;MOVD	R0, R1;MOVD	$33606214, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	864(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 500(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	eo;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
eo:;MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	968(RSP), R1
MOVW	l1+12(FP), R2
MOVW	864(RSP), R6;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	1168(RSP), R24;ep:;MOVW	R6, 64(R0);MOVBU	(R5)(R20), R3;MOVW	(R5)(R24), R4;ADD	R1<<2, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$64, R21, R6;CMPW	$18, R4;BNE	ev;CMPW	$112, R3;BNE	es;MOVD	1200(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	1128(RSP), R4;MOVD	$18771, R7;MOVW	R7, (R5)(R4);MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVD	1096(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R3), R11;AND	$1, R11, R12;ORR	R10, R12, R12;CBZW	R12, eq;SUB	$12, R7, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVWU	R8, R11;MOVW	R10, (R5)(R11);MOVD	(R5)(R11), R10;MOVD	$34979540, R11;JMP	er;eq:;MOVD	$34417900, R11;MOVD	ZR, R10;er:;MOVW	R7, 204(RSP);SUB	$56, R21, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R3;MOVD	$18811, R4;MOVW	R4, (R5)(R2);SUB	$52, R21, R2;MOVWU	R2, R2;MOVW	R11, (R5)(R2);MOVWU	R6, R2;MOVD	(R5)(R2), R4;MOVD	R10, (R5)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	R3, (R5)(R2);MOVWU	R8, R2;MOVD	R4, (R5)(R2);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);JMP	fl;es:;MOVD	1200(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	1128(RSP), R4;MOVD	$18772, R7;MOVW	R7, (R5)(R4);MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVD	1096(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R3), R11;AND	$1, R11, R12;ORR	R10, R12, R12;CBZW	R12, et;SUB	$12, R7, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVWU	R8, R11;MOVW	R10, (R5)(R11);MOVD	(R5)(R11), R10;MOVD	$34979540, R11;JMP	eu;et:;MOVD	$34417900, R11;MOVD	ZR, R10;eu:;MOVW	R7, 200(RSP);SUB	$56, R21, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R3;MOVD	$18811, R4;MOVW	R4, (R5)(R2);SUB	$52, R21, R2;MOVWU	R2, R2;MOVW	R11, (R5)(R2);MOVWU	R6, R2;MOVD	(R5)(R2), R4;MOVD	R10, (R5)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	R3, (R5)(R2);MOVWU	R8, R2;MOVD	R4, (R5)(R2);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);JMP	fl;ev:;CMPW	$112, R3;BNE	ey;MOVD	1200(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	1128(RSP), R4;MOVD	$18773, R7;MOVW	R7, (R5)(R4);MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVD	1096(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R3), R11;AND	$1, R11, R12;ORR	R10, R12, R12;CBZW	R12, ew;SUB	$12, R7, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVWU	R8, R11;MOVW	R10, (R5)(R11);MOVD	(R5)(R11), R10;MOVD	$34979540, R11;JMP	ex;ew:;MOVD	$34417900, R11;MOVD	ZR, R10;ex:;MOVW	R7, 196(RSP);SUB	$56, R21, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R3;MOVD	$18811, R4;MOVW	R4, (R5)(R2);SUB	$52, R21, R2;MOVWU	R2, R2;MOVW	R11, (R5)(R2);MOVWU	R6, R2;MOVD	(R5)(R2), R4;MOVD	R10, (R5)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	R3, (R5)(R2);MOVWU	R8, R2;MOVD	R4, (R5)(R2);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);JMP	fl;ey:;MOVD	1200(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	1128(RSP), R4;MOVD	$18774, R7;MOVW	R7, (R5)(R4);MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVD	1096(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R3), R11;AND	$1, R11, R12;ORR	R10, R12, R12;CBZW	R12, ez;SUB	$12, R7, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVWU	R8, R11;MOVW	R10, (R5)(R11);MOVD	(R5)(R11), R10;MOVD	$34979540, R11;JMP	f0;ez:;MOVD	$34417900, R11;MOVD	ZR, R10;f0:;MOVW	R7, 192(RSP);SUB	$56, R21, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R3;MOVD	$18811, R4;MOVW	R4, (R5)(R2);SUB	$52, R21, R2;MOVWU	R2, R2;MOVW	R11, (R5)(R2);MOVWU	R6, R2;MOVD	(R5)(R2), R4;MOVD	R10, (R5)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	R3, (R5)(R2);MOVWU	R8, R2;MOVD	R4, (R5)(R2);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);JMP	fl;f1:;SUB	$124, R19, R4;MOVWU	R4, R4;MOVD	$33798627, R6;MOVW	R6, (R5)(R4);SUB	$128, R19, R4;MOVWU	R4, R4;MOVD	$1157, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$432, R19, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$432, R19, R2;MOVW	876(RSP), R1;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD	$34220811, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	f3;MOVW	R0, 740(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, f2;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	740(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 392(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	392(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;f2:;MOVW	940(RSP), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	740(RSP), R0
MOVD	m+0(FP), R4
f3:;MOVD	R0, R1;MOVD	$34223085, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	832(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34223655, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	736(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	f4;MOVW	736(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
f4:;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;JMP	fm;f5:;MOVW	64(R0), R2;MOVW	R2, 208(RSP);SUB	$208, R2, R2;MOVW	R2, 672(RSP);MOVW	R2, 64(R0);MOVW	(R5)(R24), R2;ADD	R1<<2, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 536(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41585(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, fg;MOVW	536(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$1, R5, R6;CMPW	$23, R6;BGT	f6;CMPW	$9, R6;BLS	f8;SUB	$15, R5, R5;CMPW	$6, R5;BLS	f8;CMPW	$22, R6;BGE	f8;JMP	fa;f6:;CMPW	$28, R6;BGT	f7;SUB	$26, R5, R6;CMPW	$1, R6;BLS	f8;CMPW	$29, R5;BEQ	f8;JMP	fa;f7:;CMPW	$32, R5;BEQ	f8;CMPW	$37, R5;BNE	fa;f8:;MOVW	208(RSP), R4;SUB	$60, R4, R5;SUB	$64, R4, R6;MOVWU	R6, R6;SUB	$64, R4, R7;MOVW	332(RSP), R8;SUB	$172, R8, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	$18809, R10;MOVW	R10, (R3)(R6);MOVD	$34417900, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R7), R6;MOVW	(R3)(R5), R5;AND	$1, R5, R5;ORR	R6, R5, R5;CBZW	R5, f9;MOVD	$34979540, R5;MOVW	R5, (R3)(R9);SUB	$176, R8, R5;MOVWU	R5, R5;MOVD	$18811, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R7), R5;MOVD	1096(RSP), R6;MOVD	R5, (R3)(R6);JMP	fk;f9:;MOVD	1096(RSP), R6;JMP	fk;fa:;MOVW	208(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 1168(RSP);MOVD	$41, R7;MOVW	R7, (R3)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R6, 1136(RSP);MOVD	$34276427, R7;MOVW	R7, (R3)(R6);SUB	$184, R5, R1;MOVW	R1, 512(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$173, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$100, R5, R8;MOVWU	R8, R8;SUB	$184, R5, R9;MOVWU	R9, R9;SUB	$104, R5, R10;MOVWU	R10, R10;SUB	$144, R5, R1;MOVW	R1, 848(RSP);SUB	$64, R5, R2;MOVW	R2, 748(RSP);SUB	$104, R5, R3;SUB	$140, R5, R11;MOVWU	R11, R11;MOVD	R11, 1064(RSP);SUB	$133, R5, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	512(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1064(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1048(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBNZW	R5, fb;MOVD	$53, R1;JMP	fd;fb:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 844(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	848(RSP), R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	208(RSP), R8;SUB	$136, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R5);MOVD	(R3)(R6), R5;MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R8);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	·_consts+152(SB), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, fc;MOVW	844(RSP), R1;MOVD	$34979492, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fc:;MOVD	R2, R4;MOVW	844(RSP), R1;fd:;MOVW	208(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVW	184(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;SUB	$24, R3, R2;CMPW	$1, R4;BNE	fe;MOVW	R2, 400(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R2;fe:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1136(RSP), R4;MOVD	$18777, R5;MOVW	R5, (R2)(R4);MOVW	332(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R6;MOVW	R6, (R2)(R5);MOVW	748(RSP), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	(R2)(R3), R3;AND	$1, R3, R3;ORR	R7, R3, R3;CBZW	R3, ff;MOVD	$34979540, R3;MOVW	R3, (R2)(R5);SUB	$176, R4, R3;MOVWU	R3, R3;MOVD	$18811, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R6), R3;MOVD	1096(RSP), R5;MOVD	R3, (R2)(R5);MOVD	R0, R2;MOVW	208(RSP), R4;JMP	fk;ff:;MOVD	R0, R2;MOVW	208(RSP), R4;JMP	fk;fg:;MOVW	208(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVD	$30, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 1136(RSP);MOVD	$34228408, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R3;MOVW	R3, 532(RSP);SUB	$96, R4, R3;MOVW	R3, 528(RSP);MOVD	968(RSP), R4;ADD	$2, R4, R1;MOVD	R2, R0;MOVD	R3, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R5;MOVWU	R5, R5;MOVW	528(RSP), R6;MOVW	R6, (R4)(R5);MOVW	208(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$96, R7, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$12, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R5;MOVWU	R5, R5;MOVD	$34295773, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$36894016, R1;MOVD	$36894020, R2;MOVD	$39, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	48(R3), R9;MOVW	(R4)(R7), R4;CMP	R9, R8;BHS	fr;ADD	R8<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	fq;MOVW	208(RSP), R5;SUB	$196, R5, R1;MOVW	R1, 524(RSP);MOVD	(R26), R5;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;SUB	$192, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$185, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$180, R5, R8;MOVWU	R8, R8;SUB	$196, R5, R9;MOVWU	R9, R9;SUB	$184, R5, R10;MOVWU	R10, R10;SUB	$24, R5, R1;MOVW	R1, 520(RSP);SUB	$64, R5, R2;MOVW	R2, 752(RSP);SUB	$144, R5, R11;SUB	$184, R5, R12;SUB	$24, R5, R13;MOVWU	R13, R13;MOVD	R13, 1064(RSP);SUB	$20, R5, R13;MOVWU	R13, R13;MOVD	R13, 1048(RSP);SUB	$13, R5, R13;MOVWU	R13, R13;MOVD	R13, 1040(RSP);SUB	$4, R5, R13;MOVWU	R13, R13;MOVD	R13, 1032(RSP);SUB	$8, R5, R13;MOVWU	R13, R13;MOVD	R13, 1024(RSP);MOVW	672(RSP), R13;MOVWU	R13, R13;MOVD	R13, 1016(RSP);SUB	$12, R5, R5;MOVW	R5, 516(RSP);MOVW	184(RSP), R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	524(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	532(RSP), R3;MOVD	R11, R4;MOVD	R12, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1064(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1048(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1040(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	1032(RSP), R7;MOVW	R6, (R4)(R7);MOVW	520(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	1024(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	1016(RSP), R6;MOVD	R5, (R4)(R6);MOVW	516(RSP), R1;MOVW	672(RSP), R2;MOVD	$34979476, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1008(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	fh;MOVW	184(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
fh:;MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1136(RSP), R4;MOVD	$18777, R5;MOVW	R5, (R2)(R4);MOVW	332(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R6;MOVW	R6, (R2)(R5);MOVW	752(RSP), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	(R2)(R3), R3;AND	$1, R3, R3;ORR	R7, R3, R3;CBZW	R3, fi;MOVD	$34979540, R3;MOVW	R3, (R2)(R5);SUB	$176, R4, R3;MOVWU	R3, R3;MOVD	$18811, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R6), R3;MOVD	1096(RSP), R5;MOVD	R3, (R2)(R5);JMP	fj;fi:;MOVD	1096(RSP), R5;fj:;MOVD	R0, R2;MOVW	208(RSP), R4;fk:;MOVW	R4, 64(R2);MOVW	388(RSP), R3;SUB	$64, R3, R1;MOVW	R1, 744(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVD	(R2)(R3), R3;MOVW	744(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	332(RSP), R3;SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	388(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);SUB	$172, R3, R3;SUB	$52, R6, R5;MOVWU	R5, R5;MOVWU	R3, R3;MOVW	(R2)(R3), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	$34417900, R4;MOVW	R4, (R2)(R3);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;fl:;MOVD	1176(RSP), R3;MOVD	$115, R4;MOVB	R4, (R2)(R3);fm:;MOVW	184(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	$1, R5;BEQ	fn;MOVD	968(RSP), R0;MOVD	$1, R1;JMP	aw;fn:;MOVBU	(R2)(R3), R3;MOVW	388(RSP), R4;SUB	$76, R4, R4;MOVWU	R4, R4;MOVB	R3, (R2)(R4);MOVD	1200(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1128(RSP), R3;MOVD	$34218658, R5;MOVW	R5, (R2)(R3);MOVD	1160(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1120(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1152(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1112(RSP), R5;MOVD	R3, (R2)(R5);MOVD	1144(RSP), R3;MOVD	(R2)(R3), R3;MOVD	1104(RSP), R5;MOVD	R3, (R2)(R5);MOVW	332(RSP), R3;SUB	$340, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$344, R3, R4;MOVWU	R4, R4;SUB	$89, R3, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R1;MOVW	R1, 860(RSP);MOVW	64(R0), R4;MOVW	R4, 496(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R2)(R5);MOVD	1096(RSP), R5;MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	1088(RSP), R5;MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	1080(RSP), R5;MOVD	(R2)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	1072(RSP), R5;MOVD	(R2)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 1200(RSP);MOVD	R5, (R2)(R6);SUB	$344, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1176(RSP);MOVD	R3, (R2)(R5);SUB	$48, R4, R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	R3, (R2)(R5);MOVD	(R2)(R5), R3;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVW	388(RSP), R5;SUB	$77, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$88, R5, R1;TBZ	$31, R6, fo;MOVW	R1, 820(RSP);MOVD	1168(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1176(RSP), R4;MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVD	1200(RSP), R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	820(RSP), R1;MOVW	496(RSP), R4;MOVW	388(RSP), R5;fo:;MOVW	332(RSP), R2;SUB	$132, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$80, R5, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVWU	R1, R5;SUB	$129, R2, R2;MOVWU	R2, R2;MOVW	860(RSP), R1;MOVWU	R1, R6;MOVD	(R3)(R6), R7;MOVD	R7, (R3)(R5);MOVB	ZR, (R3)(R2);MOVB	ZR, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	968(RSP), R5;MOVD	R5, (R2)(R4);SUB	$96, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVD	R5, R1
MOVW	l1+12(FP), R2
MOVD	1192(RSP), R17;MOVW	332(RSP), R19;fp:;ADD	$1, R1, R3;MOVD	R3, R0;MOVD	ZR, R1;JMP	aw;fq:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fr:;CALL	Tbnd(SB);fs:;HINT	$0;JMP	fs;ft:;MOVW	236(RSP), R2;MOVW	R2, 64(R4);MOVW	240(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;MOVD	1088(RSP), R6;MOVD	R3, (R5)(R6);MOVW	R2, 64(R4);CBZW	R0, fu;MOVD	1120(RSP), R2;MOVD	(R5)(R2), R3;JMP	fv;fu:;MOVD	1120(RSP), R2;MOVD	$9223372036854775807, R7;MOVD	R7, (R5)(R2);MOVD	$9223372036854775807, R3;fv:;MOVD	R3, 960(RSP);MOVD	1176(RSP), R2;MOVB	(R5)(R2), R2;MOVW	R2, 444(RSP);MOVW	64(R4), R2;MOVW	R2, 260(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	260(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	444(RSP), R6;SUB	$69, R6, R7;MOVW	R0, R8;MOVD	R8, (R3)(R5);CMPW	$1, R7;BHI	fw;MOVD	$1074, R0;JMP	fz;fw:;CMPW	$71, R6;BEQ	fy;SUB	$101, R6, R7;CMPW	$1, R7;BHI	fx;MOVD	$1074, R0;JMP	fz;fx:;CMPW	$103, R6;BNE	g0;fy:;MOVD	$2147483647, R0;fz:;MOVD	R0, (R3)(R5);JMP	g1;g0:;MOVD	R8, R0;g1:;MOVD	960(RSP), R5;CMP	R0, R5;BGT	g2;MOVD	1096(RSP), R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	g3;g2:;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33798627, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$108, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R1;MOVW	R1, 564(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD	$33736636, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R3;SUB	$8, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551(SB);MOVW 24(RSP), R0;MOVW	876(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	260(RSP), R4;MOVD	1096(RSP), R5;g3:;MOVW	R4, 64(R2);MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	g4;MOVD	R2, R0;MOVW	876(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R2
g4:;MOVD	R2, R0;MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;MOVBU	(R2)(R3), R4;MOVD	$223, R5;AND	R5, R4, R4;CMPW	$71, R4;BEQ	g5;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	R3, R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R2, R5;MOVD	992(RSP), R1;JMP	cs;g5:;MOVD	1120(RSP), R15;MOVD	(R2)(R15), R16;CMP	$1075, R16;BGE	g6;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	R3, R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R2, R5;MOVD	992(RSP), R1;JMP	cs;g6:;MOVD	1144(RSP), R16;MOVD	952(RSP), R23;MOVD	R23, (R2)(R16);MOVD	1152(RSP), R15;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	R3, R20;MOVW	388(RSP), R21;MOVD	1120(RSP), R22;MOVD	R2, R5;MOVD	992(RSP), R1;JMP	cs;g7:;SUB	R10, R11, R0;ADD	$1, R2, R2;g8:;CMPW	R7, R2;CSET	HS, R9;BHS	ga;MOVWU	R2, R10;MOVBU	(R5)(R10), R10;MOVD	·_consts+32(SB), R11;ADD	R11, R10, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;CMPW	R8, R10;BGE	ga;CMP	R6, R0;BLT	g9;MOVD	R8, R11;MUL	R11, R0, R11;MOVW	R10, R10;ORR	$-9223372036854775808, R10, R12;CMP	R11, R12;BLE	g7;MOVD	$-9223372036854775808, R0;JMP	ga;g9:;MOVD	$-9223372036854775808, R0;ga:;MOVD	1168(RSP), R2;MOVD	R0, (R5)(R2);MOVD	R9, R0;JMP	ft;gb:;ADD	R10, R11, R0;ADD	$1, R2, R2;gc:;CMPW	R7, R2;CSET	HS, R9;BHS	ga;MOVWU	R2, R10;MOVBU	(R5)(R10), R10;MOVD	·_consts+32(SB), R11;ADD	R11, R10, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;CMP	R10, R8;BLE	ga;CMP	R6, R0;BGT	gd;MUL	R8, R0, R11;EOR	$9223372036854775807, R10, R12;CMP	R11, R12;BGE	gb;MOVD	$9223372036854775807, R0;JMP	ga;gd:;MOVD	$9223372036854775807, R0;JMP	ga;ge:;MOVW	280(RSP), R15;MOVW	R15, 64(R4);MOVW	284(RSP), R15;SUB	$8, R15, R16;MOVWU	R16, R16;MOVD	(R5)(R16), R16;MOVD	1088(RSP), R17;MOVD	R16, (R5)(R17);MOVW	R15, 64(R4);CBZW	R0, gg;MOVD	·_consts+112(SB), R15;MOVD	1120(RSP), R16;MOVD	(R5)(R16), R19;MOVD	(R5)(R15), R15;CBNZ	R15, gf;MOVD	R19, 944(RSP);MOVD	R4, R0;MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVD	R2, R4;MOVD	1120(RSP), R16;MOVD	1088(RSP), R17;MOVD	944(RSP), R19;MOVD	R0, R15;gf:;MOVW	R15, R15;CMP	R19, R15;BLT	gg;MOVD	R4, R0;MOVD	1152(RSP), R15;MOVD	1192(RSP), R17;MOVW	332(RSP), R19;MOVD	1176(RSP), R20;MOVW	388(RSP), R21;MOVD	R16, R22;MOVD	1000(RSP), R1;JMP	c9;gg:;MOVW	332(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	$33798627, R8;MOVW	R8, (R5)(R7);SUB	$108, R6, R7;MOVWU	R7, R7;MOVD	$1037, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$408, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$408, R6, R2;MOVD	R4, R0;MOVW	876(RSP), R1;MOVD	$11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD	$34247818, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	gi;MOVW	R0, 712(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, gh;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	712(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 436(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	436(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;gh:;MOVD	1088(RSP), R6;MOVD	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn45288(SB);MOVW	712(RSP), R0
MOVD	m+0(FP), R4
gi:;MOVD	R0, R1;MOVD	$34272199, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 708(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	·_consts+112(SB), R5;MOVD	(R4)(R5), R5;CBNZ	R5, gj;MOVD	R3, R0;MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23404(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVD	R0, R5;MOVW	708(RSP), R0;gj:;MOVD	1104(RSP), R6;MOVW	R5, (R4)(R6);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	gl;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, gk;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	708(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 428(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;gk:;MOVD	1072(RSP), R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	708(RSP), R0
MOVD	m+0(FP), R3
gl:;MOVW	936(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	gm;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB)
MOVD	m+0(FP), R0
gm:;MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	1000(RSP), R0;MOVD	$1, R1;JMP	aw;gn:;SUB	R22, R23, R0;ADD	$1, R15, R15;go:;CMPW	R19, R15;CSET	HS, R21;BHS	gq;MOVWU	R15, R22;MOVBU	(R5)(R22), R22;MOVD	·_consts+32(SB), R23;ADD	R23, R22, R22;MOVWU	R22, R22;MOVB	(R5)(R22), R22;CMPW	R20, R22;BGE	gq;CMP	R17, R0;BLT	gp;MOVD	R20, R23;MUL	R23, R0, R23;MOVW	R22, R22;ORR	$-9223372036854775808, R22, R24;CMP	R23, R24;BLE	gn;MOVD	$-9223372036854775808, R0;JMP	gq;gp:;MOVD	$-9223372036854775808, R0;gq:;MOVD	1168(RSP), R15;MOVD	R0, (R5)(R15);MOVD	R21, R0;JMP	ge;gr:;ADD	R22, R23, R0;ADD	$1, R15, R15;gs:;CMPW	R19, R15;CSET	HS, R21;BHS	gq;MOVWU	R15, R22;MOVBU	(R5)(R22), R22;MOVD	·_consts+32(SB), R23;ADD	R23, R22, R22;MOVWU	R22, R22;MOVB	(R5)(R22), R22;CMP	R22, R20;BLE	gq;CMP	R17, R0;BGT	gt;MUL	R20, R0, R23;EOR	$9223372036854775807, R22, R24;CMP	R23, R24;BGE	gr;MOVD	$9223372036854775807, R0;JMP	gq;gt:;MOVD	$9223372036854775807, R0;JMP	gq;gu:;MOVW	R15, 648(RSP);SUB	$16, R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	648(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	648(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	648(RSP), R2;SUB	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	648(RSP), R2;SUB	$96, R2, R15;MOVW	304(RSP), R3;MOVW	180(RSP), R7;MOVW	932(RSP), R11;MOVW	324(RSP), R16;gv:;CMPW	R16, R15;BNE	gu;JMP	bm;gw:;SUB	$1, R9, R9;ADD	$1, R11, R11;gx:;CBZW	R9, hb;MOVWU	R11, R13;MOVB	(R6)(R13), R13;MOVD	R13, R14;CMPW	$39, R14;BEQ	gw;SUB	$37, R7, R14;MOVWU	R14, R14;MOVB	(R6)(R14), R15;SUB	$48, R7, R16;TBNZ	$31, R15, gz;CMPW	$10, R15;BEQ	gy;ADD	$1, R15, R17;AND	$127, R17, R17;MOVB	R17, (R6)(R14);JMP	h9;gy:;MOVD	$10, R19;MOVD	$11, R17;JMP	h1;gz:;SUB	$44, R7, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;MOVW	(R6)(R12), R17;AND	$2147483647, R17, R17;SUB	$1, R17, R19;CMPW	R19, R14;BEQ	h0;MOVWU	R16, R15;MOVW	(R6)(R15), R15;JMP	h8;h0:;MOVD	$2147483639, R2;CMPW	R2, R17;BHS	ha;h1:;MOVW	(R6)(R12), R2;TBZ	$31, R15, h2;AND	$2147483647, R2, R2;SUB	$1, R2, R2;JMP	h3;h2:;MOVD	$10, R2;h3:;MOVB	R13, 171(RSP);MOVW	R16, 924(RSP);MOVW	R15, 908(RSP);MOVW	R9, 596(RSP);MOVW	R11, 592(RSP);MOVW	R19, 732(RSP);ADD	R2, R2, R3;CMPW	R3, R17;CSEL	HI, R17, R3, R3;MOVD	$1073741811, R6;CMPW	R6, R2;BLS	h4;MOVD	$2147483640, R2;JMP	h5;h4:;AND	$2147483640, R3, R2;ADD	$8, R2, R2;h5:;MOVW	R2, 668(RSP);MOVD	R5, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 664(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	924(RSP), R4;MOVWU	R4, R5;MOVD	R5, 1048(RSP);MOVW	(R3)(R5), R1;MOVW	732(RSP), R6;CBZW	R6, h6;MOVD	R3, 1232(RSP);MOVW	R1, 472(RSP);MOVW	908(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	664(RSP), R0;MOVW	472(RSP), R1
MOVD	m+0(FP), R2
MOVD	1232(RSP), R3;MOVD	1048(RSP), R5;MOVW	732(RSP), R6;h6:;MOVW	908(RSP), R4;TBZ	$31, R4, h7;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	664(RSP), R0
MOVD	m+0(FP), R2
MOVD	1048(RSP), R5;MOVW	732(RSP), R6;h7:;MOVW	R0, (R3)(R5);MOVW	668(RSP), R4;ORR	$-2147483648, R4, R4;MOVD	1176(RSP), R5;MOVW	R4, (R3)(R5);MOVW	456(RSP), R4;MOVD	R2, R5;MOVW	332(RSP), R7;MOVD	1064(RSP), R8;MOVW	596(RSP), R9;MOVD	1160(RSP), R10;MOVW	592(RSP), R11;MOVD	1176(RSP), R12;MOVB	171(RSP), R13;MOVD	R6, R14;MOVD	R3, R6;MOVD	R0, R15;h8:;SUB	$44, R7, R16;MOVWU	R16, R16;ADD	$1, R14, R17;MOVW	R17, (R6)(R16);MOVD	R15, R16;MOVD	R14, R15;h9:;ADD	R15, R16, R14;ADD	$1, R14, R15;MOVWU	R15, R15;MOVB	ZR, (R6)(R15);MOVWU	R14, R14;MOVB	R13, (R6)(R14);JMP	gw;ha:;MOVD	R5, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	hc;hb:;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$37, R7, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$48, R7, R12;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R6)(R8);MOVD	1168(RSP), R8;MOVW	(R6)(R8), R8;CSEL	LT, R8, R12, R8;MOVW	R8, (R6)(R10);JMP	bc;hc:;JMP	hc

TEXT ·Fn44795(SB), $704-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 252(RSP);SUB	$8, R9, R10;SUB	$464, R9, R11;MOVW	R11, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 688(RSP);MOVW	R3, (R8)(R11);MOVWU	R10, R10;MOVD	R10, 680(RSP);MOVW	R2, (R8)(R10);SUB	$452, R9, R12;MOVWU	R12, R12;MOVW	R3, (R8)(R12);CBZW	R3, a0;ADD	$376, R2, R1;SUB	$452, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	252(RSP), R9;MOVD	680(RSP), R10;MOVD	688(RSP), R11;a0:;SUB	$448, R9, R12;MOVW	R12, 64(R0);ADD	$72, R3, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R8)(R13);ADD	$12, R3, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R16;CBNZW	R16, a1;SUB	$28, R9, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R8)(R4);SUB	$32, R9, R4;MOVWU	R4, R4;MOVD	$7964, R5;MOVW	R5, (R8)(R4);MOVD	(R8)(R4), R4;MOVWU	R12, R5;MOVD	R4, (R8)(R5);SUB	$24, R9, R1;MOVW	R1, 396(RSP);MOVD	R12, R2;MOVD	$33654204, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	252(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;a1:;MOVD	R13, 672(RSP);MOVD	R15, 664(RSP);MOVW	R14, (R8)(R13);SUB	$44, R9, R7;MOVWU	R7, R7;MOVD	R7, 656(RSP);SUB	$40, R9, R10;MOVW	R10, 516(RSP);MOVW	R10, (R8)(R7);SUB	$40, R9, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVD	ZR, (R8)(R7);SUB	$204, R9, R1;MOVW	R1, 380(RSP);SUB	$44, R9, R4;MOVW	R4, 388(RSP);MOVW	(R8)(R15), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	252(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 640(RSP);MOVW	ZR, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 632(RSP);MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	R8, 624(RSP);MOVD	$7966, R9;MOVW	R9, (R6)(R8);SUB	$204, R7, R8;MOVWU	R8, R8;MOVD	R8, 616(RSP);MOVW	(R6)(R8), R9;SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	648(RSP), R7;MOVW	(R6)(R7), R2;MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	608(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a2;MOVW	252(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 376(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;a2:;MOVW	252(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	ZR, (R2)(R4);MOVD	672(RSP), R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	664(RSP), R4;MOVW	(R2)(R4), R2;SUB	$48, R3, R4;MOVW	388(RSP), R1;MOVD	R2, R3
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn44814(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R3;MOVD	$7969, R4;MOVW	R4, (R2)(R3);MOVD	656(RSP), R3;MOVW	(R2)(R3), R4;MOVD	608(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a3
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;a3:;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	600(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, bm
MOVW	l4+24(FP), R1
CBZW	R1, a4;MOVD	R1, R2
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5791(SB);MOVW 24(RSP), R0
MOVW	l5+28(FP), R3
ADD	$4, R3, R4;CMPW	R4, R0;BEQ	bl
MOVD	m+0(FP), R0
MOVW	l6+32(FP), R1
MOVW	l4+24(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5791(SB);MOVW 24(RSP), R0
MOVW	l6+32(FP), R3
ADD	$4, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	R4, R0;BNE	bk
MOVW	l4+24(FP), R4
MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	600(RSP), R7;MOVW	(R6)(R7), R7;ADD	$48, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R6)(R8);ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R5), R8;MOVW	R8, 260(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R5);SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$4, R8, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);SUB	$4, R8, R1;SUB	$8, R8, R2;MOVD	R5, R0;MOVD	$34109054, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	260(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bj;MOVD	R4, R0;MOVD	R5, R2;a4:;MOVD	672(RSP), R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);MOVD	664(RSP), R8;MOVW	(R2)(R8), R8;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R2)(R9);ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R7), R9;ORR	$2, R9, R10
MOVW	l2+16(FP), R11
ADD	$16, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R8), R1;MOVW	R1, 264(RSP);MOVW	R10, (R2)(R7);MOVW	(R2)(R12), R8;CBNZW	R8, b8;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R10;MOVD	R10, R12;AND	$31, R12, R12;MOVD	$1, R13;LSL	R12, R13, R12;MOVD	$-2080309248, R14;TSTW	R14, R12;BEQ	a5;CMPW	$31, R10;CSET	LS, R10;JMP	a6;a5:;MOVD	ZR, R10;a6:;CBZW	R10, b7;ORR	$6, R9, R9;MOVW	R9, (R2)(R7);ADD	$20, R11, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R12;CBZW	R12, b6;MOVW	R9, (R2)(R7);MOVW	(R2)(R10), R9;ADD	$32, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R10);ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$0, R10;BLE	b5;MOVD	R8, 664(RSP);MOVW	R9, 96(RSP);MOVW	(R2)(R8), R10;CMPW	$31, R10;BEQ	ac;CMPW	$26, R10;BNE	a7;ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$26, R10;BEQ	ad;MOVW	252(RSP), R4;SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	$8008, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$352, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$352, R4, R2;MOVW	384(RSP), R1;MOVD	$34079319, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;a7:;CMPW	$16, R10;BNE	a9;ADD	$24, R9, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);MOVW	(R2)(R3), R3;CMP	R6, R4;BHS	d0;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	cz;MOVW	R3, 192(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	192(RSP), R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a8;MOVD	R2, R0;MOVW	264(RSP), R1;MOVD	672(RSP), R7;MOVD	664(RSP), R8;MOVW	96(RSP), R9
MOVW	l2+16(FP), R11
MOVD	$1, R13;MOVD	R3, R2;JMP	ad;a8:;MOVW	252(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$8003, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$368, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$368, R4, R4;MOVD	R2, R0;MOVW	384(RSP), R1;MOVD	R4, R2;MOVD	$34046247, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;a9:;MOVW	252(RSP), R3;SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	$8010, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$416, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$416, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 528(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$16, R4, R1;MOVW	R1, 504(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ab;MOVW	200(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, aa;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 492(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	504(RSP), R1;MOVW	200(RSP), R4;aa:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);ab:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	528(RSP), R5;LSR	$32, R5, R5;MOVW	200(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	200(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	528(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34279987, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVW	264(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;ac:;ADD	$24, R9, R3;MOVWU	R3, R3;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);MOVW	(R2)(R3), R3;CMP	R6, R4;BHS	cy;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	cx;MOVW	R3, 188(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	188(RSP), R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, b4;MOVD	R2, R0;MOVW	264(RSP), R1;MOVD	672(RSP), R7;MOVD	664(RSP), R8;MOVW	96(RSP), R9
MOVW	l2+16(FP), R11
MOVD	$1, R13;MOVD	R3, R2;ad:;ADD	$24, R11, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R12;ADD	$28, R11, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;CMPW	R12, R15;BNE	ae;MOVW	(R2)(R7), R16;ORR	$8, R16, R16;MOVW	R16, (R2)(R7);MOVW	(R2)(R14), R15;MOVW	(R2)(R10), R12;ae:;ADD	$40, R11, R16;MOVWU	R16, R16;ADD	$36, R11, R17;MOVWU	R17, R17;SUB	R12, R15, R12;ADD	$12, R9, R5;MOVW	R5, 100(RSP);MOVW	(R2)(R16), R15;MOVW	(R2)(R17), R19;CMPW	$0, R12;BGT	ax;CMPW	R15, R19;BNE	af;MOVW	(R2)(R7), R8;ORR	$16, R8, R8;MOVW	R8, (R2)(R7);MOVW	(R2)(R17), R19;MOVW	(R2)(R16), R15;af:;ADD	$48, R11, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ADD	$52, R11, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R12;CMPW	R9, R12;BNE	ag;MOVW	(R2)(R7), R14;ORR	$32, R14, R14;MOVW	R14, (R2)(R7);MOVW	(R2)(R8), R9;MOVW	(R2)(R10), R12;ag:;ADD	$60, R11, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R20;ADD	$64, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R21;CMPW	R20, R21;BNE	ah;MOVW	(R2)(R7), R22;ORR	$64, R22, R22;MOVW	R22, (R2)(R7);MOVW	(R2)(R14), R20;MOVW	(R2)(R11), R21;ah:;MOVD	R16, 664(RSP);MOVD	R17, 600(RSP);MOVD	R8, 592(RSP);MOVD	R10, 584(RSP);MOVD	R14, 576(RSP);MOVD	R11, 568(RSP);MOVW	64(R0), R22;SUB	$16, R22, R23;MOVW	R23, 64(R0);SUB	$8, R22, R23;MOVWU	R23, R23;MOVW	ZR, (R2)(R23);SUB	$4, R22, R23;MOVWU	R23, R23;SUB	R19, R15, R15;SBFX	$2, R15, $30, R15;SUB	R9, R12, R9;MOVW	R9, R9;ADD	R9->2, R15, R9;SUB	R20, R21, R12;MOVW	R12, R12;ADD	R12->2, R9, R9;MOVW	R9, (R2)(R23);SUB	$4, R22, R1;MOVWU	R1, R9;MOVW	(R2)(R9), R9;SUB	$8, R22, R12;MOVWU	R12, R15;MOVW	(R2)(R15), R15;CMPW	R9, R15;BGE	ai;MOVD	ZR, R1;JMP	aj;ai:;MOVW	R22, 128(RSP);MOVD	R12, R2;MOVD	$33904331, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	100(RSP), R5;MOVD	672(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R10;MOVD	568(RSP), R11;MOVD	$1, R13;MOVD	576(RSP), R14;MOVD	664(RSP), R16;MOVD	600(RSP), R17;MOVW	128(RSP), R22;MOVD	R0, R1;MOVD	R4, R0;aj:;MOVW	R22, 64(R0);CBNZW	R1, aw
MOVW	l3+20(FP), R1
CBZW	R1, ak;MOVW	(R2)(R7), R9;ORR	$16, R9, R9;MOVW	R9, (R2)(R7);MOVW	(R2)(R16), R9;MOVW	R9, 112(RSP);MOVW	(R2)(R17), R12;JMP	cp;ak:;MOVW	252(RSP), R4;SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$8032, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$384, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$384, R4, R2;MOVW	384(RSP), R1;MOVD	$33611614, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34274542, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	600(RSP), R6;MOVW	(R5)(R6), R7;MOVD	664(RSP), R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BNE	al;MOVD	672(RSP), R3;MOVW	(R5)(R3), R10;ORR	$16, R10, R10;MOVW	R10, (R5)(R3);MOVW	(R5)(R8), R9;MOVW	(R5)(R6), R7;JMP	am;al:;MOVD	672(RSP), R3;am:;SUB	R7, R9, R6;SBFX	$2, R6, $30, R6;MOVD	616(RSP), R7;MOVW	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ao;MOVW	R0, 420(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, an;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 304(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	304(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;an:;MOVW	380(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$12, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R0
MOVD	m+0(FP), R4
ao:;MOVD	R0, R1;MOVD	$34274559, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVD	584(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BNE	ap;MOVD	672(RSP), R9;MOVW	(R4)(R9), R10;ORR	$32, R10, R10;MOVW	R10, (R4)(R9);MOVW	(R4)(R7), R8;MOVW	(R4)(R5), R6;JMP	aq;ap:;MOVD	672(RSP), R9;aq:;MOVW	252(RSP), R5;SUB	$248, R5, R7;MOVWU	R7, R7;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R7);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	as;MOVW	R0, 416(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, ar;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 296(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	252(RSP), R5;ar:;SUB	$248, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R0
MOVD	m+0(FP), R3
as:;MOVD	R0, R1;MOVD	$34272689, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	576(RSP), R5;MOVW	(R4)(R5), R6;MOVD	568(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BNE	at;MOVD	672(RSP), R9;MOVW	(R4)(R9), R10;ORR	$64, R10, R10;MOVW	R10, (R4)(R9);MOVW	(R4)(R7), R8;MOVW	(R4)(R5), R6;at:;MOVW	252(RSP), R5;SUB	$252, R5, R7;MOVWU	R7, R7;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R7);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	av;MOVW	R0, 412(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, au;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 244(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	252(RSP), R5;au:;SUB	$252, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R0
MOVD	m+0(FP), R3
av:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;aw:;MOVW	R1, 424(RSP);MOVW	252(RSP), R3;SUB	$232, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVD	$8031, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$376, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$376, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 360(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	124(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;ax:;MOVD	R10, 648(RSP);MOVD	R14, 616(RSP);CMPW	R15, R19;BNE	ay;MOVW	(R2)(R7), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R7);MOVW	(R2)(R17), R19;MOVW	(R2)(R16), R15;ay:;MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	R19, R15, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R5);SUB	$4, R4, R1;SUB	$8, R4, R2;MOVD	$33908300, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	208(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, b3
MOVW	l2+16(FP), R6
ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$52, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	az;MOVD	672(RSP), R11;MOVW	(R5)(R11), R12;ORR	$32, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R8;az:;MOVW	64(R4), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33908391, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	176(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, b2
MOVW	l2+16(FP), R6
ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$64, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R9;CMPW	R8, R9;BNE	b0;MOVD	672(RSP), R10;MOVW	(R5)(R10), R11;ORR	$64, R11, R11;MOVW	R11, (R5)(R10);MOVW	(R5)(R6), R9;MOVW	(R5)(R7), R8;b0:;MOVW	64(R4), R6;MOVW	R6, 168(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	R8, R9, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33906902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	168(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, b1;MOVD	672(RSP), R6;MOVW	(R5)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R5)(R6);MOVD	616(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 160(RSP);MOVD	648(RSP), R7;MOVW	(R5)(R7), R7;JMP	br;b1:;MOVW	R0, 340(RSP);MOVW	252(RSP), R3;SUB	$224, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$228, R3, R6;MOVWU	R6, R6;MOVD	$8019, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$408, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 164(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$408, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 336(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;b2:;MOVW	R0, 348(RSP);MOVW	252(RSP), R3;SUB	$216, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$220, R3, R6;MOVWU	R6, R6;MOVD	$8018, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$400, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 172(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$400, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 344(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;b3:;MOVW	R0, 356(RSP);MOVW	252(RSP), R3;SUB	$208, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$212, R3, R6;MOVWU	R6, R6;MOVD	$8017, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$392, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 204(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$392, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 352(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;b4:;MOVW	252(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$8006, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$360, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$360, R4, R4;MOVD	R2, R0;MOVW	384(RSP), R1;MOVD	R4, R2;MOVD	$34046903, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;b5:;MOVW	252(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$8000, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$344, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$344, R4, R2;MOVW	384(RSP), R1;MOVD	$34109507, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;b6:;MOVW	252(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$7998, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$424, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$424, R4, R2;MOVW	384(RSP), R1;MOVD	$33657500, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;b7:;MOVW	252(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$7997, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$432, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$432, R4, R2;MOVW	384(RSP), R1;MOVD	$34078192, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;b8:;ORR	$6, R9, R4;MOVW	R4, (R2)(R7);ADD	$20, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBNZW	R4, bi;MOVD	R12, 664(RSP);ADD	$24, R11, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$28, R11, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CMPW	R5, R8;BNE	b9;ORR	$14, R9, R9;MOVW	R9, (R2)(R7);MOVW	(R2)(R6), R8;MOVW	(R2)(R4), R5;b9:;MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;SUB	R5, R8, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R2)(R6);SUB	$4, R4, R1;SUB	$8, R4, R2;MOVD	$33907101, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	224(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bh
MOVW	l2+16(FP), R6
ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$40, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	ba;MOVD	672(RSP), R11;MOVW	(R5)(R11), R12;ORR	$16, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R8;ba:;MOVW	64(R4), R6;MOVW	R6, 216(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33908300, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	216(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bg
MOVW	l2+16(FP), R6
ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$52, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	bb;MOVD	672(RSP), R11;MOVW	(R5)(R11), R12;ORR	$32, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R8;bb:;MOVW	64(R4), R6;MOVW	R6, 240(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33908391, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	240(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bf
MOVW	l2+16(FP), R6
ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$64, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R9;CMPW	R8, R9;BNE	bc;MOVD	672(RSP), R10;MOVW	(R5)(R10), R11;ORR	$64, R11, R11;MOVW	R11, (R5)(R10);MOVW	(R5)(R6), R9;MOVW	(R5)(R7), R8;bc:;MOVW	64(R4), R6;MOVW	R6, 232(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	R8, R9, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33906902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	232(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, be;MOVD	672(RSP), R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);MOVD	664(RSP), R7;MOVW	(R5)(R7), R8;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R5)(R9);ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBNZW	R8, bd;MOVW	252(RSP), R6;SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	$7989, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$336, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$336, R6, R2;MOVD	R4, R0;MOVW	384(RSP), R1;MOVD	$33659388, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;bd:;MOVW	(R5)(R6), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R6);MOVW	(R5)(R7), R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVW	264(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, bp;MOVW	252(RSP), R6;SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$7991, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$328, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$328, R6, R2;MOVD	R4, R0;MOVW	384(RSP), R1;MOVD	$34048896, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;be:;MOVW	R0, 452(RSP);MOVW	252(RSP), R3;SUB	$116, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$120, R3, R6;MOVWU	R6, R6;MOVD	$7987, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$320, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 228(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$320, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 448(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	228(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;bf:;MOVW	R0, 460(RSP);MOVW	252(RSP), R3;SUB	$108, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$112, R3, R6;MOVWU	R6, R6;MOVD	$7986, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$312, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 236(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$312, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 456(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	236(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;bg:;MOVW	R0, 468(RSP);MOVW	252(RSP), R3;SUB	$100, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$104, R3, R6;MOVWU	R6, R6;MOVD	$7985, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$304, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 212(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$304, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 464(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;bh:;MOVW	R0, 476(RSP);MOVW	252(RSP), R3;SUB	$92, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$96, R3, R6;MOVWU	R6, R6;MOVD	$7984, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$296, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 220(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$296, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 472(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	220(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;bi:;MOVW	252(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$7983, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$288, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$288, R4, R2;MOVW	384(RSP), R1;MOVD	$33639660, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;bj:;MOVW	R0, 484(RSP);MOVW	252(RSP), R3;SUB	$76, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$80, R3, R6;MOVWU	R6, R6;MOVD	$7977, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$272, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 256(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$272, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 480(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	256(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;bk:;MOVW	252(RSP), R4;SUB	$68, R4, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);SUB	$72, R4, R7;MOVWU	R7, R7;MOVD	$7975, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$280, R4, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$280, R4, R2;MOVD	R5, R0;MOVW	384(RSP), R1;MOVD	$33946400, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;bl:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$7973, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$264, R5, R2;MOVW	384(RSP), R1;MOVD	$33946331, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;JMP	bn;bm:;MOVW	252(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$7970, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$440, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$440, R4, R2;MOVW	384(RSP), R1;MOVD	$33737322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;bn:;MOVD	688(RSP), R0;MOVW	(R5)(R0), R0;CBZW	R0, bo;MOVD	680(RSP), R0;MOVW	(R5)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R5)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R5)(R0);bo:;MOVW	252(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
bp:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);MOVD	R4, R3;JMP	bn;bq:;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	488(RSP), R2;ADD	$4, R2, R7;MOVW	160(RSP), R6;br:;CMPW	R6, R7;BEQ	bp;MOVW	R7, 488(RSP);MOVWU	R7, R8;MOVW	64(R4), R9;MOVW	R9, 156(RSP);SUB	$8, R9, R10;SUB	$176, R9, R11;SUB	$4, R9, R12;MOVWU	R12, R12;MOVD	R12, 672(RSP);MOVWU	R10, R10;MOVD	R10, 648(RSP);SUB	$164, R9, R13;MOVWU	R13, R13;MOVW	(R5)(R8), R8;MOVW	R8, 308(RSP);MOVW	R11, 64(R4);MOVW	R8, (R5)(R12)
MOVW	l1+12(FP), R2
MOVW	R2, (R5)(R10);MOVW	R8, (R5)(R13);CBZW	R8, bs;ADD	$376, R2, R1;SUB	$164, R9, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l1+12(FP), R2
MOVD	R0, R4;MOVW	308(RSP), R8;MOVW	156(RSP), R9;bs:;SUB	$160, R9, R6;MOVW	R6, 328(RSP);MOVW	R6, 64(R4);ADD	$24, R8, R6;MOVWU	R6, R6;MOVD	R6, 616(RSP);MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);SUB	$36, R9, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);SUB	$32, R9, R7;MOVW	R7, 516(RSP);MOVW	R7, (R5)(R6);SUB	$64, R9, R1;MOVW	R1, 316(RSP);SUB	$36, R9, R6;MOVW	R6, 332(RSP);ADD	$12, R8, R7;MOVWU	R7, R7;MOVD	R7, 592(RSP);SUB	$12, R9, R8;MOVWU	R8, R8;MOVD	R8, 584(RSP);SUB	$16, R9, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);SUB	$20, R9, R8;MOVWU	R8, R8;MOVD	R8, 568(RSP);SUB	$24, R9, R8;MOVWU	R8, R8;MOVD	R8, 560(RSP);SUB	$64, R9, R8;MOVWU	R8, R8;MOVD	R8, 552(RSP);SUB	$32, R9, R8;MOVWU	R8, R8;MOVD	R8, 544(RSP);MOVD	ZR, (R5)(R8);MOVW	(R5)(R7), R5;MOVD	R4, R0
MOVW	l6+32(FP), R3
MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	584(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	576(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	568(RSP), R7;MOVD	$8071, R8;MOVW	R8, (R6)(R7);MOVD	552(RSP), R7;MOVW	(R6)(R7), R8;MOVD	560(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	544(RSP), R7;MOVW	(R6)(R7), R2;MOVW	332(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	560(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	bt;MOVW	156(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 312(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;bt:;MOVW	156(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 512(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$31, R4;BEQ	c2;CMPW	$26, R4;BEQ	bz;CMPW	$16, R4;BNE	bw;MOVD	616(RSP), R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	592(RSP), R5;MOVW	(R2)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	560(RSP), R6;MOVW	R5, (R2)(R6);MOVD	600(RSP), R5;MOVD	$2, R7;MOVW	R7, (R2)(R5);MOVW	512(RSP), R1;MOVWU	R1, R7;MOVW	(R2)(R7), R7;MOVW	332(RSP), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R9;CMPW	R7, R9;BNE	bu;MOVD	ZR, R7;JMP	bv;bu:;MOVD	R8, R2;MOVD	$33890536, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	512(RSP), R1;MOVD	664(RSP), R3;MOVD	616(RSP), R4;MOVD	600(RSP), R5;MOVD	560(RSP), R6;MOVW	332(RSP), R8;MOVD	R0, R7
MOVD	m+0(FP), R0
bv:;CBZW	R7, c5;MOVW	R7, 444(RSP);MOVW	156(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$8074, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$128, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R2)(R5);SUB	$128, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 372(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	180(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	332(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;bw:;MOVW	156(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R3;MOVWU	R3, R3;MOVD	$8083, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVD	R3, 536(RSP);MOVW	328(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$16, R4, R1;MOVW	R1, 500(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	by;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bx;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 436(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R2;MOVW	500(RSP), R1;MOVW	132(RSP), R4;MOVD	R2, R5;bx:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);by:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;LSR	$32, R5, R5;MOVW	132(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	536(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	512(RSP), R1;MOVD	$34271878, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVW	264(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;bz:;MOVD	616(RSP), R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	592(RSP), R5;MOVW	(R2)(R5), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$2, R6;BNE	c0;MOVW	512(RSP), R1;MOVD	600(RSP), R5;MOVD	560(RSP), R6;MOVW	332(RSP), R8;JMP	c5;c0:;MOVW	(R2)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R4);MOVW	(R2)(R5), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	$8, R6;BNE	c1;MOVW	512(RSP), R1;MOVD	600(RSP), R5;MOVD	560(RSP), R6;MOVW	332(RSP), R8;JMP	c5;c1:;MOVW	156(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$8077, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$120, R4, R2;MOVW	512(RSP), R1;MOVD	$33868972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	616(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	316(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;c2:;MOVD	616(RSP), R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVD	592(RSP), R5;MOVW	(R2)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	560(RSP), R6;MOVW	R5, (R2)(R6);MOVW	264(RSP), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R7, R8);CMP	R8, R5;BHS	cn;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	cm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	600(RSP), R5;MOVW	R4, (R3)(R5);MOVW	512(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	332(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CMPW	R4, R7;BNE	c3;MOVD	ZR, R0;JMP	c4;c3:;MOVD	R2, R0;MOVD	R6, R2;MOVD	$34100190, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	512(RSP), R1;MOVD	R4, R2;MOVD	600(RSP), R5;MOVW	332(RSP), R6;c4:;CBNZW	R0, cj;MOVD	R2, R0;MOVD	616(RSP), R4;MOVD	560(RSP), R6;MOVW	332(RSP), R8;MOVD	R3, R2;MOVD	664(RSP), R3;c5:;MOVW	(R2)(R4), R7;ORR	$4, R7, R7;MOVW	R7, (R2)(R4);MOVW	308(RSP), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;CMPW	$1, R11;BNE	c6;MOVW	(R2)(R3), R5;CMPW	$16, R5;CSET	EQ, R7;CMPW	$31, R5;CSET	EQ, R5;ORR	R5, R7, R5;CBNZW	R5, c7;MOVW	156(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$8090, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVD	$34078051, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVW	264(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;c6:;MOVW	R7, (R2)(R4);MOVW	(R2)(R10), R7;CMPW	$2, R7;BNE	ce;MOVW	(R2)(R3), R5;CMPW	$26, R5;CSET	EQ, R7;CMPW	$31, R5;CSET	EQ, R5;ORR	R5, R7, R5;CBZW	R5, cd;c7:;MOVD	544(RSP), R5;MOVD	ZR, (R2)(R5);MOVWU	R8, R7;MOVW	516(RSP), R10;MOVW	R10, (R2)(R7)
MOVW	l5+28(FP), R11
ADD	$8, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;CBZW	R13, c8;MOVD	R7, 600(RSP);MOVD	R12, 592(RSP);ADD	$4, R11, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	544(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	516(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	600(RSP), R4;MOVW	R0, (R2)(R4);MOVD	592(RSP), R4;MOVW	(R2)(R4), R4;MOVW	156(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	R3, R0;MOVW	332(RSP), R8;c8:;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R8, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 364(RSP);SUB	$8, R5, R1;MOVW	100(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, c9;MOVD	R7, R1;JMP	ca;c9:;MOVW	R6, 272(RSP);MOVW	R7, 268(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 508(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	100(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	96(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	116(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	364(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	272(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R1;MOVW	508(RSP), R7;ca:;MOVW	120(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	512(RSP), R12;MOVWU	R12, R12;SUB	$4, R8, R13;MOVWU	R13, R13;MOVW	308(RSP), R14;ADD	$16, R14, R14;MOVWU	R14, R14;CMPW	$0, R1;CSET	EQ, R15;MOVB	R15, (R4)(R13);MOVW	R7, (R4)(R10);MOVW	R9, 64(R0);MOVW	(R4)(R11), R9;MOVW	R9, (R4)(R12);MOVBU	(R4)(R13), R9;MOVD	568(RSP), R10;MOVB	R9, (R4)(R10);MOVW	R8, 64(R0);MOVD	616(RSP), R8;MOVW	(R4)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R14), R3;MOVW	316(RSP), R1
MOVW	l1+12(FP), R2
MOVD	ZR, R4;MOVW	100(RSP), R5;MOVW	332(RSP), R6
MOVW	l6+32(FP), R7
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn44795(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	584(RSP), R9;MOVW	ZR, (R8)(R9);MOVD	576(RSP), R9;MOVD	$33800805, R10;MOVW	R10, (R8)(R9);MOVD	568(RSP), R9;MOVD	$8109, R10;MOVW	R10, (R8)(R9);MOVD	552(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 292(RSP);MOVD	560(RSP), R11;MOVW	R10, (R8)(R11);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R8;CMPW	$1, R8;BEQ	cb
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cc;cb:
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R2;MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);cc:;MOVD	544(RSP), R4;MOVW	(R3)(R4), R2;MOVW	332(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;cd:;MOVW	156(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$8095, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVD	$34078122, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVW	264(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;ce:;MOVD	R10, 592(RSP);MOVW	156(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	$8098, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$136, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 520(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$16, R4, R1;MOVW	R1, 496(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	cg;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, cf;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 432(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R2;MOVW	496(RSP), R1;MOVW	140(RSP), R4;MOVD	R2, R5;cf:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);cg:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	520(RSP), R5;LSR	$32, R5, R5;MOVW	140(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	520(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	512(RSP), R1;MOVD	$34290053, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	616(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;MOVD	600(RSP), R6;MOVW	R5, (R4)(R6);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ci;MOVW	R0, 428(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ch;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 276(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ch:;MOVW	332(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R0
MOVD	m+0(FP), R3
ci:;MOVW	388(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ck;cj:;MOVW	R0, 440(RSP);MOVW	156(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$8081, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$112, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 136(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$112, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 368(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	332(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ck:;MOVD	672(RSP), R2;MOVW	(R3)(R2), R2;CBZW	R2, cl;MOVD	648(RSP), R2;MOVW	(R3)(R2), R2;ADD	$380, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);cl:;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVD	640(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	632(RSP), R2;MOVD	$33800805, R4;MOVW	R4, (R3)(R2);MOVD	624(RSP), R2;MOVD	$8024, R4;MOVW	R4, (R3)(R2);MOVD	656(RSP), R2;MOVW	(R3)(R2), R4;MOVD	608(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bq
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;cm:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	408(RSP), R3;ADD	$4, R3, R12;MOVW	100(RSP), R5;MOVD	672(RSP), R7;MOVD	592(RSP), R8;MOVW	112(RSP), R9;MOVD	584(RSP), R10;MOVD	568(RSP), R11;MOVD	$1, R13;MOVD	576(RSP), R14;cp:;CMPW	R9, R12;BEQ	cq;MOVW	R12, 408(RSP);MOVWU	R12, R6;MOVW	(R2)(R6), R3;MOVW	388(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l6+32(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn44784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	640(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	632(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	624(RSP), R7;MOVD	$8039, R8;MOVW	R8, (R6)(R7);MOVD	656(RSP), R7;MOVW	(R6)(R7), R8;MOVD	608(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	608(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	co
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;JMP	bn;cq:
MOVW	l1+12(FP), R9
ADD	$100, R9, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);MOVW	(R2)(R12), R15;ADD	$1, R15, R15;MOVW	R15, (R2)(R12);MOVW	(R2)(R7), R15;ORR	$32, R15, R15;MOVW	R15, (R2)(R7);MOVW	(R2)(R10), R10;MOVW	R10, 108(RSP);MOVW	(R2)(R8), R8;JMP	cs;cr:;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;ADD	$4, R3, R8;MOVW	100(RSP), R5;MOVD	672(RSP), R7
MOVW	l1+12(FP), R9
MOVW	108(RSP), R10;MOVD	568(RSP), R11;MOVD	664(RSP), R12;MOVD	$1, R13;MOVD	576(RSP), R14;cs:;CMPW	R10, R8;BEQ	ct;MOVW	R8, 404(RSP);MOVWU	R8, R6;MOVW	(R2)(R6), R3;MOVW	388(RSP), R1;MOVD	R9, R2
MOVW	l6+32(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn44785(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	640(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	632(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	624(RSP), R7;MOVD	$8050, R8;MOVW	R8, (R6)(R7);MOVD	656(RSP), R7;MOVW	(R6)(R7), R8;MOVD	608(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	608(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	cr
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	664(RSP), R4;MOVW	(R5)(R4), R6;SUB	$1, R6, R6;MOVW	R6, (R5)(R4);JMP	bn;ct:;MOVW	(R2)(R7), R8;ORR	$64, R8, R8;MOVW	R8, (R2)(R7);MOVW	(R2)(R11), R7;MOVW	R7, 104(RSP);MOVW	(R2)(R14), R8;JMP	cv;cu:;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;ADD	$4, R3, R8;MOVW	100(RSP), R5;MOVW	104(RSP), R7
MOVW	l1+12(FP), R9
MOVD	664(RSP), R12;MOVD	$1, R13;cv:;CMPW	R7, R8;BEQ	cw;MOVW	R8, 400(RSP);MOVWU	R8, R7;MOVW	(R2)(R7), R3;MOVD	656(RSP), R7;MOVW	516(RSP), R8;MOVW	R8, (R2)(R7);MOVD	648(RSP), R7;MOVD	ZR, (R2)(R7);MOVW	380(RSP), R1;MOVD	R9, R2
MOVW	l6+32(FP), R4
MOVW	388(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn44783(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	640(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	632(RSP), R8;MOVD	$33800805, R9;MOVW	R9, (R7)(R8);MOVD	624(RSP), R8;MOVD	$8055, R9;MOVW	R9, (R7)(R8);MOVD	616(RSP), R8;MOVW	(R7)(R8), R9;MOVD	608(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	648(RSP), R8;MOVW	(R7)(R8), R2;MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	608(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BEQ	cu
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	664(RSP), R4;MOVW	(R5)(R4), R6;SUB	$1, R6, R6;MOVW	R6, (R5)(R4);JMP	bn;cw:;MOVW	(R2)(R12), R1;SUB	$1, R1, R1;MOVW	R1, (R2)(R12);MOVD	R0, R4;MOVD	R2, R5;JMP	bp;cx:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);HINT	$0

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn38899(SB);JMP ·Fn39743(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1230(SB), NOSPLIT, $0-12
JMP Fn1230(SB)

TEXT ·Fn12343(SB), NOSPLIT, $0-12
JMP Fn12343(SB)

TEXT ·Fn13303(SB), NOSPLIT, $0-16
JMP Fn13303(SB)

TEXT ·Fn13811(SB), NOSPLIT, $0-16
JMP Fn13811(SB)

TEXT ·Fn15476(SB), NOSPLIT, $0-20
JMP Fn15476(SB)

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

TEXT ·Fn18389(SB), NOSPLIT, $0-12
JMP Fn18389(SB)

TEXT ·Fn18390(SB), NOSPLIT, $0-12
JMP Fn18390(SB)

TEXT ·Fn18426(SB), NOSPLIT, $0-20
JMP Fn18426(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18646(SB), NOSPLIT, $0-20
JMP Fn18646(SB)

TEXT ·Fn18647(SB), NOSPLIT, $0-12
JMP Fn18647(SB)

TEXT ·Fn18705(SB), NOSPLIT, $0-20
JMP Fn18705(SB)

TEXT ·Fn19352(SB), NOSPLIT, $0-12
JMP Fn19352(SB)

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

TEXT ·Fn19514(SB), NOSPLIT, $0-20
JMP Fn19514(SB)

TEXT ·Fn19594(SB), NOSPLIT, $0-20
JMP Fn19594(SB)

TEXT ·Fn19595(SB), NOSPLIT, $0-28
JMP Fn19595(SB)

TEXT ·Fn19603(SB), NOSPLIT, $0-28
JMP Fn19603(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19606(SB), NOSPLIT, $0-28
JMP Fn19606(SB)

TEXT ·Fn19613(SB), NOSPLIT, $0-20
JMP Fn19613(SB)

TEXT ·Fn19614(SB), NOSPLIT, $0-20
JMP Fn19614(SB)

TEXT ·Fn19626(SB), NOSPLIT, $0-20
JMP Fn19626(SB)

TEXT ·Fn19635(SB), NOSPLIT, $0-12
JMP Fn19635(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19692(SB), NOSPLIT, $0-12
JMP Fn19692(SB)

TEXT ·Fn20443(SB), NOSPLIT, $0-12
JMP Fn20443(SB)

TEXT ·Fn20500(SB), NOSPLIT, $0-20
JMP Fn20500(SB)

TEXT ·Fn20529(SB), NOSPLIT, $0-20
JMP Fn20529(SB)

TEXT ·Fn20546(SB), NOSPLIT, $0-16
JMP Fn20546(SB)

TEXT ·Fn20807(SB), NOSPLIT, $0-16
JMP Fn20807(SB)

TEXT ·Fn20808(SB), NOSPLIT, $0-12
JMP Fn20808(SB)

TEXT ·Fn20821(SB), NOSPLIT, $0-16
JMP Fn20821(SB)

TEXT ·Fn20822(SB), NOSPLIT, $0-12
JMP Fn20822(SB)

TEXT ·Fn20824(SB), NOSPLIT, $0-20
JMP Fn20824(SB)

TEXT ·Fn20917(SB), NOSPLIT, $0-16
JMP Fn20917(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21212(SB), NOSPLIT, $0-24
JMP Fn21212(SB)

TEXT ·Fn21359(SB), NOSPLIT, $0-12
JMP Fn21359(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21477(SB), NOSPLIT, $0-16
JMP Fn21477(SB)

TEXT ·Fn21498(SB), NOSPLIT, $0-28
JMP Fn21498(SB)

TEXT ·Fn21533(SB), NOSPLIT, $0-12
JMP Fn21533(SB)

TEXT ·Fn21534(SB), NOSPLIT, $0-44
JMP Fn21534(SB)

TEXT ·Fn21535(SB), NOSPLIT, $0-16
JMP Fn21535(SB)

TEXT ·Fn21612(SB), NOSPLIT, $0-12
JMP Fn21612(SB)

TEXT ·Fn21782(SB), NOSPLIT, $0-12
JMP Fn21782(SB)

TEXT ·Fn21838(SB), NOSPLIT, $0-20
JMP Fn21838(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn23046(SB), NOSPLIT, $0-12
JMP Fn23046(SB)

TEXT ·Fn23147(SB), NOSPLIT, $0-12
JMP Fn23147(SB)

TEXT ·Fn23148(SB), NOSPLIT, $0-12
JMP Fn23148(SB)

TEXT ·Fn23150(SB), NOSPLIT, $0-12
JMP Fn23150(SB)

TEXT ·Fn23432(SB), NOSPLIT, $0-24
JMP Fn23432(SB)

TEXT ·Fn23616(SB), NOSPLIT, $0-36
JMP Fn23616(SB)

TEXT ·Fn23652(SB), NOSPLIT, $0-20
JMP Fn23652(SB)

TEXT ·Fn24265(SB), NOSPLIT, $0-20
JMP Fn24265(SB)

TEXT ·Fn24287(SB), NOSPLIT, $0-16
JMP Fn24287(SB)

TEXT ·Fn24288(SB), NOSPLIT, $0-12
JMP Fn24288(SB)

TEXT ·Fn24294(SB), NOSPLIT, $0-20
JMP Fn24294(SB)

TEXT ·Fn24347(SB), NOSPLIT, $0-12
JMP Fn24347(SB)

TEXT ·Fn24353(SB), NOSPLIT, $0-16
JMP Fn24353(SB)

TEXT ·Fn24354(SB), NOSPLIT, $0-12
JMP Fn24354(SB)

TEXT ·Fn24356(SB), NOSPLIT, $0-16
JMP Fn24356(SB)

TEXT ·Fn24486(SB), NOSPLIT, $0-20
JMP Fn24486(SB)

TEXT ·Fn25060(SB), NOSPLIT, $0-16
JMP Fn25060(SB)

TEXT ·Fn25065(SB), NOSPLIT, $0-28
JMP Fn25065(SB)

TEXT ·Fn25074(SB), NOSPLIT, $0-8
JMP Fn25074(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn25158(SB), NOSPLIT, $0-44
JMP Fn25158(SB)

TEXT ·Fn25469(SB), NOSPLIT, $0-20
JMP Fn25469(SB)

TEXT ·Fn25580(SB), NOSPLIT, $0-16
JMP Fn25580(SB)

TEXT ·Fn25587(SB), NOSPLIT, $0-24
JMP Fn25587(SB)

TEXT ·Fn25607(SB), NOSPLIT, $0-12
JMP Fn25607(SB)

TEXT ·Fn25611(SB), NOSPLIT, $0-24
JMP Fn25611(SB)

TEXT ·Fn25668(SB), NOSPLIT, $0-16
JMP Fn25668(SB)

TEXT ·Fn25811(SB), NOSPLIT, $0-20
JMP Fn25811(SB)

TEXT ·Fn25812(SB), NOSPLIT, $0-20
JMP Fn25812(SB)

TEXT ·Fn25813(SB), NOSPLIT, $0-16
JMP Fn25813(SB)

TEXT ·Fn25814(SB), NOSPLIT, $0-12
JMP Fn25814(SB)

TEXT ·Fn27937(SB), NOSPLIT, $0-12
JMP Fn27937(SB)

TEXT ·Fn28106(SB), NOSPLIT, $0-20
JMP Fn28106(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31815(SB), NOSPLIT, $0-12
JMP Fn31815(SB)

TEXT ·Fn31984(SB), NOSPLIT, $0-20
JMP Fn31984(SB)

TEXT ·Fn32223(SB), NOSPLIT, $0-20
JMP Fn32223(SB)

TEXT ·Fn32233(SB), NOSPLIT, $0-20
JMP Fn32233(SB)

TEXT ·Fn32386(SB), NOSPLIT, $0-20
JMP Fn32386(SB)

TEXT ·Fn32403(SB), NOSPLIT, $0-12
JMP Fn32403(SB)

TEXT ·Fn32404(SB), NOSPLIT, $0-12
JMP Fn32404(SB)

TEXT ·Fn34564(SB), NOSPLIT, $0-20
JMP Fn34564(SB)

TEXT ·Fn38397(SB), NOSPLIT, $0-16
JMP Fn38397(SB)

TEXT ·Fn38399(SB), NOSPLIT, $0-20
JMP Fn38399(SB)

TEXT ·Fn38409(SB), NOSPLIT, $0-20
JMP Fn38409(SB)

TEXT ·Fn38410(SB), NOSPLIT, $0-16
JMP Fn38410(SB)

TEXT ·Fn38590(SB), NOSPLIT, $0-20
JMP Fn38590(SB)

TEXT ·Fn38900(SB), NOSPLIT, $0-48
JMP Fn38900(SB)

TEXT ·Fn38983(SB), NOSPLIT, $0-24
JMP Fn38983(SB)

TEXT ·Fn39009(SB), NOSPLIT, $0-20
JMP Fn39009(SB)

TEXT ·Fn392(SB), NOSPLIT, $0-8
JMP Fn392(SB)

TEXT ·Fn39224(SB), NOSPLIT, $0-44
JMP Fn39224(SB)

TEXT ·Fn39517(SB), NOSPLIT, $0-20
JMP Fn39517(SB)

TEXT ·Fn39523(SB), NOSPLIT, $0-12
JMP Fn39523(SB)

TEXT ·Fn39526(SB), NOSPLIT, $0-28
JMP Fn39526(SB)

TEXT ·Fn39529(SB), NOSPLIT, $0-12
JMP Fn39529(SB)

TEXT ·Fn39531(SB), NOSPLIT, $0-12
JMP Fn39531(SB)

TEXT ·Fn39532(SB), NOSPLIT, $0-12
JMP Fn39532(SB)

TEXT ·Fn39535(SB), NOSPLIT, $0-20
JMP Fn39535(SB)

TEXT ·Fn39536(SB), NOSPLIT, $0-32
JMP Fn39536(SB)

TEXT ·Fn39552(SB), NOSPLIT, $0-20
JMP Fn39552(SB)

TEXT ·Fn39553(SB), NOSPLIT, $0-20
JMP Fn39553(SB)

TEXT ·Fn39742(SB), NOSPLIT, $0-52
JMP Fn39742(SB)

TEXT ·Fn39749(SB), NOSPLIT, $0-44
JMP Fn39749(SB)

TEXT ·Fn39750(SB), NOSPLIT, $0-40
JMP Fn39750(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn39796(SB), NOSPLIT, $0-32
JMP Fn39796(SB)

TEXT ·Fn39798(SB), NOSPLIT, $0-28
JMP Fn39798(SB)

TEXT ·Fn39850(SB), NOSPLIT, $0-44
JMP Fn39850(SB)

TEXT ·Fn39907(SB), NOSPLIT, $0-12
JMP Fn39907(SB)

TEXT ·Fn39936(SB), NOSPLIT, $0-36
JMP Fn39936(SB)

TEXT ·Fn39937(SB), NOSPLIT, $0-20
JMP Fn39937(SB)

TEXT ·Fn39978(SB), NOSPLIT, $0-36
JMP Fn39978(SB)

TEXT ·Fn40092(SB), NOSPLIT, $0-12
JMP Fn40092(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41444(SB), NOSPLIT, $0-12
JMP Fn41444(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn43672(SB), NOSPLIT, $0-12
JMP Fn43672(SB)

TEXT ·Fn43680(SB), NOSPLIT, $0-20
JMP Fn43680(SB)

TEXT ·Fn43681(SB), NOSPLIT, $0-20
JMP Fn43681(SB)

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

TEXT ·Fn44084(SB), NOSPLIT, $0-32
JMP Fn44084(SB)

TEXT ·Fn44086(SB), NOSPLIT, $0-20
JMP Fn44086(SB)

TEXT ·Fn44333(SB), NOSPLIT, $0-28
JMP Fn44333(SB)

TEXT ·Fn44334(SB), NOSPLIT, $0-24
JMP Fn44334(SB)

TEXT ·Fn44897(SB), NOSPLIT, $0-20
JMP Fn44897(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45220(SB), NOSPLIT, $0-8
JMP Fn45220(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45241(SB), NOSPLIT, $0-20
JMP Fn45241(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4579(SB), NOSPLIT, $0-20
JMP Fn4579(SB)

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

TEXT ·Fn46063(SB), NOSPLIT, $0-28
JMP Fn46063(SB)

TEXT ·Fn46086(SB), NOSPLIT, $0-20
JMP Fn46086(SB)

TEXT ·Fn46107(SB), NOSPLIT, $0-20
JMP Fn46107(SB)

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

TEXT ·Fn46849(SB), NOSPLIT, $0-20
JMP Fn46849(SB)

TEXT ·Fn46886(SB), NOSPLIT, $0-16
JMP Fn46886(SB)

TEXT ·Fn4700(SB), NOSPLIT, $0-12
JMP Fn4700(SB)

TEXT ·Fn4717(SB), NOSPLIT, $0-12
JMP Fn4717(SB)

TEXT ·Fn47267(SB), NOSPLIT, $0-20
JMP Fn47267(SB)

TEXT ·Fn4780(SB), NOSPLIT, $0-20
JMP Fn4780(SB)

TEXT ·Fn4782(SB), NOSPLIT, $0-12
JMP Fn4782(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5244(SB), NOSPLIT, $0-28
JMP Fn5244(SB)

TEXT ·Fn5344(SB), NOSPLIT, $0-12
JMP Fn5344(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5352(SB), NOSPLIT, $0-20
JMP Fn5352(SB)

TEXT ·Fn5360(SB), NOSPLIT, $0-20
JMP Fn5360(SB)

TEXT ·Fn5361(SB), NOSPLIT, $0-20
JMP Fn5361(SB)

TEXT ·Fn5362(SB), NOSPLIT, $0-20
JMP Fn5362(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn5729(SB), NOSPLIT, $0-12
JMP Fn5729(SB)

TEXT ·Fn580(SB), NOSPLIT, $0-12
JMP Fn580(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn659(SB), NOSPLIT, $0-16
JMP Fn659(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7275(SB), NOSPLIT, $0-12
JMP Fn7275(SB)

TEXT ·Fn74(SB), NOSPLIT, $0-16
JMP Fn74(SB)

TEXT ·Fn7429(SB), NOSPLIT, $0-20
JMP Fn7429(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn8552(SB), NOSPLIT, $0-16
JMP Fn8552(SB)

TEXT ·Fn9036(SB), NOSPLIT, $0-20
JMP Fn9036(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_47efffffe0000000+0(SB)/8, $0x47efffffe0000000
GLOBL ·gcf64_47efffffe0000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_47effffff0000000+0(SB)/8, $0x47effffff0000000
GLOBL ·gcf64_47effffff0000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_7f7fffff+0(SB)/4, $0x7f7fffff
GLOBL ·gcf32_7f7fffff(SB), RODATA|NOPTR, $4
DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
DATA ·gcf64_c7efffffe0000000+0(SB)/8, $0xc7efffffe0000000
GLOBL ·gcf64_c7efffffe0000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_c7effffff0000000+0(SB)/8, $0xc7effffff0000000
GLOBL ·gcf64_c7effffff0000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_ff7fffff+0(SB)/4, $0xff7fffff
GLOBL ·gcf32_ff7fffff(SB), RODATA|NOPTR, $4
DATA ·gcf32_ff800000+0(SB)/4, $0xff800000
GLOBL ·gcf32_ff800000(SB), RODATA|NOPTR, $4
TEXT ·Fn22268_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn22268(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn23316_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn23316(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn29650_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn29650(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn41552_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn41552(SB), R0
MOVD R0, ret+0(FP)
RET
