//go:build amd64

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

TEXT ·Fn22268(SB), $608-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-160(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 540(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	CX, R9;MOVQ	(R9)(DX*1), R10;LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-136(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-28(SI), R10;LEAL	-136(SI), R11;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R15;MOVL	$0, (DX)(R15*1);MOVL	R10, R15;MOVQ	$0, (DX)(R15*1);LEAL	-132(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVL	R13, R13;MOVQ	R11, (DX)(R13*1);LEAL	-8(R12), BX;MOVQ	R11, (DX)(BX*1);CMPL	DI, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	dm;a0:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 212(SP);MOVL	R8, 536(SP);MOVQ	R9, 576(SP);MOVL	R10, 76(SP);MOVL	R12, 208(SP);MOVQ	R15, 568(SP);MOVL	DI, 404(SP);MOVQ	R13, 560(SP);MOVL	R10, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	212(SP), DI;LEAL	-17(DI), R8;MOVL	R8, 532(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	208(SP), R9;ADDL	$-12, R9;MOVL	(DX)(R9*1), DX;LEAL	-24(DI), R9;MOVL	R9, 528(SP);LEAL	-44(DI), R9;MOVL	R9, 524(SP);LEAL	-28(DI), R9;MOVL	R9, 520(SP);ADDL	$-48, DI;MOVL	DI, 516(SP);TESTL	R8, R8;MOVL	76(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	404(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);MOVL	528(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	532(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	524(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	520(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	76(SP), R8;MOVL	R8, R9;CMOVLLT	DI, R8;MOVL	516(SP), DI;MOVL	R8, (DX)(DI*1);JMP	a2;a1:;MOVL	524(SP), SI;MOVL	76(SP), R9;a2:;MOVL	536(SP), R8;MOVL	(DX)(R8*1), R10
MOVL	l1+12(FP), R11
LEAL	4(R11), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R10;JLS	bs;MOVL	212(SP), R13;LEAL	-92(R13), R15;MOVQ	576(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	R15, R15;ADDL	R10, BX;MOVL	BX, (DX)(R15*1);SUBL	R10, R12;LEAL	-88(R13), R10;CMPL	R12, $-1;MOVL	$-1, R15;CMOVLCS	R12, R15;MOVL	R15, (DX)(R10*1);MOVL	(DX)(R8*1), R10;MOVL	(DX)(SI*1), R12;CMPL	R12, R10;JCS	br;LEAL	-100(R13), R15;LEAL	-48(R13), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;MOVL	R15, R15;ADDL	R10, BX;MOVL	BX, (DX)(R15*1);SUBL	R10, R12;LEAL	-96(R13), R10;LEAL	-92(R13), R15;LEAL	-144(R13), BX;LEAL	-100(R13), DI;LEAL	-152(R13), CX;CMPL	R12, $-1;MOVL	$-1, R9;CMOVLCS	R12, R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(BX*1);MOVQ	(DX)(DI*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-128(CX), R9;MOVL	R9, 272(SP);MOVL	R9, 64(AX);LEAL	-8(CX), R10;MOVL	R10, 532(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(CX), R12;MOVL	R12, 528(SP);MOVQ	$0, (DX)(R12*1);LEAL	-24(CX), R15;MOVL	R15, 520(SP);MOVQ	$0, (DX)(R15*1);LEAL	-32(CX), BX;MOVL	BX, 516(SP);MOVQ	$0, (DX)(BX*1);MOVQ	·_consts(SB), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;MOVQ	·_consts+8(SB), DI;MOVL	(DI)(DX*1), DI;JMP	a4;a3:;MOVL	64(AX), CX;MOVL	CX, 168(SP);ADDL	$-1168, CX;MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	168(SP), DI;LEAL	-4(DI), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$33935879, (DX)(SI*1);LEAL	-592(DI), R8;LEAL	-12(DI), R9;MOVL	R9, 192(SP);LEAL	-592(DI), R10;LEAL	-16(DI), R11;MOVL	R11, 512(SP);LEAL	-20(DI), R11;MOVL	R11, 508(SP);LEAL	-600(DI), R11;MOVL	R11, 504(SP);LEAL	-600(DI), R11;MOVL	R11, 500(SP);LEAL	-24(DI), R11;MOVL	R11, 496(SP);LEAL	-28(DI), R11;MOVL	R11, 492(SP);LEAL	-608(DI), R11;MOVL	R11, 488(SP);LEAL	-608(DI), R11;MOVL	R11, 484(SP);LEAL	-32(DI), R11;MOVL	R11, 480(SP);LEAL	-36(DI), R11;MOVL	R11, 476(SP);LEAL	-616(DI), R11;MOVL	R11, 472(SP);LEAL	-616(DI), R11;MOVL	R11, 468(SP);LEAL	-40(DI), R11;MOVL	R11, 464(SP);LEAL	-44(DI), R11;MOVL	R11, 460(SP);LEAL	-624(DI), R11;MOVL	R11, 456(SP);LEAL	-624(DI), R11;MOVL	R11, 452(SP);LEAL	-48(DI), R11;MOVL	R11, 448(SP);ADDL	$-12, DI;MOVL	DI, 444(SP);MOVL	$1, (DX)(DI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	AX, BX;MOVL	R9, DI;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	508(SP), DX;MOVL	$33935752, (CX)(DX*1);MOVL	444(SP), SI;MOVL	$1, (CX)(SI*1);MOVQ	(CX)(DX*1), DX;MOVL	504(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	240(SP), BX;MOVL	500(SP), CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	492(SP), DX;MOVL	$33909086, (CX)(DX*1);MOVL	444(SP), SI;MOVL	$1, (CX)(SI*1);MOVQ	(CX)(DX*1), DX;MOVL	488(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	240(SP), BX;MOVL	484(SP), CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	476(SP), DX;MOVL	$33935983, (CX)(DX*1);MOVL	444(SP), SI;MOVL	$1, (CX)(SI*1);MOVQ	(CX)(DX*1), DX;MOVL	472(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	240(SP), BX;MOVL	468(SP), CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	460(SP), DX;MOVL	$34218528, (CX)(DX*1);MOVL	444(SP), SI;MOVL	$1, (CX)(SI*1);MOVQ	(CX)(DX*1), DX;MOVL	456(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	240(SP), BX;MOVL	452(SP), CX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	168(SP), DX;LEAL	-52(DX), SI;MOVL	$33887686, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$1, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-632(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-632(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-56(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$33888358, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$1, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-640(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-640(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-64(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$34223655, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$2, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-648(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-648(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-72(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$34333946, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$3, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-656(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-656(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-80(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$33843575, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$4, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-664(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-664(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-88(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$33843587, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$5, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-672(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-672(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-96(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$33843592, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$6, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-680(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-680(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-104(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$33845994, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$7, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-688(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-688(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-112(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$33855686, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$8, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-696(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-696(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-120(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$33855688, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$9, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-704(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-704(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-128(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-132(DX), SI;MOVL	$33843585, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$10, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-712(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-712(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-136(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$33843580, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$11, (CX)(DI*1);MOVQ	(CX)(SI*1), SI;LEAL	-720(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-720(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-144(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$33843591, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$12, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-728(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-728(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-152(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$33844063, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$13, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-736(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-736(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-160(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-164(DX), SI;MOVL	$33867297, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$14, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-744(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-744(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-168(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-172(DX), SI;MOVL	$33843574, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$15, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-752(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-752(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-176(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-180(DX), SI;MOVL	$33857008, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$16, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-760(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-760(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-184(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-188(DX), SI;MOVL	$33857007, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$17, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-768(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-768(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-192(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-196(DX), SI;MOVL	$33863355, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$18, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-776(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-776(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-200(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-204(DX), SI;MOVL	$33859529, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$19, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-784(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-784(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-208(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-212(DX), SI;MOVL	$33867333, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$20, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-792(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-792(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-216(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-220(DX), SI;MOVL	$33863132, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$21, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-800(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-800(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-224(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-228(DX), SI;MOVL	$33880932, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$22, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-808(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-808(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-232(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-236(DX), SI;MOVL	$33880976, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$23, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-816(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-816(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-240(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-244(DX), SI;MOVL	$33881065, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$24, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-824(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-824(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-248(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-252(DX), SI;MOVL	$33845968, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$25, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-832(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-832(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-256(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-260(DX), SI;MOVL	$33844345, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$26, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-840(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-840(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-264(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-268(DX), SI;MOVL	$33867143, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$27, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-848(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-848(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-272(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-276(DX), SI;MOVL	$33867664, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$28, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-856(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-856(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-280(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-284(DX), SI;MOVL	$33892478, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$29, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-864(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-864(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-288(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-292(DX), SI;MOVL	$33890803, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$30, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-872(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-872(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-296(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-300(DX), SI;MOVL	$33867272, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$31, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-880(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-880(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-304(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-308(DX), SI;MOVL	$33853635, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$32, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-888(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-888(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-312(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-316(DX), SI;MOVL	$33853592, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$33, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-896(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-896(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-320(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-324(DX), SI;MOVL	$33895574, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-904(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-904(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-328(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-332(DX), SI;MOVL	$33892108, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-912(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-912(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-336(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-340(DX), SI;MOVL	$33891201, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-920(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-920(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-344(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-348(DX), SI;MOVL	$33889617, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-928(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-928(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-352(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-356(DX), SI;MOVL	$33889328, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-936(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-936(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-360(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-364(DX), SI;MOVL	$33889028, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-944(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-944(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-368(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-372(DX), SI;MOVL	$33888847, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-952(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-952(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-376(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-380(DX), SI;MOVL	$33888524, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-960(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-960(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-384(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-388(DX), SI;MOVL	$33888364, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-968(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-968(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-392(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-396(DX), SI;MOVL	$33902652, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-976(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-976(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-400(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-404(DX), SI;MOVL	$33895578, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-984(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-984(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-408(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-412(DX), SI;MOVL	$33892483, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$34, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-992(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-992(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-416(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-420(DX), SI;MOVL	$33863383, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$35, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1000(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1000(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-424(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-428(DX), SI;MOVL	$33863135, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$36, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1008(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1008(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-432(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-436(DX), SI;MOVL	$33932342, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$37, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1016(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1016(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-440(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-444(DX), SI;MOVL	$33932337, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$38, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1024(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1024(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-448(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-452(DX), SI;MOVL	$33867299, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$39, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1032(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1032(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-456(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-460(DX), SI;MOVL	$33862776, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$40, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1040(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1040(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-464(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-468(DX), SI;MOVL	$33881280, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$41, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1048(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1048(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-472(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	-476(DX), SI;MOVL	$33881279, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$42, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1056(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1056(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-480(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-484(DX), SI;MOVL	$33857013, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$43, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1064(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1064(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-488(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-492(DX), SI;MOVL	$33846397, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$44, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1072(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1072(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-496(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-500(DX), SI;MOVL	$33846250, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$45, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1080(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1080(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-504(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-508(DX), SI;MOVL	$33846549, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$46, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1088(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1088(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-512(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-516(DX), SI;MOVL	$33880992, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$47, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1096(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1096(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-520(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-524(DX), SI;MOVL	$33881283, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$48, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1104(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1104(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-528(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-532(DX), SI;MOVL	$33932905, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$49, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1112(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1112(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-536(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-540(DX), SI;MOVL	$33932910, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$50, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1120(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1120(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-544(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-548(DX), SI;MOVL	$33857445, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$51, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1128(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1128(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-552(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-556(DX), SI;MOVL	$33867564, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$52, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1136(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1136(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-560(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-564(DX), SI;MOVL	$33867303, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$53, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1144(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1144(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-568(DX), SI;MOVL	$4, (CX)(SI*1);LEAL	-572(DX), SI;MOVL	$33857443, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$54, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1152(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1152(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;LEAL	-576(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-580(DX), SI;MOVL	$33863358, (CX)(SI*1);MOVL	444(SP), DI;MOVL	$55, (CX)(DI*1);MOVQ	(SI)(CX*1), SI;LEAL	-1160(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-1160(DX), CX;MOVL	240(SP), BX;MOVL	192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22261(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVQ	·_consts(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+8(SB), CX;MOVL	240(SP), DI;MOVL	DI, (DX)(CX*1);MOVL	236(SP), CX;MOVL	516(SP), BX;MOVL	524(SP), SI;MOVL	536(SP), R8;MOVL	272(SP), R9;MOVL	532(SP), R10
MOVL	l1+12(FP), R11
MOVL	528(SP), R12;MOVL	212(SP), R13;MOVL	520(SP), R15;a4:;LEAL	-152(R13), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(CX), R11;MOVQ	SI, (DX)(R11*1);LEAL	-56(CX), R11;MOVL	R11, 512(SP);MOVQ	SI, (DX)(R11*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-32(SI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	-104(CX), R9;MOVL	R9, 400(SP);LEAL	16(DI), R10;MOVL	R10, 320(SP);MOVQ	AX, 592(SP);XORL	AX, AX;MOVL	AX, 432(SP);MOVQ	592(SP), AX;JMP	a6;a5:;MOVL	DI, 332(SP);MOVL	432(SP), SI;ADDL	DI, SI;MOVL	400(SP), DI;MOVL	DI, DI;ADDL	(R8)(DI*1), SI;MOVL	SI, SI;ADDQ	R8, SI;MOVBQSX	(SI), CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	432(SP), DI;MOVL	332(SP), R8;LEAL	(R8)(DI*1), DI;LEAL	1(DI), DI;MOVL	236(SP), CX;MOVL	516(SP), BX;MOVL	84(SP), R8;MOVL	400(SP), R9;MOVL	512(SP), R11;MOVL	528(SP), R12;MOVL	212(SP), R13;MOVL	520(SP), R15;MOVQ	SI, DX;MOVL	DI, 432(SP);MOVL	396(SP), R10;MOVL	164(SP), SI;MOVL	AX, DI
MOVQ	m+0(FP), AX
a6:;TESTL	DI, DI;JEQ	ac;LEAL	-100(CX), R12;LEAL	12(DI), R15;MOVL	(DX)(R15*1), R15;MOVL	320(SP), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R12*1), R12;CMPL	R11, R15;JEQ	a7;LEAL	-36(CX), R11;MOVL	R11, R11;MOVL	432(SP), R15;MOVL	R15, (DX)(R11*1);LEAL	12(DI), R10;JMP	a8;a7:;MOVL	432(SP), R15;a8:;CMPL	R15, R12;JCC	ab;LEAL	4(DI), R11;MOVL	(DX)(R11*1), CX;LEAL	11(DI), BX;LEAQ	(DX)(BX*1), R13;MOVBQSX	(R13), R13;SUBL	R15, R12;TESTL	R13, R13;CMOVLLT	CX, R13;CMPL	R13, R12;JCC	aa;MOVL	DI, 88(SP);MOVL	R11, 508(SP);MOVL	BX, 504(SP);MOVL	R10, 396(SP);LEAL	-8(SI), BX;MOVL	R9, CX;MOVL	R15, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	504(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	164(SP), BX;LEAL	-12(BX), R10;MOVL	88(SP), R11;MOVL	R11, R12;LEAL	-8(BX), R13;LEAL	-24(BX), R15;LEAL	-16(BX), CX;MOVL	R15, SI;MOVL	84(SP), R15;MOVL	R15, DI;ADDL	$-24, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, R11;MOVL	R11, (DX)(CX*1);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(SI*1);MOVQ	(DX)(CX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	a9;MOVL	504(SP), SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;MOVL	508(SP), DI;MOVL	(R8)(DI*1), DI;TESTL	SI, SI;JLT	a5;MOVL	SI, DI;JMP	a5;a9:;MOVQ	DX, AX;MOVL	236(SP), CX;MOVL	516(SP), BX;MOVL	164(SP), SI;MOVL	512(SP), R11;MOVL	528(SP), R12;MOVL	212(SP), R13;MOVL	520(SP), R15;MOVQ	R8, DX;MOVL	396(SP), R10;JMP	ac;aa:;MOVL	236(SP), CX;MOVL	516(SP), BX;MOVL	512(SP), R11;MOVL	528(SP), R12;MOVL	212(SP), R13;MOVL	520(SP), R15;JMP	ac;ab:;MOVL	512(SP), R11;MOVL	528(SP), R12;MOVL	520(SP), R15;ac:;MOVL	SI, 64(AX);MOVL	R10, R8;MOVL	(DX)(R8*1), R9;LEAL	-84(R13), R10;MOVL	R10, 108(SP);TESTL	R9, R9;JEQ	ba;MOVL	R9, (DX)(BX*1);MOVL	(DX)(R8*1), SI;LEAL	-1(SI), R8;MOVLQSX	R8, R8;LEAL	-144(R13), DI;CMPQ	R8, $54;JHI	au;LEAQ ·Fn22268_jt9259(SB), SI;JMP (SI)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x901E6825;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FE197DA;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F006685;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0FF997A;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F035FC5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0FCA03A;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EEEEE2D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA11111D2;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EF2029D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA10DFD62;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EF1F6B8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA10E0947;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x644ACC1B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BB533E4;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6447BB11;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BB844EE;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6447ABC6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BB85439;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64449756;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BBB68A9;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x644189B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BBE764D;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64419597;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BBE6A68;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x643F5075;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BC0AF8A;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x643C5C4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BC3A3B1;JMP at;ad:;LEAL	-20(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$1, (DX)(SI*1);CMPL	R9, $1;JEQ	ag;CMPL	R9, $2;JEQ	af;CMPL	R9, $3;JNE	ae;LEAL	-140(R13), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	R9, SI;MOVL	R9, R11;CMOVLCS	SI, R9;JMP	dj;ae:;LEAL	-92(CX), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	$1706, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-112(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-56(CX), BX;MOVL	BX, 292(SP);ADDL	$-112, CX;MOVL	$33726438, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bd;af:;MOVL	DI, 80(SP);MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;ADDL	$-16, BX;MOVL	BX, 100(SP);MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	236(SP), SI;MOVL	100(SP), DI;MOVL	532(SP), R8;MOVL	212(SP), R9;MOVL	$1, BX;XORL	R10, R10;JMP	cq;ag:;LEAL	-36(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(R15*1);LEAL	-56(CX), R8;LEAL	-140(R13), R9;MOVL	(DX)(R9*1), R9;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);LEAL	-52(CX), DI;LEAL	-16(CX), BX;LEAL	-72(R13), R11;MOVL	R11, 512(SP);LEAL	-80(R13), R11;MOVL	R11, 508(SP);LEAL	-64(R13), R11;MOVL	R11, 504(SP);LEAL	-56(R13), R11;MOVL	R11, 496(SP);MOVL	R10, R10;MOVQ	R10, 568(SP);CMPL	R9, SI;CMOVLCS	R9, SI;MOVL	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R8*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	520(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	512(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	516(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	508(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	528(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	504(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	532(SP), DI;MOVQ	(DX)(DI*1), R8;MOVL	496(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	568(SP), R8;MOVL	$1, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);JMP	bd;ah:;MOVL	$2, SI;JMP	au;ai:;MOVL	$3, SI;JMP	au;aj:;MOVL	$4, SI;JMP	au;ak:;MOVL	$5, SI;JMP	au;al:;MOVL	$6, SI;JMP	au;am:;MOVL	$7, SI;JMP	au;an:;MOVL	$8, SI;JMP	au;ao:;MOVL	$9, SI;JMP	au;ap:;MOVL	$10, SI;JMP	au;aq:;MOVL	$11, SI;JMP	au;ar:;MOVL	$12, SI;JMP	au;as:;MOVL	$13, SI;JMP	au;at:;MOVL	$14, SI;au:;LEAL	-28(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-72(CX), SI;LEAL	-36(CX), R9;MOVL	R9, 508(SP);MOVL	(DX)(R9*1), R12;ADDL	$-140, R13;MOVL	R13, 504(SP);MOVL	(DX)(R13*1), R13;MOVL	DI, DI;MOVQ	DI, 568(SP);MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);LEAL	-68(CX), SI;LEAL	-72(CX), DI;LEAL	-120(CX), R10;LEAL	-64(CX), BX;MOVL	BX, 436(SP);CMPL	R13, R12;CMOVLCS	R13, R12;MOVL	R12, (DX)(SI*1);MOVQ	(DX)(DI*1), SI;MOVQ	SI, (DX)(R10*1);MOVL	(DX)(R8*1), SI;MOVL	64(AX), R8;MOVL	R8, 156(SP);LEAL	-80(R8), R10;MOVL	R10, 64(AX);CMPL	SI, $1;JEQ	b5;LEAL	-116(CX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	b4;LEAL	-120(CX), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, 380(SP);MOVL	R13, DI;MOVQ	DI, 560(SP);MOVBLZX	(DX)(DI*1), DI;MOVQ	·_consts+16(SB), R13;ADDL	DI, R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCC	b4;ADDL	$-97, DI;MOVBLZX	DIB, DI;CMPL	DI, $25;JHI	av;MOVL	BX, SI;MOVQ	$17179869185, DI;MOVQ	DI, (DX)(SI*1);JMP	b6;av:;CMPL	SI, $8;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	SI, $13;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	SI, DI;CMPL	R10, $1;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	SI, DI;TESTL	DI, DI;JNE	b3;MOVQ	(DX)(R12*1), SI;LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-56(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R8), SI;LEAL	-56(R8), DI;MOVL	64(AX), R10;LEAL	-16(R10), R12;MOVL	R12, 64(AX);LEAL	-8(R8), R13;MOVL	$0, (DX)(R13*1);MOVL	SI, R13;MOVQ	$0, (DX)(R13*1);LEAL	-52(R8), R15;MOVL	(DX)(R15*1), R15;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	R12, R12;MOVQ	DI, (DX)(R12*1);LEAL	-8(R10), R9;MOVQ	DI, (DX)(R9*1);CMPL	R15, $2147483639;JCC	bw;MOVL	SI, 92(SP);MOVL	R10, 152(SP);MOVQ	R13, 552(SP);MOVL	R15, 372(SP);MOVQ	R12, 544(SP);MOVL	SI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	552(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	156(SP), DI;LEAL	-5(DI), R8;MOVL	R8, 496(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	544(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	152(SP), R9;ADDL	$-12, R9;MOVL	(DX)(R9*1), DX;ADDL	$-12, DI;MOVL	DI, 492(SP);TESTL	R8, R8;MOVL	92(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	372(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	$33843585, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	496(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	ax;CMPL	AX, $-1;JEQ	bv;MOVL	AX, 428(SP);MOVQ	552(SP), R10;MOVL	(SI)(R10*1), SI;TESTL	R9, R9;MOVL	92(SP), BX;MOVL	BX, R9;CMOVLLT	SI, R9;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 420(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33843585, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aw;MOVL	428(SP), CX;MOVL	420(SP), DX;CMPL	CX, DX;SETCS	CL;SETHI	DL;MOVBLZX	CL, AX;MOVBLZX	DL, CX;SUBL	CX, AX;aw:
MOVQ	m+0(FP), DX
JMP	ay;ax:;MOVL	$1, AX;ay:;MOVL	AX, 248(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;TESTL	DX, DX;JNE	az;MOVL	436(SP), BX;MOVL	156(SP), R8;MOVL	508(SP), R9;MOVL	512(SP), R11;MOVL	520(SP), R15;MOVQ	CX, DX;MOVL	236(SP), CX;JMP	b3;az:;MOVL	380(SP), DX;INCL	DX;MOVBLZX	(CX)(DX*1), DX;MOVQ	·_consts+16(SB), SI;ADDL	DX, SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	b2;ADDL	$-97, DX;MOVBLZX	DL, DX;CMPL	DX, $25;JHI	b0;MOVQ	560(SP), DX;MOVBLZX	(CX)(DX*1), DX;ADDL	$-65, DX;MOVBLZX	DL, DX;CMPL	DX, $25;JLS	b1;b0:;MOVL	436(SP), BX;MOVL	BX, SI;MOVQ	$8589934593, DI;MOVQ	DI, (CX)(SI*1);MOVQ	$17179869185, DI;MOVL	156(SP), R8;MOVL	508(SP), R9;MOVL	512(SP), R11;MOVL	520(SP), R15;MOVQ	CX, DX;MOVL	236(SP), CX;JMP	b6;b1:;MOVL	436(SP), BX;MOVL	BX, SI;MOVQ	$12884901889, DI;MOVQ	DI, (CX)(SI*1);MOVQ	$17179869185, DI;MOVL	156(SP), R8;MOVL	508(SP), R9;MOVL	512(SP), R11;MOVL	520(SP), R15;MOVQ	CX, DX;MOVL	236(SP), CX;JMP	b6;b2:;MOVL	156(SP), DX;LEAL	-44(DX), SI;MOVL	$33809205, (CX)(SI*1);LEAL	-48(DX), SI;MOVL	$1638, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-64(DX), CX;MOVL	92(SP), BX;MOVL	$34014498, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	436(SP), BX;MOVQ	$17179869185, DI;MOVL	156(SP), R8;MOVL	508(SP), R9;MOVL	512(SP), R11;MOVL	520(SP), R15;JMP	b6;b3:;MOVL	BX, SI;MOVQ	$8589934593, DI;MOVQ	DI, (DX)(SI*1);MOVQ	$17179869185, DI;JMP	b6;b4:;LEAL	-28(R8), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-32(R8), SI;MOVL	$1618, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 376(SP);LEAL	-72(R8), CX;MOVL	$34014541, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	436(SP), BX;MOVQ	$17179869185, DI;MOVL	156(SP), R8;MOVL	508(SP), R9;MOVL	512(SP), R11;MOVL	520(SP), R15;JMP	b6;b5:;LEAL	-20(R8), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$1616, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), BX;MOVL	BX, 384(SP);MOVL	R10, CX;MOVL	$33726349, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	436(SP), BX;MOVQ	$17179869185, DI;MOVL	156(SP), R8;MOVL	508(SP), R9;MOVL	512(SP), R11;MOVL	520(SP), R15;b6:;MOVL	R8, 64(AX);LEAL	-64(CX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	b7;MOVL	$55, (DX)(SI*1);MOVL	R8, (DX)(R11*1);LEAL	-44(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	$33809205, (DX)(SI*1);LEAL	-52(CX), SI;MOVL	$1676, (DX)(SI*1);LEAL	-76(CX), SI;MOVL	$55, (DX)(SI*1);LEAL	-76(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-56, CX;MOVL	CX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	cf;b7:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	236(SP), R8;LEAL	-20(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	508(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	520(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	516(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, $34;JNE	cb;MOVL	504(SP), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $2;JCS	bx;LEAL	-88(R8), R9;LEAL	-2(DI), R10;MOVQ	568(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	R9, R9;ADDL	$2, R12;MOVL	R12, (SI)(R9*1);LEAL	-2(R11), R9;LEAL	-84(R8), R11;ADDL	$-88, R8;MOVL	272(SP), R12;MOVL	R12, R12;CMPL	R9, R10;CMOVLCS	R9, R10;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	512(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	R8, (SI)(R12*1);MOVL	64(DX), R9;MOVL	R9, 180(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-16(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-24(R9), R10;MOVQ	R8, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-24(R9), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R10;ADDL	$-4, R9;MOVL	R9, R9;MOVQ	R9, 568(SP);MOVL	$0, (SI)(R9*1);MOVL	R8, R9;MOVQ	R9, 560(SP);MOVQ	R10, (SI)(R9*1);LEAL	-4(BX), R9;MOVL	R9, 512(SP);MOVL	$10, (SI)(R9*1);LEAL	-4(BX), CX;LEAL	-5(BX), DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41632(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b9;MOVQ	560(SP), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, R8;SHRQ	$32, DI;MOVL	176(SP), R9;LEAL	-5(R9), R10;MOVBLZX	(SI)(R10*1), R10;ADDL	R8, DI;MOVL	512(SP), R11;MOVL	(SI)(R11*1), R11;TESTL	R10, R10;JNE	b8;MOVQ	·_consts+40(SB), R10;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;XORL	AX, AX;JMP	cl;b8:;MOVQ	·_consts+24(SB), R10;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;XORL	AX, AX;JMP	ch;b9:;XORL	AX, AX;JMP	ca;ba:;LEAL	-56(CX), BX;MOVL	BX, 392(SP);LEAL	-16(SI), CX;MOVL	CX, 64(AX);LEAL	-4(SI), DI;MOVL	$33730428, (DX)(DI*1);ADDL	$-8, SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;MOVL	$33600720, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bb;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bc;bb:;LEAL	-4(BX), SI;MOVL	SI, 388(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP);MOVL	388(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bc:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bd:;MOVL	236(SP), BX;ADDL	$-16, BX;MOVL	BX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), BX;LEAL	-84(BX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 528(SP);CMPL	SI, $1;JNE	bh;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	212(SP), DX;LEAL	-12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	64(DI), R9;MOVL	R9, 112(SP);LEAL	-48(R9), R10;MOVL	R10, 64(DI);LEAL	-8(DX), R10;MOVL	R10, 532(SP);MOVL	(R8)(R10*1), R11;LEAL	-36(R9), R12;MOVL	R12, 520(SP);MOVL	R11, (R8)(R12*1);LEAL	-28(R9), R13;LEAL	-32(R9), R15;LEAL	-8(R9), CX;LEAL	-12(R9), BX;LEAL	-36(R9), DX;LEAL	-24(R9), R10;LEAL	-16(R9), R12;MOVL	540(SP), DI;MOVL	(R8)(DI*1), DI;MOVL	SI, (R8)(R13*1);MOVL	AX, (R8)(R15*1);MOVL	SI, (R8)(CX*1);MOVL	AX, (R8)(BX*1);MOVL	DX, (R8)(R10*1);MOVL	DX, (R8)(R12*1);CMPL	DI, R11;JLS	be;MOVL	R10, 516(SP);LEAL	-32(R9), DX;MOVL	(R8)(R13*1), SI;MOVL	DX, DX;MOVL	(R8)(DX*1), CX;LEAL	8(CX), DX;MOVQ	(R8)(DX*1), DX;MOVL	CX, DI;LEAL	16(CX), R9;LEAL	28(CX), R10;MOVL	R10, 512(SP);ADDL	$4, SI;MOVL	SI, 508(SP);MOVL	(R8)(SI*1), BX;MOVL	BX, 368(SP);LEAL	8(BX), SI;MOVQ	DX, (R8)(SI*1);MOVQ	(R8)(DI*1), DX;MOVL	BX, SI;MOVQ	DX, (R8)(SI*1);ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	368(SP), DI;LEAL	28(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	32(DI), SI;MOVL	508(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	516(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$32, (DX)(SI*1);MOVL	112(SP), CX;JMP	c6;be:;MOVL	(R8)(CX*1), DX;MOVL	DX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R10;MOVL	R10, 148(SP);LEAL	-16(R10), R11;LEAL	4(DX), R12;MOVL	R12, 516(SP);MOVL	DX, R13;MOVQ	R13, 568(SP);ADDL	$-8, R10;MOVL	R10, 512(SP);MOVL	R11, R10;MOVQ	R10, 560(SP);MOVL	(R8)(BX*1), R10;MOVL	R10, 340(SP);MOVL	R11, 64(AX);MOVL	(R8)(R12*1), CX;SUBL	(R8)(R13*1), CX;SARL	$5, CX;INCL	CX;MOVL	DX, BX;MOVL	$2147483616, DI;MOVL	$4, SI;MOVL	$134217727, R8;MOVL	$134217728, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	516(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	568(SP), R13;MOVL	(R10)(R13*1), R15;MOVL	512(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	560(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	bf;XORL	SI, SI;JMP	bg;bf:;MOVL	AX, 284(SP);MOVL	R12, 144(SP);MOVL	R15, 140(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	560(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	512(SP), R11;MOVL	144(SP), R12;MOVL	140(SP), R15;MOVL	AX, SI;MOVL	284(SP), AX;bg:;MOVL	148(SP), DI;LEAL	-4(DI), R8;MOVL	R8, 508(SP);SHLL	$5, AX;LEAL	(AX)(SI*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-32, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, DI;MOVL	DI, 504(SP);MOVL	SI, (R10)(DI*1);MOVL	(R10)(R11*1), BX;MOVL	BX, 364(SP);MOVL	340(SP), CX;LEAL	8(CX), SI;MOVQ	(R10)(SI*1), SI;LEAL	8(BX), DI;MOVQ	SI, (R10)(DI*1);MOVL	CX, SI;MOVQ	(R10)(SI*1), SI;MOVL	BX, DI;MOVQ	SI, (R10)(DI*1);ADDL	$16, BX;ADDL	$16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), SI;MOVL	364(SP), DI;LEAL	28(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	32(DI), SI;MOVL	512(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	568(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	516(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R8, R11;SUBL	R10, R8;MOVL	504(SP), R12;ADDL	(DX)(R12*1), R8;MOVL	64(AX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(AX);LEAL	-8(R13), R15;MOVL	R8, (DX)(R15*1);LEAL	-24(R13), R15;MOVL	96(SP), DI;MOVL	DI, (DX)(R15*1);LEAL	-16(R13), R15;LEAL	-4(R13), BX;MOVL	BX, (DX)(R15*1);LEAL	-20(R13), BX;MOVL	BX, 496(SP);LEAL	-8(R13), CX;MOVL	CX, (DX)(BX*1);XORL	CX, CX;JMP	bz;bh:;MOVL	500(SP), SI;MOVL	SI, 64(AX);ADDL	$-116, BX;MOVL	BX, 356(SP);ADDL	$-4, DX;MOVL	$33730428, (CX)(DX*1);MOVL	532(SP), DX;MOVL	$132, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;ADDL	$-124, BX;MOVL	BX, 196(SP);MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bj;MOVL	212(SP), SI;LEAL	-104(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	bi;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-104, BX;MOVL	BX, 228(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), R8;bi:;MOVL	196(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;bj:;MOVL	$34230601, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bl;MOVL	AX, 424(SP);LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	bk;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), BX;ADDL	$12, BX;MOVL	BX, 220(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bk:;MOVL	212(SP), R8;ADDL	$-16, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	424(SP), AX
MOVQ	m+0(FP), DX
bl:;MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	bm
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bn;bm:;LEAL	-4(BX), SI;MOVL	SI, 324(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP);MOVL	324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bn:;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bo:;MOVL	108(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 532(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), CX;CMPL	CX, $1;JEQ	bp
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), R8;CMPL	R8, $1;JMP	bq;bp:;LEAL	20(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), CX;CMPL	CX, $1;bq:;JEQ	a1;JMP	bt;br:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	bu;bs:
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	212(SP), CX;ADDL	$-12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);bt:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	212(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22270(SB);MOVL	212(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
bu:;JMP	bu;bv:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	co;bw:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	cn;bx:;MOVQ	DX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	c9;by:;LEAL	(CX)(R11*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	(CX)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVQ	SI, (DX)(R12*1);MOVL	DI, SI;MOVQ	(SI)(DX*1), SI;MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);LEAL	(CX)(R11*1), SI;LEAL	24(SI), SI;LEAL	(CX)(R8*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;LEAL	(CX)(R11*1), R9;LEAL	16(R9), R9;LEAL	(CX)(R8*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, (DX)(DI*1);MOVL	R9, BX;MOVQ	(BX)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(BX*1);LEAL	(CX)(R11*1), BX;LEAL	28(BX), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;LEAL	(CX)(R8*1), SI;LEAL	28(SI), SI;MOVL	SI, SI;MOVL	BX, (DX)(SI*1);ADDL	$32, CX;MOVL	496(SP), BX;MOVQ	568(SP), SI;MOVL	96(SP), DI;MOVL	516(SP), R9;MOVL	504(SP), R12;bz:;LEAL	(CX)(R11*1), DI;LEAL	(CX)(R8*1), R9;CMPL	R10, DI;JNE	by;MOVL	R10, 280(SP);MOVL	R8, 276(SP);MOVL	R13, 136(SP);MOVL	R15, 492(SP);LEAL	-12(R13), CX;MOVL	CX, 488(SP);MOVB	$1, (DX)(CX*1);LEAL	-4(R13), DI;MOVL	R9, (DX)(DI*1);JMP	c1;c0:;MOVL	R11, 336(SP);LEAL	16(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R11;ADDL	$32, R11;MOVL	488(SP), CX;MOVL	496(SP), BX;MOVQ	568(SP), SI;MOVL	276(SP), R8;MOVL	280(SP), R10;MOVL	504(SP), R12;MOVL	136(SP), R13;MOVL	492(SP), R15;c1:;CMPL	R11, R10;JNE	c0;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	c2;MOVL	(DX)(R15*1), CX;MOVL	(DX)(BX*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 132(SP);JMP	c8;c2:;MOVL	R13, 64(AX);MOVL	R8, (DX)(R12*1);MOVL	(DX)(SI*1), CX;MOVL	516(SP), DI;MOVL	CX, (DX)(DI*1);MOVL	96(SP), CX;ADDL	$8, CX;MOVL	(DX)(CX*1), R8;MOVQ	(DX)(R12*1), R9;MOVL	508(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(CX*1);MOVQ	(DX)(SI*1), CX;MOVQ	R9, (DX)(SI*1);MOVL	R8, (DX)(R10*1);MOVQ	CX, (DX)(R12*1);MOVL	(DX)(R12*1), CX;MOVL	CX, 200(SP);MOVQ	560(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	(DX)(DI*1), DI;MOVL	DI, 128(SP);MOVL	512(SP), R8;MOVL	(DX)(R8*1), R9;JMP	c4;c3:;MOVL	R9, 360(SP);LEAL	-16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), R9;ADDL	$-32, R9;MOVL	200(SP), CX;MOVQ	560(SP), SI;MOVL	128(SP), DI;MOVL	512(SP), R8;c4:;CMPL	R9, CX;JNE	c3;MOVL	R9, (DX)(R8*1);MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	c5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), DI;c5:;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), CX;LEAL	-16(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);c6:;MOVL	520(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	532(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	536(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	288(SP), R8;ADDL	$8, R8;ADDL	(DX)(R8*1), DI;MOVL	DI, (DX)(SI*1);MOVQ	DX, CX;JMP	bo;c7:;MOVL	CX, 408(SP);LEAL	-16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), CX;ADDL	$-32, CX;MOVQ	568(SP), SI;MOVL	132(SP), DI;MOVL	276(SP), R8;MOVL	504(SP), R12;MOVL	136(SP), R13;c8:;CMPL	CX, DI;JNE	c7;JMP	c2;c9:;JMP	c9;ca:;MOVL	176(SP), DI;MOVL	DI, 64(DX);MOVL	180(SP), CX;LEAL	-4(CX), DI;MOVL	(SI)(DI*1), R8;MOVL	236(SP), BX;LEAL	-4(BX), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	cc;MOVL	BX, R8;MOVL	520(SP), R9;MOVL	516(SP), R10;cb:;MOVQ	(SI)(R9*1), CX;MOVL	212(SP), DI;LEAL	-72(DI), R9;MOVQ	CX, (SI)(R9*1);MOVQ	(SI)(R10*1), CX;LEAL	-80(DI), R9;MOVQ	CX, (SI)(R9*1);MOVL	528(SP), CX;MOVQ	(SI)(CX*1), R9;LEAL	-64(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	532(SP), R9;MOVQ	(SI)(R9*1), R10;LEAL	-56(DI), R11;MOVQ	R10, (SI)(R11*1);MOVL	108(SP), R10;MOVL	R10, R11;MOVL	$1, (SI)(R11*1);MOVQ	$0, (SI)(CX*1);MOVL	$0, (SI)(R9*1);JMP	cf;cc:;ADDL	$-56, BX;MOVL	BX, 416(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);MOVL	$33730428, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	416(SP), BX;MOVL	$33754540, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	cd;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ce;cd:;LEAL	-4(BX), SI;MOVL	SI, 412(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	412(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ce:;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
cf:;MOVQ	DX, AX;MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	bd;cg:;SUBL	R15, AX;INCL	R8;ch:;CMPL	R8, DI;SETCC	R12B;MOVBLZX	R12B, R12;JCC	cj;MOVL	R8, R13;MOVBLZX	(R13)(SI*1), R13;MOVQ	·_consts+32(SB), R15;ADDL	R15, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;CMPL	R11, R13;JLE	cj;CMPL	AX, R10;JLT	ci;IMULL	R11, AX;MOVL	R13, R15;ORL	$-2147483648, R13;CMPL	R13, AX;JLE	cg;MOVL	$-2147483648, AX;JMP	cj;ci:;MOVL	$-2147483648, AX;cj:;MOVQ	568(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	R12, AX;JMP	ca;ck:;ADDL	R15, AX;INCL	R8;cl:;CMPL	R8, DI;SETCC	R12B;MOVBLZX	R12B, R12;JCC	cj;MOVL	R8, R13;MOVBLZX	(R13)(SI*1), R13;MOVQ	·_consts+32(SB), R15;ADDL	R15, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;CMPL	R11, R13;JLE	cj;CMPL	AX, R10;JGT	cm;IMULL	R11, AX;MOVL	R13, R15;XORL	$2147483647, R13;CMPL	R13, AX;JGE	ck;MOVL	$2147483647, AX;JMP	cj;cm:;MOVL	$2147483647, AX;JMP	cj;cn:;JMP	cn;co:;JMP	co;cp:;INCL	BX;MOVL	DI, R10;MOVL	100(SP), DI;cq:;LEAL	-140(R9), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, BX;JLS	de;LEAL	-36(SI), R11;MOVL	(CX)(R11*1), R12;INCL	R12;MOVL	R12, (CX)(R11*1);MOVL	DX, R11;MOVL	(CX)(R11*1), R11;ADDL	BX, R11;MOVL	R11, R11;MOVBLZX	(CX)(R11*1), R11;LEAL	-64(SI), R13;MOVB	R11B, (CX)(R13*1);TESTL	R10, R10;JEQ	cr;CMPL	R11, $34;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R11, $92;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R10;TESTL	R10, R10;JNE	ct;JMP	d7;cr:;CMPL	R11, $92;JNE	cs;MOVL	DI, R10;MOVL	$1, DI;JMP	cp;cs:;CMPL	R11, $34;JEQ	dd;ct:;LEAL	-5(SI), R10;LEAQ	(CX)(R10*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JLT	cv;CMPL	R12, $10;JEQ	cu;LEAL	1(R12), R13;ANDL	$127, R13;MOVB	R13B, (CX)(R10*1);MOVL	DI, R10;JMP	d6;cu:;TESTL	R12, R12;MOVL	$10, R15;MOVL	$11, R13;JMP	cx;cv:;LEAL	-12(SI), R10;MOVL	(CX)(R10*1), R10;MOVL	(CX)(R8*1), R13;ANDL	$2147483647, R13;LEAL	-1(R13), R15;CMPL	R10, R15;JEQ	cw;MOVL	DI, R12;MOVL	(CX)(R12*1), R12;JMP	d5;cw:;CMPL	R13, $2147483639;JCC	dc;TESTL	R12, R12;cx:;MOVL	(CX)(R8*1), CX;JGE	cy;ANDL	$2147483647, CX;DECL	CX;JMP	cz;cy:;MOVL	$10, CX;cz:;MOVL	BX, 352(SP);MOVL	R12, 440(SP);MOVB	R11B, 75(SP);MOVL	R15, 344(SP);LEAL	(CX)(CX*1), R10;CMPL	R13, R10;CMOVLHI	R13, R10;CMPL	CX, $1073741811;JLS	d0;MOVL	$2147483640, CX;JMP	d1;d0:;ANDL	$2147483640, R10;LEAL	8(R10), CX;d1:;MOVL	CX, 308(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVQ	DI, 568(SP);MOVL	(DX)(DI*1), BX;MOVL	344(SP), R8;TESTL	R8, R8;JNE	d2;MOVL	440(SP), R9;TESTL	R9, R9;JMP	d3;d2:;MOVQ	DX, 584(SP);MOVL	BX, 264(SP);MOVL	440(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	440(SP), DX;TESTL	DX, DX;MOVL	304(SP), AX
MOVQ	m+0(FP), CX
MOVQ	584(SP), DX;MOVL	264(SP), BX;MOVL	100(SP), SI;MOVQ	568(SP), DI;MOVL	344(SP), R8;d3:;JGE	d4;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), AX
MOVQ	m+0(FP), CX
MOVL	100(SP), SI;MOVQ	568(SP), DI;MOVL	344(SP), R8;d4:;MOVL	AX, (DX)(DI*1);MOVL	308(SP), DI;ORL	$-2147483648, DI;MOVL	532(SP), R9;MOVL	DI, (DX)(R9*1);MOVQ	CX, AX;MOVL	352(SP), BX;MOVL	236(SP), SI;MOVL	100(SP), DI;MOVL	R9, R8;MOVL	212(SP), R9;MOVBLZX	75(SP), R11;MOVL	344(SP), R10;MOVQ	DX, CX;MOVL	304(SP), R12;MOVL	80(SP), DX;d5:;LEAL	-12(SI), R13;LEAL	1(R10), R15;MOVL	R15, (CX)(R13*1);MOVL	R12, DI;MOVL	R10, R12;MOVL	100(SP), R10;d6:;LEAL	(DI)(R12*1), R13;LEAL	(DI)(R12*1), DI;LEAL	1(DI), DI;MOVL	DI, DI;MOVB	$0, (CX)(DI*1);MOVL	R13, DI;MOVB	R11B, (CX)(DI*1);XORL	DI, DI;JMP	cp;d7:;LEAL	-56(SI), BX;MOVL	BX, 316(SP);MOVL	64(AX), DX;MOVL	DX, 184(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	$33730428, (CX)(DI*1);ADDL	$-8, DX;MOVL	$132, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	316(SP), BX;MOVL	$33842707, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	d9;MOVL	AX, 348(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	d8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;ADDL	$12, BX;MOVL	BX, 252(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;d8:;MOVL	236(SP), R8;ADDL	$-64, R8;MOVL	R8, R8;ADDQ	R8, SI;MOVBQSX	(SI), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21040(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), AX
MOVQ	m+0(FP), DX
d9:;MOVL	AX, BX;MOVL	$33565870, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	da;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	db;da:;LEAL	-4(BX), SI;MOVL	SI, 312(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	312(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);db:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bd;dc:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	dh;dd:;MOVL	516(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-80(R9), R10;MOVQ	DX, (CX)(R10*1);LEAL	-4(SI), DX;MOVL	(CX)(DX*1), DX;LEAL	-52(R9), R10;MOVL	DX, (CX)(R10*1);MOVL	108(SP), DX;MOVL	DX, R10;MOVL	$1, (CX)(R10*1);MOVL	DI, DI;MOVQ	(CX)(DI*1), R10;MOVQ	$0, (CX)(DI*1);LEAL	-64(R9), DI;MOVQ	R10, (CX)(DI*1);MOVL	(CX)(R8*1), DI;MOVL	$0, (CX)(R8*1);LEAL	-56(R9), R10;MOVL	DI, (CX)(R10*1);MOVL	520(SP), DI;MOVL	R12, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;LEAL	-72(R9), R10;MOVQ	DI, (CX)(R10*1);JMP	bd;de:;LEAL	-56(SI), BX;MOVL	BX, 300(SP);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	$33730428, (CX)(DI*1);ADDL	$-8, DX;MOVL	$132, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	300(SP), BX;MOVL	$33725828, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	df;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	dg;df:;LEAL	-4(BX), SI;MOVL	SI, 296(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	296(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dg:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bd;dh:;JMP	dh;di:;INCL	R11;MOVL	R11, (DX)(R8*1);dj:;CMPL	R11, R9;JEQ	dk;LEAL	(R11)(DI*1), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $32;JEQ	di;JMP	dl;dk:;MOVL	R9, R11;dl:;MOVQ	(DX)(BX*1), SI;LEAL	-80(R13), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R12*1), SI;LEAL	-64(R13), DI;MOVQ	SI, (DX)(DI*1);MOVL	532(SP), SI;MOVQ	(DX)(SI*1), DI;LEAL	-56(R13), R8;MOVQ	DI, (DX)(R8*1);MOVL	R10, DI;MOVL	$1, (DX)(DI*1);MOVL	R11, (DX)(R15*1);MOVQ	(DX)(R15*1), DI;LEAL	-72(R13), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(SI*1);JMP	bd;dm:;JMP	dm

TEXT ·Fn23316(SB), $488-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R10;MOVL	(R10)(R8*1), R11;ADDL	$8, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ee;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R12, R8;JNE	ed
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 292(SP);MOVQ	R10, 472(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ec;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	eb;MOVL	AX, 192(SP);MOVQ	DI, 464(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	192(SP), DI;CMPL	AX, DI;JEQ	a0
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, DX;MOVQ	DX, (SI)(AX*1);JMP	c8;a0:
MOVL	l1+12(FP), DX
LEAL	20(DX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DX;MOVL	(DX)(SI*1), BX
MOVL	l2+16(FP), DX
LEAL	20(DX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DX;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c7;MOVQ	472(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$44, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	ea;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty1(SB), BX;CMPQ	AX, BX;JNE	e9;MOVQ	(SI), CX;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	464(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$44, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	e8;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R8, BX;JNE	e7;MOVQ	(DX), CX
MOVL	l2+16(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	472(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	e6;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	e5;MOVQ	(DX), CX
MOVL	l1+12(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32;LEAL	-3(AX), CX;MOVLQSX	CX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPQ	CX, $13;JHI	bd;LEAQ ·Fn23316_jt696(SB), AX;JMP (AX)(CX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CCA83F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3357C0F;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE2F03608;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D0FC9F7;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7550B3F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AAF4C0B;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DEA03A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7215FC58;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CECE54B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3131AB4;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88AAED89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77551276;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D88351C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9277CAE3;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEADE20DC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1521DF23;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x47116C73;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB8EE938C;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38B962A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7469D58;JMP b4;a1:
MOVL	l1+12(FP), BX
LEAL	52(BX), DX;ORL	$1, (DI)(DX*1)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;ORL	$1, (DI)(DX*1);MOVL	64(SI), DX;MOVL	DX, 212(SP);LEAL	-32(DX), R8;MOVL	R8, 64(SI);LEAL	-8(DX), R8;MOVL	$0, (DI)(R8*1);LEAL	-16(DX), R8;MOVQ	$0, (DI)(R8*1);LEAL	-24(DX), R8;MOVQ	$0, (DI)(R8*1);ADDL	$24, BX;ADDL	$24, CX;LEAL	-24(DX), DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	a2
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), R9
MOVQ	SI, DI;MOVQ	DX, SI;JMP	c9;a2:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;a3:
MOVL	l1+12(FP), CX
LEAL	44(CX), R8;ORL	$1, (DI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	44(R9), R10;ORL	$1, (DI)(R10*1);LEAL	28(CX), R11;MOVL	(DI)(R11*1), R11;LEAL	35(CX), R12;ADDQ	DI, R12;MOVBQSX	(R12), R12;LEAL	28(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	35(R9), R15;ADDQ	DI, R15;MOVBQSX	(R15), R15;TESTL	R12, R12;MOVL	R12, AX;CMOVLLT	R11, R12;TESTL	R15, R15;MOVL	R15, R11;CMOVLLT	R13, R15;CMPL	R15, R12;JEQ	a4;MOVL	$1, AX;JMP	a5;a4:;MOVL	R8, 460(SP);MOVL	R10, 456(SP);LEAL	24(CX), BX;LEAL	24(R9), CX;MOVL	BX, DX;MOVL	(DI)(DX*1), DX;TESTL	AX, AX;CMOVLLT	DX, BX;MOVL	CX, DX;MOVL	(DI)(DX*1), DX;TESTL	R11, R11;CMOVLLT	DX, CX;MOVQ	SI, AX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI
MOVL	l1+12(FP), CX
MOVQ	DX, SI;MOVL	460(SP), R8
MOVL	l2+16(FP), R9
MOVL	456(SP), R10;a5:;TESTL	AX, AX;JNE	a6;ORL	$2, (DI)(R8*1);LEAL	36(CX), R8;MOVL	(DI)(R8*1), R8;ORL	$2, (DI)(R10*1);LEAL	36(R9), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R8;JEQ	c9
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;a6:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;a7:
MOVL	l1+12(FP), CX
LEAL	36(CX), R8;ORL	$1, (DI)(R8*1)
MOVL	l2+16(FP), R8
LEAL	36(R8), R9;ORL	$1, (DI)(R9*1);LEAL	28(CX), R9;MOVL	(DI)(R9*1), R9;LEAL	35(CX), R10;ADDQ	DI, R10;MOVBQSX	(R10), R10;LEAL	28(R8), R11;MOVL	(DI)(R11*1), R11;LEAL	35(R8), R12;ADDQ	DI, R12;MOVBQSX	(R12), R12;TESTL	R10, R10;MOVL	R10, R13;CMOVLLT	R9, R10;TESTL	R12, R12;MOVL	R12, R9;CMOVLLT	R11, R12;CMPL	R12, R10;JEQ	a8;MOVL	$1, AX;JMP	a9;a8:;LEAL	24(CX), BX;LEAL	24(R8), CX;MOVL	BX, DX;MOVL	(DI)(DX*1), DX;TESTL	R13, R13;CMOVLLT	DX, BX;MOVL	CX, DX;MOVL	(DI)(DX*1), DX;TESTL	R9, R9;CMOVLLT	DX, CX;MOVQ	SI, AX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI
MOVL	l1+12(FP), CX
MOVQ	DX, SI
MOVL	l2+16(FP), R8
a9:;TESTL	AX, AX;JNE	aa;MOVL	R8, R9;JMP	c9;aa:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;ab:
MOVL	l1+12(FP), CX
LEAL	48(CX), R8;ORL	$1, (DI)(R8*1);LEAL	24(CX), R8;MOVL	(DI)(R8*1), R8
MOVL	l2+16(FP), R9
LEAL	48(R9), R10;ORL	$1, (DI)(R10*1);LEAL	24(R9), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R8;JEQ	c9
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;ac:
MOVL	l1+12(FP), BX
LEAL	308(BX), R8;ORL	$1, (DI)(R8*1);LEAL	24(BX), R9;MOVL	(DI)(R9*1), R10
MOVL	l2+16(FP), R11
LEAL	308(R11), R12;ORL	$1, (DI)(R12*1);LEAL	24(R11), R13;MOVL	(DI)(R13*1), R13;CMPL	R13, R10;JNE	ah;ORL	$16, (DI)(R8*1);LEAL	280(BX), R10;MOVL	(R10)(DI*1), R10;ORL	$16, (DI)(R12*1);LEAL	280(R11), R13;MOVL	(R13)(DI*1), R13;CMPL	R13, R10;JNE	ag;MOVL	(R8)(DI*1), R10;MOVL	R10, R13;ORL	$1, R10;MOVL	R10, (DI)(R8*1);MOVL	(DI)(R9*1), R9;ADDL	$232, R9;MOVL	(R9)(DI*1), R9;CMPL	R9, $2;JEQ	af;ORL	$9, R13;MOVL	R13, (DI)(R8*1);LEAL	268(BX), R9;MOVL	(R9)(DI*1), R10;LEAL	272(BX), R13;MOVL	(R13)(DI*1), R15;CMPL	R15, R10;JNE	ae;ORL	$8, (DI)(R12*1);LEAL	268(R11), R10;MOVL	(R10)(DI*1), R15;LEAL	272(R11), AX;MOVL	(AX)(DI*1), CX;CMPL	CX, R15;JNE	ae;MOVL	AX, 460(SP);ORL	$4, (DI)(R8*1);ORL	$4, (DI)(R12*1);LEAL	260(BX), R15;MOVL	R15, 456(SP);MOVL	(R15)(DI*1), CX;MOVL	CX, 348(SP);LEAL	256(BX), DX;MOVL	DX, 452(SP);MOVL	(DX)(DI*1), R15;LEAL	260(R11), DX;MOVL	(DX)(DI*1), DX;LEAL	256(R11), AX;SUBL	R15, CX;SUBL	(DI)(AX*1), DX;CMPL	DX, CX;JNE	ad;MOVL	R8, 448(SP);MOVL	R12, 444(SP);MOVL	R9, 440(SP);MOVL	R13, 436(SP);MOVL	AX, 432(SP);MOVL	R10, 428(SP);XORL	CX, CX;MOVL	348(SP), DX;XORL	DX, DX;MOVL	DX, 420(SP);MOVL	348(SP), DX;JMP	ct;ad:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;ae:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$8589934593, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;af:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;ag:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;ah:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;ai:
MOVL	l1+12(FP), DX
LEAL	52(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	52(DX), R8;MOVL	R8, 456(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 300(SP);ADDL	$24, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	aj;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$209, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;aj:;MOVL	R8, 452(SP);MOVL	300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ak
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;ak:;MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l1+12(FP), BX
LEAL	28(BX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	456(SP), DI;ORL	$2, (CX)(DI*1)
MOVL	l2+16(FP), R8
LEAL	28(R8), R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, SI;JEQ	al
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;al:;ORL	$8, (CX)(DX*1);LEAL	36(BX), R9;MOVL	(CX)(R9*1), R10;ORL	$8, (CX)(DI*1);LEAL	36(R8), R11;MOVL	(CX)(R11*1), R12;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R12, R12;SETNE	R12B;MOVBLZX	R12B, R12;XORL	R10, R12;TESTL	R12, R12;JNE	am
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;am:;MOVL	(CX)(DX*1), R10;ORL	$8, R10;MOVL	R10, (CX)(DX*1);MOVL	(CX)(R9*1), R12;TESTL	R12, R12;JEQ	ap;MOVL	R10, (CX)(DX*1);MOVL	(CX)(R9*1), DX;ORL	$8, (CX)(DI*1);MOVL	(CX)(R11*1), DI;MOVL	300(SP), BX;MOVL	DX, CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	an;MOVL	$55, (DX)(R8*1);MOVL	292(SP), BX;LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$217, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;an:;MOVL	300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	ao
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;ao:;MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), DI
MOVL	l2+16(FP), R8
ap:;ORL	$16, (CX)(DX*1);LEAL	40(BX), R9;MOVL	(CX)(R9*1), R10;ORL	$16, (CX)(DI*1);LEAL	40(R8), R11;MOVL	(CX)(R11*1), R12;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R12, R12;SETNE	R12B;MOVBLZX	R12B, R12;XORL	R10, R12;TESTL	R12, R12;JNE	aq
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;aq:;MOVL	(CX)(DX*1), R10;ORL	$16, R10;MOVL	R10, (CX)(DX*1);MOVL	(CX)(R9*1), R12;TESTL	R12, R12;JEQ	at;MOVL	R10, (CX)(DX*1);MOVL	(CX)(R9*1), DX;ORL	$16, (CX)(DI*1);MOVL	(CX)(R11*1), DI;MOVL	300(SP), BX;MOVL	DX, CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	ar;MOVL	$55, (DX)(R8*1);MOVL	292(SP), BX;LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$225, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;ar:;MOVL	300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	as
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;as:;MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX
MOVL	l1+12(FP), BX
MOVL	456(SP), DI
MOVL	l2+16(FP), R8
at:;ORL	$32, (CX)(DX*1);ORL	$32, (CX)(DI*1);ADDL	$44, BX;MOVL	BX, 328(SP);LEAL	44(R8), CX;MOVL	CX, 324(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-32, CX;MOVL	CX, 160(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;LEAL	-16(SI), DI;MOVB	$0, (DX)(DI*1);MOVL	160(SP), R8;MOVL	R8, R9;LEAL	-8(SI), R10;MOVB	$0, (DX)(R10*1);MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	(DX)(R10*1), DI;ADDL	$-24, SI;MOVQ	DI, (DX)(SI*1);MOVL	140(SP), BX;MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn44081(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	CX, CX;JMP	av;au:
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
av:;MOVL	144(SP), R8;MOVL	R8, 64(AX);TESTL	CX, CX;JEQ	aw
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), R9
MOVQ	SI, DI;MOVQ	AX, SI;JMP	c9;aw:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	$4294967297, DX;MOVQ	DX, (SI)(CX*1);MOVQ	AX, CX;JMP	c8;ax:;MOVL	64(SI), CX;MOVL	CX, 96(SP);LEAL	-16(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DX;MOVL	$14116, (DI)(DX*1)
MOVL	l3+20(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	ay
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$8589934593, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;ay:
MOVL	l1+12(FP), BX
LEAL	36(BX), R8;ORL	$1, (SI)(R8*1);LEAL	28(BX), R9;MOVL	(SI)(R9*1), R10;LEAL	24(BX), R11
MOVL	l2+16(FP), R12
LEAL	36(R12), R13;LEAL	28(R12), R15;LEAL	24(R12), AX;SUBL	(SI)(R11*1), R10;ORL	$1, (SI)(R13*1);MOVL	(SI)(R15*1), R15;SUBL	(SI)(AX*1), R15;CMPL	R15, R10;JEQ	az
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;az:;MOVL	R8, 460(SP);MOVL	R9, 456(SP);MOVL	R11, 452(SP);MOVL	R13, 448(SP);XORL	AX, AX;JMP	cp;b0:
MOVL	l1+12(FP), DX
LEAL	36(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	36(DX), R8;MOVL	R8, 456(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 408(SP);ADDL	$24, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	b1;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$173, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;b1:;MOVL	408(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b2
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;b2:;MOVQ	DX, AX;MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l1+12(FP), DI
LEAL	28(DI), DX;MOVL	(CX)(DX*1), DX;MOVL	456(SP), SI;ORL	$2, (CX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	28(SI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, DX;JNE	b3;MOVQ	AX, SI
MOVL	l2+16(FP), R9
MOVQ	CX, DX;MOVL	DI, CX;MOVQ	DX, DI;JMP	c9;b3:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;b4:
MOVL	l1+12(FP), DX
LEAL	60(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	DX, 456(SP);MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	60(DX), R8;MOVL	R8, 452(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 316(SP);ADDL	$24, DX;MOVL	DX, 448(SP);MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	b5;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$183, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;b5:;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b6
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;b6:;MOVQ	DX, AX;MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$1, (CX)(DX*1);MOVL	456(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	20(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;MOVL	452(SP), DI;ORL	$1, (CX)(DI*1);MOVL	448(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (CX)(R9*1);ADDL	$12, R8;MOVL	(CX)(R8*1), R8;ADDL	$8, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, SI;JEQ	b7
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;b7:;ORL	$2, (CX)(DX*1)
MOVL	l1+12(FP), BX
LEAL	28(BX), SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	(CX)(SI*1), SI;ORL	$2, (CX)(DI*1)
MOVL	l2+16(FP), R8
LEAL	28(R8), R9;MOVL	(CX)(R9*1), R9;ADDL	$4, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, SI;JEQ	b8
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;b8:;ORL	$4, (CX)(DX*1);ORL	$4, (CX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-32(DI), DX;MOVL	DX, 64(AX);LEAL	-8(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(DI), DX;MOVQ	$0, (CX)(DX*1);ADDL	$32, BX;LEAL	32(R8), CX;ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	b9
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;b9:;MOVL	460(SP), R8;ORL	$8, (SI)(R8*1)
MOVL	l1+12(FP), DI
LEAL	48(DI), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	452(SP), R10;ORL	$8, (SI)(R10*1)
MOVL	l2+16(FP), R11
LEAL	48(R11), R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, R9;JEQ	ba
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;ba:;ORL	$16, (SI)(R8*1);LEAL	52(DI), R9;MOVL	(SI)(R9*1), R9;ORL	$16, (SI)(R10*1);LEAL	52(R11), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R9;JEQ	bb
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;bb:;ORL	$32, (SI)(R8*1);LEAL	56(DI), R8;MOVBLZX	(R8)(SI*1), R8;ORL	$32, (SI)(R10*1);LEAL	56(R11), R9;MOVBLZX	(R9)(SI*1), R9;CMPL	R9, R8;JNE	bc;MOVL	DI, CX;MOVL	R11, R9;MOVQ	SI, DI;MOVQ	DX, SI;JMP	c9;bc:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;bd:;CMPL	AX, $165;JEQ	c1;CMPL	AX, $210;JEQ	bt;CMPL	AX, $314;JEQ	bp;CMPL	AX, $323;JNE	bh
MOVL	l1+12(FP), BX
LEAL	24(BX), R8;MOVL	(DI)(R8*1), R9;LEAL	28(BX), R10;MOVL	(DI)(R10*1), R11;CMPL	R11, R9;JNE	be;LEAL	36(BX), R12;ORL	$1, (DI)(R12*1);MOVL	(DI)(R10*1), R11;MOVL	(DI)(R8*1), R9;be:
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;MOVL	(DI)(R13*1), R15;LEAL	28(R12), AX;MOVL	(DI)(AX*1), CX;CMPL	CX, R15;JNE	bf;LEAL	36(R12), CX;ORL	$1, (DI)(CX*1);MOVL	(DI)(AX*1), CX;MOVL	(DI)(R13*1), R15;bf:;SUBL	R9, R11;SUBL	R15, CX;CMPL	CX, R11;JEQ	bg
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;bg:;MOVL	R8, 460(SP);MOVL	R10, 456(SP);XORL	AX, AX;JMP	ch;bh:;CMPL	AX, $335;JEQ	bj;bi:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$8589934593, CX;MOVQ	CX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;bj:
MOVL	l1+12(FP), DX
LEAL	40(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	40(DX), R8;MOVL	R8, 456(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 240(SP);ADDL	$24, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	bk;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$318, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;bk:;MOVL	240(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	bl
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;bl:;MOVQ	DX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$2, (CX)(DX*1);MOVL	456(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l1+12(FP), DI
LEAL	32(DI), DX;MOVL	(CX)(DX*1), DX;LEAL	39(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI
MOVL	l2+16(FP), R8
LEAL	32(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	39(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	SI, SI;MOVL	SI, R11;CMOVLLT	DX, SI;TESTL	R10, R10;MOVL	R10, DX;CMOVLLT	R9, R10;CMPL	R10, SI;JEQ	bm;MOVL	$1, DX;JMP	bn;bm:;LEAL	28(DI), BX;ADDL	$28, R8;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;TESTL	R11, R11;CMOVLLT	R9, BX;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;TESTL	DX, DX;CMOVLLT	R9, R8;MOVL	R8, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), R8
MOVL	AX, DX
MOVQ	m+0(FP), AX
bn:;TESTL	DX, DX;JNE	bo;MOVQ	AX, SI;MOVL	R8, R9;MOVQ	CX, DX;MOVL	DI, CX;MOVQ	DX, DI;JMP	c9;bo:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;bp:
MOVL	l1+12(FP), DX
LEAL	32(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	32(DX), R8;MOVL	R8, 456(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 308(SP);ADDL	$24, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	bq;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$202, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;bq:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	br
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;br:;MOVQ	DX, AX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l1+12(FP), DI
LEAL	28(DI), DX;MOVL	(CX)(DX*1), DX;MOVL	456(SP), SI;ORL	$2, (CX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	28(SI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, DX;JNE	bs;MOVQ	AX, SI
MOVL	l2+16(FP), R9
MOVQ	CX, DX;MOVL	DI, CX;MOVQ	DX, DI;JMP	c9;bs:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;bt:
MOVL	l1+12(FP), DX
LEAL	36(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	36(DX), R8;MOVL	R8, 456(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 232(SP);ADDL	$24, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	bu;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$327, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;bu:;MOVL	R8, 452(SP);MOVL	232(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	bv
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;bv:;MOVQ	DX, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$4, (CX)(DX*1)
MOVL	l1+12(FP), DI
LEAL	32(DI), SI;MOVL	(CX)(SI*1), R8;MOVL	456(SP), R9;ORL	$4, (CX)(R9*1)
MOVL	l2+16(FP), R10
LEAL	32(R10), R11;MOVL	(CX)(R11*1), R12;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R12, R12;SETNE	R12B;MOVBLZX	R12B, R12;XORL	R8, R12;TESTL	R12, R12;JNE	bw
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;bw:;MOVL	(CX)(DX*1), R8;ORL	$4, R8;MOVL	R8, (CX)(DX*1);MOVL	(CX)(SI*1), R12;TESTL	R12, R12;JEQ	bz;MOVL	R8, (CX)(DX*1);MOVL	(CX)(SI*1), DX;ORL	$4, (CX)(R9*1);MOVL	(CX)(R11*1), DI;MOVL	232(SP), BX;MOVL	DX, CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	bx;MOVL	$55, (DX)(R8*1);MOVL	292(SP), BX;LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$335, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;bx:;MOVL	232(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	by
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;by:;MOVQ	DX, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX
MOVL	l1+12(FP), DI
MOVL	456(SP), R9
MOVL	l2+16(FP), R10
bz:;ORL	$2, (CX)(DX*1);LEAL	28(DI), SI;MOVL	(CX)(SI*1), SI;ORL	$2, (CX)(R9*1);LEAL	28(R10), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, SI;JNE	c0;MOVQ	AX, SI;MOVL	R10, R9;MOVQ	CX, DX;MOVL	DI, CX;MOVQ	DX, DI;JMP	c9;c0:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;c1:
MOVL	l1+12(FP), DX
LEAL	40(DX), R8;MOVL	R8, 460(SP);ORL	$1, (DI)(R8*1);ADDL	$24, DX;MOVL	(DI)(DX*1), CX
MOVL	l2+16(FP), DX
LEAL	40(DX), R8;MOVL	R8, 456(SP);ORL	$1, (DI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 220(SP);ADDL	$24, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	c2;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$309, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;c2:;MOVL	220(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	c3
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;c3:;MOVQ	DX, AX;MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$2, (CX)(DX*1);MOVL	456(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l1+12(FP), DI
LEAL	32(DI), DX;MOVL	(CX)(DX*1), DX;LEAL	39(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI
MOVL	l2+16(FP), R8
LEAL	32(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	39(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	SI, SI;MOVL	SI, R11;CMOVLLT	DX, SI;TESTL	R10, R10;MOVL	R10, DX;CMOVLLT	R9, R10;CMPL	R10, SI;JEQ	c4;MOVL	$1, DX;JMP	c5;c4:;LEAL	28(DI), BX;ADDL	$28, R8;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;TESTL	R11, R11;CMOVLLT	R9, BX;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;TESTL	DX, DX;CMOVLLT	R9, R8;MOVL	R8, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), R8
MOVL	AX, DX
MOVQ	m+0(FP), AX
c5:;TESTL	DX, DX;JNE	c6;MOVQ	AX, SI;MOVL	R8, R9;MOVQ	CX, DX;MOVL	DI, CX;MOVQ	DX, DI;JMP	c9;c6:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;c7:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, CX;MOVQ	CX, (SI)(AX*1);MOVQ	DX, CX;c8:;MOVL	292(SP), AX;MOVL	AX, 64(CX)
RET
c9:;MOVQ	472(SP), R8;MOVL	(DI)(R8*1), R8;ADDL	$72, R8;ADDQ	DI, R8;MOVLQSX	(R8), R8;MOVQ	48(SI), R10;CMPQ	R10, R8;JLS	cf;MOVQ	40(SI), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), AX;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	ce;MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 208(SP);MOVQ	(DX), R8;MOVQ	SI, AX;MOVL	CX, DI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;LEAL	-4(R8), R9;MOVL	R9, 460(SP);MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	R9, 456(SP);MOVL	$33798974, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 452(SP);MOVL	$380, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 448(SP);ADDL	$-36, R8;MOVL	R8, 444(SP);MOVL	(SI)(R8*1), R10;MOVL	R10, 204(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), SI;CMPL	SI, $1;JEQ	ca;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	c8;ca:;MOVL	292(SP), BX;ADDL	$-16, BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	464(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$72, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	cd;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	cc;MOVQ	(DX), SI;MOVL	208(SP), BX
MOVL	l2+16(FP), CX
MOVL	CX, DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	460(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	456(SP), R8;MOVL	$33798974, (SI)(R8*1);MOVL	452(SP), R8;MOVL	$381, (SI)(R8*1);MOVL	444(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 196(SP);MOVL	448(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), SI;CMPL	SI, $1;JEQ	cb
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	c8;cb:
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$1, (CX);MOVQ	DX, CX;JMP	c8;cc:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SP), AX;INCL	AX
MOVL	l1+12(FP), BX
MOVL	460(SP), R8;MOVL	456(SP), R10
MOVL	l2+16(FP), R12
ch:;MOVL	(DI)(R8*1), R9;MOVL	(DI)(R10*1), R11;CMPL	R11, R9;JNE	ci;LEAL	36(BX), R13;ORL	$1, (DI)(R13*1);MOVL	(DI)(R10*1), R11;MOVL	(DI)(R8*1), R9;ci:;SUBL	R9, R11;SARL	$2, R11;CMPL	AX, R11;JGE	cn;MOVL	AX, 64(SP);LEAL	36(BX), DX;ORL	$1, (DI)(DX*1);ADDL	$24, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 88(SP)
MOVL	l2+16(FP), BX
LEAL	36(BX), DI;ORL	$1, (SI)(DI*1);ADDL	$24, BX;MOVQ	DX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 84(SP);MOVL	88(SP), R8;LEAL	20(R8), R9;MOVL	R9, 452(SP);ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), CX;LEAL	20(DI), R8;MOVL	R8, 448(SP);ORL	$1, (SI)(R8*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 188(SP);ADDL	$12, DI;MOVL	(SI)(DI*1), DI;MOVQ	DX, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	cm;MOVL	SI, 444(SP);MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	cl;MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;ORL	$2, (CX)(DX*1);MOVL	88(SP), DX;ADDL	$16, DX;MOVL	(CX)(DX*1), DX;MOVL	448(SP), SI;ORL	$2, (CX)(SI*1);MOVL	84(SP), SI;ADDL	$16, SI;MOVL	(CX)(SI*1), DI;MOVL	188(SP), BX;MOVL	DX, CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cj;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	cg
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);JMP	ck;cj:;MOVL	$55, (CX)(DX*1);MOVL	292(SP), BX;LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33798974, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$353, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ck:;MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cl:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cm:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$351, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cn:;MOVL	BX, CX;MOVL	R12, R9;JMP	c9;co:;MOVQ	DX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), AX;INCL	AX
MOVL	l1+12(FP), BX
MOVL	460(SP), R8;MOVL	456(SP), R9;MOVL	452(SP), R11
MOVL	l2+16(FP), R12
MOVL	448(SP), R13;cp:;MOVL	(SI)(R8*1), R10;ORL	$1, R10;MOVL	R10, (SI)(R8*1);MOVL	(SI)(R9*1), R15;SUBL	(SI)(R11*1), R15;SARL	$2, R15;CMPL	AX, R15;JCC	cr;MOVL	AX, 60(SP);MOVL	R10, (SI)(R8*1);MOVL	292(SP), SI;ADDL	$-36, SI;MOVL	SI, 176(SP);ADDL	$24, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 92(SP);MOVL	448(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), BX
ADDL	$24, BX;MOVQ	DX, AX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	176(SP), BX;MOVL	92(SP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	cq;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	co
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cq:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$370, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cr:;MOVL	BX, CX;MOVL	R12, R9;MOVQ	SI, DI;MOVQ	DX, SI;JMP	c9;cs:;MOVQ	DX, AX;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	452(SP), CX;MOVL	(DI)(CX*1), R15;MOVL	456(SP), DX;MOVL	(DI)(DX*1), R8;MOVL	420(SP), R9;ADDL	$4, R9;MOVL	392(SP), R10;INCL	R10;MOVL	432(SP), AX
MOVL	l1+12(FP), BX
MOVL	l2+16(FP), R11
MOVL	444(SP), R12;MOVL	436(SP), R13;MOVL	R10, CX;MOVL	R8, DX;MOVL	R9, 420(SP);MOVL	448(SP), R8;MOVL	440(SP), R9;MOVL	428(SP), R10;ct:;SUBL	R15, DX;SARL	$2, DX;CMPL	CX, DX;JCC	cv;MOVL	CX, 392(SP);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 344(SP);MOVL	420(SP), DX;LEAL	(DX)(R15*1), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), CX;MOVL	(DI)(AX*1), R8;ADDL	R8, DX;MOVL	DX, DX;MOVL	(DI)(DX*1), DI;MOVQ	SI, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	cu;MOVL	344(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	cs
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cu:;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$256, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;cv:;ORL	$64, (DI)(R8*1);LEAL	300(BX), R15;MOVL	(DI)(R15*1), AX;LEAL	296(BX), CX;LEAL	300(R11), DX;MOVL	DX, 456(SP);LEAL	296(R11), R10;SUBL	(DI)(CX*1), AX;ORL	$64, (DI)(R12*1);MOVL	(DI)(DX*1), DX;SUBL	(DI)(R10*1), DX;CMPL	DX, AX;JNE	cw;MOVL	R15, 452(SP);MOVL	CX, 432(SP);LEAL	296(R11), R10;MOVL	R10, 264(SP);LEAL	296(BX), AX;MOVL	AX, 260(SP);XORL	DX, DX;JMP	cy;cw:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, DX;MOVQ	DX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;cx:;MOVL	132(SP), AX;INCL	AX;MOVL	432(SP), CX
MOVL	l1+12(FP), BX
MOVL	448(SP), R8;MOVL	440(SP), R9;MOVL	264(SP), R10
MOVL	l2+16(FP), R11
MOVL	444(SP), R12;MOVL	436(SP), R13;MOVL	452(SP), R15;MOVQ	SI, DI;MOVL	AX, DX;MOVL	260(SP), AX
MOVQ	m+0(FP), SI
cy:;MOVL	(DI)(R8*1), R11;MOVL	R11, 148(SP);ORL	$64, R11;MOVL	R11, (DI)(R8*1);MOVL	(DI)(R15*1), R15;SUBL	(DI)(CX*1), R15;SARL	$5, R15;CMPL	DX, R15;JCC	d5;MOVL	DX, 132(SP);MOVL	R11, (DI)(R8*1);MOVL	AX, BX;MOVL	DX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7450(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), SI;ORL	$64, (DX)(SI*1);MOVL	264(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7450(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	388(SP), BX;ADDL	$16, BX;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43954(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d0;MOVL	388(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	384(SP), R10;LEAL	4(R10), R11;MOVL	(R11)(SI*1), R11;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;MOVL	R9, R12;SUBL	R8, R9;SUBL	R10, R11;CMPL	R11, R9;JNE	cz;MOVL	R12, 424(SP);MOVL	64(DX), R9;MOVL	R9, 156(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);JMP	e3;cz:;XORL	AX, AX;JMP	d1;d0:;XORL	AX, AX;d1:;TESTL	AX, AX;JEQ	dr;MOVL	448(SP), DI;ORL	$64, (SI)(DI*1);MOVQ	DX, AX;MOVL	260(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7450(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), SI;ORL	$64, (DX)(SI*1);MOVL	264(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7450(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP);MOVL	352(SP), BX;ADDL	$16, BX;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43954(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d3;MOVL	352(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	404(SP), R10;LEAL	4(R10), R11;MOVL	(R11)(SI*1), R11;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;MOVL	R9, R12;SUBL	R8, R9;SUBL	R10, R11;CMPL	R11, R9;JNE	d2;MOVL	R12, 424(SP);MOVL	64(DX), R9;MOVL	R9, 124(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);JMP	e0;d2:;XORL	AX, AX;JMP	d4;d3:;XORL	AX, AX;d4:;TESTL	AX, AX;JNE	cx;JMP	dy;d5:;MOVL	(DI)(R9*1), R10;MOVL	(DI)(R13*1), R11;CMPL	R11, R10;JNE	d6;MOVL	148(SP), R15;ORL	$72, R15;MOVL	R15, (DI)(R8*1);MOVL	(DI)(R13*1), R11;MOVL	(DI)(R9*1), R10;d6:;MOVL	428(SP), R15;MOVL	(DI)(R15*1), AX;MOVL	R8, CX;MOVL	460(SP), R8;MOVL	(DI)(R8*1), DX;CMPL	DX, AX;JNE	d7;ORL	$8, (DI)(R12*1);MOVL	(DI)(R8*1), DX;MOVL	(DI)(R15*1), AX;d7:;SUBL	R10, R11;SUBL	AX, DX;CMPL	DX, R11;JEQ	d8
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, DX;MOVQ	DX, (DI)(AX*1);MOVQ	SI, CX;JMP	c8;d8:;XORL	AX, AX;JMP	da;d9:;MOVL	72(SP), R8;INCL	R8
MOVL	l1+12(FP), BX
MOVQ	AX, SI;MOVL	440(SP), R9;MOVL	444(SP), R12;MOVL	436(SP), R13;MOVQ	CX, DI;MOVL	R8, AX;MOVL	448(SP), CX;da:;MOVL	(DI)(R9*1), R8;MOVL	(DI)(R13*1), R10;CMPL	R10, R8;JNE	db;ORL	$8, (DI)(CX*1);MOVL	(DI)(R13*1), R10;MOVL	(DI)(R9*1), R8;db:;SUBL	R8, R10;SARL	$2, R10;CMPL	AX, R10;JGE	dm;MOVL	AX, 72(SP);ORL	$8, (DI)(CX*1);ADDL	$268, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 168(SP);MOVL	444(SP), DI;ORL	$8, (SI)(DI*1)
MOVL	l2+16(FP), BX
ADDL	$268, BX;MOVQ	DX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	168(SP), R8;LEAL	96(R8), R9;LEAL	12(R8), R10;MOVL	(DI)(SI*1), DI;ORL	$1, (SI)(R9*1);MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	dc;LEAL	96(DI), R11;ORL	$1, (SI)(R11*1);LEAL	12(DI), R12;MOVL	(SI)(R12*1), R13;TESTL	R13, R13;JNE	df;dc:;ORL	$64, (SI)(R9*1);ADDL	$44, R8;MOVL	(SI)(R8*1), R10;TESTL	R10, R10;JEQ	dj;LEAL	96(DI), R10;ORL	$64, (SI)(R10*1);LEAL	44(DI), R11;MOVL	(SI)(R11*1), R12;TESTL	R12, R12;JEQ	dj;MOVL	R9, 460(SP);MOVL	R8, 456(SP);MOVL	R10, 452(SP);MOVL	R11, 432(SP);ORL	$64, (SI)(R9*1);MOVL	(SI)(R8*1), R8;LEAL	40(R8), R9;ORL	$4, (SI)(R9*1);ADDL	$36, R8;MOVL	(SI)(R8*1), CX;ORL	$64, (SI)(R10*1);MOVL	(SI)(R11*1), R8;LEAL	40(R8), R9;ORL	$4, (SI)(R9*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 288(SP);ADDL	$36, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	di;MOVL	R8, 428(SP);MOVL	288(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	dh;MOVQ	DX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ORL	$64, (CX)(DX*1);MOVL	456(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	24(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	28(DI), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, R9;JNE	dd;LEAL	40(DI), R12;ORL	$2, (CX)(R12*1);MOVL	(CX)(R10*1), R11;MOVL	(CX)(R8*1), R9;dd:;MOVL	452(SP), R8;ORL	$64, (CX)(R8*1);MOVL	432(SP), R10;MOVL	(CX)(R10*1), R12;LEAL	24(R12), R13;MOVL	(CX)(R13*1), R15;LEAL	28(R12), BX;MOVL	(CX)(BX*1), DI;CMPL	DI, R15;JNE	de;ADDL	$40, R12;ORL	$2, (CX)(R12*1);MOVL	(CX)(BX*1), DI;MOVL	(CX)(R13*1), R15;de:;SUBL	R9, R11;SUBL	R15, DI;CMPL	DI, R11;JNE	dg;XORL	BX, BX;JMP	do;df:;ORL	$1, (SI)(R9*1);MOVL	(SI)(R10*1), CX;ORL	$1, (SI)(R11*1);MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 272(SP);MOVL	(SI)(R12*1), DI;MOVQ	DX, AX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	dl;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	dk;MOVQ	DX, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d9;dg:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	$4294967297, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, CX;JMP	c8;dh:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;di:;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$287, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;dj:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, BX;MOVQ	BX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;dk:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;dl:;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$280, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;dm:;MOVL	BX, CX
MOVL	l2+16(FP), R9
JMP	c9;dn:;MOVQ	DX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;INCL	BX;MOVL	460(SP), DX;MOVL	456(SP), SI;MOVL	452(SP), R8;MOVL	432(SP), R10;do:;ORL	$64, (CX)(DX*1);MOVL	(CX)(SI*1), R9;LEAL	24(R9), R11;MOVL	(CX)(R11*1), R12;LEAL	28(R9), R13;MOVL	(CX)(R13*1), R15;CMPL	R15, R12;JNE	dp;ADDL	$40, R9;ORL	$2, (CX)(R9*1);MOVL	(CX)(R13*1), R15;MOVL	(CX)(R11*1), R12;dp:;SUBL	R12, R15;SARL	$2, R15;CMPL	BX, R15;JGE	d9;MOVL	BX, 68(SP);ORL	$64, (CX)(DX*1);MOVL	(CX)(SI*1), DX;MOVL	BX, CX;MOVL	$24, DI;MOVL	$2, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46082(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), R8;ORL	$64, (DX)(R8*1);MOVL	432(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	68(SP), CX;MOVL	$24, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46082(SB);MOVLQSX 24(SP), AX;MOVL	288(SP), BX;MOVL	100(SP), CX;MOVL	AX, DI
MOVL	l3+20(FP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn23316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JNE	dq;MOVL	288(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	dn
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;dq:;MOVL	$55, (DX)(R8*1);MOVL	292(SP), BX;LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33798974, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$296, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	c8;dr:;MOVL	292(SP), BX;LEAL	-20(BX), R8;MOVL	$33798974, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$264, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 376(SP);LEAL	-56(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34034453, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	$34273974, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	448(SP), R8;ORL	$64, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 120(SP);LEAL	-144(CX), R8;MOVL	R8, 64(DX);LEAL	-56(CX), R8;MOVL	R8, 460(SP);MOVQ	$0, (SI)(R8*1);LEAL	-48(CX), R9;MOVL	$0, (SI)(R9*1);MOVL	260(SP), R9;MOVL	R9, R9;MOVL	452(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 116(SP);MOVL	(R9)(SI*1), R9;MOVL	$34412023, BX;XORL	DI, DI;JMP	dt;ds:;MOVL	R9, 416(SP);LEAL	-56(CX), SI;MOVL	SI, 256(SP);MOVQ	DX, AX;MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	120(SP), BX;ADDL	$-96, BX;MOVL	BX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-92(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-85(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-96(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	416(SP), R12;ADDL	$32, R12;MOVL	R12, 416(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	368(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), AX;MOVL	120(SP), CX;MOVL	460(SP), R8;MOVL	116(SP), R10;MOVL	416(SP), R9;MOVL	$33935983, BX;MOVL	$1, DI;dt:;CMPL	R9, R10;JNE	ds;MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 372(SP);LEAL	-36(CX), R9;MOVL	$1, (SI)(R9*1);LEAL	-40(CX), R9;MOVL	$33843455, (SI)(R9*1);LEAL	-52(CX), R9;MOVL	(SI)(R9*1), R9;LEAL	-45(CX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-92(CX), R11;LEAL	-56(CX), R12;MOVL	R12, 252(SP);LEAL	-96(CX), R13;LEAL	-132(CX), R15;LEAL	-136(CX), AX;LEAL	-40(CX), DI;LEAL	-96(CX), DX;MOVL	DX, 424(SP);ADDL	$-136, CX;MOVL	264(SP), DX;MOVL	DX, DX;MOVQ	DX, 472(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R8*1), DX;CMOVLLT	DX, R12;MOVL	R12, (SI)(R13*1);MOVL	$1, (SI)(R15*1);MOVL	$33842404, (SI)(AX*1)
MOVQ	m+0(FP), AX
MOVL	CX, SI;MOVL	DI, CX;MOVL	424(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34230744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	444(SP), R9;ORL	$64, (R8)(R9*1);MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-144(CX), R9;MOVL	R9, 64(DX);LEAL	-56(CX), R9;MOVL	R9, 460(SP);MOVQ	$0, (R8)(R9*1);LEAL	-48(CX), R10;MOVL	$0, (R8)(R10*1);MOVL	456(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 104(SP);MOVQ	472(SP), R11;MOVL	(R11)(R8*1), R11;MOVL	$34412023, BX;XORL	SI, SI;JMP	dv;du:;MOVL	R11, 412(SP);LEAL	-56(CX), R8;MOVL	R8, 248(SP);MOVQ	DX, AX;MOVL	BX, CX;MOVL	SI, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB);MOVL	108(SP), BX;ADDL	$-96, BX;MOVL	BX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36198(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-92(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-85(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-96(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	412(SP), R12;ADDL	$32, R12;MOVL	R12, 412(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	360(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), AX;MOVL	108(SP), CX;MOVL	460(SP), R9;MOVL	104(SP), R10;MOVL	412(SP), R11;MOVL	$33935983, BX;MOVL	$1, SI;dv:;CMPL	R11, R10;JNE	du;MOVL	292(SP), BX;ADDL	$-48, BX;MOVL	BX, 364(SP);LEAL	-36(CX), R10;MOVL	$1, (R8)(R10*1);LEAL	-40(CX), R10;MOVL	$33843455, (R8)(R10*1);LEAL	-52(CX), R10;MOVL	(R8)(R10*1), R10;LEAL	-45(CX), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;LEAL	-92(CX), R12;LEAL	-56(CX), R13;MOVL	R13, 280(SP);LEAL	-96(CX), R15;LEAL	-132(CX), AX;LEAL	-136(CX), SI;LEAL	-40(CX), DI;LEAL	-96(CX), DX;ADDL	$-136, CX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R9*1), R9;CMOVLLT	R9, R13;MOVL	R13, (R8)(R15*1);MOVL	$1, (R8)(AX*1);MOVL	$33842404, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	CX, SI;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R8;LEAL	12(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);CMPL	(R9), $0;JNE	dw
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	dx;dw:;LEAL	-4(BX), SI;MOVL	SI, 356(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	356(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dx:;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	c8;dy:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$4294967297, BX;MOVQ	BX, (SI)(AX*1);MOVQ	DX, CX;JMP	c8;dz:;MOVL	76(SP), R8;ADDL	$32, R8;MOVL	400(SP), R10;ADDL	$32, R10;MOVL	124(SP), R9;MOVL	424(SP), R12;e0:;CMPL	R8, R12;JEQ	e1;MOVL	R8, 76(SP);MOVL	R10, 400(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36196(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dz;MOVL	76(SP), R8;MOVL	424(SP), R9;CMPL	R8, R9;MOVL	124(SP), R9;e1:;MOVL	R9, 64(DX);SETEQ	R8B;MOVBLZX	R8B, AX;JMP	d4;e2:;MOVL	80(SP), R8;ADDL	$32, R8;MOVL	380(SP), R10;ADDL	$32, R10;MOVL	156(SP), R9;MOVL	424(SP), R12;e3:;CMPL	R8, R12;JEQ	e4;MOVL	R8, 80(SP);MOVL	R10, 380(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36196(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e2;MOVL	80(SP), R8;MOVL	424(SP), R9;CMPL	R8, R9;MOVL	156(SP), R9;e4:;MOVL	R9, 64(DX);SETEQ	R8B;MOVBLZX	R8B, AX;JMP	d1;e5:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29650(SB), $976-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-768(R10), R11;MOVL	R11, 64(AX);LEAL	-168(R10), R11;MOVL	SI, (DX)(R11*1);LEAL	-164(R10), R12;MOVL	DI, (DX)(R12*1);TESTL	DI, DI;JNE	a0;LEAL	108(BX), R13;MOVL	(DX)(R13*1), R13;ADDL	$84, R13;MOVL	(R13)(DX*1), R13;LEAL	4(R13), R15;MOVL	(DX)(R15*1), R15;LEAL	11(R13), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	R13, DI;MOVL	(DX)(DI*1), DI;TESTL	SI, SI;CMOVLLT	R15, SI;CMOVLLT	DI, R13;JMP	a1;a0:;LEAL	8(DI), R15;MOVL	(R15)(DX*1), R15;LEAL	(DI)(R15*1), SI;LEAL	(DI)(R15*1), R15;LEAL	10(R15), R15;MOVL	R15, R15;MOVWLZX	(DX)(R15*1), R15;MOVL	R15, DI;NOTL	R15;LEAL	(SI)(R15*1), R13;LEAL	8(R13), R13;MOVL	DI, SI;a1:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R11, 852(SP);MOVL	R12, 848(SP);LEAL	16(CX), R15;MOVL	R15, 844(SP);MOVL	(R15)(DX*1), DI;MOVL	DI, 284(SP);ANDL	$-4, DI;MOVL	284(SP), R12;ANDL	$-4, R12;MOVL	(DX)(R12*1), R12;LEAL	8(CX), R8;MOVL	R8, 840(SP);ADDL	$32, CX;LEAL	4(DI), BX;MOVL	(DX)(BX*1), BX;LEAL	11(DI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-156(R10), R11;LEAL	-160(R10), AX;ADDL	$4, R9;MOVL	(R8)(DX*1), R8;MOVL	(CX)(DX*1), CX;TESTL	R15, R15;CMOVLLT	BX, R15;MOVL	R15, (DX)(R11*1);CMOVLLT	R12, DI;MOVL	DI, (DX)(AX*1);MOVL	(R9)(DX*1), R12;TESTL	R12, R12;JEQ	a3;MOVL	R10, 288(SP);MOVL	CX, 280(SP);MOVL	AX, 836(SP);MOVL	R9, 832(SP);MOVL	SI, 680(SP);ANDL	$-4, CX;MOVL	CX, 676(SP);MOVL	R13, R13;MOVL	SI, BX;SHLQ	$32, BX;ORQ	BX, R13;MOVQ	R13, 888(SP);TESTL	SI, SI;SETNE	BL;MOVL	$34412023, R9;MOVL	$33935752, R12;CMOVLNE	R12, R9;MOVL	R9, 612(SP);MOVBLZX	BL, R12;MOVL	R12, 608(SP);LEAL	(R12)(SI*1), BX;ADDL	R15, BX;MOVL	BX, 556(SP);BTL	$4, R8;SETCC	R8B;MOVBLZX	R8B, R8;TESTL	CX, CX;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	R8, DI;MOVL	DI, 404(SP);TESTL	DI, DI;JEQ	a5;MOVQ	(DX)(AX*1), R8;LEAL	-8(R10), CX;MOVQ	R8, (DX)(CX*1);LEAL	-472(R10), CX;MOVQ	R8, (DX)(CX*1);LEAL	-472(R10), CX;MOVL	CX, CX;LEAL	-468(R10), DI;MOVL	(DI)(DX*1), DI;MOVL	(CX)(DX*1), CX;TESTL	DI, DI;JEQ	a2;MOVL	CX, AX;MOVBLZX	(DX)(AX*1), AX;ADDL	$-97, AX;MOVBLZX	AL, AX;CMPL	AX, $25;JHI	gl;MOVL	836(SP), AX;a2:;MOVL	AX, 724(SP);XORL	AX, AX;MOVL	AX, 504(SP);MOVL	724(SP), AX;JMP	gk;a3:
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34111298, (DX)(R8*1);LEAL	-144(R10), BX;MOVL	$33800066, CX;MOVL	$541, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 368(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;LEAL	-264(R10), BX;MOVL	BX, 92(SP);LEAL	-160(R10), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R11*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, SI;MOVQ	SI, 944(SP);MOVL	(DX)(SI*1), SI;MOVL	288(SP), R8;LEAL	-253(R8), R9;MOVL	R9, 828(SP);ADDQ	DX, R9;MOVBQSX	(R9), DI;LEAL	-260(R8), R9;MOVL	R9, 824(SP);MOVL	(DX)(R9*1), DX;LEAL	-16(R8), R9;MOVL	R9, 820(SP);LEAL	-520(R8), R9;MOVL	R9, 816(SP);LEAL	-32(R8), R9;MOVL	R9, 716(SP);LEAL	-520(R8), R10;LEAL	-24(R8), R11;MOVL	R11, 812(SP);MOVL	R9, R9;MOVQ	R9, 936(SP);ADDL	$-516, R8;MOVL	R8, 808(SP);MOVL	R10, R8;MOVQ	R8, 928(SP);TESTL	DI, DI;MOVL	CX, BX;CMOVLLT	SI, BX;CMOVLLT	DX, DI;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	820(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	816(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	812(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	936(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	808(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 384(SP);MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	928(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	384(SP), R8;XORL	CX, CX;JMP	a7;a6:;SETEQ	R9B;MOVBLZX	R9B, CX;INCL	SI;DECL	R8;a7:;TESTL	R8, R8;JEQ	a9;MOVL	SI, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $95;JEQ	a6;MOVB	R9B, 79(SP);MOVL	R8, 444(SP);MOVL	SI, 448(SP);BTL	$0, CX;JCC	a8;MOVQ	·_consts+72(SB), SI;ADDL	R9, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVBLZX	79(SP), SI;CMPL	SI, $95;MOVL	448(SP), SI;MOVL	444(SP), R8;JMP	a6;a8:;MOVBQSX	R9B, CX;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVBLZX	79(SP), SI;CMPL	SI, $95;MOVL	448(SP), SI;MOVL	444(SP), R8;JMP	a6;a9:;MOVL	288(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), R8;LEAL	-21(BX), R9;LEAQ	(DX)(R9*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;TESTL	R10, R10;JNE	aa;MOVL	404(SP), R8;TESTL	R8, R8;JMP	ac;aa:;MOVQ	936(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R11, R11;JLT	ab;MOVL	716(SP), R8;ab:;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R10;MOVQ	·_consts+64(SB), R11;ADDL	R11, R10;MOVBLZX	(DX)(R10*1), R10;MOVB	R10B, (DX)(R8*1);MOVL	404(SP), R8;TESTL	R8, R8;ac:;MOVL	SI, 820(SP);MOVL	R9, 816(SP);JNE	ae;MOVL	676(SP), R8;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-44(BX), R11;TESTL	R10, R10;JLT	ad;LEAL	8(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	-36(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	280(SP), DI;ANDL	$-4, DI;MOVQ	(DX)(DI*1), DI;MOVL	R11, R8;MOVQ	DI, (DX)(R8*1);JMP	aj;ad:;MOVL	280(SP), SI;ANDL	$-4, SI;MOVL	(DX)(SI*1), CX;LEAL	4(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVL	820(SP), SI;MOVL	816(SP), R9;JMP	aj;ae:;MOVL	836(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-528(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-44(BX), SI;MOVL	SI, 544(SP);LEAL	-528(BX), DI;MOVL	DI, 380(SP);LEAL	-36(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-524(BX), DI;MOVL	(DX)(DI*1), CX;MOVL	CX, 376(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	376(SP), DI;XORL	CX, CX;JMP	ag;af:;SETEQ	R8B;MOVBLZX	R8B, CX;INCL	SI;DECL	DI;ag:;TESTL	DI, DI;JEQ	ai;MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $95;JEQ	af;MOVB	R8B, 79(SP);MOVL	DI, 436(SP);MOVL	SI, 440(SP);BTL	$0, CX;JCC	ah;MOVQ	·_consts+72(SB), SI;ADDL	R8, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVBLZX	79(SP), SI;CMPL	SI, $95;MOVL	440(SP), SI;MOVL	436(SP), DI;JMP	af;ah:;MOVBQSX	R8B, CX;MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVBLZX	79(SP), SI;CMPL	SI, $95;MOVL	440(SP), SI;MOVL	436(SP), DI;JMP	af;ai:;MOVL	288(SP), BX;MOVL	820(SP), SI;MOVL	816(SP), R9;aj:;LEAL	-84(BX), DI;MOVL	608(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-88(BX), DI;MOVL	612(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-96(BX), DI;MOVQ	888(SP), R8;MOVQ	R8, (DX)(DI*1);MOVQ	·_consts+48(SB), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 880(SP);LEAL	-136(BX), R10;MOVQ	DI, (DX)(R10*1);LEAL	-120(BX), R10;MOVQ	DI, (DX)(R10*1);LEAL	-104(BX), R10;MOVQ	DI, (DX)(R10*1);LEAL	-40(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	-33(BX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-140(BX), R12;LEAL	-44(BX), R13;LEAL	-44(BX), R15;LEAL	-144(BX), CX;ADDQ	DX, R9;LEAL	-124(BX), R8;LEAL	-32(BX), AX;MOVL	AX, 820(SP);LEAL	-128(BX), DI;MOVL	DI, 816(SP);MOVL	828(SP), DI;ADDQ	DX, DI;MOVQ	DI, 960(SP);LEAL	-108(BX), DI;MOVL	DI, 828(SP);LEAL	-112(BX), DI;MOVL	DI, 812(SP);LEAL	-60(BX), DI;MOVL	DI, 808(SP);LEAL	-72(BX), DI;MOVL	DI, 804(SP);LEAL	-80(BX), DI;MOVL	DI, 800(SP);LEAL	-148(BX), DI;MOVL	DI, 796(SP);LEAL	-64(BX), DI;MOVL	DI, 792(SP);LEAL	-144(BX), DI;MOVL	DI, 788(SP);LEAL	-536(BX), DI;MOVL	DI, 784(SP);LEAL	-196(BX), DI;MOVL	DI, 780(SP);LEAL	-204(BX), DI;MOVL	DI, 776(SP);LEAL	-212(BX), DI;MOVL	DI, 772(SP);LEAL	-224(BX), DI;MOVL	DI, 768(SP);LEAL	-220(BX), DI;MOVL	DI, 764(SP);LEAL	-216(BX), DI;MOVL	DI, 760(SP);LEAL	-208(BX), DI;MOVL	DI, 756(SP);LEAL	-200(BX), DI;MOVL	DI, 752(SP);LEAL	-224(BX), DI;MOVL	DI, 748(SP);LEAL	-152(BX), DI;MOVL	DI, 744(SP);LEAL	-544(BX), DI;MOVL	DI, 740(SP);LEAL	-544(BX), DI;LEAL	-540(BX), AX;MOVL	DI, DI;ADDL	$-176, BX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), R10;MOVL	R15, R12;CMOVLLT	R10, R15;MOVL	R15, (DX)(CX*1);MOVL	(DX)(SI*1), SI;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	SI, R9;MOVL	R9, (DX)(R8*1);MOVL	820(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	716(SP), R8;MOVL	R8, R10;CMOVLLT	SI, R8;MOVL	816(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	824(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	960(SP), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	828(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	944(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	92(SP), R13;MOVL	R13, R15;CMOVLLT	SI, R13;MOVL	812(SP), SI;MOVL	R13, (DX)(SI*1);MOVL	808(SP), SI;MOVL	$10, (DX)(SI*1);MOVL	804(SP), SI;MOVQ	880(SP), R13;MOVQ	R13, (DX)(SI*1);MOVL	836(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	800(SP), R13;MOVQ	SI, (DX)(R13*1);MOVL	796(SP), R13;MOVL	$8, (DX)(R13*1);MOVL	792(SP), R13;MOVL	R15, CX;MOVL	788(SP), R15;MOVL	R15, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;MOVL	784(SP), R15;MOVQ	R13, (DX)(R15*1);MOVL	780(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	776(SP), R13;MOVL	R9, (DX)(R13*1);MOVL	772(SP), R13;MOVL	R8, (DX)(R13*1);SHRQ	$32, SI;MOVL	768(SP), R13;MOVL	SI, (DX)(R13*1);MOVL	764(SP), SI;MOVL	556(SP), R13;MOVL	R13, (DX)(SI*1);LEAL	(R13)(R8*1), SI;LEAL	(R8)(R13*1), R8;LEAL	2(R8), R8;MOVL	760(SP), R13;MOVL	R8, (DX)(R13*1);LEAL	(R9)(SI*1), R8;LEAL	(R9)(SI*1), SI;LEAL	3(SI), SI;MOVL	756(SP), R9;MOVL	SI, (DX)(R9*1);LEAL	(R11)(R8*1), SI;LEAL	4(SI), SI;MOVL	752(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	744(SP), SI;MOVL	748(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	740(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	(DX)(AX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;SHLL	$2, SI;MOVL	SI, AX;MOVL	DI, R9;JMP	al;ak:;ADDL	$4, DI;ADDL	$-4, SI;al:;TESTL	SI, SI;JEQ	am;MOVL	DI, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $65536;JCS	ak;MOVL	BX, SI;MOVB	$0, (DX)(SI*1);XORL	AX, AX;JMP	au;am:;MOVL	288(SP), SI;LEAL	-536(SI), DI;LEAL	-532(SI), R11;MOVL	(DX)(R11*1), R11;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;SHLL	$3, R11;MOVL	R11, R13;MOVL	DI, R15;XORL	DI, DI;MOVL	DI, 480(SP);MOVL	R15, DI;JMP	ao;an:;LEAL	4(DI), CX;MOVL	480(SP), R10;ADDL	(DX)(CX*1), R10;ADDL	$8, DI;ADDL	$-8, R11;MOVL	92(SP), CX;MOVL	R10, 480(SP);MOVL	716(SP), R10;ao:;TESTL	R11, R11;JNE	an;MOVL	R12, 788(SP);MOVL	BX, 432(SP);MOVL	R9, 748(SP);MOVL	AX, 736(SP);MOVL	R15, 732(SP);MOVL	R13, 728(SP);MOVL	480(SP), DX;LEAL	(DX)(R8*2), CX
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29606(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 952(SP);MOVL	728(SP), DI;MOVL	732(SP), R8;JMP	aq;ap:;ADDL	R9, AX;ADDL	$-8, DI;ADDL	$8, R8;aq:;TESTL	DI, DI;JEQ	ar;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ap;MOVL	R9, 472(SP);MOVL	DI, 476(SP);MOVL	R8, 500(SP);MOVL	AX, 540(SP);MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	540(SP), AX
MOVQ	m+0(FP), DX
MOVQ	952(SP), SI;MOVL	476(SP), DI;MOVL	500(SP), R8;MOVL	472(SP), R9;JMP	ap;ar:;MOVL	736(SP), CX;MOVL	748(SP), DI;MOVL	AX, BX;JMP	at;as:;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;MOVL	AX, R9;MOVW	R8, (SI)(R9*1);ADDL	$2, AX;ADDL	$-4, CX;ADDL	$4, DI;at:;TESTL	CX, CX;JNE	as;MOVL	432(SP), CX;MOVL	CX, CX;MOVL	BX, (SI)(CX*1);MOVL	788(SP), R12;MOVL	$1, AX;MOVQ	SI, DX;au:;MOVL	288(SP), CX;ADDL	$-172, CX;MOVB	AL, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;av:;MOVL	288(SP), BX;LEAL	-172(BX), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	ax;LEAL	-176(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	852(SP), R9;MOVL	(CX)(R9*1), R10;TESTL	DX, DX;JEQ	aw;LEAL	8(R10), R11;MOVL	R11, R11;SUBL	R10, DX;ADDL	$-8, DX;MOVL	DX, (CX)(R11*1);JMP	b3;aw:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	gi;ax:;MOVL	680(SP), DX;TESTL	DX, DX;JNE	az;MOVL	844(SP), DX;MOVL	(CX)(DX*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	11(R9), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;LEAL	-32(BX), R12;TESTL	R11, R11;JLT	ay;ADDL	$8, R9;MOVL	(CX)(R9*1), R9;LEAL	-24(BX), R11;MOVL	R9, (CX)(R11*1);ANDL	$-4, R10;MOVQ	(CX)(R10*1), R9;MOVL	R12, R10;MOVQ	R9, (CX)(R10*1);JMP	b0;ay:;ANDL	$-4, R10;MOVL	(CX)(R10*1), DX;LEAL	4(R9), SI;MOVL	(CX)(SI*1), DI;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	844(SP), DX;MOVL	288(SP), BX;JMP	b0;az:;LEAL	-220(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-144(BX), DX;MOVQ	888(SP), R8;MOVQ	R8, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$33935752, (CX)(DX*1);MOVL	844(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, R8;ANDL	$-4, DX;LEAL	4(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	11(DX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-260(BX), R11;ANDL	$-4, R8;LEAL	-264(BX), R12;LEAL	-32(BX), R13;LEAL	-144(BX), R15;LEAL	-224(BX), DI;LEAL	-264(BX), SI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);MOVL	(CX)(R8*1), R8;CMOVLLT	R8, DX;MOVL	DX, (CX)(R12*1);MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), BX;b0:;LEAL	-28(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-21(BX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-180(BX), R10;LEAL	-32(BX), R11;LEAL	-32(BX), R12;MOVL	R12, 396(SP);LEAL	-184(BX), R13;LEAL	-552(BX), R15;LEAL	-552(BX), SI;MOVL	SI, SI;LEAL	-268(BX), DI;MOVL	DI, 836(SP);LEAL	-276(BX), DI;MOVL	DI, 828(SP);LEAL	-272(BX), DI;MOVL	DI, 824(SP);LEAL	-560(BX), DI;MOVL	DI, 820(SP);LEAL	-280(BX), DI;MOVL	DI, 816(SP);LEAL	-568(BX), DI;MOVL	DI, 812(SP);LEAL	-556(BX), DI;MOVL	DI, 808(SP);LEAL	-144(BX), DI;MOVL	DI, 392(SP);ADDL	$-568, BX;MOVL	BX, 388(SP);TESTL	R9, R9;CMOVLLT	DX, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(R11*1), DX;CMOVLLT	DX, R12;MOVL	R12, (CX)(R13*1);MOVQ	(CX)(R13*1), DX;MOVQ	DX, (CX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 264(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);LEAL	-12(R8), DX;MOVL	$9143, (CX)(DX*1);MOVQ	(CX)(SI*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;LEAL	-16(R8), R9;MOVL	DX, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33922762, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	824(SP), R9;MOVL	$34412023, (DX)(R9*1);MOVL	828(SP), R10;MOVL	$7, (DX)(R10*1);MOVL	816(SP), R10;MOVL	$33701553, (DX)(R10*1);MOVQ	(R9)(DX*1), R9;MOVL	820(SP), R11;MOVQ	R9, (DX)(R11*1);MOVQ	(R10)(DX*1), R9;MOVL	812(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), DI;MOVL	DI, 256(SP);LEAL	-112(DI), R9;MOVL	852(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 260(SP);MOVL	R9, 64(AX);MOVL	808(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	b1;LEAL	-4(DI), R8;MOVL	$2, (DX)(R8*1);LEAL	-12(DI), R8;MOVL	$2, (DX)(R8*1);MOVQ	·_consts+48(SB), R8;MOVQ	(R8)(DX*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	388(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-64(DI), R9;LEAL	-8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-96(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(DI), R9;LEAL	-16(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-104(DI), R10;MOVQ	R9, (DX)(R10*1);SHRQ	$32, R8;LEAL	-20(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-96(DI), DX;LEAL	-104(DI), SI;MOVL	392(SP), BX
MOVL	l5+28(FP), CX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;b1:;MOVL	288(SP), R8;ADDL	$-560, R8;LEAL	-68(DI), R10;MOVL	$2, (DX)(R10*1);LEAL	-28(DI), R10;MOVL	$4, (DX)(R10*1);LEAL	-56(DI), R10;MOVL	$33935752, (DX)(R10*1);MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-64(DI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+48(SB), R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(DI), R10;MOVQ	R8, (DX)(R10*1);MOVL	388(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(DI), R10;MOVQ	R8, (DX)(R10*1);LEAL	-24(DI), R10;LEAL	-72(DI), R11;MOVL	R10, (DX)(R11*1);MOVQ	(DX)(R11*1), R10;LEAL	-88(DI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-32(DI), R10;LEAL	-64(DI), R11;MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R10;LEAL	-80(DI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-52(DI), R10;MOVL	$1, (DX)(R10*1);SHRQ	$32, R8;LEAL	-24(DI), R10;MOVL	R8, (DX)(R10*1);LEAL	-20(DI), R10;LEAL	(R9)(R8*1), R8;LEAL	1(R8), R8;MOVL	R8, (DX)(R10*1);LEAL	-80(DI), DX;LEAL	-88(DI), SI;MOVL	392(SP), BX
MOVL	l5+28(FP), CX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29577(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b2:;MOVL	256(SP), R9;MOVL	R9, 64(AX);MOVL	288(SP), CX;LEAL	-140(CX), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	b6;LEAL	-144(CX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	b5;MOVL	260(SP), R10;LEAL	8(R10), R11;MOVL	R11, R11;SUBL	R10, R9;ADDL	$-8, R9;MOVL	R9, (DX)(R11*1);MOVL	CX, BX;MOVL	852(SP), R9;MOVQ	DX, CX;b3:;MOVL	844(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, R10;ANDL	$-4, DX;LEAL	4(DX), R11;MOVL	(CX)(R11*1), R11;LEAL	11(DX), R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;LEAL	-284(BX), R13;ANDL	$-4, R10;LEAL	-292(BX), R15;LEAL	-288(BX), SI;LEAL	-576(BX), DI;LEAL	-296(BX), R8;LEAL	-584(BX), AX;MOVL	AX, 844(SP);LEAL	-572(BX), AX;ADDL	$-584, BX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (CX)(R13*1);MOVL	(CX)(R10*1), R10;CMOVLLT	R10, DX;MOVL	DX, (CX)(SI*1);MOVL	(CX)(R9*1), DX;LEAL	8(DX), R10;MOVL	(CX)(R10*1), R10;LEAL	(R10)(DX*1), R11;LEAL	(R10)(DX*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	DX, (CX)(R15*1);NOTL	DX;LEAL	(R11)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (CX)(R8*1);MOVQ	(CX)(SI*1), DX;MOVQ	DX, (CX)(DI*1);MOVQ	(CX)(R8*1), DX;MOVL	844(SP), R10;MOVQ	DX, (CX)(R10*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), R8;MOVL	R8, 536(SP);LEAL	-64(R8), R10;MOVL	R10, 64(DX);MOVL	(CX)(AX*1), R10;TESTL	R10, R10;JEQ	b4;MOVL	288(SP), R11;LEAL	-576(R11), R12;MOVL	R12, R13;MOVL	(CX)(R13*1), R13;JMP	gg;b4:;MOVL	BX, R9;MOVQ	(CX)(R9*1), R9;LEAL	-8(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	-56(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	-56(R8), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVL	$33925771, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b9;b5:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	b8;b6:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;JMP	b8;b9:;MOVL	536(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
LEAL	108(BX), DX;MOVL	(CX)(DX*1), R9;MOVL	852(SP), R10;MOVL	(CX)(R10*1), R11;TESTL	R9, R9;JEQ	f4;LEAL	12(R11), R12;MOVL	R12, R12;SUBL	R11, R9;ADDL	$-12, R9;MOVL	R9, (CX)(R12*1)
MOVL	l1+12(FP), DI
LEAL	40(DI), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(R10*1), R11;LEAL	1(R11), R12;MOVBLZX	(CX)(R12*1), R13;ANDL	$247, R13;ADDL	$4, R11;LEAL	48(DI), R15;MOVL	R15, 844(SP);MOVL	DX, SI
MOVL	l4+24(FP), DX
TESTL	DX, DX;MOVL	DX, R8;MOVL	$0, DX;MOVL	$8, R15;CMOVLNE	R15, DX;ORL	DX, R13;MOVB	R13B, (CX)(R12*1);MOVL	R9, (CX)(R11*1);MOVL	(CX)(R10*1), DX;INCL	DX;MOVBLZX	(CX)(DX*1), R9;ANDL	$239, R9;MOVB	R9B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;ADDL	$3, DX;MOVBLZX	(CX)(DX*1), R9;ANDL	$247, R9;MOVB	R9B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;ADDL	$3, DX;MOVBLZX	(CX)(DX*1), R9;ANDL	$239, R9;MOVB	R9B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;MOVL	844(SP), R9;MOVBLZX	(CX)(R9*1), R11;ADDL	R11, R11;INCL	DX;MOVBLZX	(CX)(DX*1), R12;ANDL	$253, R12;ORL	R12, R11;MOVB	R11B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;ADDL	$3, DX;MOVBLZX	(CX)(DX*1), R11;ORL	$96, R11;MOVB	R11B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;ADDL	$3, DX;MOVBLZX	(CX)(DX*1), R11;ANDL	$248, R11;ORL	$3, R11;MOVB	R11B, (CX)(DX*1);MOVBLZX	(CX)(R9*1), DX;CMPL	DX, $1;JNE	ba;MOVL	(CX)(SI*1), DX;ADDL	$12, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $999;JEQ	ba;MOVL	288(SP), R8;LEAL	-308(R8), DX;MOVL	$9188, (CX)(DX*1);MOVL	(CX)(R10*1), DX;LEAL	8(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	(R9)(DX*1), R10;LEAL	(R9)(DX*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;LEAL	-300(R8), R9;MOVL	DX, (CX)(R9*1);NOTL	DX;LEAL	(R10)(DX*1), DX;LEAL	8(DX), DX;LEAL	-144(R8), R9;LEAL	-312(R8), R10;LEAL	-600(R8), R11;LEAL	-304(R8), R12;MOVL	DX, (CX)(R12*1);MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), DX;MOVQ	DX, (CX)(R11*1);MOVQ	(CX)(R12*1), DX;LEAL	-592(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-144(R8), DX;LEAL	-168(R8), R9;MOVL	R9, (CX)(DX*1);LEAL	-592(R8), CX;ADDL	$-600, R8;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	852(SP), R10;ba:;MOVL	(CX)(R10*1), DX;MOVL	840(SP), R9;MOVBLZX	(CX)(R9*1), R11;SHRL	$2, R11;ANDL	$4, R11;INCL	DX;MOVBLZX	(CX)(DX*1), R12;ANDL	$251, R12;ORL	R12, R11;MOVB	R11B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;LEAL	56(DI), R11;MOVL	(CX)(R11*1), R11;ADDL	$2, DX;MOVB	R11B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;INCL	DX;MOVBLZX	(CX)(DX*1), R11;LEAL	52(DI), R12;MOVBLZX	(CX)(R12*1), R12;ANDL	$63, R11;SHLL	$6, R12;ORL	R11, R12;MOVB	R12B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;INCL	DX;MOVBLZX	(CX)(DX*1), R11;MOVL	R11, R12;ANDL	$223, R11;CMPL	R12, $191;MOVL	$0, R12;MOVL	$32, R13;CMOVLHI	R13, R12;ORL	R11, R12;MOVB	R12B, (CX)(DX*1);MOVL	(CX)(R10*1), DX;LEAL	1(DX), R11;MOVBLZX	(CX)(R11*1), R11;MOVL	R11, R12;ANDL	$200, R11;CMPL	R11, $136;JNE	bb;MOVL	288(SP), R8;LEAL	-324(R8), R9;MOVL	$9189, (CX)(R9*1);LEAL	8(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	(R9)(DX*1), R10;LEAL	(R9)(DX*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;LEAL	-316(R8), R9;MOVL	DX, (CX)(R9*1);NOTL	DX;LEAL	(R10)(DX*1), DX;LEAL	8(DX), DX;LEAL	-328(R8), R9;LEAL	-144(R8), R10;LEAL	-616(R8), R11;LEAL	-320(R8), R12;MOVL	DX, (CX)(R12*1);MOVL	R10, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;MOVQ	DX, (CX)(R11*1);MOVQ	(CX)(R12*1), DX;LEAL	-608(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-144(R8), DX;LEAL	-168(R8), R9;MOVL	R9, (CX)(DX*1);LEAL	-608(R8), CX;ADDL	$-616, R8;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), R9;LEAL	1(R9), R10;MOVBLZX	(CX)(R10*1), R11
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	DX, R10;MOVL	R9, DX;MOVL	R11, R12;MOVL	840(SP), R9;bb:;LEAL	48(DX), R11;MOVL	$0, (CX)(R11*1);LEAL	24(DX), R11;MOVQ	$0, (CX)(R11*1);MOVBLZX	(CX)(R9*1), R11;SHRL	$3, R11;ANDL	$1, R11;ANDL	$254, R12;ORL	R11, R12;INCL	DX;MOVB	R12B, (CX)(DX*1);MOVL	(CX)(R9*1), DX;BTL	$3, DX;JCC	bc;MOVL	(CX)(R10*1), R11;LEAL	1(R11), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$5, R12;JCC	bc;LEAL	8(R11), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R11*1), R9;LEAL	(DX)(R11*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	288(SP), R10;LEAL	-332(R10), R11;MOVL	DX, (CX)(R11*1);LEAL	-336(R10), R11;NOTL	DX;LEAL	(R9)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;LEAL	-624(R10), R9;MOVQ	DX, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 268(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);LEAL	-12(R8), DX;MOVL	$9143, (CX)(DX*1);LEAL	-624(R10), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-16(R8), DX;LEAL	-20(R8), R9;MOVL	R9, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33915296, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	DX, 64(AX);MOVL	840(SP), DX;MOVL	(CX)(DX*1), R9
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	852(SP), R10;MOVL	R9, DX;MOVL	840(SP), R9;bc:;BTL	$10, DX;JCC	e0;BTL	$3, DX;JCC	do;MOVL	288(SP), DX;LEAL	-264(DX), R11;MOVL	$0, (CX)(R11*1);MOVL	(CX)(R10*1), R12;LEAL	2(R12), R13;MOVBLZX	(CX)(R13*1), R13;MOVQ	·_consts+56(SB), R15;LEAL	(R15)(R13*4), R15;MOVL	R15, R15;MOVL	(CX)(R15*1), R15;DECL	R15;MOVLQSX	R15, R15;CMPQ	R15, $9;JHI	dm;MOVL	R11, 844(SP);LEAQ ·Fn29650_jt6676(SB), SI;JMP (SI)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84EFB1BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B104E43;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C4E36D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63B1C926;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x91D1097F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E2EF680;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4E550B5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B1AAF4A;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA55CFA3A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AA305C5;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0E556360;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1AA9C9F;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x376A00F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC895FF0E;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2154C2AC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEAB3D53;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x214BA08C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEB45F73;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x171CBAA8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8E34557;JMP dl;bd:;LEAL	28(DI), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, R8;ANDL	$-4, DX;ANDL	$-4, R8;MOVL	(CX)(R8*1), R8;LEAL	11(DX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-112(BX), R10;MOVL	R10, 64(AX);LEAL	-72(BX), R11;MOVL	R11, 836(SP);LEAL	-108(BX), R12;MOVL	R12, 828(SP);LEAL	-104(BX), R13;LEAL	-24(BX), R15;LEAL	-16(BX), SI;MOVL	SI, 824(SP);ADDL	$-28, BX;TESTL	R9, R9;CMOVLLT	R8, DX;MOVL	DX, 708(SP);MOVL	DX, (CX)(R11*1);MOVL	DX, (CX)(R12*1);MOVL	$-1, (CX)(R13*1);MOVQ	$0, (CX)(R15*1);MOVQ	$0, (CX)(SI*1);MOVL	$-1, (CX)(BX*1);MOVL	R10, BX;XORL	CX, CX;MOVL	$1, DI;MOVL	$2147483648, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn45826(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	288(SP), CX;CMPL	CX, $264;JEQ	be;LEAL	-264(CX), R9;MOVL	828(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	R9, R9;MOVL	836(SP), R11;SUBL	(R8)(R11*1), R10;MOVL	708(SP), R11;ADDL	R11, R10;MOVL	824(SP), R11;ADDL	(R8)(R11*1), R10;MOVL	R10, (R8)(R9*1);be:;MOVL	228(SP), R9;MOVL	R9, 64(DX);MOVL	852(SP), R9;MOVL	(R8)(R9*1), R10;ADDL	$48, R10;MOVL	AX, (R8)(R10*1);MOVQ	DX, AX;MOVL	CX, DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	R8, CX
MOVL	l4+24(FP), R8
JMP	dm;bf:;LEAL	28(DI), R8;MOVL	(CX)(R8*1), BX;MOVL	BX, R8;ANDL	$-4, R8;ANDL	$-4, BX;MOVL	(CX)(BX*1), R9;LEAL	11(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-264(DX), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	R8, BX;XORL	DI, DI;MOVQ	$-9223372036854775808, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn46100(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	852(SP), R8;MOVL	(CX)(R8*1), R9;ADDL	$48, R9;MOVQ	AX, (CX)(R9*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;bg:;LEAL	28(DI), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, SI;ANDL	$-4, DX;ANDL	$-4, SI;MOVL	(CX)(SI*1), SI;LEAL	11(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-112(BX), R8;MOVL	R8, 88(SP);MOVL	R8, 64(AX);LEAL	-72(BX), R9;MOVL	R9, 836(SP);LEAL	-108(BX), R10;MOVL	R10, 828(SP);LEAL	-104(BX), R11;TESTL	DI, DI;CMOVLLT	SI, DX;MOVL	DX, 496(SP);MOVL	DX, (CX)(R9*1);MOVL	DX, (CX)(R10*1);MOVL	$-1, (CX)(R11*1);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45824(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVL	$1, DI;MOVL	$4294967295, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn45826(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), CX;CMPL	CX, $264;JEQ	bh;LEAL	-264(CX), R9;MOVL	224(SP), R10;LEAL	-16(R10), R11;MOVL	828(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	R9, R9;MOVL	836(SP), R13;SUBL	(SI)(R13*1), R12;MOVL	496(SP), R13;ADDL	R13, R12;ADDL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);JMP	bi;bh:;MOVL	224(SP), R10;bi:;MOVL	R10, 64(DX);MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVL	AX, (SI)(R10*1);MOVQ	DX, AX;MOVL	CX, DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;bj:;LEAL	28(DI), R8;MOVL	(CX)(R8*1), BX;MOVL	BX, R8;ANDL	$-4, R8;ANDL	$-4, BX;MOVL	(CX)(BX*1), R9;LEAL	11(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-264(DX), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	R8, BX;XORL	DI, DI;MOVQ	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn46100(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	852(SP), R8;MOVL	(CX)(R8*1), R9;ADDL	$48, R9;MOVQ	AX, (CX)(R9*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;bk:;LEAL	28(DI), DX;MOVL	DX, 836(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 232(SP);MOVL	$33736980, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	bn;CMPL	AX, $-1;JEQ	bm;MOVL	AX, 600(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 648(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33736980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bl;MOVL	600(SP), DX;MOVL	648(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;bl:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bo;bm:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	ge;bn:;MOVL	$1, AX;bo:;TESTL	AX, AX;JNE	bp;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVQ	$9218868437227405312, R11;MOVQ	R11, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;bp:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 252(SP);MOVQ	DX, AX;MOVL	$33736979, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	bs;CMPL	AX, $-1;JEQ	br;MOVL	AX, 596(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 644(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33736979, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bq;MOVL	596(SP), DX;MOVL	644(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;bq:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bt;br:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	gd;bs:;MOVL	$1, AX;bt:;TESTL	AX, AX;JNE	bu;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVQ	$-4503599627370496, R11;MOVQ	R11, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;bu:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 248(SP);MOVQ	DX, AX;MOVL	$33717109, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	bx;CMPL	AX, $-1;JEQ	bw;MOVL	AX, 592(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 640(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bv;MOVL	592(SP), DX;MOVL	640(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;bv:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	by;bw:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	gc;bx:;MOVL	$1, AX;by:;TESTL	AX, AX;JNE	bz;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVQ	$9221120237041090560, R11;MOVQ	R11, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;bz:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), BX;MOVL	BX, CX;ANDL	$-4, CX;ANDL	$-4, BX;MOVL	(SI)(BX*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	64(DX), R9;MOVL	R9, 180(SP);LEAL	-16(R9), R10;MOVL	R10, 80(SP);MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R10, 836(SP);MOVQ	$0, (SI)(R10*1);LEAL	-8(R9), SI;MOVL	SI, 788(SP);LEAL	-12(R9), SI;MOVL	SI, 828(SP);TESTL	R8, R8;CMOVLLT	DI, CX;MOVL	CX, 488(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), CX;LEAL	(AX)(CX*1), DI
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	788(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	828(SP), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $68;JEQ	c0;MOVL	836(SP), DX;JMP	c3;c0:;MOVL	836(SP), DX;MOVSD	(CX)(DX*1), X0;MOVSD	·gcf64_3ff0000000000000(SB), X1;UCOMISD	X1, X0;JLS	c1;MOVSD	·gcf64_7ff0000000000000(SB), X0;JMP	c2;c1:;MOVSD	·gcf64_bff0000000000000(SB), X1;UCOMISD	X0, X1;JLS	c3;MOVSD	·gcf64_fff0000000000000(SB), X0;c2:;MOVSD	X0, (CX)(DX*1);c3:;MOVL	288(SP), R8;CMPL	R8, $264;JEQ	c4;LEAL	-264(R8), R9;MOVL	80(SP), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;MOVL	R9, R9;MOVL	R10, (CX)(R9*1);c4:;MOVSD	(CX)(DX*1), X0;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	852(SP), DX;MOVL	(CX)(DX*1), R9;ADDL	$48, R9;MOVSD	X0, (CX)(R9*1);MOVL	R8, DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;c5:;LEAL	28(DI), DX;MOVL	DX, 836(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVL	$33736980, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	c8;CMPL	AX, $-1;JEQ	c7;MOVL	AX, 672(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 532(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33736980, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	c6;MOVL	672(SP), DX;MOVL	532(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;c6:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	c9;c7:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	gb;c8:;MOVL	$1, AX;c9:;TESTL	AX, AX;JNE	ca;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVL	$2139095040, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;ca:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 244(SP);MOVQ	DX, AX;MOVL	$33736979, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	cd;CMPL	AX, $-1;JEQ	cc;MOVL	AX, 668(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 656(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33736979, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cb;MOVL	668(SP), DX;MOVL	656(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;cb:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ce;cc:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	ga;cd:;MOVL	$1, AX;ce:;TESTL	AX, AX;JNE	cf;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVL	$-8388608, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;cf:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 240(SP);MOVQ	DX, AX;MOVL	$33717109, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	ci;CMPL	AX, $-1;JEQ	ch;MOVL	AX, 664(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 652(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33717109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cg;MOVL	664(SP), DX;MOVL	652(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;cg:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	cj;ch:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	g9;ci:;MOVL	$1, AX;cj:;TESTL	AX, AX;JNE	ck;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVL	$2143289344, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;ck:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), BX;MOVL	BX, CX;ANDL	$-4, CX;ANDL	$-4, BX;MOVL	(SI)(BX*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	64(DX), R9;MOVL	R9, 236(SP);LEAL	-16(R9), R10;MOVL	R10, 84(SP);MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R10, 836(SP);MOVQ	$0, (SI)(R10*1);LEAL	-8(R9), SI;MOVL	SI, 788(SP);LEAL	-12(R9), SI;MOVL	SI, 828(SP);TESTL	R8, R8;CMOVLLT	DI, CX;MOVL	CX, 492(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;LEAL	(AX)(CX*1), DI
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	788(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	828(SP), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $68;JEQ	cl;MOVL	836(SP), DX;JMP	co;cl:;MOVL	836(SP), DX;MOVSD	(CX)(DX*1), X0;MOVSD	·gcf64_3ff0000000000000(SB), X1;UCOMISD	X1, X0;JLS	cm;MOVSD	·gcf64_7ff0000000000000(SB), X0;JMP	cn;cm:;MOVSD	·gcf64_bff0000000000000(SB), X1;UCOMISD	X0, X1;JLS	co;MOVSD	·gcf64_fff0000000000000(SB), X0;cn:;MOVSD	X0, (CX)(DX*1);co:;MOVL	288(SP), R8;CMPL	R8, $264;JEQ	cp;LEAL	-264(R8), R9;MOVL	84(SP), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;MOVL	R9, R9;MOVL	R10, (CX)(R9*1);cp:;MOVSD	(CX)(DX*1), X0;MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVSD	·gcf64_47efffffe0000000(SB), X1;UCOMISD	X1, X0;JLS	cr;MOVSD	·gcf64_47effffff0000000(SB), X1;UCOMISD	X0, X1;JCS	cq;MOVSS	·gcf32_7f7fffff(SB), X0;JMP	cu;cq:;MOVSS	·gcf32_7f800000(SB), X0;JMP	cu;cr:;MOVSD	·gcf64_c7efffffe0000000(SB), X1;UCOMISD	X0, X1;JLS	ct;MOVSD	·gcf64_c7effffff0000000(SB), X1;UCOMISD	X1, X0;JCS	cs;MOVSS	·gcf32_ff7fffff(SB), X0;JMP	cu;cs:;MOVSS	·gcf32_ff800000(SB), X0;JMP	cu;ct:;CVTSD2SS	X0, X0;cu:;MOVL	852(SP), DX;MOVL	(CX)(DX*1), R9;ADDL	$48, R9;MOVSS	X0, (CX)(R9*1);MOVL	R8, DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;cv:;LEAL	28(DI), DX;MOVL	DX, 836(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	$33739723, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	cy;CMPL	AX, $-1;JEQ	cx;MOVL	AX, 588(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 636(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33739723, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cw;MOVL	588(SP), DX;MOVL	636(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;cw:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	cz;cx:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	g8;cy:;MOVL	$1, AX;cz:;TESTL	AX, AX;JNE	d0;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$48, R10;MOVB	$1, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;d0:;MOVL	836(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 172(SP);MOVQ	DX, AX;MOVL	$33750198, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	d3;CMPL	AX, $-1;JEQ	d2;MOVL	AX, 584(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 632(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33750198, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	d1;MOVL	584(SP), DX;MOVL	632(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;d1:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	d4;d2:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp0(SB);JMP	g7;d3:;MOVL	$1, AX;d4:;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R10;TESTL	AX, AX;JNE	d5;ADDL	$48, R10;MOVB	$0, (SI)(R10*1);MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;MOVQ	SI, CX;JMP	dm;d5:;LEAL	8(R10), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R10*1), R11;LEAL	(R9)(R10*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;MOVL	288(SP), R10;LEAL	-340(R10), R12;MOVL	R9, (SI)(R12*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;LEAL	-344(R10), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R11*1), R9;LEAL	-656(R10), R11;MOVQ	R9, (SI)(R11*1);MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);LEAL	-656(R10), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33924159, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;d6:;ADDL	$48, R12;MOVL	$0, (CX)(R12*1);JMP	dm;d7:;CMPL	R13, $12;JNE	dk;LEAL	-216(DX), SI;MOVL	SI, 836(SP);MOVL	$0, (CX)(SI*1);LEAL	-224(DX), R12;MOVQ	$0, (CX)(R12*1);LEAL	28(DI), R12;MOVL	(CX)(R12*1), R12;MOVL	R12, R13;ANDL	$-4, R12;ANDL	$-4, R13;MOVL	(CX)(R13*1), R13;LEAL	4(R12), R15;MOVL	(CX)(R15*1), R15;LEAL	11(R12), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-140(DX), R8;LEAL	-144(DX), R11;LEAL	-640(DX), BX;LEAL	-636(DX), DI;LEAL	-220(DX), SI;MOVL	SI, 828(SP);LEAL	-213(DX), R10;MOVL	R10, 824(SP);ADDQ	CX, R10;MOVQ	R10, 960(SP);LEAL	-640(DX), R10;ADDL	$-224, DX;MOVL	DX, 372(SP);TESTL	R9, R9;CMOVLLT	R15, R9;MOVL	R9, (CX)(R8*1);CMOVLLT	R13, R12;MOVL	R12, (CX)(R11*1);MOVQ	(CX)(R11*1), R8;MOVQ	R8, (CX)(BX*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);MOVL	(CX)(DI*1), R8;MOVL	(CX)(SI*1), R9;MOVQ	960(SP), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R9, R11;CMPL	R8, R11;JLS	da;CMPL	R8, $2147483639;JCS	d8;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	g6;d8:;MOVL	R10, SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 856(SP);MOVL	DX, BX;MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	824(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	200(SP), BX;LEAL	-40(BX), R9;MOVQ	856(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-16(BX), R9;MOVQ	R10, (DX)(R9*1);LEAL	-4(BX), R9;MOVL	R9, 820(SP);MOVL	$0, (DX)(R9*1);LEAL	-40(BX), DX;LEAL	-4(BX), DI;TESTL	R8, R8;MOVL	CX, R8;CMOVLLT	SI, R8;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	820(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	828(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	824(SP), R10;ADDQ	R10, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R9, SI;CMPL	CX, SI;JHI	d9;MOVL	AX, 192(SP);MOVQ	DX, AX;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;JMP	db;d9:;MOVQ	DX, AX;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	g5;da:;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;TESTL	R12, R12;CMOVLLT	SI, DX;MOVL	R10, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 820(SP);MOVL	$0, (CX)(SI*1);LEAL	-32(BX), SI;LEAL	-16(BX), DI;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	820(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	828(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	824(SP), R10;ADDQ	R10, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	R9, SI;CMPL	CX, SI;JHI	dj;MOVL	AX, 196(SP);MOVQ	DX, AX;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;db:;MOVL	200(SP), BX;MOVL	BX, 64(AX);TESTL	CX, CX;JEQ	dh;LEAL	-16(BX), R8;MOVL	R8, 64(AX);MOVL	832(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	dg
MOVL	l5+28(FP), SI
LEAL	124(SI), R8;MOVL	(DX)(R8*1), BX;MOVL	BX, 364(SP);INCL	BX;MOVL	BX, (DX)(R8*1);LEAL	12(SI), R8;ADDL	$68, SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R8*1), DX;MOVL	DX, 188(SP);MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22759(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	df;MOVL	364(SP), DX;LEAL	(DX)(DX*2), DX;MOVL	DX, 788(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), R8;MOVL	R8, 64(AX);MOVL	824(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	288(SP), BX;LEAL	-144(BX), R9;MOVL	R9, 704(SP);MOVL	188(SP), R10;LEAL	(R10)(DX*4), R11;MOVL	R11, 628(SP);TESTL	R8, R8;JLT	dc;MOVL	836(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	-136(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	372(SP), DI;MOVL	DI, R8;MOVQ	(SI)(R8*1), R8;MOVL	R9, R12;MOVQ	R8, (SI)(R12*1);JMP	dd;dc:;MOVL	372(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;MOVL	828(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	788(SP), DX;MOVL	288(SP), BX;MOVL	372(SP), DI;MOVL	704(SP), R9;MOVL	188(SP), R10;MOVL	628(SP), R11;dd:;MOVL	64(AX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	(R10)(DX*4), R12;LEAL	11(R12), R12;MOVL	R12, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JGE	de;MOVL	CX, 184(SP);LEAL	-8(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	-16(CX), DX;MOVQ	$0, (SI)(DX*1);MOVL	R8, DX;MOVQ	$0, (SI)(DX*1);LEAL	-24(CX), DX;MOVL	$0, (SI)(DX*1);MOVL	R11, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	788(SP), DX;MOVL	288(SP), BX;MOVL	704(SP), R9;MOVL	188(SP), R10;MOVL	628(SP), R11;de:;LEAL	-136(BX), DI;MOVL	(SI)(DI*1), DI;LEAL	(R10)(DX*4), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVL	DI, (SI)(DX*1);MOVL	R11, DX;LEAL	-133(BX), DI;MOVL	R9, R8;MOVQ	(SI)(R8*1), R10;MOVQ	R10, (SI)(DX*1);MOVB	$0, (SI)(DI*1);MOVB	$0, (SI)(R8*1);MOVL	CX, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$48, SI;MOVL	628(SP), DI;MOVL	DI, (CX)(SI*1);JMP	di;df:;MOVL	200(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	g4;dg:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	g3;dh:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;MOVL	288(SP), R10;LEAL	-348(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-352(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R12*1), R9;LEAL	-648(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 216(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-648(R10), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33923435, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l1+12(FP), DI
MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);di:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;dj:;MOVQ	DX, AX;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	g2;dk:;LEAL	28(DI), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 212(SP);MOVL	64(AX), DX;MOVL	DX, 208(SP);ADDL	$-16, DX;MOVL	DX, 64(AX)
MOVL	l5+28(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29462(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP);MOVL	208(SP), BX;ADDL	$-12, BX;MOVL	212(SP), CX;ANDL	$-4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP);MOVL	360(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	852(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$48, SI;MOVL	360(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;JMP	dm;dl:;LEAL	8(R12), R9;MOVL	(CX)(R9*1), R9;LEAL	(R9)(R12*1), R10;LEAL	(R9)(R12*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(CX)(R9*1), R9;LEAL	-356(DX), R11;MOVL	R9, (CX)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;LEAL	-360(DX), R10;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;LEAL	-632(DX), R10;MOVQ	R9, (CX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$9143, (CX)(R9*1);ADDL	$-632, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-16(R8), DX;LEAL	-20(R8), R9;MOVL	R9, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33915260, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	852(SP), DX;MOVL	(CX)(DX*1), R9;INCL	R9;MOVBLZX	(CX)(R9*1), R10;ANDL	$254, R10;MOVB	R10B, (CX)(R9*1);MOVL	(CX)(DX*1), R9;ADDL	$48, R9;MOVL	$0, (CX)(R9*1);MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVL	844(SP), R11;dm:;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	e1;LEAL	28(DI), R12;MOVL	(CX)(R12*1), R12;ANDL	$-4, R12;LEAL	4(R12), R13;MOVL	(CX)(R13*1), R13;ADDL	$11, R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R13, R12;TESTL	R12, R12;JEQ	dn;MOVL	R11, R11;MOVBLZX	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	e1;dn:;LEAL	-372(DX), R9;MOVL	$9190, (CX)(R9*1);MOVL	(CX)(R10*1), R9;LEAL	8(R9), R10;MOVL	(CX)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(CX)(R9*1), R9;LEAL	-364(DX), R10;MOVL	R9, (CX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;LEAL	-144(DX), R10;LEAL	-376(DX), R11;LEAL	-672(DX), R12;LEAL	-144(DX), R13;LEAL	-368(DX), R15;MOVL	R9, (CX)(R15*1);MOVL	R10, (CX)(R11*1);MOVQ	(CX)(R11*1), R9;MOVQ	R9, (CX)(R12*1);MOVL	DI, (CX)(R13*1);MOVQ	(CX)(R15*1), R9;LEAL	-664(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-664(DX), CX;LEAL	-672(DX), R8;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	l4+24(FP), R8
MOVL	840(SP), R9;MOVL	852(SP), R10;JMP	e1;do:;MOVL	(CX)(R10*1), DX;LEAL	2(DX), R11;MOVBLZX	(CX)(R11*1), R11;MOVQ	·_consts+56(SB), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;DECL	R11;MOVLQSX	R11, R11;CMPQ	R11, $9;JHI	dz;LEAQ ·Fn29650_jt14328(SB), SI;JMP (SI)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0779608;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F8869F7;JMP dp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA07DC5B4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F823A4B;JMP dq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA06C3AAB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F93C554;JMP dr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B3EC094;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64C13F6B;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B41D86A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64BE2795;JMP dt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B47D51C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64B82AE3;JMP du;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B5038EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64AFC713;JMP dv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B27E112;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64D81EED;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95FA61E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A059E1D;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95F4637D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A0B9C82;JMP dy;dp:;ADDL	$48, DX;MOVL	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dq:;ADDL	$48, DX;MOVQ	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dr:;ADDL	$48, DX;MOVL	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;ds:;ADDL	$48, DX;MOVQ	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dt:;ADDL	$48, DX;MOVQ	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;du:;ADDL	$48, DX;MOVL	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dv:;ADDL	$48, DX;MOVB	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dw:;ADDL	$48, DX;MOVL	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dx:;ADDL	$48, DX;MOVL	$34715248, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dy:;ADDL	$48, DX;MOVL	$0, (CX)(DX*1);MOVL	288(SP), DX;JMP	e1;dz:;MOVL	288(SP), DX;JMP	e1;e0:;MOVL	288(SP), DX;e1:;MOVL	(CX)(R10*1), R11;LEAL	4(R11), R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JLE	e4;TESTL	R8, R8;JNE	ec;CMPL	R12, $536870912;JCS	e7;ADDL	$152, BX;LEAL	-164(DX), CX;MOVL	$9259, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47018(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R9;LEAL	4(AX), R10;TESTL	R9, R9;MOVL	$-1, R11;CMOVLLT	R11, R9;INCL	R9;CMPL	R9, $536870911;MOVL	$536870911, R11;CMOVLCC	R11, R9;MOVL	R9, (SI)(R8*1);MOVL	(R10)(SI*1), R8;TESTL	R8, R8;JNE	e2;LEAL	8(AX), R9;MOVL	$1, (SI)(R9*1)
MOVL	l1+12(FP), DI
MOVL	DI, (SI)(R10*1);JMP	e3;e2:
MOVL	l1+12(FP), DI
e3:;MOVL	288(SP), CX;LEAL	-396(CX), R9;MOVL	$9191, (SI)(R9*1);MOVL	852(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-388(CX), R10;MOVL	R9, (SI)(R10*1);LEAL	-392(CX), R10;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R10*1);LEAL	-400(CX), R9;LEAL	-144(CX), R11;MOVL	R11, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;LEAL	-688(CX), R11;MOVQ	R9, (SI)(R11*1);MOVQ	(R10)(SI*1), R9;LEAL	-680(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-680(CX), R9;LEAL	-688(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), R11;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVL	852(SP), R10;JMP	e7;e4:;ADDL	$152, BX;LEAL	-164(DX), CX;MOVL	$9259, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47018(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R9;LEAL	4(AX), R10;TESTL	R9, R9;MOVL	$-1, R11;CMOVLLT	R11, R9;INCL	R9;CMPL	R9, $536870911;MOVL	$536870911, R11;CMOVLCC	R11, R9;MOVL	R9, (SI)(R8*1);MOVL	(R10)(SI*1), R8;TESTL	R8, R8;JNE	e5;LEAL	8(AX), R9;MOVL	$1, (SI)(R9*1)
MOVL	l1+12(FP), DI
MOVL	DI, (SI)(R10*1);JMP	e6;e5:
MOVL	l1+12(FP), DI
e6:;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;MOVL	288(SP), R10;LEAL	-380(R10), R12;MOVL	R9, (SI)(R12*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;LEAL	-384(R10), R11;MOVL	R9, (SI)(R11*1);MOVQ	(R11)(SI*1), R9;LEAL	-696(R10), R11;MOVQ	R9, (SI)(R11*1);MOVL	64(DX), CX;MOVL	CX, 132(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);LEAL	-696(R10), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33913875, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R9;MOVL	R9, 64(AX);MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10
MOVL	l4+24(FP), R11
TESTL	R11, R11;JNE	eb
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVQ	DX, CX;MOVL	R10, R11;MOVL	288(SP), DX;MOVL	852(SP), R10;e7:;MOVBLZX	(CX)(R9*1), R12;BTL	$1, R12;JCC	e8;LEAL	8(R11), R9;MOVL	(CX)(R9*1), R9;LEAL	(R11)(R9*1), R10;LEAL	(R11)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(CX)(R9*1), R9;LEAL	-420(DX), R11;MOVL	R9, (CX)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;LEAL	-424(DX), R10;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;LEAL	-704(DX), R10;MOVQ	R9, (CX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$9143, (CX)(R9*1);ADDL	$-704, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;LEAL	-16(R8), R9;MOVL	DX, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33927685, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	852(SP), DX;MOVL	(CX)(DX*1), R11;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVL	852(SP), R10;e8:;MOVL	848(SP), R12;MOVL	(CX)(R12*1), R13;LEAL	28(R11), R15;MOVL	R13, (CX)(R15*1);MOVBLZX	(CX)(R9*1), R15;BTL	$7, R15;JCC	ef;LEAL	44(DI), R15;MOVL	(CX)(R15*1), SI;TESTL	SI, SI;JLT	ea;ADDL	$60, R13;MOVL	(CX)(R13*1), R13;CMPL	R13, SI;JLE	ea;LEAL	1(R11), SI;MOVBLZX	(CX)(SI*1), R8;ORL	$16, R8;MOVB	R8B, (CX)(SI*1);MOVL	(CX)(R12*1), SI;LEAL	28(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	(CX)(R15*1), R11;ADDL	R8, SI;SHLL	$5, R11;ADDL	R11, SI;MOVL	(CX)(R10*1), R8;CMPL	SI, $-28;JEQ	e9;LEAL	16(R8), R11;MOVL	R11, R11;SUBL	R8, SI;ADDL	$12, SI;MOVL	SI, (CX)(R11*1);MOVL	(CX)(R10*1), SI;LEAL	1(SI), R8;MOVBLZX	(CX)(R8*1), R8;ADDL	$3, SI;MOVBLZX	(CX)(SI*1), R11;SHLL	$2, R8;ANDL	$8, R8;ANDL	$247, R11;ORL	R11, R8;XORL	$8, R8;MOVB	R8B, (CX)(SI*1);JMP	ef;e9:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);JMP	g1;ea:;LEAL	8(R11), R9;MOVL	(CX)(R9*1), R9;LEAL	(R11)(R9*1), R10;LEAL	(R11)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(CX)(R9*1), R9;LEAL	-436(DX), R11;MOVL	$9192, (CX)(R11*1);LEAL	-428(DX), R11;MOVL	R9, (CX)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;LEAL	-440(DX), R10;LEAL	-144(DX), R11;LEAL	-720(DX), R12;LEAL	-144(DX), R13;LEAL	-432(DX), R15;MOVL	R9, (CX)(R15*1);MOVL	R11, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;MOVQ	R9, (CX)(R12*1);MOVL	DI, (CX)(R13*1);MOVQ	(CX)(R15*1), R9;LEAL	-712(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-140(DX), R9;LEAL	-164(DX), R10;MOVL	R10, (CX)(R9*1);LEAL	-712(DX), CX;LEAL	-720(DX), R8;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVL	852(SP), R10;JMP	ef;eb:
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVQ	DX, CX;MOVL	R10, R11;MOVL	288(SP), DX;MOVL	852(SP), R10;ec:;MOVBLZX	(CX)(R9*1), R12;BTL	$1, R12;JCS	ed;LEAL	8(R11), R9;MOVL	(CX)(R9*1), R9;LEAL	(R11)(R9*1), R10;LEAL	(R11)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(CX)(R9*1), R9;LEAL	-404(DX), R11;MOVL	R9, (CX)(R11*1);NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;LEAL	-408(DX), R10;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;LEAL	-728(DX), R10;MOVQ	R9, (CX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 156(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$9143, (CX)(R9*1);ADDL	$-728, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;LEAL	-16(R8), R9;MOVL	DX, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33927744, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	852(SP), DX;MOVL	(CX)(DX*1), R11;ed:;LEAL	16(R11), DI;MOVL	DI, 312(SP);MOVL	848(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29579(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	312(SP), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVL	152(SP), R8;MOVL	R8, 64(DX);MOVL	840(SP), R8;MOVBLZX	(SI)(R8*1), R9;BTL	$7, R9;JCS	ee;MOVQ	DX, AX;MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	R8, R9;MOVL	852(SP), R10;MOVQ	SI, CX;JMP	ef;ee:;MOVL	852(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;MOVL	288(SP), R10;LEAL	-412(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-416(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVQ	(R12)(SI*1), R9;LEAL	-736(R10), R11;MOVQ	R9, (SI)(R11*1);MOVL	64(DX), CX;MOVL	CX, 148(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);LEAL	-736(R10), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33914680, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	840(SP), R9;MOVL	852(SP), R10;MOVQ	SI, CX;ef:;LEAL	-444(DX), SI;MOVL	$28, (CX)(SI*1);LEAL	-448(DX), SI;MOVL	$33616944, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-744(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	(CX)(R10*1), SI;MOVL	SI, 720(SP);MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-80(R8), R11;MOVL	R11, 400(SP);MOVL	R11, 64(AX);LEAL	-4(R8), R12;MOVL	$8, (CX)(R12*1);LEAL	-8(R8), R12;MOVL	$0, (CX)(R12*1);LEAL	-16(R8), R12;MOVQ	$0, (CX)(R12*1);MOVL	64(AX), R12;MOVL	R12, 140(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	1(SI), R13;MOVBLZX	(CX)(R13*1), R13;LEAL	-16(R8), R15;MOVL	R15, 700(SP);BTL	$3, R13;JCC	eh;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn244(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	eg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-4(CX), SI;MOVL	$7, (DX)(SI*1);JMP	ei;eg:
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn244(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	700(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29521(SB);MOVL	140(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$6, (DX);JMP	ei;eh:;LEAL	28(SI), DX;MOVL	(CX)(DX*1), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29521(SB);MOVL	140(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$2, (DX);ei:;ADDL	$-4, CX;MOVL	CX, 308(SP);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn248(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	700(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	144(SP), CX;ADDL	$-4, CX;MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R8;LEAL	(DI)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	144(SP), BX;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;LEAL	-24(BX), DI;MOVL	DI, 848(SP);MOVL	SI, (DX)(DI*1);LEAL	-44(BX), DI;MOVL	DI, 580(SP);LEAL	-36(BX), R8;MOVL	DI, R9;MOVQ	R9, 944(SP);MOVL	700(SP), R10;MOVL	R10, R10;LEAL	-12(BX), R11;MOVL	288(SP), R12;ADDL	$-744, R12;MOVL	R12, R12;MOVQ	R12, 936(SP);LEAL	-56(BX), R12;MOVL	R12, 844(SP);LEAL	-64(BX), R12;MOVL	R12, 836(SP);LEAL	-32(BX), R12;MOVL	R12, 828(SP);MOVL	SI, (DX)(R12*1);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);MOVL	(DX)(R10*1), CX;MOVL	(DX)(R11*1), SI;MOVL	SI, DX;SUBL	CX, DX;SARL	$2, DX;MOVL	DI, BX;MOVL	SI, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	936(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	844(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	848(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	836(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	828(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	144(SP), R8;LEAL	-72(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	400(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-240(BX), SI;MOVL	SI, 64(AX);MOVL	840(SP), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$5, R9;JCS	ej;MOVL	$36433344, CX;JMP	fw;ej:;MOVL	SI, 484(SP);MOVL	832(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	f3;MOVQ	DI, 936(SP)
MOVL	l1+12(FP), R9
LEAL	36(R9), R10
MOVL	l5+28(FP), R11
LEAL	140(R11), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 292(SP);LEAL	1(R13), R15;LEAL	28(R11), CX;ADDL	$84, R11;MOVL	(R10)(DX*1), R10;MOVL	R15, (DX)(R12*1);MOVL	(R11)(DX*1), R11;MOVL	64(AX), R12;MOVL	R12, 108(SP);LEAL	-16(R12), R9;LEAL	-8(R12), SI;LEAL	-4(R12), DI;LEAL	-4(R12), R13;MOVL	R13, 788(SP);MOVL	R13, R13;LEAL	-8(R12), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	R9, 64(AX);MOVL	R11, (DX)(SI*1);MOVL	R15, (DX)(DI*1);MOVL	(DX)(R13*1), R11;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JLT	ek;XORL	SI, SI;JMP	el;ek:;MOVL	R10, 296(SP);MOVL	R9, 576(SP);MOVL	DI, 848(SP);MOVLQSX	R11, BX;MOVLQSX	R8, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), CX;MOVL	168(SP), BX;MOVL	848(SP), DI;MOVL	576(SP), R9;MOVL	296(SP), R10;MOVL	108(SP), R12;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
el:;MOVL	R12, 64(AX);TESTL	SI, SI;JNE	f2;TESTL	R10, R10;JNE	em;MOVL	$36433344, R10;em:;MOVL	R10, 712(SP);LEAL	8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31048(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	en
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	712(SP), BX;XORL	AX, AX;JMP	er;en:;MOVL	712(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	eo;MOVL	712(SP), BX;XORL	AX, AX;JMP	er;eo:;MOVL	712(SP), BX;LEAL	12(BX), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$2, R8;JCC	eq;LEAL	44(BX), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn26126(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ep;MOVL	712(SP), BX;XORL	AX, AX;JMP	er;ep:;MOVL	712(SP), BX;eq:;MOVL	$1, AX;er:;MOVL	144(SP), R8;LEAL	-64(R8), R9;LEAL	-72(R8), R10;TESTL	AX, AX;JNE	es;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVL	168(SP), BX;LEAL	-160(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$33935752, (DX)(R8*1);MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 420(SP);LEAL	-160(BX), R8;LEAL	-60(BX), DI;LEAL	-104(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;LEAL	-8(R8), R13;LEAL	-208(R8), R15;ADDL	$-208, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	420(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 104(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;LEAL	-16(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	$33923470, (DX)(R8*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	712(SP), DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;MOVL	$36433344, CX;JMP	fw;es:;MOVL	R9, 304(SP);MOVL	R10, 300(SP);MOVL	168(SP), SI;LEAL	-160(SI), DI;MOVL	DI, 688(SP);ADDL	$-152, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	et
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	eu;et:
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;eu:;MOVL	168(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;LEAL	-160(BX), R9;MOVL	R9, 848(SP);LEAL	-112(BX), R10;LEAL	-216(BX), R11;MOVL	292(SP), R12;IMUL3L	$88, R12, R12;MOVL	164(SP), R13;LEAL	(R12)(R13*1), CX;MOVL	CX, 572(SP);ADDL	$-216, BX;LEAL	(R12)(R13*1), R12;LEAL	36(R12), R12;MOVL	R12, R12;MOVQ	R12, 928(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	688(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	928(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ev;MOVL	304(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	168(SP), BX;LEAL	-168(BX), R9;MOVL	R9, 844(SP);MOVQ	R8, (DX)(R9*1);MOVL	300(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-176(BX), R9;MOVL	R9, 840(SP);MOVQ	R8, (DX)(R9*1);LEAL	-188(BX), R8;MOVL	R8, 568(SP);LEAL	-180(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	144(SP), R9;ADDL	$-40, R9;LEAL	-224(BX), R10;MOVL	R10, 836(SP);LEAL	-232(BX), R10;MOVL	R10, 832(SP);LEAL	-224(BX), R10;MOVL	R10, 788(SP);LEAL	-232(BX), R10;MOVL	R10, 748(SP);MOVL	R8, R10;MOVQ	R10, 928(SP);MOVQ	$0, (DX)(R10*1);MOVQ	944(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	(DX)(R9*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	836(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	840(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	832(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	688(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 696(SP);MOVL	168(SP), DX;ADDL	$-184, DX;MOVL	DX, 844(SP);LEAL	24(AX), DX;MOVL	DX, 416(SP);LEAL	32(AX), R8;MOVL	R8, 840(SP);MOVL	DX, DX;MOVQ	DX, 944(SP);LEAL	40(AX), DX;MOVL	DX, 836(SP);LEAL	36(AX), DX;MOVL	DX, 832(SP)
MOVL	l0+8(FP), DX
ADDL	$76, DX;MOVL	DX, 788(SP);LEAL	12(AX), BX;MOVL	BX, 736(SP)
MOVQ	m+0(FP), AX
MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	928(SP), R8;MOVL	(R8)(DX*1), CX;MOVL	844(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	840(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	944(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	836(SP), R8;MOVL	572(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	832(SP), R8;MOVL	712(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	788(SP), BX;MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn29590(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	568(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;MOVL	R8, 64(AX);ev:;MOVL	712(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	ew;ADDL	$3, SI;JMP	ex;ew:;MOVL	$34717500, SI;ex:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	ey;MOVL	168(SP), BX;MOVL	572(SP), CX;JMP	fw;ey:;MOVL	DI, 844(SP);MOVL	SI, 684(SP);MOVQ	936(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	168(SP), BX;LEAL	-200(BX), R9;MOVQ	R8, (DX)(R9*1)
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	(DX)(R10*1), CX;MOVL	484(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R11, R12;MOVQ	R12, 944(SP);MOVQ	R8, (DX)(R12*1);MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R13;MOVL	R13, 620(SP);MOVL	R13, 64(AX);LEAL	88(CX), R15;MOVL	R15, R13;MOVQ	(DX)(R13*1), SI;LEAL	-8(R10), R12;MOVL	R12, 624(SP);TESTQ	$62, SI;JNE	f1;SHRQ	$15, SI;TESTL	SI, SI;JEQ	f0;LEAL	-8(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-4(R8), SI;MOVL	R15, (DX)(SI*1);ADDL	$96, CX;MOVL	CX, 336(SP);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ez;MOVL	124(SP), DI;LEAL	-4(DI), R8;MOVL	336(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	624(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	168(SP), BX;MOVL	120(SP), R8
MOVL	l0+8(FP), R9
MOVL	DI, R10;MOVQ	SI, DX;MOVL	844(SP), DI;JMP	fg;ez:;MOVQ	DX, AX;MOVL	168(SP), BX;MOVL	844(SP), DI;MOVL	120(SP), R8
MOVL	l0+8(FP), R9
MOVL	124(SP), R10;MOVQ	SI, DX;f0:;LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);JMP	fg;f1:;MOVL	CX, 340(SP);MOVL	R11, 692(SP);MOVL	R15, 564(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVL	(DX)(R13*1), SI;LEAL	-20(R8), DI;MOVL	DI, 840(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R8), SI;MOVL	SI, 836(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 332(SP);MOVLQSX	SI, SI;MOVQ	SI, 920(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	944(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, 64(DX);MOVL	340(SP), DI;ADDL	$96, DI;MOVQ	920(SP), R8;NOTQ	R8;MOVQ	R8, 920(SP);MOVL	120(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 788(SP);MOVL	840(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 328(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 412(SP);MOVL	564(SP), R11;MOVL	332(SP), R12;MOVL	836(SP), R13;MOVL	692(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 324(SP);MOVL	CX, AX;JMP	f9;f2:;MOVL	R9, 64(AX);MOVL	SI, (DX)(DI*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	788(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	f7;f3:;LEAL	-256(BX), R8;MOVL	R8, 64(AX);LEAL	-244(BX), R8;MOVL	$34111298, (DX)(R8*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;ADDL	$-244, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	f6;f4:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp0(SB);f5:;XCHGL	AX, AX;JMP	f5;f6:;JMP	f6;f7:;JMP	f7;f8:;MOVL	324(SP), CX;LEAL	(CX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	120(SP), BX;MOVL	788(SP), R9;MOVL	CX, 324(SP);MOVL	328(SP), CX;f9:;ANDL	R8, AX;MOVL	AX, 408(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 872(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 864(SP);NOTQ	CX;MOVQ	$-72340172838076673, DX;MOVQ	864(SP), R9;ADDQ	DX, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R9;JMP	fb;fa:;MOVQ	896(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	408(SP), AX;MOVQ	$-9187201950435737472, DX;MOVQ	872(SP), BX;MOVL	412(SP), DI;MOVQ	920(SP), R8;MOVL	840(SP), R10;MOVL	564(SP), R11;MOVL	332(SP), R12;MOVL	836(SP), R13;MOVL	692(SP), R15;fb:;TESTQ	R9, R9;JEQ	fc;MOVQ	R9, 896(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	R9, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 320(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fa;JMP	fd;fc:;MOVQ	BX, R9;NOTQ	BX;SHLQ	$6, BX;ANDQ	R9, BX;TESTQ	BX, DX;JEQ	f8;JMP	fe;fd:;MOVL	624(SP), DI;MOVL	DI, DI;MOVL	412(SP), R8;MOVL	320(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	316(SP), AX;JMP	ff;fe:
MOVQ	m+0(FP), DX
XORL	AX, AX;ff:;MOVL	124(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	620(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	168(SP), BX;MOVL	120(SP), R8
MOVL	l0+8(FP), R9
MOVL	DI, R10;MOVQ	SI, DX;MOVL	844(SP), DI;fg:;MOVL	R8, 64(AX);LEAL	-4(R10), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	fh;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	fi;fh:;MOVL	$34716024, SI;fi:;MOVL	R10, 64(AX);MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R10;CMPL	R10, $1;JEQ	fj;MOVL	572(SP), CX;JMP	fw;fj:;MOVQ	R8, 944(SP);MOVL	SI, 516(SP);LEAL	168(R9), R10;MOVL	R10, 352(SP);XORL	CX, CX;JMP	fl;fk:;LEAL	1(R10), CX;MOVL	168(SP), BX;MOVL	516(SP), SI;MOVL	844(SP), DI;MOVQ	944(SP), R8
MOVL	l0+8(FP), R9
MOVL	352(SP), R10;fl:;MOVL	(DX)(DI*1), R11;CMPL	R11, CX;JLS	fv;MOVL	CX, 616(SP);MOVL	R9, R11;MOVL	(DX)(R11*1), R12;ADDL	$8, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	fm;MOVQ	R11, 936(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), CX;MOVL	168(SP), BX;MOVL	516(SP), SI;MOVL	844(SP), DI;MOVQ	944(SP), R8
MOVL	l0+8(FP), R9
MOVL	352(SP), R10;MOVQ	936(SP), R11;fm:;MOVBLZX	(DX)(R8*1), R12;MOVL	(DX)(R11*1), R11;MOVL	R11, 348(SP);CMPL	R12, $1;JEQ	fn;XORL	SI, SI;fn:;MOVL	SI, 512(SP);MOVL	(DX)(DI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	fo;LEAL	16(DI), R8;JMP	fp;fo:;LEAL	8(SI), R8;fp:;MOVL	616(SP), R9;MOVL	R9, R10;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	512(SP), CX;LEAL	76(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R8)(DX*1), DI;TESTL	R9, R9;JNE	fq;XORL	CX, CX;JMP	ft;fq:;MOVL	DI, 344(SP);MOVL	348(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn29424(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fr;MOVL	616(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	684(SP), SI;JMP	ft;fr:;MOVL	348(SP), R8;ADDL	$20, R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	fs;MOVQ	DX, AX;MOVL	512(SP), CX;MOVL	344(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fs;MOVL	616(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	684(SP), SI;JMP	ft;fs:;MOVQ	DX, AX;MOVL	616(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	684(SP), SI;ft:;TESTL	CX, CX;JEQ	fk;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), SI;LEAL	12(SI), SI;MOVL	848(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	352(SP), CX;MOVL	688(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	fu;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;fu:;MOVL	CX, 64(AX);MOVL	684(SP), SI;MOVL	616(SP), R10;JMP	fk;fv:;MOVL	572(SP), CX;fw:;MOVL	CX, 560(SP);LEAL	-16(BX), CX;MOVL	CX, 508(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	580(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 788(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	508(SP), DX;MOVL	DX, 64(AX);MOVL	720(SP), DX;LEAL	20(DX), SI;MOVL	560(SP), DI;CMPL	DI, $36433344;MOVL	$0, R8;CMOVLNE	DI, R8;TESTL	R8, R8;JEQ	fy;CMPL	R8, SI;JNE	fx;MOVL	168(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	$33799977, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33927227, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	g0;fx:;SUBL	DX, R8;LEAL	-20(R8), DI;JMP	fz;fy:;XORL	DI, DI;fz:;MOVL	788(SP), R8;MOVL	R8, R8;MOVL	DI, (CX)(R8*1);MOVL	SI, SI;MOVL	DI, (CX)(SI*1);MOVL	168(SP), SI;MOVL	SI, 64(AX);LEAL	40(DX), SI;MOVL	$36429032, (CX)(SI*1);ADDL	$36, DX;MOVL	$36429032, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	700(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	852(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	8(SI), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(SI*1), DI;LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(CX*1), R8;LEAL	(DX)(SI*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	SI, R9;MOVB	$2, (CX)(R9*1);MOVL	288(SP), R9;LEAL	-452(R9), R10;MOVL	DX, (CX)(R10*1);NOTL	DX;LEAL	(DI)(DX*1), DX;LEAL	8(DX), DX;LEAL	-460(R9), R10;MOVL	R8, R11;NOTL	R8;LEAL	(DI)(R8*1), DI;LEAL	8(DI), DI;LEAL	-456(R9), R8;MOVL	DX, (CX)(R8*1);MOVL	R11, (CX)(R10*1);LEAL	-752(R9), DX;LEAL	-464(R9), R10;MOVL	DI, (CX)(R10*1);MOVQ	(R8)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVQ	(R10)(CX*1), DX;LEAL	-760(R9), DI;MOVQ	DX, (CX)(DI*1);LEAL	-752(R9), CX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn29580(SB);MOVLQSX 24(SP), AX;MOVL	288(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
g0:;JMP	g0;g1:;JMP	g1;g2:;JMP	g2;g3:;JMP	g3;g4:;JMP	g4;g5:;JMP	g5;g6:;JMP	g6;g7:;JMP	g7;g8:;JMP	g8;g9:;JMP	g9;ga:;JMP	ga;gb:;JMP	gb;gc:;JMP	gc;gd:;JMP	gd;ge:;JMP	ge;gf:;DECL	R10;INCL	R13;gg:;TESTL	R10, R10;JEQ	gh;MOVL	R13, R15;MOVBLZX	(CX)(R15*1), R15;MOVL	R15, AX;ANDL	$223, R15;ADDL	$-91, R15;MOVBLZX	R15B, R15;LEAL	-58(AX), SI;MOVBLZX	SIB, SI;CMPL	R15, $229;SETHI	R15B;MOVBLZX	R15B, R15;CMPL	AX, $95;SETEQ	AL;MOVBLZX	AL, AX;ORL	R15, AX;CMPL	SI, $245;SETHI	R15B;MOVBLZX	R15B, R15;ORL	R15, AX;TESTL	AX, AX;JNE	gf;LEAL	-20(R8), R9;MOVL	$9157, (CX)(R9*1);MOVL	BX, R9;MOVQ	(CX)(R9*1), R9;LEAL	-16(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	-40(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	-28(R8), R9;LEAL	-24(R8), R10;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;LEAL	-48(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	-28(R8), R9;MOVL	R12, (CX)(R9*1);LEAL	-40(R8), CX;ADDL	$-48, R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b9;gh:;MOVQ	DX, AX;JMP	b9;gi:;JMP	gi;gj:;DECL	DI;INCL	CX;CMPL	AX, $95;MOVL	504(SP), AX;MOVL	$1, SI;CMOVLEQ	SI, AX;MOVL	680(SP), SI;MOVL	AX, 504(SP);MOVL	836(SP), AX;gk:;TESTL	DI, DI;JEQ	gm;MOVL	CX, AX;MOVBLZX	(AX)(DX*1), AX;LEAL	-65(AX), SI;MOVBLZX	SIB, SI;CMPL	SI, $26;JCC	gj;MOVL	680(SP), SI;gl:;MOVL	$2, AX;JMP	gn;gm:;MOVL	504(SP), AX;gn:;TESTL	AX, AX;JNE	go;LEAL	-128(R10), R11;MOVQ	R8, (DX)(R11*1);LEAL	-132(R10), R11;MOVL	R12, (DX)(R11*1);LEAL	-136(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-144(R10), R9;MOVQ	R13, (DX)(R9*1);LEAL	-260(R10), R9;MOVL	$4, (DX)(R9*1);MOVQ	·_consts+48(SB), R9;MOVQ	(R9)(DX*1), R9;LEAL	-120(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-28(R10), R9;MOVL	$8, (DX)(R9*1);LEAL	-264(R10), R9;LEAL	-144(R10), R11;MOVL	R11, (DX)(R9*1);LEAL	-196(R10), R11;MOVL	R15, (DX)(R11*1);LEAL	1(R15), R11;LEAL	-200(R10), R12;MOVL	R11, (DX)(R12*1);LEAL	-204(R10), R12;MOVL	R15, (DX)(R12*1);LEAL	-208(R10), R12;MOVL	R11, (DX)(R12*1);LEAL	-212(R10), R12;MOVL	R15, (DX)(R12*1);LEAL	-216(R10), R12;MOVL	R11, (DX)(R12*1);LEAL	-220(R10), R11;MOVL	BX, (DX)(R11*1);LEAL	-224(R10), R11;MOVL	R15, (DX)(R11*1);LEAL	-224(R10), R11;LEAL	-504(R10), R12;LEAL	-32(R10), R15;MOVL	R11, (DX)(R15*1);MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R15*1), R9;LEAL	-512(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-512(R10), R9;LEAL	-508(R10), R11;MOVL	(R11)(DX*1), R11;MOVL	R9, R9;LEAL	-176(R10), R12;MOVL	(R9)(DX*1), R9;MOVL	R11, R15;SHLL	$2, R11;MOVL	R11, AX;MOVL	R9, CX;JMP	h7;go:;CMPL	AX, $1;JNE	a5;MOVQ	R8, 904(SP);LEAL	-32(R10), SI;MOVQ	R8, (DX)(SI*1);LEAL	-480(R10), SI;MOVQ	R8, (DX)(SI*1);LEAL	-264(R10), BX;MOVL	BX, 96(SP);LEAL	-480(R10), SI;MOVL	SI, 428(SP);LEAL	-256(R10), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 944(SP);MOVQ	$0, (DX)(SI*1);LEAL	-476(R10), SI;MOVL	(SI)(DX*1), CX;MOVL	CX, 424(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	424(SP), DI;XORL	CX, CX;JMP	gq;gp:;SETEQ	R8B;MOVBLZX	R8B, CX;INCL	SI;DECL	DI;gq:;TESTL	DI, DI;JEQ	gs;MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $95;JEQ	gp;MOVB	R8B, 79(SP);MOVL	DI, 464(SP);MOVL	SI, 468(SP);BTL	$0, CX;JCC	gr;MOVQ	·_consts+72(SB), SI;ADDL	R8, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVBLZX	79(SP), SI;CMPL	SI, $95;MOVL	468(SP), SI;MOVL	464(SP), DI;JMP	gp;gr:;MOVBQSX	R8B, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVBLZX	79(SP), SI;CMPL	SI, $95;MOVL	468(SP), SI;MOVL	464(SP), DI;JMP	gp;gs:;MOVL	288(SP), SI;LEAL	-260(SI), DI;MOVL	(DX)(DI*1), R8;LEAL	-253(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;TESTL	R10, R10;JEQ	gu;MOVQ	944(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R11, R11;JLT	gt;MOVL	96(SP), R8;gt:;MOVQ	·_consts+64(SB), R10;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R11;ADDL	R11, R10;MOVBLZX	(DX)(R10*1), R10;MOVB	R10B, (DX)(R8*1);gu:;LEAL	-40(SI), R8;MOVL	$6, (DX)(R8*1);MOVL	(DX)(DI*1), DI;MOVBQSX	(R9), R8;MOVQ	·_consts+48(SB), R9;MOVQ	(DX)(R9*1), R9;LEAL	-104(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-112(SI), R10;MOVQ	904(SP), R11;MOVQ	R11, (DX)(R10*1);LEAL	-116(SI), R10;MOVL	608(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-120(SI), R10;MOVL	612(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-128(SI), R10;MOVQ	888(SP), R12;MOVQ	R12, (DX)(R10*1);LEAL	-136(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-140(SI), R9;LEAL	-264(SI), R10;LEAL	-144(SI), R13;LEAL	-44(SI), R15;LEAL	-144(SI), CX;LEAL	-196(SI), BX;LEAL	-204(SI), R12;SHRQ	$32, R11;MOVQ	R11, 912(SP);LEAL	-212(SI), AX;MOVL	AX, 836(SP);LEAL	-216(SI), AX;MOVL	AX, 828(SP);LEAL	1(R11), AX;MOVL	AX, 788(SP);LEAL	-224(SI), AX;MOVL	AX, 824(SP);LEAL	-220(SI), AX;MOVL	AX, 820(SP);LEAL	-200(SI), AX;MOVL	AX, 816(SP);LEAL	-208(SI), AX;MOVL	AX, 812(SP);LEAL	-12(SI), AX;MOVL	AX, 808(SP);LEAL	-224(SI), AX;MOVL	AX, 748(SP);LEAL	-488(SI), AX;MOVL	AX, 804(SP);LEAL	-16(SI), AX;MOVL	AX, 800(SP);LEAL	-496(SI), AX;MOVL	AX, 796(SP);LEAL	-496(SI), AX;LEAL	-492(SI), R11;MOVL	AX, AX;ADDL	$-176, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	96(SP), R9;MOVL	R9, R10;CMOVLLT	DI, R9;MOVL	R9, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	R8, (DX)(BX*1);MOVL	R8, (DX)(R12*1);MOVL	836(SP), DI;MOVQ	912(SP), R9;MOVL	R9, (DX)(DI*1);MOVL	828(SP), DI;MOVL	788(SP), R12;MOVL	R12, (DX)(DI*1);MOVL	824(SP), DI;MOVL	R9, (DX)(DI*1);MOVL	820(SP), DI;MOVL	556(SP), R9;MOVL	R9, (DX)(DI*1);LEAL	(R8)(R9*1), DI;LEAL	2(DI), DI;MOVL	816(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	812(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	808(SP), DI;MOVL	$8, (DX)(DI*1);MOVL	800(SP), DI;MOVL	748(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(R15*1), R8;MOVL	804(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(DI*1), DI;MOVL	796(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(R11*1), DI;MOVL	(DX)(AX*1), R8;MOVL	DI, R9;SHLL	$2, DI;MOVL	DI, AX;MOVL	R8, CX;JMP	gw;gv:;ADDL	$4, R8;ADDL	$-4, DI;gw:;TESTL	DI, DI;JEQ	gx;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $65536;JCS	gv;MOVL	SI, CX;MOVB	$0, (DX)(CX*1);XORL	AX, AX;JMP	h5;gx:;MOVL	288(SP), DI;LEAL	-488(DI), R8;LEAL	-484(DI), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;SHLL	$3, R11;MOVL	R11, BX;MOVL	R8, R12;XORL	R13, R13;JMP	gz;gy:;LEAL	4(R8), R15;ADDL	(DX)(R15*1), R13;ADDL	$8, R8;ADDL	$-8, R11;gz:;TESTL	R11, R11;JNE	gy;MOVL	SI, 460(SP);MOVL	CX, 788(SP);MOVL	AX, 748(SP);MOVL	R12, 736(SP);MOVL	BX, 732(SP);LEAL	(R13)(R9*2), CX
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29606(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 952(SP);MOVL	732(SP), DI;MOVL	736(SP), R8;JMP	h1;h0:;ADDL	R9, AX;ADDL	$-8, DI;ADDL	$8, R8;h1:;TESTL	DI, DI;JEQ	h2;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	h0;MOVL	R9, 452(SP);MOVL	DI, 456(SP);MOVL	R8, 660(SP);MOVL	AX, 548(SP);MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	548(SP), AX
MOVQ	m+0(FP), DX
MOVQ	952(SP), SI;MOVL	456(SP), DI;MOVL	660(SP), R8;MOVL	452(SP), R9;JMP	h0;h2:;MOVL	748(SP), DI;MOVL	788(SP), R8;MOVL	AX, CX;JMP	h4;h3:;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;MOVL	AX, R10;MOVW	R9, (SI)(R10*1);ADDL	$2, AX;ADDL	$-4, DI;ADDL	$4, R8;h4:;TESTL	DI, DI;JNE	h3;MOVL	460(SP), DI;MOVL	DI, DI;MOVL	CX, (SI)(DI*1);MOVL	96(SP), R10;MOVL	$1, AX;MOVQ	SI, DX;h5:;MOVL	288(SP), CX;ADDL	$-172, CX;MOVB	AL, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;h6:;ADDL	$4, R9;ADDL	$-4, R11;h7:;TESTL	R11, R11;JEQ	h8;MOVL	R9, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, $65536;JCS	h6;MOVL	R12, R9;MOVB	$0, (DX)(R9*1);XORL	AX, AX;JMP	hg;h8:;LEAL	-504(R10), DI;LEAL	-500(R10), R8;MOVL	(R8)(DX*1), R8;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;SHLL	$3, R8;MOVL	R8, BX;MOVL	DI, R9;XORL	R11, R11;JMP	ha;h9:;LEAL	4(DI), R13;ADDL	(DX)(R13*1), R11;ADDL	$8, DI;ADDL	$-8, R8;MOVQ	888(SP), R13;ha:;TESTL	R8, R8;JNE	h9;MOVL	R12, 528(SP);MOVL	CX, 788(SP);MOVL	AX, 748(SP);MOVL	R9, 736(SP);MOVL	BX, 732(SP);LEAL	(R11)(R15*2), CX
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29606(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 952(SP);MOVL	732(SP), DI;MOVL	736(SP), R8;JMP	hc;hb:;ADDL	R9, AX;ADDL	$-8, DI;ADDL	$8, R8;hc:;TESTL	DI, DI;JEQ	hd;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	hb;MOVL	R9, 520(SP);MOVL	DI, 524(SP);MOVL	R8, 604(SP);MOVL	AX, 552(SP);MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	552(SP), AX
MOVQ	m+0(FP), DX
MOVQ	952(SP), SI;MOVL	524(SP), DI;MOVL	604(SP), R8;MOVL	520(SP), R9;JMP	hb;hd:;MOVL	748(SP), R11;MOVL	788(SP), R9;MOVL	AX, CX;JMP	hf;he:;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	AX, R12;MOVW	R10, (SI)(R12*1);ADDL	$2, AX;ADDL	$-4, R11;ADDL	$4, R9;hf:;TESTL	R11, R11;JNE	he;MOVL	528(SP), R9;MOVL	R9, R9;MOVL	CX, (SI)(R9*1);MOVL	680(SP), SI;MOVL	288(SP), R10;MOVQ	888(SP), R13;MOVQ	952(SP), DX;MOVL	$1, AX;hg:;LEAL	-172(R10), R9;MOVB	AL, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ	DX, CX;JMP	av

TEXT ·Fn31639(SB), $1088-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 312(SP);LEAL	-256(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R8, (DX)(R13*1);LEAL	52(BX), R15;MOVL	(R15)(DX*1), R15;TESTL	$536870911, R15;JNE	a9;CMPL	SI, DI;JCS	a6
MOVL	R9, l5+28(FP)
LEAL	4(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	SI, R9;JHI	a6
MOVL	R10, l6+32(FP)
MOVL	R12, 776(SP);MOVL	R15, 852(SP);MOVL	CX, CX;MOVQ	CX, 1056(SP);LEAL	-16(R11), R12;MOVL	R12, 988(SP);LEAL	48(BX), AX;LEAL	68(BX), R10;MOVL	R10, 984(SP);MOVL	(CX)(DX*1), CX;MOVQ	$0, (DX)(R12*1);MOVL	(R10)(DX*1), R12;MOVL	R12, R10;MOVBLZX	(DX)(R10*1), R10;ANDL	$1, R10;MOVL	(AX)(DX*1), AX;TESTL	R10, R10;MOVL	$0, R15;CMOVLNE	DI, R15;TESTL	R15, R15;JNE	ad;LEAL	1(R12), R15;MOVL	R15, 980(SP);MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $1;JNE	a0;CMPL	SI, R9;JNE	ad;TESTL	R10, R10;JEQ	a2;MOVL	$2, R8;JMP	a1;a0:;TESTL	R10, R10;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R8, $2;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R15, R10;TESTL	R10, R10;JNE	a2;MOVL	$1, R8;a1:;MOVL	R8, (DX)(R13*1);a2:;MOVL	R12, 944(SP);LEAL	60(BX), R15;MOVL	(R15)(DX*1), R15;LEAL	67(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R10, 976(SP);SUBL	DI, SI;ADDL	DI, CX;TESTL	R10, R10;CMOVLLT	R15, R10;MOVL	R10, 108(SP);TESTL	R10, R10;JEQ	ak;CMPL	R10, SI;SETHI	R15B;MOVBLZX	R15B, R15;ORL	R15, DI;TESTL	DI, DI;JNE	a5;LEAL	56(BX), R15;MOVL	R15, DI;MOVL	(DI)(DX*1), DI;MOVL	976(SP), R12;TESTL	R12, R12;JLT	a3;MOVL	R15, DI;a3:;MOVL	AX, 536(SP);MOVL	R9, 788(SP);MOVL	852(SP), R12;TESTL	R12, R12;JGE	a4;MOVL	CX, 848(SP);MOVL	DI, R15;JMP	gl;a4:;MOVL	CX, R15;JMP	af;a5:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	ac;a6:;LEAL	22(BX), R8;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a7;XORL	CX, CX;JMP	ac;a7:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
LEAL	-16(R11), BX;MOVL	$33810429, CX;MOVL	$672, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 768(SP);MOVL	AX, BX;MOVL	$33843419, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34273156, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 276(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9
MOVL	l2+16(FP), R10
MOVL	R10, (R8)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 556(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	276(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	516(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34273167, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 272(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9
MOVL	l3+20(FP), R10
MOVL	R10, (R8)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	272(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	552(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34281825, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 544(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l1+12(FP), R9
ADDL	$4, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 268(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 540(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	268(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	544(SP), BX;MOVL	$33842404, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	768(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 916(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	916(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	768(SP), R8;a8:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+80(SB), BX;MOVL	CX, (DX)(BX*1);MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;a9:;LEAL	22(BX), R8;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	aa;XORL	CX, CX;JMP	ac;aa:;LEAL	-16(R11), BX;MOVL	$33810429, CX;MOVL	$666, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 772(SP);MOVL	AX, BX;MOVL	$34296928, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
ADDL	$40, R9;MOVL	(R9)(R8*1), R9;MOVL	64(DX), CX;MOVL	CX, 308(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);LEAL	4(R9), R11;MOVL	(R8)(R11*1), R11;LEAL	11(R9), R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;LEAL	-4(CX), R13;MOVL	R9, R15;ADDL	$-8, CX;MOVL	R10, BX;MOVQ	DX, SI;MOVL	772(SP), DX;ADDL	$4, DX;MOVL	DX, DX;MOVQ	DX, 1056(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R8)(R13*1);MOVL	(R8)(R15*1), DX;CMOVLLT	DX, R9;MOVL	R9, (R8)(CX*1);MOVQ	(R8)(CX*1), DX;MOVQ	DX, (R8)(BX*1);MOVL	AX, BX;MOVL	R10, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	308(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1056(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ab;MOVL	BX, 920(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	920(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	920(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;ab:;MOVL	772(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+80(SB), BX;MOVL	CX, (DX)(BX*1);MOVL	312(SP), R11;XORL	CX, CX;ac:;MOVL	R11, 64(AX);MOVL	CX, AX
MOVL AX, r0+40(FP)
RET
ad:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	ac;ae:;DECL	R10;INCL	DI;INCL	CX;MOVL	788(SP), R9;af:;MOVL	DI, R9;MOVBLZX	(R9)(DX*1), R9;MOVL	CX, AX;MOVBLZX	(AX)(DX*1), AX;CMPL	AX, R9;JNE	ag;CMPL	R10, $1;JNE	ae;XORL	R9, R9;JMP	ah;ag:;SUBL	AX, R9;ah:;TESTL	R9, R9;JEQ	ai
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	ac;ai:;MOVL	108(SP), R12;SUBL	R12, SI;ADDL	R12, R15;CMPL	R8, $2;JNE	aj;MOVL	536(SP), AX;MOVL	788(SP), R9;MOVL	R12, R10;MOVL	944(SP), R12;MOVL	$2, R8;MOVL	R15, CX;JMP	ak;aj:;MOVL	$1, (DX)(R13*1);MOVL	536(SP), AX;MOVL	788(SP), R9;MOVL	R12, R10;MOVL	944(SP), R12;MOVL	$1, R8;MOVL	R15, CX;ak:;MOVL	CX, 912(SP);MOVL	SI, 908(SP);MOVQ	·_consts+88(SB), R13;MOVL	BX, (DX)(R13*1);LEAL	84(R12), R13;LEAL	76(R12), R15;LEAL	-17(R11), DI;MOVL	DI, 972(SP);MOVL	852(SP), R12;SHRL	$30, R12;MOVL	852(SP), R11;SHRL	$29, R11;LEAL	1(AX), R10;MOVL	(R13)(DX*1), R13;MOVL	R13, 572(SP);MOVL	(R15)(DX*1), R15;MOVL	R15, 568(SP);MOVB	$0, (DX)(DI*1);ANDL	$1, R11
MOVL	l6+32(FP), R13
CMPL	R13, AX;MOVL	R13, AX;CMOVLGT	R10, R13;MOVL	R13, 444(SP);CMPL	R13, $6;SETLT	R10B;MOVBLZX	R10B, R10;ANDL	R10, R12;MOVL	R12, 564(SP);TESTL	R8, R8;JNE	be;MOVL	R11, 904(SP);MOVL	R15, R8;MOVL	980(SP), R15;MOVBLZX	(DX)(R15*1), R15;MOVL	312(SP), R10;LEAL	-16(R10), R9;TESTL	AX, AX;MOVL	$0, R13;CMOVLNE	R9, R13;CMPL	R15, $1;JNE	av
MOVQ	m+0(FP), R15
MOVL	64(R15), R9;LEAL	-48(R9), AX;MOVL	AX, 300(SP);MOVL	AX, 64(R15);LEAL	84(BX), AX;MOVL	(DX)(AX*1), AX;CMPL	AX, $221;JEQ	aq;MOVL	R9, 288(SP);MOVL	R13, 628(SP);LEAL	-32(R9), R8;MOVB	$0, (DX)(R8*1);LEAL	-36(R9), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(R9), R8;MOVL	R8, 980(SP);MOVL	$0, (DX)(R8*1);ADDL	$84, BX;MOVL	BX, 884(SP);LEAL	-40(R9), CX;MOVQ	R15, AX;MOVL	$1707250555, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20894(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	al
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	an;al:
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVL	$34732592, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	am
MOVQ	m+0(FP), CX
JMP	ap;am:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;an:
MOVL	l0+8(FP), CX
LEAL	36(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 284(SP);ADDL	$8, CX;MOVQ	(DX)(CX*1), AX;MOVL	$3, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH3(SB);MOVQ 16(SP), AX;MOVL	284(SP), BX;MOVL	$1, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31597(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	72(SI), DI;MOVL	AX, (DX)(DI*1);TESTL	AX, AX;JNE	ao;LEAL	22(SI), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCC	ao;MOVL	288(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33810429, CX;MOVL	$293, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 560(SP);MOVL	AX, BX;MOVL	$34216553, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	288(SP), BX;LEAL	-24(BX), R10;MOVL	SI, R11;LEAL	-28(BX), R12;MOVL	300(SP), CX;MOVL	CX, R13;ADDL	$-20, BX;MOVL	BX, 624(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31630(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX
MOVL	l0+8(FP), SI
ao:;MOVL	884(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	$221, (DX)(DI*1);MOVL	980(SP), DI;MOVL	R8, (DX)(DI*1);ap:;MOVL	288(SP), BX;ADDL	$-36, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), CX
MOVL	l0+8(FP), BX
MOVL	908(SP), SI;MOVL	972(SP), DI;MOVL	568(SP), R8;MOVL	288(SP), R9;MOVL	312(SP), R10;MOVL	904(SP), R11;MOVL	564(SP), R12;MOVL	628(SP), R13;MOVQ	AX, R15;aq:;LEAL	72(BX), AX;MOVL	(DX)(AX*1), AX;MOVL	R9, 64(R15);TESTL	AX, AX;JEQ	b8;MOVL	AX, 784(SP);LEAL	-32(R10), R11;MOVL	SI, (DX)(R11*1);LEAL	-208(R10), R11;LEAL	-48(R10), R12;LEAL	-36(R10), BX;MOVL	CX, (DX)(BX*1);MOVL	R13, CX;MOVQ	1056(SP), R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R11*1);MOVQ	R13, (DX)(R12*1);MOVQ	(DX)(BX*1), R11;LEAL	-200(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	-200(R10), DX;LEAL	-208(R10), DI;ADDL	$-17, R10;MOVL	AX, BX;MOVL	$1, SI;MOVL	SI, R8;MOVL	CX, R9;MOVQ	R15, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31531(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JEQ	ar
MOVL	l6+32(FP), R8
TESTL	R8, R8;JNE	bh;MOVQ	DX, AX;MOVL	312(SP), R11;MOVL	$1, CX;JMP	ac;ar:;MOVL	972(SP), R8;MOVBLZX	(R11)(R8*1), R8;CMPL	R8, $1;JNE	au
MOVL	l0+8(FP), R8
LEAL	22(R8), R9;MOVBLZX	(R11)(R9*1), R9;CMPL	R9, $1;JEQ	as;MOVL	912(SP), CX;MOVL	R8, BX;MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	DX, R15;MOVQ	R11, DX;MOVL	904(SP), R11;JMP	b8;as:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	$33810429, CX;MOVL	$763, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 620(SP);MOVL	AX, BX;MOVL	$34268774, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 472(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;ADDL	$11, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	64(DX), R11;MOVL	R11, 296(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R12;LEAL	4(AX), R13;ADDL	$-4, R11;MOVL	R11, R11;MOVQ	R11, 1048(SP);MOVL	784(SP), R11;LEAL	16(R11), R15;MOVL	R15, 988(SP);LEAL	40(R11), R15;MOVL	R15, 980(SP);ADDL	$20, R11;MOVL	R11, 972(SP);MOVL	620(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 1040(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (R8)(R12*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVL	(R13)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVQ	1048(SP), R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250598, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 464(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	988(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 292(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	292(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	464(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228086, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	980(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 244(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	244(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	456(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34260216, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 448(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	972(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 240(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	240(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1040(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	at;MOVL	BX, 900(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	900(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	620(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+80(SB), R9;MOVL	R8, (DX)(R9*1);MOVL	912(SP), CX
MOVL	l0+8(FP), BX
MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	AX, R15;MOVL	904(SP), R11;XORL	AX, AX;JMP	bn;au:;MOVQ	DX, AX;MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;av:;MOVL	R9, 628(SP);LEAL	-52(R10), R12;MOVL	SI, (DX)(R12*1);LEAL	-176(R10), R12;LEAL	-64(R10), R15;LEAL	-56(R10), AX;MOVL	CX, (DX)(AX*1);MOVL	R11, CX;MOVQ	1056(SP), R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, 1000(SP);MOVQ	R11, (DX)(R12*1);MOVQ	R11, (DX)(R15*1);MOVQ	(DX)(AX*1), R11;LEAL	-168(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	-168(R10), DX;LEAL	-176(R10), DI;ADDL	$-17, R10;MOVL	R10, 976(SP)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;XORL	SI, SI;MOVL	CX, R8;MOVL	R13, R9;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31531(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JNE	az;MOVL	972(SP), R8;MOVBLZX	(R11)(R8*1), R8;CMPL	R8, $1;JNE	ay
MOVL	l0+8(FP), R8
LEAL	22(R8), R9;MOVBLZX	(R11)(R9*1), R9;CMPL	R9, $1;JEQ	aw;MOVL	912(SP), CX;MOVL	R8, BX;MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	DX, R15;MOVQ	R11, DX;MOVL	904(SP), R11;JMP	b8;aw:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	$33810429, CX;MOVL	$783, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 616(SP);MOVL	AX, BX;MOVL	$34268774, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;ADDL	$11, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	64(DX), R11;MOVL	R11, 256(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R12;LEAL	4(AX), R13;ADDL	$-4, R11;MOVL	R11, R11;MOVQ	R11, 1048(SP);MOVL	616(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 1040(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (R8)(R12*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVL	(R13)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 492(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVQ	1048(SP), R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	496(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250598, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$16, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 252(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	252(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	488(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228086, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 480(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$40, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 248(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 476(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	248(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	480(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34260216, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$20, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 260(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 508(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	260(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1040(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ax;MOVL	BX, 896(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	896(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ax:;MOVL	616(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+80(SB), R9;MOVL	R8, (DX)(R9*1);MOVL	912(SP), CX
MOVL	l0+8(FP), BX
MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	AX, R15;MOVL	904(SP), R11;XORL	AX, AX;JMP	bn;ay:;MOVQ	DX, AX;MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;az:
MOVL	l6+32(FP), R12
TESTL	R12, R12;JEQ	dk;MOVL	64(DX), CX;LEAL	-48(CX), R13;MOVL	R13, 64(DX)
MOVL	l0+8(FP), BX
LEAL	84(BX), R15;MOVL	(R11)(R15*1), R15;CMPL	R15, $221;JEQ	b5;MOVL	CX, 220(SP);MOVL	R13, 264(SP);LEAL	-32(CX), R8;MOVB	$0, (R11)(R8*1);LEAL	-36(CX), R8;MOVL	$1, (R11)(R8*1);LEAL	-40(CX), R8;MOVL	R8, 980(SP);MOVL	$0, (R11)(R8*1);ADDL	$84, BX;MOVL	BX, 720(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVL	$1707250555, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20894(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	b0
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	b2;b0:
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	$34732592, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b1
MOVQ	m+0(FP), CX
JMP	b4;b1:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;b2:
MOVL	l0+8(FP), CX
LEAL	36(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 216(SP);ADDL	$8, CX;MOVQ	(DX)(CX*1), AX;MOVL	$3, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH3(SB);MOVQ 16(SP), AX;MOVL	216(SP), BX;MOVL	$1, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31597(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	72(SI), DI;MOVL	AX, (DX)(DI*1);TESTL	AX, AX;JNE	b3;LEAL	22(SI), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCC	b3;MOVL	220(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33810429, CX;MOVL	$293, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP);MOVL	AX, BX;MOVL	$34216553, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	220(SP), BX;LEAL	-24(BX), R10;MOVL	SI, R11;LEAL	-28(BX), R12;MOVL	264(SP), CX;MOVL	CX, R13;ADDL	$-20, BX;MOVL	BX, 612(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(R13*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31630(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX
MOVL	l0+8(FP), SI
b3:;MOVL	720(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	$221, (DX)(DI*1);MOVL	980(SP), DI;MOVL	R8, (DX)(DI*1);b4:;MOVL	220(SP), BX;ADDL	$-36, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	220(SP), CX;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVL	l6+32(FP), R12
b5:;LEAL	72(BX), R13;MOVL	(R11)(R13*1), R13;MOVL	CX, 64(DX);TESTL	R13, R13;JNE	b6;MOVL	912(SP), CX;MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	DX, R15;MOVQ	R11, DX;MOVL	904(SP), R11;JMP	b8;b6:;MOVL	R13, 780(SP);MOVL	988(SP), R12;MOVQ	(R11)(R12*1), R12;MOVL	312(SP), CX;LEAL	-72(CX), R15;MOVQ	R12, (R11)(R15*1);LEAL	-80(CX), R15;MOVQ	DX, AX;MOVQ	1000(SP), DX;MOVQ	DX, (R11)(R15*1);LEAL	-184(CX), R15;MOVQ	R12, (R11)(R15*1);LEAL	-192(CX), R12;MOVQ	DX, (R11)(R12*1);LEAL	-184(CX), DX;LEAL	-192(CX), DI;MOVL	R13, BX;MOVL	DX, CX;MOVL	$1, SI;MOVL	SI, R8;MOVL	628(SP), R9;MOVL	976(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31531(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JEQ	b7
MOVL	l6+32(FP), R8
JMP	bh;b7:
MOVL	l0+8(FP), R8
LEAL	22(R8), R9;MOVL	972(SP), R10;MOVBLZX	(R11)(R10*1), R10;MOVBLZX	(R11)(R9*1), R9;CMPL	R10, $1;JNE	bb;BTL	$0, R9;JCS	b9;MOVL	912(SP), CX;MOVL	R8, BX;MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	DX, R15;MOVQ	R11, DX;MOVL	904(SP), R11;b8:;XORL	AX, AX;JMP	bn;b9:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	$33810429, CX;MOVL	$809, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 608(SP);MOVL	AX, BX;MOVL	$34268774, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;ADDL	$11, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	64(DX), R11;MOVL	R11, 208(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R12;LEAL	4(AX), R13;ADDL	$-4, R11;MOVL	R11, R11;MOVQ	R11, 1048(SP);MOVL	780(SP), R11;LEAL	16(R11), R15;MOVL	R15, 988(SP);LEAL	40(R11), R15;MOVL	R15, 980(SP);ADDL	$20, R11;MOVL	R11, 972(SP);MOVL	608(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 1040(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (R8)(R12*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVL	(R13)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVQ	1048(SP), R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	408(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250598, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	988(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 232(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	232(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	400(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228086, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	980(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 228(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	228(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34260216, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	972(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 224(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	224(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1040(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ba;MOVL	BX, 892(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	892(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ba:;MOVL	608(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+80(SB), R9;MOVL	R8, (DX)(R9*1);MOVL	912(SP), CX
MOVL	l0+8(FP), BX
MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	AX, R15;MOVL	904(SP), R11;XORL	AX, AX;JMP	bn;bb:;BTL	$0, R9;JCS	bc;MOVQ	DX, AX;MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;bc:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	$33810429, CX;MOVL	$819, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 604(SP);MOVL	AX, BX;MOVL	$33561116, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	bd;MOVL	BX, 888(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	888(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	888(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	604(SP), R8;bd:;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+80(SB), SI;MOVL	BX, (DX)(SI*1);MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;be:;LEAL	-1(R8), R10;CMPL	R10, $1;JHI	cp;CMPL	R8, $2;MOVQ	DX, R8;MOVL	$2, DX;CMOVLEQ	DX, R11;TESTL	R12, R12;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R9, $4096;SETHI	AL;MOVBLZX	AL, AX;ORL	R10, AX;TESTL	AX, AX;JNE	bf;CMPL	R9, $17;SETCS	AL;MOVBLZX	AL, AX;CMPL	R13, $1;SETGT	R10B;MOVBLZX	R10B, R10;ORL	AX, R10;TESTL	R10, R10;JEQ	bf;MOVL	312(SP), R10;MOVL	$1, AX;MOVQ	R8, DX;MOVL	R15, R8
MOVQ	m+0(FP), R15
JMP	bn;bf:;TESTL	R15, R15;SETEQ	AL;MOVBLZX	AL, AX;MOVL	R15, R10;MOVL	572(SP), R15;CMPL	R9, R15;SETHI	R9B;MOVBLZX	R9B, R9;ORL	AX, R9;CMPL	R13, $1;SETLE	AL;MOVBLZX	AL, AX;ORL	AX, R9;TESTL	R9, R9;JNE	bg
MOVQ	m+0(FP), R15
MOVL	$1, AX;MOVQ	R8, DX;MOVL	R10, R8;MOVL	312(SP), R10;JMP	bn;bg:;MOVL	R11, 844(SP);MOVL	312(SP), DI;LEAL	-84(DI), DX;MOVL	SI, (R8)(DX*1);LEAL	-160(DI), DX;LEAL	-96(DI), R12;LEAL	-88(DI), R13;MOVL	CX, (R8)(R13*1);MOVQ	1056(SP), R15;MOVQ	(R15)(R8*1), R15;MOVQ	R15, (R8)(DX*1);MOVQ	R15, (R8)(R12*1);MOVQ	(R8)(R13*1), DX;LEAL	-152(DI), R12;MOVQ	DX, (R8)(R12*1);LEAL	-152(DI), CX;LEAL	-160(DI), DX;LEAL	-16(DI), R9;LEAL	-17(DI), R10
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVL	DX, DI;MOVL	$1, SI;MOVL	R11, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31531(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;TESTL	AX, AX;JEQ	bk
MOVL	l6+32(FP), R8
bh:;MOVL	444(SP), R9;CMPL	R9, $1;JGT	bj;JEQ	bi;MOVL	108(SP), CX;TESTL	CX, CX
MOVL	l5+28(FP), BX
JMP	df;bi:;MOVL	988(SP), CX;MOVQ	(R11)(CX*1), CX
MOVL	l5+28(FP), BX
MOVL	BX, SI;MOVQ	CX, (R11)(SI*1);MOVL	108(SP), CX;TESTL	CX, CX;JMP	df;bj:;MOVL	312(SP), BX;LEAL	-12(BX), R10;MOVL	(R11)(R10*1), SI;MOVL	988(SP), R10;MOVL	(R11)(R10*1), CX
MOVL	l0+8(FP), BX
MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	DX, R15;MOVL	$1, AX;MOVQ	R11, DX;MOVL	$2, R11;XORL	DI, DI;JMP	bo;bk:;MOVL	972(SP), R8;MOVBLZX	(R11)(R8*1), R8;CMPL	R8, $1;JNE	co
MOVL	l0+8(FP), R8
LEAL	22(R8), R9;MOVBLZX	(R11)(R9*1), R9;CMPL	R9, $1;JEQ	bl;MOVL	912(SP), CX;MOVL	R8, BX;MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	DX, R15;MOVL	$1, AX;MOVQ	R11, DX;MOVL	844(SP), R11;JMP	bn;bl:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	$33810429, CX;MOVL	$852, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 600(SP);MOVL	AX, BX;MOVL	$34268774, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;ADDL	$11, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	64(DX), R11;MOVL	R11, 188(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R12;LEAL	4(AX), R13;ADDL	$-4, R11;MOVL	R11, R11;MOVQ	R11, 1048(SP);MOVL	600(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 1040(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (R8)(R12*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);MOVL	(R13)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVQ	1048(SP), R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45286(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34250598, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$16, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 184(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	184(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	420(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228086, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$40, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 180(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	180(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	412(SP), BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34260216, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	984(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$20, R9;MOVL	(R8)(R9*1), R9;MOVL	64(DX), R10;MOVL	R10, 196(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	196(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1040(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bm;MOVL	BX, 840(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	840(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	840(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bm:;MOVL	600(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts+80(SB), R9;MOVL	R8, (DX)(R9*1);MOVL	912(SP), CX
MOVL	l0+8(FP), BX
MOVL	908(SP), SI;MOVL	568(SP), R8;MOVL	312(SP), R10;MOVL	564(SP), R12;MOVQ	AX, R15;MOVL	844(SP), R11;MOVL	$1, AX;bn:;MOVL	$1, DI;bo:;MOVL	DI, 712(SP);TESTL	R12, R12;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	AX, AX;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R9, R12;TESTL	R12, R12;JNE	bp;LEAL	-100(R10), R8;MOVL	SI, (DX)(R8*1);MOVL	776(SP), R8;MOVL	R8, R8;LEAL	-112(R10), R9;LEAL	-104(R10), R12;MOVL	CX, (DX)(R12*1);MOVQ	1056(SP), R13;MOVQ	(DX)(R13*1), R13;LEAL	-248(R10), AX;MOVL	R11, CX;MOVL	444(SP), R11;LEAL	(R11)(R11*1), SI;MOVL	984(SP), R11;MOVL	(DX)(R11*1), R11;MOVQ	R13, (DX)(R8*1);MOVQ	R13, (DX)(R9*1);MOVQ	(DX)(R12*1), R9;MOVQ	R9, (DX)(AX*1);MOVL	64(R15), R9;LEAL	-144(R9), R12;MOVL	R12, 380(SP);MOVL	R12, 64(R15);LEAL	-48(R9), R13;MOVL	R13, 592(SP);CMPL	SI, $2;MOVL	R12, AX;MOVL	$2, R12;CMOVLLE	R12, SI;MOVL	SI, 104(SP);JMP	fa;bp:;MOVQ	DX, 1064(SP);MOVL	AX, 716(SP);MOVL	R11, 124(SP);MOVL	984(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	572(SP), R12;CMPL	SI, R12;SETHI	R12B;MOVBLZX	R12B, R12;ORL	R8, R12;TESTL	R12, R12;JNE	bw;LEAL	-116(R10), R8;MOVL	SI, (DX)(R8*1);LEAL	-224(R10), SI;LEAL	-128(R10), R8;LEAL	-120(R10), R11;MOVL	CX, (DX)(R11*1);MOVQ	1056(SP), R12;MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(SI*1);MOVQ	R12, (DX)(R8*1);MOVQ	(DX)(R11*1), SI;LEAL	-216(R10), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(R15), BX;MOVL	BX, 148(SP);LEAL	-112(BX), SI;MOVL	SI, 64(R15);LEAL	-8(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	SI, 988(SP);MOVQ	$0, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	R9, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	SI, 984(SP);MOVQ	$0, (DX)(SI*1);LEAL	-49(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-44, BX;MOVQ	R15, AX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	312(SP), BX;LEAL	-216(BX), DX;MOVL	DX, DX;MOVQ	1064(SP), SI;MOVQ	(SI)(DX*1), DX;MOVL	148(SP), R8;LEAL	-80(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-224(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-96(R8), R10;MOVQ	DX, (SI)(R10*1);LEAL	-88(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	444(SP), R9;TESTL	R9, R9;JGT	bq;LEAL	-8(R8), R10;JMP	br;bq:
MOVL	l5+28(FP), R10
br:;MOVQ	DX, 992(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-68(R8), R12;MOVL	R12, 316(SP);LEAL	-96(R8), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R13;MOVL	988(SP), R15;MOVQ	R13, (SI)(R15*1);LEAL	-104(R8), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVL	R12, CX;MOVQ	CX, 1056(SP);MOVL	124(SP), R12;CMPL	R12, $2
MOVL	l5+28(FP), DX
CMOVLEQ	R10, DX;MOVL	DX, 376(SP);CMPL	R9, $1;MOVL	$1, DX;CMOVLLE	DX, R9;CMPL	R12, $2;MOVL	444(SP), DX;CMOVLEQ	R9, DX;TESTL	R15, R15;MOVQ	R13, R9;CMOVQNE	R15, R13;MOVL	984(SP), R15;MOVQ	R13, (SI)(R15*1);MOVL	(SI)(CX*1), R15;MOVL	R15, DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;SETEQ	BL;MOVBLZX	BL, BX;CMPL	R9, R13;SETNE	CL;MOVBLZX	CL, CX;TESTL	CX, BX;JEQ	bs;XORL	CX, CX;JMP	eu;bs:;MOVQ	R13, 1016(SP);MOVL	DX, 764(SP);INCL	R15;MOVBLZX	(SI)(R15*1), CX;MOVQ	R9, BX;SHRQ	$32, R9;SHRQ	$32, R13;MOVQ	1016(SP), DX;ADDL	R13, DX;LEAL	(BX)(R9*1), R13;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R13, DX;SETNE	DL;MOVBLZX	DL, DX;TESTL	DX, CX;JEQ	bt;XORL	CX, CX;JMP	eu;bt:;MOVL	R10, 692(SP);CMPL	R12, $2;SETEQ	CL;MOVBLZX	CL, CX;LEAL	-48(R8), DX;MOVL	716(SP), R10;CMPL	R10, $1;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	CX, R10;ORL	R10, DI;MOVB	DIB, (SI)(DX*1);TESTL	R12, R12;JEQ	bu;MOVL	$1, CX;JMP	bv;bu:;MOVBLZX	(SI)(R15*1), CX;bv:;MOVL	R13, 976(SP);ANDL	$1, CX;LEAL	-47(R8), DI;MOVB	CL, (SI)(DI*1);MOVBLZX	(SI)(R15*1), CX;LEAL	-40(R8), DI;MOVL	764(SP), R10;MOVL	R10, (SI)(DI*1);LEAL	-44(R8), R15;MOVL	376(SP), R12;MOVL	R12, (SI)(R15*1);LEAL	-46(R8), R12;MOVB	CL, (SI)(R12*1);MOVL	R10, CX;XORL	R12, R12;MOVL	$4, CX;MOVL	CX, 664(SP);MOVL	R10, CX;JMP	ek;bw:;MOVL	R9, 696(SP);LEAL	-132(R10), R8;MOVL	SI, (DX)(R8*1);LEAL	-136(R10), SI;MOVL	CX, (DX)(SI*1);MOVQ	1056(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-240(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(R10), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(R10), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(R15), BX;MOVL	BX, 172(SP);LEAL	-176(BX), DX;MOVL	DX, 64(R15);LEAL	-108(BX), DX;MOVL	DX, 688(SP);ADDL	$-84, BX;MOVL	BX, 936(SP);MOVQ	R15, AX;XORL	CX, CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	688(SP), DX;MOVL	DX, SI;MOVQ	SI, 1056(SP);MOVL	696(SP), R8;MOVQ	1064(SP), R9;MOVL	R8, (R9)(SI*1);LEAL	8(R8), R10;MOVL	(R9)(R10*1), R10;MOVL	172(SP), R11;LEAL	-92(R11), R12;MOVL	R12, 988(SP);MOVQ	$0, (R9)(R12*1);LEAL	-96(R11), R13;MOVL	R13, 984(SP);MOVW	$0, (R9)(R13*1);LEAL	-100(R11), R15;MOVL	R15, 980(SP);MOVL	$0, (R9)(R15*1);LEAL	-104(R11), AX;MOVL	AX, 972(SP);MOVL	R10, (R9)(AX*1);ADDL	$16, R8;MOVL	(R9)(R8*1), CX
MOVQ	m+0(FP), R8
MOVL	64(R8), BX;MOVL	BX, 168(SP);LEAL	-16(BX), R10;MOVL	R10, 752(SP);MOVL	R10, 64(R8);LEAL	-68(R11), DI;MOVL	(R9)(DI*1), DI;LEAL	-72(R11), DX;MOVL	(R9)(DX*1), R12;TESTL	R12, R12;MOVL	$0, R12;CMOVLNE	DI, R12;CMPL	CX, R12;JLE	bz;MOVL	CX, 864(SP);MOVL	DX, 968(SP);MOVL	R12, 748(SP);ADDL	$-8, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31483(SB);MOVLQSX 16(SP), AX;MOVL	AX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVL	864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31568(SB);MOVLQSX 16(SP), AX;MOVL	AX, 640(SP);MOVL	748(SP), DI;MOVL	DI, DX;SHLL	$2, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	DX, DX;JEQ	bx;MOVQ	R8, 1064(SP);MOVL	644(SP), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), BX;MOVL	172(SP), R9;ADDL	$-80, R9;MOVL	(R8)(R9*1), CX;MOVQ	SI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	640(SP), AX
MOVQ	m+0(FP), SI
MOVL	748(SP), DI;MOVQ	1064(SP), R8;bx:;SHLL	$3, DI;TESTL	DI, DI;JEQ	by;MOVL	AX, DX;MOVL	(DX)(R8*1), BX;MOVL	968(SP), DX;MOVL	(R8)(DX*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), SI
by:;MOVL	172(SP), BX;ADDL	$-80, BX;MOVQ	SI, AX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB);MOVL	172(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	972(SP), AX;MOVL	864(SP), CX;MOVL	168(SP), BX;MOVQ	1056(SP), SI
MOVQ	m+0(FP), R8
MOVL	752(SP), R10;MOVL	172(SP), R11;MOVL	984(SP), R13;MOVL	980(SP), R15;MOVQ	DX, R9;bz:;MOVL	936(SP), DX;MOVL	DX, DI;MOVL	(R9)(DI*1), R12;CMPL	R12, CX;JLE	c0;MOVL	CX, (R9)(DI*1);c0:;MOVL	BX, 64(R8);MOVL	(R9)(SI*1), DI;ADDL	$16, DI;MOVL	(R9)(DI*1), CX;MOVL	R10, 64(R8);LEAL	-48(R11), DI;MOVL	(R9)(DI*1), DI;LEAL	-52(R11), R12;MOVL	(R9)(R12*1), DX;TESTL	DX, DX;MOVL	$0, DX;CMOVLNE	DI, DX;CMPL	CX, DX;JLE	c3;MOVL	CX, 860(SP);MOVL	R12, 968(SP);MOVL	DX, 744(SP);ADDL	$-8, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31483(SB);MOVLQSX 16(SP), AX;MOVL	AX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31568(SB);MOVLQSX 16(SP), AX;MOVL	AX, 632(SP);MOVL	744(SP), DI;MOVL	DI, DX;SHLL	$2, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	DX, DX;JEQ	c1;MOVQ	R8, 1064(SP);MOVL	636(SP), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), BX;MOVL	172(SP), R9;ADDL	$-60, R9;MOVL	(R9)(R8*1), CX;MOVQ	SI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	632(SP), AX
MOVQ	m+0(FP), SI
MOVL	744(SP), DI;MOVQ	1064(SP), R8;c1:;SHLL	$3, DI;TESTL	DI, DI;JEQ	c2;MOVL	AX, DX;MOVL	(DX)(R8*1), BX;MOVL	968(SP), DX;MOVL	(R8)(DX*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), SI
c2:;MOVL	172(SP), BX;ADDL	$-60, BX;MOVQ	SI, AX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB);MOVL	172(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31506(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	972(SP), AX;MOVL	860(SP), CX;MOVL	168(SP), BX;MOVQ	1056(SP), SI
MOVQ	m+0(FP), R8
MOVL	752(SP), R10;MOVL	172(SP), R11;MOVL	984(SP), R13;MOVL	980(SP), R15;c3:;LEAL	-64(R11), DX;MOVL	DX, 812(SP);MOVL	DX, DI;MOVL	(R9)(DI*1), R12;CMPL	R12, CX;JLE	c4;MOVL	CX, (R9)(DI*1);c4:;MOVL	BX, 64(R8);LEAL	-44(R11), CX;MOVL	CX, 684(SP);LEAL	-168(R11), CX;MOVL	CX, 932(SP);MOVL	(R9)(SI*1), CX;LEAL	60(CX), DX;LEAL	56(CX), SI;MOVL	(R9)(SI*1), SI;ADDL	$68, CX;LEAL	(SI)(SI*1), BX;ADDL	(R9)(DX*1), BX;ADDL	(R9)(CX*1), BX;MOVL	R10, 64(R8);INCL	BX;MOVL	BX, 324(SP);MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), BX;LEAL	-164(BX), SI;MOVL	324(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	932(SP), DI;MOVL	DI, DI;MOVL	AX, (DX)(DI*1);MOVL	168(SP), R8;MOVL	R8, 64(CX);MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);MOVL	684(SP), R9;MOVL	R9, R9;MOVQ	R9, 1048(SP);MOVL	(R9)(DX*1), R10;MOVL	R8, (DX)(R9*1);TESTL	R10, R10;JEQ	c5;MOVL	SI, 968(SP);MOVQ	DI, 1040(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	172(SP), BX;MOVL	968(SP), SI;MOVQ	1040(SP), DI;MOVQ	1048(SP), R9;c5:;MOVL	(DX)(SI*1), R10;LEAL	-40(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	(DX)(DI*1), R10;MOVL	$0, (DX)(DI*1);TESTL	R10, R10;JEQ	c6;ADDL	$-164, BX;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	172(SP), BX;MOVQ	1048(SP), R9;c6:;LEAL	-160(BX), R10;LEAL	-4(BX), R11;MOVB	$0, (DX)(R11*1);LEAL	-12(BX), R12;MOVQ	$0, (DX)(R12*1);MOVL	R10, 64(CX);LEAL	-116(BX), R10;MOVQ	$0, (DX)(R10*1);MOVL	312(SP), R10;LEAL	-240(R10), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;LEAL	-232(R10), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;LEAL	-144(BX), AX;MOVQ	R15, (DX)(AX*1);LEAL	-152(BX), AX;MOVQ	R13, (DX)(AX*1);LEAL	-128(BX), AX;MOVQ	R15, (DX)(AX*1);LEAL	-136(BX), AX;MOVQ	R13, (DX)(AX*1);MOVL	444(SP), R13;TESTL	R13, R13;JEQ	c7
MOVL	l5+28(FP), AX
JMP	c8;c7:;LEAL	-116(BX), AX;c8:;MOVL	R12, 968(SP);MOVL	64(CX), SI;MOVL	SI, 928(SP);LEAL	-64(SI), DI;MOVL	DI, 64(CX);MOVL	972(SP), R10;MOVL	(DX)(R10*1), R8;MOVL	124(SP), R10;CMPL	R10, $2
MOVL	l5+28(FP), R12
CMOVLEQ	AX, R12;MOVL	R12, 320(SP);CMPL	R13, $1;MOVL	$1, R12;CMOVLLS	R12, R13;CMPL	R10, $2;MOVL	444(SP), R12;CMOVLEQ	R13, R12;TESTL	R8, R8;JNE	c9;XORL	DI, DI;JMP	cr;c9:;MOVQ	R15, 1008(SP);MOVL	DI, 96(SP);MOVL	AX, 736(SP);LEAL	-152(BX), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R8;LEAL	-144(BX), R9;TESTL	R8, R8;JNE	ca;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	R8, 732(SP);JMP	cb;ca:;MOVL	R9, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R8;JCS	cm;MOVL	R8, 732(SP);MOVL	DI, R8;MOVL	96(SP), DI;cb:;MOVL	R9, 740(SP);MOVQ	R13, 1040(SP);LEAL	-140(BX), DI;MOVL	(DX)(DI*1), DI;ADDL	R8, DI;LEAL	-148(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	732(SP), R13;ADDL	R13, R9;CMPL	R9, DI;JCS	cm;MOVL	R11, 964(SP);MOVL	R8, 856(SP);MOVQ	1056(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R13, R8;SETNE	R8B;MOVBLZX	R8B, R8;ANDL	R15, R8;BTL	$0, R8;JCC	cc;MOVQ	1048(SP), R9;MOVQ	1008(SP), R15;XORL	DI, DI;JMP	cr;cc:;INCL	R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	ce;CMPL	R9, DI;JEQ	cd;MOVQ	1048(SP), R9;MOVQ	1008(SP), R15;XORL	DI, DI;JMP	cr;cd:;LEAL	-95(BX), R8;MOVB	$1, (DX)(R8*1);MOVL	$1, R8;JMP	cf;ce:;TESTL	R10, R10;SETNE	R8B;MOVBLZX	R8B, R8;cf:;MOVL	R12, 952(SP);TESTL	R12, R12;JLT	ck;MOVL	DI, 336(SP);MOVL	R15, 976(SP);MOVL	984(SP), R9;MOVB	R8B, (DX)(R9*1);LEAL	(R12)(R12*1), R8;MOVL	980(SP), R9;MOVL	R8, (DX)(R9*1);TESTL	R12, R12;JNE	cg;MOVL	$2, (DX)(R9*1);MOVL	$8, R11;MOVL	$8, DX;JMP	ch;cg:;MOVL	R12, DX;SHLL	$3, R12;CMPL	DX, $536870911;MOVL	$-1, R8;MOVL	R12, R11;CMOVLHI	R8, R12;MOVL	R12, DX;ch:;MOVL	R11, 672(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 984(SP);MOVL	AX, (DX)(DI*1);MOVL	672(SP), R8;TESTL	R8, R8;JNE	ci;MOVL	124(SP), R10;CMPL	R10, $2;JMP	cj;ci:;MOVQ	DX, 1072(SP);MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	124(SP), DX;CMPL	DX, $2
MOVQ	m+0(FP), CX
MOVQ	1072(SP), DX;MOVL	172(SP), SI;MOVL	984(SP), DI;MOVL	124(SP), R10;cj:;SETEQ	R11B;LEAL	-64(SI), R12;MOVL	$0, (DX)(R12*1);LEAL	-84(SI), R12;MOVL	$0, (DX)(R12*1);LEAL	-88(SI), R12;MOVL	R12, 960(SP);MOVL	336(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	988(SP), R13;MOVL	732(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	964(SP), R13;MOVB	$0, (DX)(R13*1);MOVBLZX	R11B, R11;MOVL	R11, 128(SP);MOVL	856(SP), AX;MOVL	812(SP), BX;MOVL	936(SP), R8;JMP	dm;ck:;LEAL	-8(SI), BX;MOVQ	CX, AX;MOVL	$33810175, CX;MOVL	$475, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 676(SP);MOVL	AX, BX;MOVL	$33886584, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	952(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	32(AX), R9;MOVL	(R9)(R8*1), BX;MOVL	132(SP), R9;ADDL	$-4, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	676(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	cl;MOVL	BX, 804(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	804(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	804(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	676(SP), R8;cl:;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+80(SB), R11;MOVL	R10, (DX)(R11*1);MOVL	736(SP), AX
MOVQ	m+0(FP), CX
MOVL	172(SP), BX;MOVL	928(SP), SI;MOVQ	1048(SP), R9;MOVL	124(SP), R10;MOVQ	1008(SP), R15;XORL	DI, DI;JMP	cr;cm:;LEAL	-8(SI), BX;MOVQ	CX, AX;MOVL	$33810175, CX;MOVL	$460, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 680(SP);MOVL	AX, BX;MOVL	$33565840, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	680(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	cn;MOVL	BX, 808(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	808(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	808(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	680(SP), R8;cn:;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;MOVQ	·_consts+80(SB), R11;MOVL	R10, (DX)(R11*1);MOVL	736(SP), AX
MOVQ	m+0(FP), CX
MOVL	172(SP), BX;MOVL	928(SP), SI;MOVQ	1048(SP), R9;MOVL	124(SP), R10;MOVQ	1008(SP), R15;XORL	DI, DI;JMP	cr;co:;MOVQ	DX, AX;MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;cp:;MOVL	312(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$33810429, CX;MOVL	$745, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 596(SP);MOVL	AX, BX;MOVL	$34282089, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 364(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	cq;MOVL	BX, 836(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	836(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	836(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	596(SP), R8;cq:;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+80(SB), SI;MOVL	BX, (DX)(SI*1);MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;cr:;MOVL	SI, 64(CX);TESTL	DI, DI;JNE	cs;XORL	AX, AX;JMP	cu;cs:;CMPL	R10, $2;JNE	ct;MOVL	AX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(AX), R11;ADDL	(DX)(R11*1), R10;MOVQ	R15, R11;SHRQ	$32, R15;ADDL	R15, R11;CMPL	R10, R11;JEQ	ct;XORL	AX, AX;JMP	cu;ct:;MOVL	$1, AX;cu:;MOVL	AX, 728(SP);LEAL	-16(SI), R10;MOVL	R10, 100(SP);MOVL	R10, 64(CX);LEAL	-8(BX), R11;MOVL	(DX)(R11*1), DX;TESTL	DX, DX;JEQ	cv;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	172(SP), BX;MOVL	928(SP), SI;cv:;LEAL	-36(BX), DX;MOVL	DX, 176(SP);LEAL	-8(SI), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$3, DI;MOVL	$511, SI;MOVL	$33554428, R8;MOVL	$7, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46699(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	176(SP), CX;MOVL	$3, DI;MOVL	$511, SI;MOVL	$33554428, R8;MOVL	$7, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46700(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	928(SP), R10;LEAL	-4(R10), R11;MOVL	R11, 988(SP);MOVL	(DX)(R11*1), R12;JMP	cx;cw:;LEAL	4(R8), SI;MOVL	SI, (DX)(DI*1);LEAL	4(R8), SI;MOVL	(DX)(SI*1), R12;MOVL	R12, (DX)(R11*1);cx:;LEAL	-12(R10), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R12;JEQ	cz;LEAL	4(R12), SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	cy;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), CX;MOVL	(DX)(CX*1), R12;MOVL	928(SP), R10;MOVL	CX, R11;cy:;LEAL	8(R12), SI;MOVL	SI, (DX)(R11*1);LEAL	-8(R10), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;SUBL	R9, R12;CMPL	R12, $4088;JEQ	cw;MOVL	SI, R12;JMP	cx;cz:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22628(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;LEAL	-12(SI), R9;MOVL	(DX)(DI*1), R10;MOVL	(DX)(R8*1), R11;MOVL	(DX)(R9*1), R9;JMP	d1;d0:;LEAL	4(R10), CX;ADDL	$4, R10;MOVL	R10, (DX)(DI*1);MOVL	(CX)(DX*1), R11;MOVL	R11, (DX)(R8*1);d1:;LEAL	-4096(R11), CX;d2:;CMPL	R11, R9;JEQ	d3;ADDL	$8, R11;MOVL	R11, (DX)(R8*1);ADDL	$8, CX;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, CX;JNE	d2;JMP	d0;d3:;MOVL	172(SP), CX;LEAL	-16(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-32(CX), DI;MOVL	DI, 988(SP);MOVL	(DX)(DI*1), R8;JMP	d5;d4:;MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$4, R8;MOVL	R8, (DX)(DI*1);MOVL	172(SP), CX;MOVL	120(SP), SI;d5:;LEAL	-28(CX), R9;MOVL	(DX)(R9*1), R10;SUBL	R8, R10;SARL	$2, R10;CMPL	R10, $3;JCC	d4;CMPL	R10, $1;JNE	d6;MOVL	$256, BX;JMP	d7;d6:;CMPL	R10, $2;JNE	d8;MOVL	$512, BX;d7:;LEAL	-20(CX), R8;MOVL	BX, (DX)(R8*1);d8:;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;MOVL	SI, 116(SP);MOVL	(DX)(DI*1), DI;JMP	da;d9:;MOVL	DI, 724(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), DI;ADDL	$4, DI;MOVL	172(SP), CX;MOVL	116(SP), SI;da:;CMPL	DI, SI;JNE	d9;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1048(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);TESTL	SI, SI;JEQ	db;MOVL	172(SP), BX;ADDL	$-40, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
db:;MOVL	172(SP), BX;ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB);MOVL	172(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB);MOVL	172(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB);MOVL	172(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB);MOVL	728(SP), CX;MOVL	712(SP), DX;ORL	CX, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), DI;MOVL	DI, 64(AX);TESTL	DX, DX;JNE	de
MOVL	l0+8(FP), DX
ADDL	$22, DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	dc;MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;dc:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVL	$33810429, CX;MOVL	$901, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 524(SP);MOVL	AX, BX;MOVL	$33561092, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	dd;MOVL	BX, 792(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	792(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	792(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	524(SP), R8;dd:;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+80(SB), SI;MOVL	BX, (DX)(SI*1);MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;de:;TESTL	CX, CX;JEQ	dh;MOVL	108(SP), CX;TESTL	CX, CX;MOVQ	AX, DX
MOVL	l5+28(FP), BX
MOVL	l6+32(FP), R8
MOVL	444(SP), R9;MOVQ	SI, R11;df:;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	R8, R8;SETLE	DIB;MOVBLZX	DIB, DI;ORL	SI, DI;TESTL	DI, DI;JNE	dg;LEAL	4(BX), SI;ADDL	CX, (R11)(SI*1);MOVL	BX, SI;SUBL	CX, (R11)(SI*1);dg:;LEAL	(BX)(R9*8), CX;CMPL	R8, R9;CMOVLLT	R9, R8;SUBL	R9, R8;JMP	dj;dh:;MOVL	312(SP), R11;JMP	ad;di:;MOVL	CX, BX;MOVQ	$0, (R11)(BX*1);DECL	R8;ADDL	$8, CX;dj:;TESTL	R8, R8;JNE	di;dk:;MOVQ	DX, AX;MOVL	312(SP), R11;MOVL	$1, CX;JMP	ac;dl:;INCL	CX;MOVL	172(SP), SI;MOVL	984(SP), DI;MOVL	128(SP), R11;MOVL	960(SP), R12;MOVL	CX, AX;MOVL	800(SP), BX;MOVL	956(SP), R8;MOVQ	R10, DX
MOVQ	m+0(FP), CX
MOVL	124(SP), R10;dm:;MOVL	(DX)(R12*1), R15;CMPL	R15, AX;JLS	dn;MOVL	AX, R15;MOVBLZX	(DX)(R15*1), R15;JMP	do;dn:;MOVL	$-1, R15;do:;MOVL	AX, 236(SP);MOVL	R8, 800(SP);MOVL	BX, 956(SP);MOVQ	1040(SP), R10;MOVQ	(DX)(R10*1), R10;MOVL	928(SP), R11;LEAL	-16(R11), R12;MOVQ	R10, (DX)(R12*1);LEAL	-48(R11), R12;MOVQ	R10, (DX)(R12*1);LEAL	-48(R11), DX;MOVL	BX, DI;MOVL	R15, SI;MOVL	AX, R9;MOVQ	CX, AX;MOVL	688(SP), BX;MOVL	R8, CX;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31623(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	800(SP), DI;MOVL	DI, R11;MOVL	$0, (R10)(R11*1);MOVL	960(SP), R11;MOVL	(R10)(R11*1), R12;TESTL	AX, AX;JNE	e6;MOVL	236(SP), CX;CMPL	CX, R12;JHI	e5;MOVL	964(SP), R13;MOVBLZX	(R10)(R13*1), R15;TESTL	R15, R15;JNE	e3;MOVL	716(SP), R15;CMPL	R15, $1;SETEQ	AL;MOVBLZX	AL, AX;MOVL	R15, BX;MOVL	128(SP), R15;ORL	R15, AX;MOVL	R15, SI;MOVL	976(SP), R15;ORL	R15, AX;BTL	$0, AX;JCC	dp;MOVL	740(SP), R12;MOVL	R12, AX;MOVL	(R10)(AX*1), AX;CMPL	AX, CX;JNE	e4;JMP	du;dp:;CMPL	CX, R12;JCS	dq;MOVL	740(SP), R12;JMP	du;dq:;MOVL	R15, AX;MOVL	956(SP), R15;MOVL	R15, R8;MOVL	(R10)(R8*1), R8;TESTL	R8, R8;JEQ	dr;MOVL	740(SP), R12;MOVL	AX, R15;JMP	du;dr:;MOVL	R13, R8;MOVQ	1056(SP), R13;MOVL	(R10)(R13*1), R9;LEAL	28(R9), R13;MOVL	(R10)(R13*1), R13;TESTL	R13, R13;JNE	ds;MOVL	740(SP), R12;MOVL	R8, R13;MOVL	AX, R15;JMP	du;ds:;SUBL	CX, R12;MOVQ	DX, AX;MOVL	R9, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31525(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	960(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	dt;MOVL	R9, AX;dt:;MOVL	716(SP), BX;MOVL	800(SP), DI;MOVL	R8, R11;MOVL	740(SP), R12;MOVL	964(SP), R13;MOVL	976(SP), R15;MOVQ	SI, R10;MOVL	AX, CX;MOVL	128(SP), SI;du:;MOVL	CX, 92(SP);MOVL	968(SP), R12;MOVL	(R10)(R12*1), R8;TESTL	R8, R8;JEQ	dv;MOVL	R8, R9;MOVL	(R10)(R9*1), AX;MOVL	AX, (R10)(R12*1);MOVL	$1, (R10)(R9*1);JMP	dy;dv:;MOVL	64(DX), CX;MOVL	CX, 136(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVL	172(SP), BX;ADDL	$-36, BX;MOVL	BX, 924(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dw
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25030(SB);dw:;MOVL	136(SP), BX;ADDL	$-8, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	924(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;ADDL	$-16, SI;MOVL	136(SP), DI;ADDL	$-4, DI;MOVL	DI, 988(SP);MOVL	(DX)(DI*1), DI;MOVQ	$0, (DX)(DI*1);INCL	(DX)(SI*1);MOVL	304(SP), BX;MOVL	924(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	136(SP), DI;LEAL	-8(DI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JNE	dx;LEAL	-4(R9), CX;MOVL	CX, (DX)(R8*1);dx:;MOVL	DI, 64(AX);MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn31622(SB);MOVLQSX 16(SP), AX;MOVL	AX, 528(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$1, (DX)(SI*1);MOVL	980(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, DX;SHLL	$2, DX;LEAL	4(AX), SI;MOVL	SI, 988(SP);CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	988(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	716(SP), BX;MOVL	128(SP), SI;MOVL	800(SP), DI;MOVL	960(SP), R11;MOVL	968(SP), R12;MOVL	964(SP), R13;MOVL	976(SP), R15;MOVL	528(SP), R8;dy:;MOVL	R8, 948(SP);MOVL	R15, AX;MOVL	980(SP), R15;MOVL	(R10)(R15*1), R9;SHLL	$2, R9;TESTL	R9, R9;JEQ	dz;MOVQ	R10, 1064(SP);LEAL	4(R8), SI;MOVL	(R10)(SI*1), BX;MOVL	984(SP), SI;MOVL	(R10)(SI*1), CX;MOVQ	DX, AX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	976(SP), AX;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	716(SP), BX;MOVL	128(SP), SI;MOVL	800(SP), DI;MOVL	948(SP), R8;MOVQ	1064(SP), R10;MOVL	960(SP), R11;MOVL	968(SP), R12;MOVL	964(SP), R13;MOVL	980(SP), R15;dz:;LEAL	4(R8), R9;MOVL	(R10)(R9*1), R9;MOVL	CX, (R10)(R9*1);MOVL	(R10)(R11*1), R9;MOVL	972(SP), R15;MOVL	(R10)(R15*1), R15;CMPL	R9, CX;JLS	e0;MOVL	CX, R9;MOVBLZX	(R10)(R9*1), R9;JMP	e1;e0:;MOVL	$-1, R9;e1:;MOVQ	1040(SP), R11;MOVQ	(R10)(R11*1), R11;MOVL	928(SP), R12;LEAL	-32(R12), R13;MOVQ	R11, (R10)(R13*1);LEAL	-56(R12), R13;MOVQ	R11, (R10)(R13*1);LEAL	-56(R12), R11;MOVQ	DX, AX;MOVL	688(SP), BX;MOVL	R15, DI;MOVL	R9, SI;MOVL	CX, R9;MOVL	R8, R10;MOVL	956(SP), CX;MOVL	R11, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn31620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	948(SP), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R13;LEAL	-1(R13), R15;MOVL	R15, (DX)(R12*1);CMPL	R13, $1;JLE	e2;MOVL	800(SP), DI;MOVL	960(SP), R11;MOVL	964(SP), R13;MOVL	92(SP), CX;MOVQ	DX, R10;MOVQ	AX, DX;JMP	e3;e2:;MOVL	968(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R12*1);MOVL	R11, (DX)(R13*1);MOVL	800(SP), DI;MOVL	960(SP), R11;MOVL	964(SP), R13;MOVL	92(SP), CX;MOVQ	DX, R10;MOVQ	AX, DX;e3:;MOVL	716(SP), BX;MOVL	128(SP), SI;MOVL	740(SP), R12;MOVL	976(SP), R15;e4:;MOVL	956(SP), R12;MOVL	R12, R8;MOVL	(R10)(R8*1), R9;TESTL	R9, R9;JEQ	ec;TESTL	CX, CX;JNE	dl;MOVQ	R8, 1056(SP);MOVQ	1040(SP), R11;MOVQ	(R10)(R11*1), R11;MOVL	928(SP), R13;ADDL	$-40, R13;MOVQ	R11, (R10)(R13*1);MOVL	96(SP), R8;MOVL	R8, R13;MOVQ	R11, (R10)(R13*1);MOVQ	DX, AX;MOVL	688(SP), BX;MOVL	R12, CX;MOVL	$-1, SI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31623(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	1056(SP), DX;MOVL	$0, (R10)(DX*1);MOVQ	AX, DX;MOVL	964(SP), R13;MOVL	800(SP), R12;JMP	ec;e5:;MOVL	964(SP), R13;MOVL	956(SP), R12;JMP	ec;e6:;MOVL	980(SP), R11;MOVL	984(SP), R13;MOVQ	1056(SP), R15;JMP	e8;e7:;SHRL	$4, DI;MOVL	DI, AX;e8:;MOVL	(R10)(R15*1), CX;ADDL	$88, CX;MOVL	(CX)(R10*1), CX;LEAL	(CX)(AX*8), BX;MOVL	BX, BX;MOVL	(BX)(R10*1), SI;MOVL	SI, DI;ANDL	$7, SI;CMPL	SI, $3;JNE	e9;LEAL	(CX)(AX*8), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	(AX)(R10*1), AX;MOVL	(R10)(R11*1), CX;CMPL	CX, AX;JLE	e7;MOVL	(R10)(R13*1), CX;LEAL	(CX)(AX*4), AX;MOVL	AX, AX;MOVL	R12, (R10)(AX*1);MOVL	(BX)(R10*1), SI;MOVL	SI, DI;JMP	e7;e9:;CMPL	SI, $5;JEQ	eb;CMPL	SI, $6;JEQ	e7;MOVQ	BX, 1056(SP);MOVL	928(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33810175, CX;MOVL	$543, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP);MOVL	AX, BX;MOVL	$34272047, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	1056(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	928(SP), R10;ADDL	$-20, R10;ANDL	$7, R9;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 344(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	928(SP), DX;ADDL	$-20, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ea;MOVL	BX, 796(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	796(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	796(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R8;ea:;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;MOVQ	·_consts+80(SB), R12;MOVL	R11, (DX)(R12*1);MOVL	964(SP), R13;MOVQ	DX, R10;MOVL	956(SP), R12;MOVQ	AX, DX;JMP	ec;eb:;MOVL	(R10)(R13*1), R11;ADDL	$4, R11;MOVL	R12, (R10)(R11*1);MOVL	964(SP), R11;MOVB	$1, (R10)(R11*1);MOVL	R11, R13;MOVL	956(SP), R12;ec:;LEAL	12(R12), R11;MOVL	(R10)(R11*1), R15;MOVL	968(SP), AX;MOVL	R15, CX;JMP	ee;ed:;MOVL	(R10)(R11*1), CX;ADDL	$8, R15;ee:;MOVL	R12, BX;MOVL	(R10)(BX*1), BX;LEAL	(CX)(BX*8), CX;CMPL	R15, CX;JEQ	ef;LEAL	4(R15), CX;MOVL	CX, CX;MOVL	(R10)(CX*1), CX;TESTL	CX, CX;JEQ	ed;MOVL	CX, BX;MOVL	(R10)(BX*1), SI;LEAL	-1(SI), DI;MOVL	DI, (R10)(BX*1);CMPL	SI, $1;JGT	ed;MOVL	(R10)(AX*1), SI;MOVL	SI, (R10)(BX*1);MOVL	CX, (R10)(AX*1);JMP	ed;ef:;MOVBLZX	(R10)(R13*1), R11;CMPL	R11, $1;JNE	eg;MOVL	320(SP), R11;MOVL	984(SP), R13;MOVL	952(SP), R12;XORL	AX, AX;JMP	ei;eg:;MOVL	736(SP), AX;MOVQ	DX, CX;MOVL	172(SP), BX;MOVL	928(SP), SI;MOVQ	1048(SP), R9;MOVQ	1008(SP), R15;XORL	DI, DI;MOVQ	R10, DX;MOVL	124(SP), R10;JMP	cr;eh:;MOVL	(R10)(R13*1), R15;LEAL	(R15)(AX*1), CX;LEAL	(R15)(AX*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;LEAL	(R11)(AX*1), BX;MOVL	CX, CX;MOVL	(R10)(CX*1), CX;MOVL	BX, BX;MOVL	CX, (R10)(BX*1);LEAL	(R11)(AX*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;SUBL	CX, R15;MOVL	R15, (R10)(BX*1);ADDL	$8, AX;DECL	R12;ei:;TESTL	R12, R12;JNE	eh;MOVL	736(SP), AX;MOVQ	DX, CX;MOVL	172(SP), BX;MOVL	928(SP), SI;MOVQ	1048(SP), R9;MOVQ	1008(SP), R15;MOVL	$1, DI;MOVQ	R10, DX;MOVL	124(SP), R10;JMP	cr;ej:;MOVL	(SI)(R15*1), R10;MOVL	664(SP), R13;LEAL	(R13)(R10*1), R10;LEAL	-4(R10), R10;MOVL	R10, R10;MOVQ	$0, (SI)(R10*1);MOVL	(SI)(DI*1), R10;INCL	R12;ADDL	$8, R13;MOVL	R13, 664(SP);MOVL	976(SP), R13;ek:;CMPL	R12, R10;JLT	ej;MOVL	R11, 144(SP);MOVQ	BX, 1032(SP);MOVL	DX, 988(SP);LEAL	-36(R8), CX;MOVL	CX, 660(SP);LEAL	-8(R11), CX;MOVL	CX, 940(SP);MOVQ	1056(SP), CX;MOVL	(SI)(CX*1), CX;ADDL	$40, CX;MOVL	(SI)(CX*1), AX;LEAL	1(R9), CX;IMULL	CX, AX;ADDL	$63, AX;MOVL	$64, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 656(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 140(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 984(SP);MOVL	656(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	940(SP), R8;MOVL	R8, R8;MOVQ	R8, 1048(SP);MOVL	AX, (DX)(R8*1);MOVL	140(SP), R9;MOVL	R9, 64(CX);MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);MOVL	660(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R11;MOVL	R9, (DX)(R10*1);TESTL	R11, R11;JEQ	el;MOVL	148(SP), BX;ADDL	$-32, BX;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	144(SP), BX;MOVL	984(SP), SI;MOVL	656(SP), DI;MOVQ	1048(SP), R8;el:;MOVL	(DX)(SI*1), R9;MOVL	148(SP), R10;LEAL	-32(R10), R11;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);TESTL	R9, R9;JEQ	em;ADDL	$-4, BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	144(SP), BX;MOVL	984(SP), SI;MOVL	656(SP), DI;MOVQ	1048(SP), R8;MOVL	148(SP), R10;em:;SHLL	$3, DI;TESTL	DI, DI;JEQ	en;LEAL	-36(R10), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVL	148(SP), R10;en:;LEAL	-28(R10), DX;MOVL	764(SP), SI;LEAL	(SI)(SI*1), BX;MOVL	64(CX), SI;MOVL	SI, 164(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	DX, DX;MOVQ	DX, 1040(SP);CMPL	BX, $2;MOVL	$2, DX;CMOVLLE	DX, BX;MOVL	BX, 760(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	984(SP), SI;MOVL	760(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1048(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	164(SP), R9;MOVL	R9, 64(CX);MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);MOVQ	1040(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R9, (DX)(R10*1);TESTL	R11, R11;JEQ	eo;MOVL	148(SP), BX;ADDL	$-24, BX;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	984(SP), SI;MOVL	760(SP), DI;MOVQ	1048(SP), R8;eo:;MOVL	(DX)(SI*1), R9;MOVL	148(SP), R10;LEAL	-24(R10), R11;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);TESTL	R9, R9;JEQ	ep;MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	984(SP), SI;MOVL	760(SP), DI;MOVQ	1048(SP), R8;MOVL	148(SP), R10;ep:;SHLL	$2, DI;TESTL	DI, DI;JEQ	eq;LEAL	-28(R10), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVL	148(SP), R10;eq:;LEAL	-20(R10), DX;MOVL	DX, 652(SP);MOVL	64(CX), DX;MOVL	DX, 160(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	984(SP), SI;MOVL	$64, (DX)(SI*1);MOVQ	1048(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	160(SP), R8;MOVL	R8, 64(CX);MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);MOVL	652(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R10;MOVL	R8, (DX)(R9*1);TESTL	R10, R10;JEQ	er;MOVL	148(SP), BX;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	984(SP), SI;MOVQ	1048(SP), DI;er:;MOVL	(DX)(SI*1), R8;MOVL	148(SP), BX;LEAL	-16(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);TESTL	R8, R8;JEQ	es;MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	148(SP), BX;es:;MOVL	988(SP), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	et;MOVQ	1032(SP), AX;JMP	f4;et:;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), SI;MOVQ	1032(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1056(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	316(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31626(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;MOVL	692(SP), R10;MOVL	144(SP), R11;MOVL	124(SP), R12;MOVL	AX, CX;MOVQ	DX, AX;eu:;MOVL	R11, 64(AX);TESTL	CX, CX;JNE	ev;XORL	CX, CX;JMP	ex;ev:;CMPL	R12, $2;JNE	ew;MOVL	R10, DX;MOVL	(SI)(DX*1), DX;LEAL	4(R10), R9;ADDL	(SI)(R9*1), DX;MOVQ	992(SP), R9;MOVQ	R9, R10;SHRQ	$32, R9;ADDL	R10, R9;CMPL	DX, R9;JEQ	ew;XORL	CX, CX;JMP	ex;ew:;MOVL	$1, CX;ex:;MOVL	CX, 756(SP);LEAL	-20(R8), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);TESTL	R9, R9;JEQ	ey;LEAL	-16(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	756(SP), CX;MOVL	148(SP), R8;ey:;LEAL	-28(R8), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);TESTL	R9, R9;JEQ	ez;LEAL	-24(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	756(SP), CX;MOVL	148(SP), R8;ez:;LEAL	-36(R8), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);TESTL	R9, R9;JEQ	f0;LEAL	-32(R8), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	756(SP), CX;MOVL	148(SP), R8;f0:;MOVL	R8, 64(AX);MOVL	712(SP), DX;ORL	CX, DX;TESTL	DX, DX;JNE	de
MOVL	l0+8(FP), DX
ADDL	$22, DX;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	f1;MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;f1:;MOVL	312(SP), BX;ADDL	$-28, BX;MOVL	$33810429, CX;MOVL	$895, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 648(SP);MOVL	AX, BX;MOVL	$33561063, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	f2;MOVL	BX, 816(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	816(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	816(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	648(SP), R8;f2:;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+80(SB), SI;MOVL	BX, (DX)(SI*1);MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;f3:;LEAL	1(R8), AX;MOVQ	DX, CX;MOVL	148(SP), BX;MOVQ	SI, DX;f4:;MOVL	976(SP), DI;CMPL	AX, DI;JHI	f8;JCS	f5;MOVQ	1056(SP), SI;JMP	f6;f5:;MOVQ	1056(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	28(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	f6;MOVL	DI, DX;SUBL	AX, DX;MOVL	R8, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31525(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	976(SP), R8;CMOVLNE	AX, R8;MOVQ	DX, CX;MOVL	148(SP), BX;MOVL	R8, AX;MOVQ	SI, DX;MOVQ	1056(SP), SI;f6:;MOVL	AX, 868(SP);LEAL	-28(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	AX, (DX)(R8*1);MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), DX;MOVL	316(SP), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31626(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	f7;MOVL	868(SP), R8;TESTL	R8, R8;JNE	f3;MOVQ	DX, AX;MOVL	148(SP), R8;MOVL	692(SP), R10;MOVL	144(SP), R11;MOVL	124(SP), R12;XORL	CX, CX;JMP	eu;f7:;MOVQ	DX, AX;MOVL	148(SP), R8;MOVL	692(SP), R10;MOVL	144(SP), R11;MOVL	124(SP), R12;MOVL	$1, CX;JMP	eu;f8:;MOVQ	CX, AX;MOVL	BX, R8;MOVL	692(SP), R10;MOVL	144(SP), R11;MOVL	124(SP), R12;XORL	CX, CX;MOVQ	DX, SI;JMP	eu;f9:;MOVL	R13, AX;MOVL	$0, (DX)(AX*1);DECL	SI;ADDL	$4, R13;MOVL	380(SP), AX;fa:;TESTL	SI, SI;JNE	f9;LEAL	-96(R9), R13;MOVL	R13, 588(SP);MOVL	104(SP), SI;JMP	fc;fb:;MOVL	R13, AX;MOVL	$0, (DX)(AX*1);DECL	SI;ADDL	$4, R13;MOVL	380(SP), AX;fc:;TESTL	SI, SI;JNE	fb;MOVL	(DX)(R8*1), R13;LEAL	-248(R10), SI;TESTL	R13, R13;JNE	fd;MOVL	SI, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, (DX)(R8*1);fd:;MOVL	R11, AX;MOVBLZX	(DX)(AX*1), AX;CMPL	AX, $1;JNE	fe;MOVL	SI, AX;MOVL	(DX)(AX*1), AX;CMPL	AX, R13;JEQ	fe;XORL	AX, AX;JMP	fx;fe:;LEAL	1(R11), AX;MOVBLZX	(DX)(AX*1), AX;TESTL	AX, AX;JNE	ff;LEAL	-244(R10), R13;MOVL	SI, AX;MOVL	(DX)(R13*1), R13;MOVL	(DX)(AX*1), AX;JMP	fh;ff:;LEAL	-252(R10), AX;MOVL	(DX)(AX*1), AX;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;LEAL	-244(R10), SI;MOVL	(DX)(SI*1), SI;ADDL	AX, R13;LEAL	(SI)(CX*1), AX;CMPL	AX, R13;JEQ	fg;XORL	AX, AX;JMP	fx;fg:;MOVL	CX, AX;MOVL	$2, CX;MOVL	SI, R13;fh:;MOVL	R11, 880(SP);MOVL	R9, 192(SP);MOVL	AX, 876(SP);MOVL	R13, 356(SP);MOVL	CX, 584(SP);LEAL	-96(R9), SI;MOVL	AX, (DX)(SI*1);LEAL	-48(R9), SI;MOVL	AX, (DX)(SI*1);LEAL	20(R11), SI;LEAL	96(R11), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 580(SP);MOVL	R10, BX;MOVL	(DX)(SI*1), SI;MOVL	SI, 204(SP);MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1024(SP);MOVL	(DX)(BX*1), BX;XORL	R12, R12;MOVL	R12, 828(SP);MOVL	$2, R12;JMP	fj;fi:;INCL	AX;MOVL	712(SP), DI;MOVL	BX, R11
MOVQ	m+0(FP), R15
MOVL	CX, 828(SP);MOVL	R8, BX;MOVL	SI, R10;MOVL	584(SP), CX;MOVL	204(SP), SI;MOVQ	1024(SP), R8;fj:;MOVL	AX, 112(SP);MOVL	876(SP), R15;LEAL	(R13)(R15*1), DI;CMPL	AX, DI;JCC	fs;MOVL	BX, 832(SP);MOVL	AX, DI;MOVBLZX	(DX)(DI*1), DI;LEAL	(R11)(DI*1), DI;LEAL	120(DI), DI;MOVL	DI, DI;MOVBLZX	(DX)(DI*1), DI;LEAL	(R10)(DI*4), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 824(SP);TESTL	$63, R10;JEQ	fk;LEAL	-136(R9), SI;MOVQ	R8, (DX)(SI*1);LEAL	-104(R9), SI;MOVQ	R8, (DX)(SI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DI;MOVL	DI, 64(SI);LEAL	-136(R9), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-8(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31548(SB);MOVLQSX 16(SP), AX;NOTL	AX;MOVL	824(SP), DX;ANDL	DX, AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	200(SP), R8;MOVL	R8, 64(SI);TESTL	$63, AX;JNE	fl;MOVL	112(SP), AX;MOVL	584(SP), CX;MOVL	832(SP), BX;MOVL	204(SP), SI;MOVQ	1024(SP), R8;MOVL	192(SP), R9;MOVL	DX, R10;MOVL	880(SP), R11;MOVL	$2, R12;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVQ	DI, DX;fk:;MOVL	R10, DI;SHRL	$16, R10;SHLL	$2, SI;ADDL	$4, SI;IMULL	R10, SI;MOVL	580(SP), R10;ADDL	R10, SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;JMP	fm;fl:;MOVL	112(SP), AX;MOVL	584(SP), CX;MOVL	832(SP), BX;MOVL	192(SP), R9;MOVL	580(SP), R10;MOVL	880(SP), R11;MOVL	$2, R12;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVQ	DI, DX;XORL	SI, SI;MOVL	$48, R8;MOVL	824(SP), DI;fm:;CMPL	CX, $2;SETEQ	CL;MOVBLZX	CL, CX;CMPL	BX, $48;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	CX, R10;TESTL	R10, R10;JEQ	fn;MOVL	828(SP), CX;JMP	fr;fn:;MOVL	DI, R10;ANDL	$64, DI;MOVL	R8, CX;ANDL	$63, R8;ORL	DI, R8;TESTL	R8, R8;JNE	fo;MOVL	R10, DI;MOVL	CX, R8;MOVL	828(SP), CX;JMP	fr;fo:;MOVL	CX, 976(SP);TESTL	$63, BX;JEQ	fp;MOVL	DI, 352(SP);MOVL	SI, 576(SP);MOVL	380(SP), SI;MOVL	SI, SI;MOVQ	1024(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	-112(R9), SI;MOVQ	DI, (DX)(SI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);LEAL	-8(BX), R9;MOVQ	DI, (DX)(R9*1);MOVL	R8, R9;MOVQ	DI, (DX)(R9*1);MOVL	R8, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31548(SB);MOVLQSX 16(SP), AX;NOTL	AX;MOVL	832(SP), DX;ANDL	DX, AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	156(SP), R8;MOVL	R8, 64(SI);TESTL	$63, AX;JNE	fq;MOVL	112(SP), AX;MOVL	976(SP), CX;MOVL	DX, BX;MOVL	576(SP), SI;MOVL	192(SP), R9;MOVL	824(SP), R10;MOVL	880(SP), R11;MOVL	$2, R12;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVQ	DI, DX;MOVL	352(SP), DI;fp:;MOVL	104(SP), R8;LEAL	-2(R8), R11;MOVL	$8, R12;MOVL	R12, 708(SP);MOVL	$2, R12;JMP	ge;fq:;MOVL	112(SP), AX;MOVL	576(SP), SI;MOVL	976(SP), R8;MOVL	192(SP), R9;MOVL	880(SP), R11;MOVL	$2, R12;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVL	828(SP), CX;MOVQ	DI, DX;MOVL	824(SP), DI;fr:;TESTL	SI, SI;JEQ	g9;TESTL	$32640, DI;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	R11, BX;MOVL	444(SP), R11;CMPL	R11, $2;SETLT	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JNE	fi;MOVL	CX, 956(SP);LEAL	-40(R9), R10;MOVL	104(SP), R11;CMPL	R11, $2;CMOVLLE	R12, R11;MOVL	$2, R12;MOVL	R12, 700(SP);MOVL	$2, R12;JMP	gb;fs:;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $48;JNE	ft;MOVL	828(SP), AX;JMP	fw;ft:;TESTL	$63, R10;JEQ	fu;MOVL	R10, 872(SP);LEAL	-128(R9), SI;MOVQ	R8, (DX)(SI*1);LEAL	-120(R9), SI;MOVQ	R8, (DX)(SI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DI;MOVL	DI, 64(SI);LEAL	-128(R9), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-8(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31548(SB);MOVLQSX 16(SP), AX;NOTL	AX;MOVL	872(SP), DX;ANDL	DX, AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	152(SP), R8;MOVL	R8, 64(SI);TESTL	$63, AX;JNE	fv;MOVL	112(SP), AX;MOVL	192(SP), R9;MOVL	DX, R10;MOVL	$2, R12;MOVQ	DI, DX;fu:;TESTL	$32640, R10;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	444(SP), R11;CMPL	R11, $2;SETLT	R13B;MOVBLZX	R13B, R13;ORL	R13, R8;TESTL	R8, R8;JNE	g4;LEAL	-40(R9), R8;MOVL	104(SP), R13;CMPL	R13, $2;MOVL	R13, R15;CMOVLLE	R12, R13;MOVL	$2, CX;JMP	g8;fv:;MOVL	192(SP), R9;MOVL	$2, R12;MOVL	828(SP), AX;MOVQ	DI, DX;fw:;BTL	$0, AX;JCS	g1
MOVL	l0+8(FP), BX
MOVL	712(SP), DI;MOVL	312(SP), R10
MOVQ	m+0(FP), R15
XORL	AX, AX;fx:;MOVL	R9, 64(R15);ORL	AX, DI;TESTL	DI, DI;JEQ	fy;MOVL	AX, CX;MOVQ	DX, SI;MOVQ	R15, AX;JMP	de;fy:;LEAL	22(BX), R8;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	fz;MOVQ	R15, AX;MOVL	R10, R11;XORL	CX, CX;JMP	ac;fz:;LEAL	-28(R10), BX;MOVQ	R15, AX;MOVL	$33810429, CX;MOVL	$888, DI;MOVL	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 668(SP);MOVL	AX, BX;MOVL	$33561035, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	g0;MOVL	BX, 820(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	820(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	820(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	668(SP), R8;g0:;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;MOVQ	·_consts+80(SB), SI;MOVL	BX, (DX)(SI*1);MOVL	312(SP), R11;XORL	CX, CX;JMP	ac;g1:;MOVL	444(SP), R8;TESTL	R8, R8;MOVL	$0, R10;CMOVLGT	R8, R10
MOVL	l5+28(FP), R11
MOVL	588(SP), R13;MOVL	R11, AX;JMP	g3;g2:;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;MOVL	R11, CX;MOVL	R15, (DX)(CX*1);LEAL	4(R13), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	4(R11), BX;MOVL	BX, BX;SUBL	R15, CX;MOVL	CX, (DX)(BX*1);ADDL	$8, R13;DECL	R10;ADDL	$8, R11;g3:;TESTL	R10, R10;JNE	g2
MOVL	l0+8(FP), BX
MOVL	712(SP), DI;MOVL	312(SP), R10
MOVQ	m+0(FP), R15
MOVL	$1, AX;JMP	fx;g4:;MOVL	592(SP), R8;ORL	$8, R8;MOVL	104(SP), R10;ADDL	$-2, R10;MOVL	588(SP), R13;MOVL	R13, R15;ORL	$8, R13;JMP	g6;g5:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	R13, BX;MOVL	CX, (DX)(BX*1);ADDL	$4, R8;DECL	R10;ADDL	$4, R13;g6:;TESTL	R10, R10;JNE	g5;LEAL	-92(R9), R8;MOVL	AX, (DX)(R8*1);JMP	g1;g7:;ADDL	$4, R8;LEAL	1(SI), CX;MOVL	DI, R10;g8:;CMPL	CX, R13;JEQ	g4;MOVLQSX	CX, BX;MOVL	CX, SI;MOVQ	BX, CX;MOVL	R10, DI;SHRL	CX, R10;BTL	$5, R10;JCC	g7;MOVL	R8, R10;MOVL	AX, (DX)(R10*1);JMP	g7;g9:;MOVL	CX, AX;JMP	fw;ga:;ADDL	$4, R10;LEAL	1(R12), CX;MOVL	R9, DI;MOVL	192(SP), R9;MOVL	$2, R12;MOVL	CX, 700(SP);MOVL	956(SP), CX;gb:;MOVL	700(SP), R12;CMPL	R12, R11;JEQ	gc;MOVLQSX	R12, R9;MOVQ	R9, CX;MOVL	DI, R9;SHRL	CX, DI;BTL	$5, DI;JCC	ga;MOVL	R10, CX;MOVL	AX, (DX)(CX*1);JMP	ga;gc:;MOVL	$2, R12;JMP	fi;gd:;MOVL	708(SP), R13;LEAL	(R13)(R9*1), R15;LEAL	-48(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(R13)(R9*1), CX;LEAL	-96(CX), CX;MOVL	CX, CX;MOVL	R15, (DX)(CX*1);LEAL	4(R13), CX;DECL	R11;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVL	CX, 708(SP);MOVL	976(SP), CX;ge:;TESTL	R11, R11;JNE	gd;TESTL	$32640, BX;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	444(SP), R13;CMPL	R13, $2;SETLT	R15B;MOVBLZX	R15B, R15;ORL	R15, R11;TESTL	R11, R11;JNE	gf;LEAL	-88(R9), R11;CMPL	R8, $2;MOVL	R8, R15;CMOVLLE	R12, R8;MOVL	$2, R12;MOVL	R12, 704(SP);MOVL	$2, R12;JMP	gi;gf:;LEAL	-92(R9), R11;MOVL	AX, (DX)(R11*1);MOVL	584(SP), R11;TESTL	R11, R11;JEQ	gg;MOVL	R10, DI;MOVL	CX, R8;MOVL	880(SP), R11;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVL	$1, CX;JMP	fr;gg:;TESTL	DI, DI;JNE	g1;MOVL	R10, DI;MOVL	CX, R8;MOVL	880(SP), R11;MOVL	356(SP), R13;MOVL	876(SP), R15;MOVL	$1, CX;JMP	fr;gh:;ADDL	$4, R11;LEAL	1(R12), CX;MOVL	832(SP), BX;MOVL	$2, R12;MOVL	CX, 704(SP);MOVL	976(SP), CX;gi:;MOVL	704(SP), R12;CMPL	R12, R8;JEQ	gj;MOVLQSX	R12, CX;SHRL	CX, BX;BTL	$5, BX;JCC	gh;MOVL	R11, CX;MOVL	AX, (DX)(CX*1);JMP	gh;gj:;MOVL	R15, R8;MOVL	$2, R12;JMP	gf;gk:;INCL	CX;INCL	DI;MOVL	536(SP), AX;MOVL	788(SP), R9;MOVL	852(SP), R12;gl:;LEAL	(R15)(R10*1), R9;CMPL	DI, R9;JCC	gm;MOVL	DI, R9;MOVBLZX	(R9)(DX*1), R9;MOVL	CX, AX;MOVBLZX	(AX)(DX*1), AX;MOVL	AX, 976(SP);LEAL	-65(AX), R12;MOVBLZX	R12B, R12;ORL	$32, AX;CMPL	R12, $26;MOVL	976(SP), R12;CMOVLCS	AX, R12;MOVBLZX	R12B, R12;CMPL	R9, R12;JEQ	gk
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	ac;gm:;MOVL	848(SP), R15;JMP	ai

TEXT ·Fn31745(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 124(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(R9), R10;MOVL	CX, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	BX, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R10;MOVL	R10, 96(SP);MOVL	R10, 64(AX);MOVL	BX, R11;MOVQ	R11, 168(SP);MOVL	(R11)(DX*1), DI;LEAL	-8(CX), R12;MOVL	DI, (DX)(R12*1);TESTL	$25, DI;JNE	a0;ADDL	$-8, CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a4;MOVQ	DX, AX;MOVL	120(SP), CX
MOVL	l0+8(FP), BX
MOVL	96(SP), R10;MOVQ	168(SP), R11;MOVQ	R9, DX;MOVL	124(SP), R9;a0:;MOVQ	·_consts+96(SB), R12;MOVL	(R12)(DX*1), R12;INCL	R12;a1:;MOVL	(DX)(R11*1), DI;LEAL	-4(CX), R13;MOVL	DI, (DX)(R13*1);TESTL	$17, DI;JNE	a3;BTL	$3, DI;JCS	a2;MOVL	R12, 140(SP);ADDL	$-4, CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a4;MOVQ	DX, AX;MOVL	120(SP), CX
MOVL	l0+8(FP), BX
MOVL	96(SP), R10;MOVQ	168(SP), R11;MOVL	140(SP), R12;MOVQ	R9, DX;MOVL	124(SP), R9;a2:;DECL	R12;CMPL	R12, $1;JGT	a1;a3:;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;a4:;MOVL	96(SP), R10;MOVL	R10, 64(DX);MOVL	120(SP), R10;LEAL	-4(R10), R11
MOVL	l0+8(FP), BX
LEAL	8(BX), R12;MOVL	R12, (R9)(R11*1);MOVL	64(DX), R11;MOVL	R11, 116(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);LEAL	-4(R11), R13;MOVL	124(SP), CX;LEAL	-8(CX), R15;MOVL	R15, (R9)(R13*1);LEAL	-4(CX), R13;MOVL	R13, 136(SP);LEAL	-8(R11), R15;MOVL	R13, (R9)(R15*1);MOVQ	(R9)(R15*1), R15;MOVL	R12, R12;MOVQ	R12, 168(SP);MOVQ	R15, (R9)(R12*1);MOVL	64(DX), R8;MOVL	R8, 112(SP);LEAL	-16(R8), R15;MOVL	R15, 104(SP);LEAL	-4(R10), AX;MOVL	AX, AX;LEAL	-48(R8), SI;MOVL	SI, 108(SP);MOVL	(R9)(R12*1), DI;MOVL	R15, 64(DX);MOVL	(R9)(AX*1), AX;MOVL	SI, 64(DX);MOVL	AX, SI;MOVQ	(R9)(SI*1), R13;LEAL	-8(R8), BX;MOVL	BX, 92(SP);TESTQ	$62, R13;JEQ	a5;MOVL	AX, 100(SP);LEAL	-96(R8), R13;MOVL	R13, 64(DX);LEAL	-80(R8), R13;MOVL	DI, DI;MOVL	(R9)(DI*1), DI;MOVL	(SI)(R9*1), SI;MOVL	SI, 132(SP);ANDL	$1984, SI;XORL	DI, SI;LEAL	-72(R8), R10;MOVL	R13, R13;MOVL	132(SP), R12;MOVLQSX	R12, R12;MOVQ	R12, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 128(SP);MOVLQSX	R11, R12;LEAL	8(AX), CX;LEAL	-80(R8), AX;MOVL	SI, SI;MOVL	$4294967295, R15;ANDQ	R15, SI;MOVL	$3726544117, DX;IMULQ	SI, DX;MOVQ	DX, 160(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, SI, SI;ANDQ	R15, DX;ADDQ	SI, DX;MOVQ	DX, SI;SHRQ	$32, DX;MOVQ	160(SP), R11;ANDQ	R15, R11;SHLQ	$32, SI;ORQ	SI, R11;MOVQ	DX, (R9)(R10*1);MOVQ	R11, (R9)(R13*1);MOVQ	(R9)(R10*1), DX;NOTQ	R12;MOVL	(R9)(CX*1), R10;XORQ	(R9)(AX*1), DX;MOVQ	DX, 144(SP);MOVL	128(SP), R11;MOVQ	DX, AX;XORL	CX, CX;JMP	ab;a5:;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a6;LEAL	8(AX), SI;MOVL	(R9)(SI*1), SI;MOVL	SI, R13;MOVL	(R9)(R13*1), R13;MOVL	DI, R10;MOVL	(R9)(R10*1), R10;CMPL	R10, R13;JNE	a6;LEAL	-4(R8), DI;MOVB	$0, (R9)(DI*1);MOVL	BX, DI;MOVL	SI, (R9)(DI*1);JMP	a7;a6:;LEAL	-20(R8), SI;MOVL	$2755, (R9)(SI*1);LEAL	-28(R8), SI;MOVL	DI, (R9)(SI*1);LEAL	-32(R8), SI;MOVL	AX, (R9)(SI*1);LEAL	-24(R8), SI;LEAL	-32(R8), R10;MOVL	R10, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;LEAL	-40(R8), R10;MOVQ	SI, (R9)(R10*1);LEAL	-40(R8), DI;MOVL	AX, BX;MOVL	$34773992, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	112(SP), SI;LEAL	-4(SI), R8;MOVB	$1, (R9)(R8*1);MOVL	92(SP), R8;MOVL	R8, R8;MOVL	AX, (R9)(R8*1);MOVL	124(SP), CX;MOVL	SI, R8;MOVL	116(SP), R11;MOVQ	168(SP), R12;MOVL	104(SP), R15;a7:;MOVL	R15, 64(DX);LEAL	-4(R8), SI;MOVBLZX	(R9)(SI*1), DI;CMPL	DI, $1;JNE	a8;LEAL	-12(R11), DI;MOVL	DI, DI;MOVL	(R9)(DI*1), DI;LEAL	-8(R8), R10;MOVL	(R9)(R10*1), R10;MOVL	(R9)(R12*1), R11;MOVL	(R9)(R11*1), R11;MOVL	R10, R12;MOVL	R11, (R9)(R12*1);MOVL	(R9)(DI*1), DI;ADDL	$4, R10;MOVL	DI, (R9)(R10*1);MOVBLZX	(R9)(SI*1), SI;JMP	a9;a8:;XORL	SI, SI;a9:;LEAL	-24(CX), DI;LEAL	-16(CX), R10;MOVB	SIB, (R9)(R10*1);LEAL	-8(R8), SI;MOVL	(R9)(SI*1), SI;LEAL	-20(CX), R8;MOVL	SI, (R9)(R8*1);MOVL	DI, SI;MOVL	$34730934, (R9)(SI*1);MOVL	120(SP), SI;MOVL	SI, 64(DX)
MOVL	l0+8(FP), BX
ADDL	$24, BX;MOVQ	DX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	124(SP), DX;ADDL	$-12, DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aa:;LEAL	(DX)(CX*1), DX;LEAL	8(DX), DX;ADDL	$8, CX;MOVQ	144(SP), AX;ab:;MOVL	CX, 88(SP);ANDL	R12, DX;LEAL	(DX)(R10*1), R13;MOVL	R13, R13;MOVQ	(R9)(R13*1), SI;SHRL	$25, AX;MOVQ	$72340172838076673, R15;IMULQ	R15, AX;XORQ	SI, AX;MOVQ	AX, 152(SP);NOTQ	AX;MOVQ	152(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	AX, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	ad;ac:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	88(SP), CX;MOVL	AX, R10;MOVQ	$-9187201950435737472, R13;ad:;TESTQ	R15, R15;JEQ	ae;MOVL	R10, AX;SUBL	R11, R10;BSFQ	R15, CX;MOVL	$64, R13;CMOVQEQ	R13, CX;SHRL	$3, CX;LEAL	(CX)(DX*1), R13;ANDL	R12, R13;LEAL	(R10)(R13*8), R10;LEAL	7(R10), R10;MOVL	R10, R13;MOVL	(R9)(R13*1), R13;CMPL	R13, DI;JNE	ac;JMP	af;ae:;MOVQ	SI, R15;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, SI;ANDQ	R13, SI;TESTQ	SI, SI;JEQ	aa;JMP	ag;af:;XORL	AX, AX;JMP	ah;ag:;LEAL	-52(R8), R10;MOVL	CX, (R9)(R10*1);LEAL	-56(R8), R10;MOVL	DX, (R9)(R10*1);MOVQ	(R10)(R9*1), DX;LEAL	-88(R8), R10;MOVQ	DX, (R9)(R10*1);ADDL	$-88, R8
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	$34773992, CX;MOVQ	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	92(SP), BX;MOVL	112(SP), R8;MOVL	AX, R10;MOVL	$1, AX;ah:;LEAL	-4(R8), SI;MOVB	AL, (R9)(SI*1);MOVL	BX, SI;MOVL	R10, (R9)(SI*1);MOVL	108(SP), SI
MOVQ	m+0(FP), DX
MOVL	SI, 64(DX);MOVL	124(SP), CX;MOVL	116(SP), R11;MOVQ	168(SP), R12;MOVL	104(SP), R15;JMP	a7

TEXT ·Fn40404(SB), $1256-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 424(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	84(DI), R10;MOVL	(R10)(DX*1), R10;LEAL	80(DI), R11;MOVL	(R11)(DX*1), R11;SHLL	$2, R10;XORL	DI, DI;JMP	a1;a0:;MOVL	424(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	936(SP), R11;ADDL	$4, R11;MOVL	932(SP), R10;ADDL	$-4, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	424(SP), R9;MOVL	656(SP), DI;a1:;TESTL	R10, R10;JEQ	cf;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ce;LEAL	100(R12), R13;MOVL	(DX)(R13*1), R15;TESTL	DI, DI;JNE	a2;TESTL	R15, R15;SETNE	R15B;MOVBLZX	R15B, R15;JMP	a3;a2:;TESTL	R15, R15;JEQ	cd;MOVL	$1, R15;a3:;MOVL	R13, 1212(SP);MOVL	R10, 932(SP);MOVL	R11, 936(SP);MOVL	R15, 656(SP);MOVL	64(AX), DI;MOVL	DI, 440(SP);LEAL	-80(DI), R13;MOVL	R13, 64(AX);LEAL	80(R12), R15;MOVL	(DX)(R15*1), R10;LEAL	-28(R9), R11;MOVL	R11, 600(SP);TESTL	R10, R10;JEQ	ca;MOVL	R15, 1208(SP);MOVL	R12, 664(SP);LEAL	88(R12), R10;MOVL	R10, 1204(SP);MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	ah;LEAL	96(R12), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a4
MOVL	l4+24(FP), R8
MOVL	424(SP), R9;JMP	c1;a4:;MOVL	R8, 1200(SP);LEAL	80(BX), R9;MOVL	(DX)(R9*1), R9;CMPL	SI, $3;JNE	a6;CMPL	R9, $8;JHI	a7;MOVLQSX	R9, R9;MOVL	CX, BX;MOVQ	R9, CX;MOVL	$1, R13;SHLL	CX, R13;TESTL	$388, R13;JEQ	a5;MOVL	BX, CX
MOVL	l4+24(FP), R8
MOVL	424(SP), R9;JMP	aj;a5:;MOVL	BX, CX;JMP	a7;a6:;MOVL	R13, 444(SP);MOVL	R9, 1032(SP);LEAL	44(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;LEAL	-96(DI), SI;MOVL	SI, 64(AX);LEAL	-84(DI), SI;MOVL	$13, (DX)(SI*1);ADDL	$24, BX;LEAL	-84(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	1032(SP), DX;LEAL	-7(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	444(SP), R9;MOVL	R9, 64(DI);TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	DX, $2;SETNE	DL;MOVBLZX	DL, DX;CMPL	SI, $1;SETHI	SIB;MOVBLZX	SIB, SI;ANDL	DX, SI;ORL	R9, SI;TESTL	SI, SI;JEQ	ag;MOVQ	DI, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	440(SP), DI;MOVL	1204(SP), R10;MOVL	600(SP), R11;MOVQ	R8, DX;MOVL	1200(SP), R8;a7:;LEAL	-36(DI), R9;MOVL	$21, (DX)(R9*1);LEAL	-40(DI), R9;MOVL	$33619648, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-64(DI), R12;MOVQ	R9, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 392(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R10*1), R9;LEAL	-64(DI), R12;MOVL	R12, 884(SP);TESTL	R9, R9;JNE	a9;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a8;LEAL	-24(BX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$6354, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 860(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$33655189, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	860(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a8:;ADDL	$-16, BX;MOVL	BX, 856(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVL	$34242986, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	884(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33626748, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;a9:;LEAL	44(CX), SI;MOVL	SI, 1212(SP);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	$13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae;MOVL	1200(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	CX, CX;JNE	ad;MOVL	1204(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	80(CX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $2;JEQ	aa;CMPL	R8, $7;JEQ	aa;CMPL	R8, $8;JNE	ac;MOVL	1212(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$161, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1204(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	AX, AX;JEQ	ab;aa:;MOVL	392(SP), BX;ADDL	$-16, BX;MOVL	BX, 864(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVL	$34243014, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	884(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33605007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ab:;MOVL	392(SP), BX;ADDL	$-16, BX;MOVL	BX, 872(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	$33788146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ac:;MOVL	392(SP), BX;ADDL	$-16, BX;MOVL	BX, 868(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVL	$33874501, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	$161, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-20, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33935967, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244995, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	884(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33605007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ad:;MOVL	392(SP), BX;ADDL	$-16, BX;MOVL	BX, 876(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVL	$33604970, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;MOVL	392(SP), BX;ADDL	$-16, BX;MOVL	BX, 880(SP);MOVL	1204(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVL	$33786119, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	392(SP), CX;MOVL	CX, 64(AX);JMP	cb;ag:;MOVQ	DI, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	440(SP), DI;MOVL	424(SP), R9;MOVL	1204(SP), R10;MOVL	600(SP), R11;MOVL	664(SP), R12;MOVL	1208(SP), R15;MOVQ	R8, DX
MOVL	l4+24(FP), R8
JMP	ai;ah:;LEAL	96(R12), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	c1;ai:;CMPL	SI, $1;JEQ	ao;CMPL	SI, $3;JNE	an;aj:;LEAL	92(R12), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	ak;MOVL	$1, R13;JMP	am;ak:;MOVL	(DX)(R10*1), R13;TESTL	R13, R13;JNE	al;XORL	R13, R13;JMP	am;al:;ADDL	$80, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $7;SETEQ	R13B;MOVBLZX	R13B, R13;am:;TESTL	R13, R13;JEQ	an;LEAL	104(R12), R13;MOVL	(DX)(R13*1), R13;ANDL	$-2, R13;CMPL	R13, $2;JNE	an;LEAL	-24(DI), BX;MOVL	BX, 960(SP);MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVL	$33765449, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;an:;LEAL	108(R12), R13;MOVBLZX	(DX)(R13*1), DX;CMPL	DX, $1;JEQ	c0;ao:;MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;LEAL	-44(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	100(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	96(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	88(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	72(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$34417900, (SI)(DI*1);LEAL	32(AX), DI;MOVL	$28, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$9223372036854775807, R8;MOVQ	R8, (SI)(DI*1);MOVL	AX, DI;MOVQ	$-9223372036854775808, R8;MOVQ	R8, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	56(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	64(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	112(AX), DI;MOVB	$8, (SI)(DI*1);LEAL	104(AX), DI;MOVQ	$4311941120, R8;MOVQ	R8, (SI)(DI*1);MOVL	CX, DI;MOVQ	DI, 1232(SP);MOVL	AX, (SI)(DI*1)
MOVL	l1+12(FP), R8
LEAL	44(R8), R9;MOVL	R9, 1200(SP);MOVL	(R9)(SI*1), R10;MOVL	(R10)(SI*1), R10;ADDL	$324, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	ap;MOVL	1208(SP), R10;MOVL	664(SP), R11;JMP	at;ap:;MOVL	1208(SP), R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	aq;MOVL	CX, 1140(SP);LEAL	12(R11), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5441(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1140(SP), CX;MOVQ	AX, DX;MOVL	440(SP), BX;MOVQ	1232(SP), DI
MOVL	l1+12(FP), R8
MOVL	1200(SP), R9;MOVL	1208(SP), R10;aq:;MOVL	664(SP), R11;LEAL	84(R11), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	ar;MOVL	R12, R13;JMP	as;ar:;MOVL	1204(SP), R12;MOVL	(SI)(R12*1), R13;TESTL	R13, R13;JNE	as;LEAL	92(R11), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	at;as:;LEAL	12(R13), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5443(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	440(SP), BX;MOVQ	1232(SP), DI;MOVL	1208(SP), R10;MOVL	664(SP), R11;at:;MOVL	(SI)(DI*1), DI;LEAL	104(R11), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	$105, DI;MOVL	DI, DI;MOVB	R8B, (SI)(DI*1);ADDL	$-24, BX;MOVL	BX, 952(SP);MOVL	(SI)(R10*1), DI;ADDL	$84, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;LEAL	-24(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-13(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-8(SI), R11;MOVL	R11, 1196(SP);ADDL	$-8, SI;MOVL	SI, 1192(SP);MOVL	SI, SI;MOVQ	SI, 1224(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	952(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	1232(SP), DI;MOVL	(DI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 352(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$40, BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVQ	1232(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$107, SI;MOVL	SI, SI;MOVB	$2, (DX)(SI*1);MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
CMPL	SI, $1;JEQ	au;XORL	CX, CX;JMP	aw;au:;MOVL	664(SP), R8;LEAL	108(R8), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	av;MOVL	$1, CX;JMP	aw;av:;MOVQ	1232(SP), R9;MOVL	(R9)(DX*1), R10;ADDL	$108, R10;ORL	$67108864, (DX)(R10*1);MOVL	$2, CX;aw:;MOVL	CX, 988(SP);MOVL	1208(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	1196(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 348(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l4+24(FP), CX
ADDL	$16, CX;MOVL	1192(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	bx;MOVL	664(SP), CX;LEAL	92(CX), SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	ax;MOVL	1204(SP), R8;MOVL	$1, R9;JMP	az;ax:;MOVL	1204(SP), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	ay;XORL	R9, R9;JMP	az;ay:;ADDL	$80, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $7;SETEQ	R9B;MOVBLZX	R9B, R9;az:;MOVQ	1232(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	$0, (DX)(R10*1);TESTL	R9, R9;JEQ	bk;MOVL	440(SP), R9;LEAL	-48(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 368(SP);LEAL	-176(BX), R11;MOVL	R11, 64(AX)
MOVL	l3+20(FP), R12
LEAL	-4(R12), R13;LEAL	-48(R9), R15;MOVL	R15, 1136(SP);CMPL	R13, $-3;JLS	bi;MOVL	1212(SP), R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	bh;MOVL	(R8)(DX*1), R13;TESTL	R13, R13;JEQ	b0;ADDL	$80, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, $7;JEQ	bc;b0:;LEAL	84(CX), R13;MOVL	(R13)(DX*1), CX;TESTL	CX, CX;JEQ	b1;LEAL	-76(BX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$6682, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 708(SP);LEAL	-168(BX), CX;MOVL	DX, BX;MOVL	$33640633, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bj;b1:;MOVL	SI, 1212(SP);MOVL	R11, 536(SP);MOVL	R13, 1196(SP);LEAL	-8(BX), CX;MOVL	CX, 1188(SP);MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 1184(SP);MOVQ	$0, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 376(SP);LEAL	-88(BX), SI;MOVL	SI, 552(SP);LEAL	-16(BX), SI;MOVL	SI, 1016(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-24, CX;MOVL	$1, (DX)(CX*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;LEAL	4(AX), DI;MOVL	368(SP), R8;ADDL	$-12, R8;MOVL	R8, 1180(SP);MOVL	1016(SP), R9;MOVL	R9, R9;LEAL	12(AX), BX;MOVL	376(SP), R10;ADDL	$-20, R10;MOVL	R10, 1176(SP);MOVL	AX, (DX)(R10*1);MOVL	$34509204, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 372(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVQ	(R8)(DX*1), DI;MOVL	1188(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	(R9)(DX*1), R8;MOVQ	$0, (DX)(R9*1);LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	DX, 548(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	548(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;MOVL	DX, 64(AX);MOVL	1176(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	368(SP), DI;LEAL	-84(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	552(SP), R8;MOVL	R8, R9;ADDL	$12, SI;MOVL	SI, (CX)(R9*1);MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	b2;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	376(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1016(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	DX, 64(AX);MOVL	368(SP), BX;LEAL	-92(BX), DX;MOVL	DX, 544(SP);MOVL	1212(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-88(BX), SI;MOVL	SI, 1176(SP);MOVL	(SI)(CX*1), R8;MOVL	DX, BX
MOVL	l1+12(FP), CX
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn40398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	1188(SP), SI;MOVL	$33798242, (CX)(SI*1);MOVL	1180(SP), SI;MOVL	$6688, (CX)(SI*1);ADDL	$-92, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 540(SP);MOVL	1184(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bb;b3:
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1176(SP), DX;MOVQ	(DX)(CX*1), SI;MOVL	368(SP), DI;ADDL	$-100, DI;MOVQ	SI, (CX)(DI*1);MOVQ	$0, (CX)(DX*1);MOVL	536(SP), DX;MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);MOVL	1136(SP), SI;MOVL	SI, SI;MOVQ	SI, 1224(SP);MOVL	(SI)(CX*1), BX;ADDL	$16, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn1031(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1224(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$112, SI;MOVBLZX	(SI)(CX*1), DI;ORL	$8, DI;MOVB	DIB, (CX)(SI*1);MOVL	1200(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), SI;ADDL	$324, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	b4;MOVL	1208(SP), SI;JMP	b7;b4:;MOVL	1208(SP), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	b5;LEAL	12(DI), CX;MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5441(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1224(SP), DX;MOVL	1208(SP), SI;b5:;MOVL	1196(SP), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JNE	b6;MOVL	1204(SP), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JNE	b6;MOVL	1212(SP), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	b7;b6:;LEAL	12(DI), CX;MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5443(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1224(SP), DX;MOVL	1208(SP), SI;b7:;MOVL	(CX)(SI*1), SI;ADDL	$84, SI;MOVL	(CX)(DX*1), DI;MOVL	368(SP), R8;LEAL	-148(R8), R9;MOVL	R9, 1212(SP);LEAL	-156(R8), R10;LEAL	-144(R8), R11;LEAL	-144(R8), R12;MOVL	R12, 704(SP);LEAL	-156(R8), R13;MOVL	R13, 700(SP);ADDL	$-140, R8;MOVL	R8, 1192(SP);MOVL	(CX)(SI*1), SI;MOVL	SI, 332(SP);MOVL	$0, (CX)(DX*1);MOVB	$0, (CX)(R9*1);MOVB	$0, (CX)(R10*1);MOVL	DI, (CX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 328(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 592(SP);MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), DI;LEAL	-28(BX), R8;LEAL	-8(BX), R9;MOVL	R9, 1208(SP);MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVL	700(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 588(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1208(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	328(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 1208(SP);MOVQ	DI, (SI)(R9*1);LEAL	-40(R8), DI;MOVL	1192(SP), BX;XORL	CX, CX;MOVL	AX, SI;MOVL	$-1, R8;MOVL	$9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 980(SP)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), CX;LEAL	-96(CX), SI;MOVL	SI, 64(AX);MOVL	980(SP), DI;LEAL	36(DI), R8;MOVWLZX	(R8)(DX*1), R8;CMPL	R8, $9;JEQ	b8;LEAL	-20(CX), R8;MOVL	$33801347, (DX)(R8*1);LEAL	-24(CX), R8;MOVL	$2699, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	592(SP), BX;MOVL	SI, CX;MOVL	$34079575, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b9;b8:;LEAL	-84(CX), SI;MOVL	332(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-80(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), DI;LEAL	-32(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$0, (DX)(SI*1);MOVL	1208(SP), SI;MOVB	$0, (DX)(SI*1);ADDL	$-84, DI;MOVL	600(SP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX;b9:;MOVL	328(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	980(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	980(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	980(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ba;MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVL	704(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	bb;MOVL	BX, 1120(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1120(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1120(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1120(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1120(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1120(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
bb:;MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bj;bc:;MOVL	1208(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	R15, DI;MOVL	(DI)(DX*1), R8;LEAL	-64(BX), R9;MOVL	R9, 1212(SP);LEAL	-72(BX), R10;LEAL	-60(BX), R11;LEAL	-60(BX), CX;MOVL	CX, 716(SP);LEAL	-72(BX), R12;MOVL	R12, 712(SP);LEAL	-56(BX), R12;MOVL	R12, 1192(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 364(SP);MOVL	$0, (DX)(DI*1);MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(R10*1);MOVL	R8, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 360(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), DI;LEAL	-28(BX), R8;LEAL	-8(BX), R9;MOVL	R9, 1208(SP);MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 556(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1208(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	360(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 1208(SP);MOVQ	DI, (SI)(R9*1);LEAL	-40(R8), DI;MOVL	1192(SP), BX;XORL	CX, CX;MOVL	AX, SI;MOVL	$1, R8;MOVL	$9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 984(SP)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX;LEAL	-96(CX), SI;MOVL	SI, 64(AX);MOVL	984(SP), DI;LEAL	36(DI), R8;MOVWLZX	(R8)(DX*1), R8;CMPL	R8, $9;JEQ	bd;LEAL	-20(CX), R8;MOVL	$33801347, (DX)(R8*1);LEAL	-24(CX), R8;MOVL	$2699, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	560(SP), BX;MOVL	SI, CX;MOVL	$34079575, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	be;bd:;LEAL	-84(CX), SI;MOVL	364(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-80(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), DI;LEAL	-32(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$0, (DX)(SI*1);MOVL	1208(SP), SI;MOVB	$0, (DX)(SI*1);ADDL	$-84, DI;MOVL	600(SP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX;be:;MOVL	360(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	984(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	984(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	bf;MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVL	716(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	bg;MOVQ	CX, DX;JMP	bj;bg:;MOVL	BX, 1124(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1124(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1124(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1124(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1124(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1124(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	bj;bh:;ADDL	$-16, BX;MOVL	BX, 944(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVL	$33625542, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	bj;bi:;ADDL	$-16, BX;MOVL	BX, 948(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVL	$33597752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;bj:;MOVL	368(SP), CX;MOVL	CX, 64(AX);MOVL	1136(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	ci;MOVL	BX, 1116(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1116(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1116(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1116(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1116(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1116(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ci;bk:;MOVL	440(SP), SI;LEAL	-52(SI), R9;MOVL	R11, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 340(SP);LEAL	-416(BX), R9;MOVL	R9, 64(AX);LEAL	-8(BX), R11;MOVL	R11, 1196(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(BX), R12;MOVL	R12, 1188(SP);MOVB	$0, (DX)(R12*1);MOVL	1212(SP), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 92(SP);LEAL	-52(SI), R15;MOVL	R15, 100(SP);TESTL	R13, R13;JNE	bl;XORL	DI, DI;JMP	d1;bl:;MOVL	R9, 964(SP);MOVL	1200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 336(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$64, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	bm;MOVL	340(SP), BX;ADDL	$-296, BX;MOVL	BX, 696(SP);MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	$33787522, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;bm:;MOVL	340(SP), BX;LEAL	-224(BX), R12;MOVL	R12, 1212(SP);MOVL	$0, (SI)(R12*1);LEAL	-256(BX), R12;MOVL	R12, 584(SP)
MOVL	l1+12(FP), CX
LEAL	68(CX), R13;MOVL	(R13)(SI*1), SI;LEAL	-224(BX), R10;MOVQ	DX, AX;MOVL	R12, BX;MOVL	92(SP), DI;MOVL	$33667179, R8;XORL	R9, R9;MOVL	R9, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R12;LEAL	-284(R12), R13;MOVL	R13, 1184(SP);MOVL	$0, (DX)(R13*1);LEAL	-288(R12), R13;MOVL	R13, 1180(SP);MOVL	$33798242, (DX)(R13*1);LEAL	-292(R12), R13;MOVL	R13, 1176(SP);MOVL	$6756, (DX)(R13*1);LEAL	-296(R12), R13;MOVL	R13, 1172(SP);ADDL	$-256, R12;MOVL	R12, 1168(SP);MOVL	(R12)(DX*1), R15;MOVL	R15, (DX)(R13*1);MOVL	$55, (DX)(R12*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1172(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JEQ	bn;MOVL	340(SP), CX;ADDL	$-296, CX;MOVL	CX, 580(SP);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cj;bn:;MOVL	340(SP), BX;ADDL	$-296, BX;MOVL	BX, 1024(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	bw;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$8, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gd;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	gc;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;CMPL	AX, $336;JEQ	bs
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1212(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	gb;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	ga;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;CMPL	AX, $3;JNE	br
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	bq;LEAL	52(CX), DI;ORL	$3, (DX)(DI*1);LEAL	40(CX), DI;MOVL	1196(SP), R8;MOVBLZX	(R8)(DX*1), R9;MOVBLZX	(DI)(DX*1), DX;MOVL	DX, 1192(SP);MOVL	340(SP), BX;LEAL	-24(BX), DI;ADDL	$24, CX;CMPL	R9, $1;JNE	bo;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;bo:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bp:;MOVQ	DX, CX;MOVL	1192(SP), DX;JMP	cz;bq:;MOVL	340(SP), CX;LEAL	-80(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	$6784, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-376(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-376, CX;MOVL	1024(SP), BX;MOVL	$33647963, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	1024(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cj;br:
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVL	$33725893, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cj;bs:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$177, CX;MOVL	$440, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), DI;MOVL	1212(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	28(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$24, R8;MOVL	(R8)(SI*1), SI;MOVQ	DX, AX;MOVL	584(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn39270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1168(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	bv;MOVL	584(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1240(SP);MOVL	340(SP), DI;LEAL	-28(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-40(DI), R12;MOVL	R12, 1184(SP);LEAL	-48(DI), R13;MOVL	R13, 1176(SP);LEAL	-48(DI), R15;MOVL	R15, 1084(SP);LEAL	-32(DI), AX;MOVL	AX, 1168(SP);ADDL	$-36, DI;MOVL	DI, 1164(SP);MOVQ	$0, (SI)(DI*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), CX;MOVL	(R11)(SI*1), BX;MOVL	BX, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	CX, (SI)(DI*1);MOVL	R9, (SI)(AX*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	(AX)(SI*1), R8;SUBL	(SI)(DI*1), R8;SARL	$2, R8;MOVL	R8, 692(SP);MOVL	64(DX), DI;MOVL	DI, 344(SP);ADDL	$-16, DI;MOVL	DI, 688(SP);MOVL	DI, 64(DX);MOVL	(R12)(SI*1), AX;MOVL	R15, DX;MOVL	(DX)(SI*1), DX;MOVL	DX, 576(SP);SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	692(SP), DX;CMPL	AX, DX;JCC	bt;CMPL	DX, $357913942;JCC	cc;MOVL	340(SP), CX;ADDL	$-44, CX;MOVQ	1240(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	576(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	688(SP), BX;MOVL	692(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 572(SP);MOVL	1084(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bu;bt:
MOVQ	m+0(FP), AX
MOVQ	1240(SP), SI;bu:;MOVL	344(SP), DX;MOVL	DX, 64(AX);MOVL	1168(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 300(SP);MOVL	1164(SP), DI;MOVL	(SI)(DI*1), DI;JMP	cp;bv:;MOVL	$55, (DX)(SI*1);MOVL	1172(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	1184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1180(SP), CX;MOVL	$33798242, (DX)(CX*1);MOVL	1176(SP), CX;MOVL	$6771, (DX)(CX*1);MOVL	340(SP), BX;LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	1024(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cj;bw:;MOVL	1024(SP), BX;MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVL	$33725893, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cj;bx:;MOVL	1208(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	952(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVL	$34257706, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bz;MOVL	AX, 1028(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	by;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 568(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1028(SP), BX;ADDL	$12, BX;MOVL	BX, 564(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	564(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;by:;MOVQ	1224(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	1028(SP), AX
MOVQ	m+0(FP), DX
bz:;MOVL	600(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ci;c0:;LEAL	-24(DI), BX;MOVL	BX, 956(SP);MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVL	$33859975, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;c1:;LEAL	-28(DI), R13;MOVL	$21, (DX)(R13*1);LEAL	-32(DI), R13;MOVL	$33619648, (DX)(R13*1);MOVQ	(DX)(R13*1), R13;LEAL	-72(DI), R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), BX;MOVL	BX, 384(SP);LEAL	-48(BX), R13;MOVL	R13, 64(AX);MOVL	(DX)(R10*1), R13;LEAL	-72(DI), R15;MOVL	R15, 916(SP);TESTL	R13, R13;JNE	c3;LEAL	96(R12), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	c2;LEAL	-24(BX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$6354, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 892(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$33655189, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c2:;ADDL	$-16, BX;MOVL	BX, 888(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVL	$34242986, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	916(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33626748, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c3:;LEAL	44(CX), SI;MOVL	SI, 1212(SP);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	$13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c8;MOVL	664(SP), DI;ADDL	$96, DI;MOVL	(DI)(SI*1), CX;TESTL	CX, CX;JNE	c7;MOVL	1204(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	80(CX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $2;JEQ	c4;CMPL	R8, $7;JEQ	c4;CMPL	R8, $8;JNE	c6;MOVL	1212(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$161, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1204(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	AX, AX;JEQ	c5;c4:;MOVL	384(SP), BX;ADDL	$-16, BX;MOVL	BX, 896(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVL	$34243014, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	916(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33605007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c5:;MOVL	384(SP), BX;ADDL	$-16, BX;MOVL	BX, 904(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVL	$33788146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c6:;MOVL	384(SP), BX;ADDL	$-16, BX;MOVL	BX, 900(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	$33874501, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	$161, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-20, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33935967, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244995, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	916(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33605007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c7:;MOVL	384(SP), BX;ADDL	$-16, BX;MOVL	BX, 908(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVL	$33604970, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c8:;MOVL	384(SP), BX;ADDL	$-16, BX;MOVL	BX, 912(SP);MOVL	1204(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVL	$33786119, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c9:;MOVL	384(SP), CX;MOVL	CX, 64(AX);JMP	cb;ca:;LEAL	-24(DI), BX;MOVL	BX, 920(SP);MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVL	$33754157, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cb:;MOVL	440(SP), CX;MOVL	CX, 64(AX);MOVL	424(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$6947, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-16, CX;MOVL	CX, 1212(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;JMP	ch;cc:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	g9;cd:;LEAL	-16(R9), BX;MOVL	BX, 924(SP);MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVL	$33614601, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), R9;JMP	cg;ce:;LEAL	-20(R9), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	$6937, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R9), BX;MOVL	BX, 928(SP);LEAL	-40(R9), CX;MOVL	$33647530, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), R9;JMP	cg;cf:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);cg:;MOVL	R9, 64(AX)
RET
ch:;MOVL	424(SP), CX;ADDL	$-16, CX;MOVL	CX, 428(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), R9;JMP	cg;ci:;MOVQ	1232(SP), CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	cb;MOVL	BX, 1092(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1092(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1092(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1092(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1092(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1092(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1092(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;cj:;MOVL	1212(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ck;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	cm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ck:;MOVL	1196(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	cl;MOVL	340(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cl:;MOVL	340(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	ci;MOVL	BX, 1096(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1096(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1096(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1096(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1096(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1096(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ci;cm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1080(SP), DI;ADDL	$4, DI;MOVL	300(SP), DX;cp:;CMPL	DI, DX;JEQ	cr;MOVL	DI, 1080(SP);MOVL	DI, DX;MOVL	(SI)(DX*1), CX;MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	340(SP), DI;LEAL	-44(DI), R8;MOVL	(R8)(DX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	1184(SP), DI;MOVL	(DI)(DX*1), BX;MOVL	1084(SP), DI;MOVL	DI, (DX)(R11*1);MOVL	1024(SP), DI;MOVL	DI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	cq;MOVL	1180(SP), R11;MOVL	(R11)(DX*1), R12;LEAL	8(R9), R13;MOVL	R12, (DX)(R13*1);MOVL	R9, R12;MOVL	DI, R13;MOVQ	(R13)(DX*1), R15;MOVQ	R15, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R11*1);ADDL	$12, R9;MOVL	R9, (DX)(R10*1);JMP	co;cq:;MOVL	SI, 292(SP);MOVL	R8, 1168(SP);MOVL	R10, 1164(SP);LEAL	-16(SI), CX;MOVL	CX, 672(SP);MOVL	(R11)(DX*1), CX;MOVL	CX, 1012(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 1072(SP);MOVL	64(AX), SI;MOVL	SI, 312(SP);ADDL	$-16, SI;MOVL	SI, 668(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1224(SP);ADDL	$4, CX;MOVL	CX, 1160(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1160(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	1224(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	668(SP), BX;MOVL	308(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1068(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	1072(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(R10)(DX*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	1012(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1160(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 304(SP);MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;MOVL	CX, 64(AX);MOVL	672(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	304(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	292(SP), SI;MOVL	1024(SP), DI;MOVL	1168(SP), R8;MOVL	1164(SP), R10;JMP	co;cr:;MOVQ	SI, 1240(SP);MOVL	1176(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	340(SP), DX;LEAL	-72(DX), DI;MOVL	DI, 1184(SP);MOVL	CX, (SI)(DI*1);ADDL	$-44, DX;MOVL	(SI)(DX*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	340(SP), CX;LEAL	-68(CX), DX;MOVQ	1240(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	1184(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-384(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-384(CX), DX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 972(SP);LEAL	-64(BX), DI;MOVL	DI, 168(SP);MOVL	DI, 64(AX);LEAL	-12(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-20(BX), R8;MOVL	R8, 1184(SP);MOVQ	$0, (SI)(R8*1);LEAL	-380(CX), R9;MOVL	(SI)(R9*1), R9;MOVL	DX, DX;LEAL	(R9)(R9*2), R9;MOVL	(SI)(DX*1), DX;SHLL	$2, R9;JMP	ct;cs:;MOVL	DX, DI;MOVL	(SI)(DI*1), DI;LEAL	4(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;LEAL	-8(BX), R12;LEAL	-56(BX), R13;LEAL	-40(BX), R15;MOVL	R15, 680(SP);LEAL	-56(BX), CX;ADDL	$-20, BX;MOVL	BX, 1192(SP);LEAL	12(DX), BX;MOVL	BX, 1000(SP);ADDL	$-12, R9;MOVL	R9, 684(SP);TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (SI)(R11*1);CMOVLLT	DI, DX;MOVL	DX, (SI)(R12*1);MOVQ	(SI)(R12*1), DX;MOVQ	DX, (SI)(R13*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18700(SB)
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn22333(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), CX;MOVL	972(SP), BX;MOVL	168(SP), DI;MOVL	1184(SP), R8;MOVL	684(SP), R9;MOVL	1000(SP), DX;ct:;TESTL	R9, R9;JNE	cs;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44394(SB);MOVLQSX 8(SP), AX;MOVL	340(SP), BX;ADDL	$-64, BX;MOVL	BX, 976(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1184(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	972(SP), DI;LEAL	-16(DI), R8;LEAL	-44(DI), R9;ADDL	$-48, DI;MOVL	SI, (DX)(DI*1);MOVL	(R8)(DX*1), R8;SUBL	SI, R8;SARL	$4, R8;MOVL	R8, (DX)(R9*1);MOVQ	(DI)(DX*1), SI;MOVL	168(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn18644(SB);MOVL	972(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18645(SB);MOVL	972(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1024(SP), BX;MOVL	976(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn44958(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1172(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 676(SP);CMPL	BX, $1;JEQ	cu;MOVL	$55, (CX)(DX*1);MOVL	340(SP), DX;LEAL	-64(DX), SI;MOVL	BX, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-56(DX), SI;MOVL	$33798242, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$6779, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$55, (CX)(SI*1);LEAL	-76(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	976(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	cw;cu:;MOVL	1024(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1196(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	340(SP), BX;LEAL	-24(BX), R9;CMPL	R8, $1;JEQ	cv;LEAL	-16(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	8(AX), R8;MOVL	AX, R10;MOVL	R9, R9;MOVL	$4294901764, R11;MOVQ	R11, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(R10)(SI*1), CX;MOVQ	CX, (SI)(R9*1);MOVQ	R11, (SI)(R10*1);MOVB	$1, (SI)(DI*1);JMP	cw;cv:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;cw:;MOVL	1024(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1184(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1184(SP), CX;CMPL	CX, $1;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cy;cx:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cy:;MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-4(BX), DX;MOVL	DX, 1192(SP);LEAL	-16(BX), SI;MOVL	SI, 1076(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 1184(SP);MOVL	1084(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVL	1184(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1076(SP), DX;MOVL	DX, 64(AX);MOVL	340(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	296(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	584(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;CMPL	DX, $1;JNE	f2;MOVL	$1, DX;cz:;MOVL	1212(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JNE	d0;MOVL	340(SP), BX;MOVL	440(SP), SI;MOVL	1204(SP), R8;MOVL	964(SP), R9;MOVQ	1232(SP), R10;MOVL	1196(SP), R11;MOVL	1188(SP), R12;MOVL	92(SP), R13;MOVL	100(SP), R15;MOVL	DX, DI;MOVQ	CX, DX;MOVL	664(SP), CX;JMP	d1;d0:;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	g8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty1(SB), DI;CMPQ	R8, DI;JNE	g7;MOVL	DX, 800(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), CX;MOVL	340(SP), BX;MOVL	440(SP), SI;MOVL	1204(SP), R8;MOVL	964(SP), R9;MOVQ	1232(SP), R10;MOVL	1196(SP), R11;MOVL	1188(SP), R12;MOVL	92(SP), R13;MOVL	100(SP), R15;MOVL	800(SP), DI;d1:;MOVL	DI, 796(SP);MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JEQ	d2;ADDL	$80, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $8;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	DI, $2;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, SI;JEQ	ek;MOVL	440(SP), SI;MOVQ	1232(SP), R10;d2:;LEAL	84(CX), R8;MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JEQ	ej;MOVL	R8, 1212(SP);LEAL	4(DI), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $86;JNE	db
MOVL	l3+20(FP), R9
CMPL	R9, $3;JNE	d3;ADDL	$-296, BX;MOVL	BX, 744(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVL	$33627053, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;d3:;MOVL	1200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 280(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$162, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	da;MOVL	92(SP), CX;TESTL	CX, CX;JNE	d9;MOVL	100(SP), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R10;MOVL	$0, (SI)(R9*1);MOVL	340(SP), R9;LEAL	-180(R9), R11;MOVL	R10, (SI)(R11*1);MOVL	64(DX), CX;MOVL	CX, 276(SP);LEAL	-240(CX), R10;MOVL	R10, 64(DX);MOVL	1212(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	4(R11), R12;MOVL	(R12)(SI*1), R13;LEAL	-180(R9), R15;MOVL	R15, 852(SP);CMPL	R13, $86;JNE	d8;LEAL	-272(CX), R13;MOVL	R13, 64(DX);MOVL	(R12)(SI*1), AX;CMPL	AX, $86;JNE	d7;MOVL	R10, 64(DX);TESTL	R11, R11;JEQ	d6;LEAL	88(R11), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	d5;LEAL	92(R11), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	d4;MOVL	R11, 1088(SP);LEAL	-36(CX), DI;MOVL	DI, 1212(SP);MOVL	$0, (SI)(DI*1);LEAL	-44(CX), R10;MOVL	R10, 1204(SP);MOVQ	$0, (SI)(R10*1);LEAL	80(R11), R12;MOVL	(R12)(SI*1), R12;LEAL	84(R12), R13;MOVL	(R13)(SI*1), R13;ADDL	$80, R12;MOVL	(R12)(SI*1), R12;SHLL	$2, R13;JMP	fy;d4:;LEAL	-28(CX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$6709, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-232(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-108(CX), BX;MOVL	BX, 720(SP);ADDL	$-232, CX;MOVQ	DX, AX;MOVL	$33640310, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fv;d5:;LEAL	-20(CX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$6708, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-224(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-108(CX), BX;MOVL	BX, 724(SP);ADDL	$-224, CX;MOVQ	DX, AX;MOVL	$33638017, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	724(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fv;d6:;LEAL	-12(CX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-16(CX), R8;MOVL	$6707, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);LEAL	-108(CX), BX;MOVL	BX, 728(SP);MOVQ	DX, AX;MOVL	R10, CX;MOVL	$33650174, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fv;d7:;MOVL	R12, 1212(SP);MOVL	R13, 848(SP);LEAL	-288(CX), R8;MOVL	R8, 64(DX);LEAL	-276(CX), R8;MOVL	$33650424, (SI)(R8*1);LEAL	-248(CX), BX;MOVQ	DX, AX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 464(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), CX;ADDL	$-276, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	464(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), BX;ADDL	$-260, BX;MOVL	BX, 996(SP);MOVL	1212(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 288(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	276(SP), R9;LEAL	-256(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-249, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	996(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	460(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	460(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	fw;d8:;LEAL	-4(CX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$6704, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-216(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-108(CX), BX;MOVL	BX, 732(SP);ADDL	$-216, CX;MOVQ	DX, AX;MOVL	$33874323, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fv;d9:;MOVL	340(SP), BX;ADDL	$-296, BX;MOVL	BX, 736(SP);MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVL	$33625490, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;da:;MOVL	340(SP), BX;ADDL	$-296, BX;MOVL	BX, 740(SP);MOVL	1212(SP), R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVL	$33787846, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;db:;LEAL	-76(BX), SI;MOVL	SI, 1204(SP);MOVL	$0, (DX)(SI*1);LEAL	-48(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	1200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$157, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, 64(DX);MOVL	1212(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 184(SP);MOVL	340(SP), BX;LEAL	-255(BX), DI;MOVB	AL, (SI)(DI*1);LEAL	-256(BX), DI;MOVL	DI, 1212(SP);MOVB	AL, (SI)(DI*1);ADDL	$-252, BX;MOVQ	DX, AX;MOVL	$33610155, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	340(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 492(SP);LEAL	-256(BX), SI;MOVL	SI, 1192(SP);LEAL	-76(BX), R8;LEAL	-48(BX), R9;MOVL	R9, 1156(SP);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	184(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;LEAL	-284(SI), DI;MOVL	DI, 1184(SP);MOVL	$0, (DX)(DI*1);LEAL	-288(SI), DI;MOVL	DI, 1180(SP);MOVL	$33798242, (DX)(DI*1);LEAL	-292(SI), DI;MOVL	DI, 1176(SP);MOVL	$6855, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	DI, 1172(SP);MOVL	(DI)(DX*1), R8;ADDL	$-296, SI;MOVL	SI, 1168(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1168(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	dc;MOVL	340(SP), CX;ADDL	$-296, CX;MOVL	CX, 488(SP);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;dc:;MOVL	340(SP), BX;ADDL	$-296, BX;MOVL	BX, 836(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1204(SP), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ei;MOVL	1196(SP), R8;MOVBLZX	(R8)(CX*1), R9;CMPL	R9, $1;JNE	f4;MOVL	SI, 648(SP);MOVL	340(SP), BX;ADDL	$-24, BX;MOVL	BX, 88(SP);MOVL	64(AX), CX;MOVL	CX, 176(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	eh
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	648(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	eg;MOVL	796(SP), DX;BTL	$0, DX;JCC	dd
MOVQ	m+0(FP), CX
JMP	dl;dd:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 216(SP);ADDL	$-32, CX;MOVL	CX, 832(SP);MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ef
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	216(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ec;MOVL	832(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	eb
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $16;JEQ	de;XORL	AX, AX;JMP	dg;de:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	df
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;XORL	AX, AX;JMP	dg;df:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18810(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;dg:;MOVL	216(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	dh;MOVL	1204(SP), DI;MOVL	(DX)(DI*1), BX;LEAL	8(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $16;JEQ	e7;dh:;MOVL	832(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	e6
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $16;JEQ	di;XORL	AX, AX;JMP	dk;di:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	dj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;XORL	AX, AX;JMP	dk;dj:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18810(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;dk:;MOVL	216(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JEQ	dl;MOVL	1204(SP), R8;MOVL	(DX)(R8*1), R9;ADDL	$8, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $39;JEQ	dv;dl:;MOVL	340(SP), BX;ADDL	$-224, BX;MOVQ	CX, AX;MOVL	88(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1048(SP)
MOVQ	m+0(FP), AX
MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	16(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	24(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVQ	$0, (R8)(R9*1);MOVL	AX, R9;MOVQ	$0, (R8)(R9*1);LEAL	28(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	44(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	20(AX), R9;MOVL	$-1, (R8)(R9*1);LEAL	40(AX), R9;LEAL	44(AX), R10;MOVL	R10, (R8)(R9*1);MOVL	340(SP), R9;ADDL	$-228, R9;MOVL	AX, (R8)(R9*1);MOVL	1200(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	(R9)(R8*1), BX;MOVL	64(DX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-4(CX), R9;MOVL	$80, (R8)(R9*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	160(SP), R9;MOVL	R9, 64(DX);MOVL	1204(SP), R9;MOVL	(R9)(R8*1), DI;MOVL	DI, 616(SP);MOVL	340(SP), R8;ADDL	$-228, R8;MOVL	R8, 408(SP)
MOVL	l1+12(FP), BX
ADDL	$48, BX;XORL	$1, AX;MOVL	1048(SP), CX;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22460(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JEQ	dm
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	dp;dm:
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	dn;MOVL	616(SP), R11;LEAL	8(R11), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $1;JNE	dn;MOVQ	CX, AX;MOVL	$1, CX;JMP	dp;dn:;MOVQ	CX, AX;MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $4;JNE	do;MOVL	616(SP), R11;ADDL	$8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $3;JNE	do;MOVQ	CX, AX;MOVL	$1, CX;JMP	dp;do:;MOVQ	CX, AX;XORL	CX, CX;dp:;TESTL	CX, CX;JEQ	dt;MOVL	1200(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R11*1), SI;LEAL	296(SI), R11;MOVL	(DX)(R11*1), DI;MOVL	1204(SP), R11;MOVL	(DX)(R11*1), R8;MOVL	1192(SP), BX;MOVL	88(SP), CX;XORL	R9, R9;MOVL	$1, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn22325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 608(SP);CMPL	R12, $1;JEQ	dr;MOVL	$55, (DX)(R11*1);MOVL	1172(SP), CX;MOVL	R12, (DX)(CX*1);MOVL	340(SP), CX;LEAL	-52(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$33798242, (DX)(SI*1);ADDL	$-60, CX;MOVL	$6903, (DX)(CX*1);MOVL	1168(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;LEAL	-36(DX), SI;MOVL	SI, 1132(SP);MOVL	92(SP), DI;TESTL	DI, DI;JEQ	dq;LEAL	20(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	-28(DX), R9;MOVL	R9, 1200(SP);MOVL	R8, (CX)(R9*1);LEAL	12(DI), R8;MOVQ	(R8)(CX*1), R8;MOVL	SI, R10;MOVQ	R10, 1224(SP);MOVQ	R8, (CX)(R10*1);JMP	ft;dq:;LEAL	-28(DX), DI;MOVL	$-1, (CX)(DI*1);MOVL	SI, DI;MOVQ	$0, (CX)(DI*1);JMP	fq;dr:;MOVL	1192(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1196(SP), DI;MOVBLZX	(DI)(SI*1), R8;CMPL	R8, $1;JEQ	ds;MOVL	340(SP), CX;LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	88(SP), R9;MOVL	R9, R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R9*1);LEAL	8(AX), R11;MOVQ	(R11)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R11;MOVQ	R11, (SI)(R9*1);MOVQ	R10, (SI)(R8*1);MOVB	$1, (SI)(DI*1);JMP	fo;ds:;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	fo;dt:;MOVL	836(SP), BX;MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVL	$34270810, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	du
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, 64(CX);MOVL	1200(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	(DI)(DX*1), DI;ADDL	$16, DI;MOVL	AX, R8;MOVL	(R8)(DX*1), R8;ADDL	$88, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DI)(DX*1), DI;CMPQ	R9, R8;JLS	fn;MOVQ	40(CX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	fm;MOVQ	(DX), SI;MOVL	1192(SP), BX;MOVL	AX, R8;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	1192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34294287, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	1204(SP), R9;MOVL	(R9)(R8*1), CX;MOVL	1200(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	(R9)(R8*1), R9;ADDL	$16, R9;MOVL	CX, R10;MOVL	(R10)(R8*1), R10;ADDL	$88, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), R11;MOVL	(R9)(R8*1), DI;CMPQ	R11, R10;JLS	fl;MOVQ	40(SI), R8;SHLQ	$4, R10;MOVQ	(R10)(R8*1), R9;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	fk;MOVL	AX, 164(SP);MOVQ	(DX), R8;MOVQ	SI, AX;MOVL	492(SP), BX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);JMP	f3;du:;MOVL	152(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fj;dv:;MOVL	340(SP), SI;ADDL	$-36, SI;MOVL	SI, 528(SP)
MOVL	l1+12(FP), SI
ADDL	$40, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 140(SP);MOVQ	CX, AX;MOVL	$36894016, BX;MOVL	$36894020, CX;MOVL	$39, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	$15000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;LEAL	-36(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	dw;MOVL	$55, (DX)(R8*1);MOVL	1168(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	1184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1180(SP), CX;MOVL	$33798242, (DX)(CX*1);MOVL	1176(SP), CX;MOVL	$6875, (DX)(CX*1);MOVL	1212(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	f3;dw:;MOVL	528(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-28(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-36(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 628(SP);LEAL	-36(BX), DI;MOVL	DI, 524(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn18661(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	340(SP), R8;ADDL	$-248, R8;MOVQ	DI, (DX)(R8*1);MOVL	1192(SP), DI;MOVL	DI, DI;ADDL	$-16, SI;MOVQ	(SI)(DX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18645(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	340(SP), BX;LEAL	-216(BX), SI;MOVL	SI, 96(SP);LEAL	-208(BX), DI;MOVL	DI, 1200(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	DI, 1224(SP);MOVL	$4294901764, R8;MOVQ	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	1192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44895(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 1020(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1020(SP), BX;LEAL	-20(BX), SI;MOVL	$33807915, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$2539, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 624(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$34108535, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	$33774204, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	836(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	e1;dx:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $39;JNE	dy;MOVL	836(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);MOVL	1200(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	340(SP), R8;LEAL	-280(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	1224(SP), DI;MOVQ	(DI)(DX*1), R9;MOVL	1180(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	$4294901764, R9;MOVQ	R9, (DX)(DI*1);JMP	e1;dy:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	1020(SP), BX;ADDL	$-28, BX;MOVL	BX, 520(SP);MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44972(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1020(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 1164(SP);MOVL	$33807915, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$2545, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 420(SP);ADDL	$-16, DX;MOVL	DX, 1160(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), CX;CMPL	CX, $1;JEQ	dz;MOVL	1020(SP), CX;ADDL	$-16, CX;MOVL	CX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	e1;dz:;MOVL	1020(SP), BX;ADDL	$-16, BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	e0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1180(SP), DX;MOVQ	$2555910, (CX)(DX*1);MOVL	340(SP), DX;ADDL	$-280, DX;MOVQ	$0, (CX)(DX*1);MOVL	836(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1164(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	1160(SP), DX;MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	e1;e0:
MOVQ	m+0(FP), AX
MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	$36374716, (DX)(SI*1);MOVL	1180(SP), SI;MOVQ	$2555908, (DX)(SI*1);MOVL	836(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVQ	1224(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	$4294901764, R8;MOVQ	R8, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	DI, (DX)(SI*1);MOVL	1200(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1164(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	340(SP), R9;ADDL	$-280, R9;MOVQ	DI, (DX)(R9*1);MOVL	1020(SP), DI;LEAL	-48(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	1160(SP), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-40, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	1020(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
e1:;MOVL	1020(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1168(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 620(SP);CMPL	SI, $1;JEQ	e2;MOVL	$55, (CX)(DX*1);MOVL	1172(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	340(SP), BX;LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33798242, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$6877, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	e4;e2:;MOVL	836(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1196(SP), DI;MOVBLZX	(DI)(SI*1), R8;CMPL	R8, $1;JEQ	e3;MOVL	340(SP), CX;LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	88(SP), R9;MOVL	R9, R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R9*1);LEAL	8(AX), R11;MOVQ	(R11)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R11;MOVQ	R11, (SI)(R9*1);MOVQ	R10, (SI)(R8*1);MOVB	$1, (SI)(DI*1);JMP	e4;e3:;MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;e4:;MOVL	836(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1200(SP), CX;CMPL	CX, $1;JNE	e5;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;e5:
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	620(SP), CX;CMPL	CX, $1;JNE	f3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fc;e6:;MOVL	216(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$861, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	216(SP), BX;ADDL	$-20, BX;MOVL	BX, 632(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fi;e7:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	fh;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	fg;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), SI;LEAL	-400(SI), DI;MOVQ	$0, (CX)(DI*1);LEAL	-196(SI), DI;MOVQ	$0, (CX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 200(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);ADDL	$-400, SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-32(DI), R9;MOVQ	SI, (CX)(R9*1);LEAL	-24(DI), R9;MOVL	R9, 828(SP);MOVL	R8, R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(R8)(CX*1), SI;ADDL	$-44, DI;MOVL	(DI)(CX*1), CX;ADDL	$-12, BX;SHLL	$4, CX;LEAL	(CX)(SI*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814(SB);MOVLQSX 24(SP), AX;MOVL	AX, 484(SP);MOVL	828(SP), BX;XORL	CX, CX;MOVL	204(SP), DI;MOVL	$1, SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44911(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18645(SB);MOVL	200(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (CX);ADDL	$-40, BX;MOVL	BX, 480(SP);MOVL	828(SP), CX;MOVL	$34035078, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), SI;TESTL	SI, SI;JNE	ea
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	1180(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	836(SP), SI;MOVL	SI, SI;MOVQ	SI, 1224(SP);MOVL	AX, DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	1196(SP), DX;MOVBLZX	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	e8;MOVL	340(SP), SI;LEAL	-16(SI), DI;MOVQ	$0, (CX)(DI*1);MOVL	88(SP), R8;MOVL	R8, R8;MOVL	$4294901764, R9;MOVQ	R9, (CX)(R8*1);MOVL	1180(SP), R10;MOVQ	(R10)(CX*1), R11;MOVQ	R11, (CX)(DI*1);MOVQ	1224(SP), DI;MOVQ	(DI)(CX*1), R11;MOVQ	R11, (CX)(R8*1);MOVQ	R9, (CX)(DI*1);MOVB	$1, (CX)(DX*1);JMP	e9;e8:;MOVL	88(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
e9:;MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fc;ea:
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	$33732508, CX;MOVL	$970, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ff;eb:;MOVL	216(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$861, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP);MOVL	216(SP), BX;ADDL	$-20, BX;MOVL	BX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fe;ec:;MOVL	1204(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $31;SETNE	DL;MOVBLZX	DL, SI;MOVQ	CX, AX;MOVL	836(SP), BX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1196(SP), R9;MOVBLZX	(R9)(R8*1), R10;CMPL	R10, $1;JEQ	ed;MOVL	340(SP), CX;LEAL	-16(CX), SI;MOVQ	$0, (R8)(SI*1);MOVL	88(SP), DI;MOVL	DI, DI;MOVL	$4294901764, R10;MOVQ	R10, (R8)(DI*1);LEAL	8(AX), R11;MOVQ	(R11)(R8*1), R11;MOVQ	R11, (R8)(SI*1);MOVL	AX, SI;MOVQ	(SI)(R8*1), R11;MOVQ	R11, (R8)(DI*1);MOVQ	R10, (R8)(SI*1);MOVB	$1, (R8)(R9*1);JMP	ee;ed:;MOVL	AX, 1052(SP);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB);MOVL	1052(SP), AX
MOVQ	m+0(FP), DX
ee:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fc;ef:;MOVL	216(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP);MOVL	216(SP), BX;ADDL	$-20, BX;MOVL	BX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fd;eg:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fc;eh:;MOVL	176(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);MOVL	176(SP), BX;ADDL	$-20, BX;MOVL	BX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	fb;ei:;MOVL	340(SP), DX;LEAL	-184(DX), SI;MOVL	$33798242, (CX)(SI*1);LEAL	-188(DX), SI;MOVL	$6856, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-408(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-408(DX), CX;MOVL	836(SP), BX;MOVL	$33650493, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	340(SP), SI;ADDL	$-248, SI;MOVL	$0, (DX)(SI*1);MOVL	1192(SP), SI;MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$512, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412020, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	664(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27937(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	836(SP), BX;MOVL	1192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f3;ej:;LEAL	-172(BX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-176(BX), SI;MOVL	$6820, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-296, BX;MOVL	BX, 748(SP);MOVL	R9, CX;MOVL	$33660437, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;ek:;MOVBLZX	(DX)(R11*1), SI;CMPL	SI, $1;JEQ	el;CMPL	DI, $8;JMP	em;el:;MOVL	DI, 792(SP);LEAL	-16(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-96(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R12*1), SI;LEAL	-104(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(R12*1);LEAL	-104(BX), CX;MOVL	CX, 596(SP);MOVL	R15, SI;MOVQ	SI, 1224(SP);MOVL	(DX)(SI*1), BX;ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5449(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1224(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$104, SI;MOVB	$2, (DX)(SI*1);MOVL	792(SP), SI;CMPL	SI, $8;MOVL	664(SP), CX;MOVL	340(SP), BX;MOVL	1204(SP), R8;MOVL	1196(SP), R11;MOVL	100(SP), R15;em:;JEQ	en;MOVL	$8, CX;JMP	eo;en:;MOVL	1200(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 320(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$161, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;MOVL	DI, 64(DX)
MOVL	l3+20(FP), DI
CMPL	DI, $3;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, AX;TESTL	AX, AX;JEQ	et;MOVQ	DX, AX;MOVL	340(SP), BX;MOVL	100(SP), R15;MOVQ	SI, DX;MOVL	$33, CX;eo:;MOVL	CX, 476(SP);MOVL	1208(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	R15, DI;MOVL	(DX)(DI*1), R8;LEAL	-160(BX), R9;MOVL	R9, 1212(SP);LEAL	-168(BX), R10;LEAL	-156(BX), R11;LEAL	-156(BX), CX;MOVL	CX, 756(SP);LEAL	-168(BX), R12;MOVL	R12, 752(SP);LEAL	-152(BX), R12;MOVL	R12, 1192(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 268(SP);MOVL	$0, (DX)(DI*1);MOVB	$0, (DX)(R9*1);MOVB	$0, (DX)(R10*1);MOVL	R8, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 264(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 472(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), DI;LEAL	-28(BX), R8;LEAL	-8(BX), R9;MOVL	R9, 1208(SP);MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVL	752(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1208(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	264(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 1208(SP);MOVQ	DI, (SI)(R9*1);LEAL	-40(R8), DI;MOVL	1192(SP), BX;XORL	CX, CX;MOVL	AX, SI;MOVL	$1, R8;MOVL	476(SP), R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 968(SP)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;LEAL	-96(CX), SI;MOVL	SI, 64(AX);MOVL	968(SP), DI;LEAL	36(DI), R8;MOVWLZX	(R8)(DX*1), R8;CMPL	R8, $9;JNE	ep;LEAL	-20(CX), R8;MOVL	$33801347, (DX)(R8*1);LEAL	-24(CX), R8;MOVL	$2690, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	472(SP), BX;MOVL	SI, CX;MOVL	$34079574, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	eq;ep:;LEAL	-84(CX), SI;MOVL	268(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-80(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$1, (DX)(SI*1);MOVL	1208(SP), SI;MOVL	988(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	600(SP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX;eq:;MOVL	264(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	968(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	968(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	968(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	er;MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;er:;MOVL	756(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	es;MOVL	BX, 1112(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1112(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1112(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;es:;MOVQ	CX, DX;JMP	ck;et:;MOVL	340(SP), R8;LEAL	-108(R8), R9;MOVL	$21, (SI)(R9*1);LEAL	-112(R8), R9;MOVL	$33619648, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;LEAL	-392(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 316(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);MOVL	1204(SP), R9;MOVL	(R9)(SI*1), R10;LEAL	-392(R8), R11;MOVL	R11, 788(SP);TESTL	R10, R10;JNE	ev;MOVL	664(SP), R9;ADDL	$96, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JNE	eu;LEAL	-24(BX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$6354, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 764(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33655189, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;eu:;ADDL	$-16, BX;MOVL	BX, 760(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	$34242986, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	788(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33626748, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;ev:;MOVL	1200(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	f0;MOVL	664(SP), DI;ADDL	$96, DI;MOVL	(DI)(SI*1), CX;TESTL	CX, CX;JNE	ez;MOVL	1204(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	80(CX), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $2;JEQ	ew;CMPL	R8, $7;JEQ	ew;CMPL	R8, $8;JNE	ey;MOVL	1200(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$161, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1204(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	AX, AX;JEQ	ex;ew:;MOVL	316(SP), BX;ADDL	$-16, BX;MOVL	BX, 768(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVL	$34243014, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	788(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33605007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;ex:;MOVL	316(SP), BX;ADDL	$-16, BX;MOVL	BX, 776(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVL	$33788146, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;ey:;MOVL	316(SP), BX;ADDL	$-16, BX;MOVL	BX, 772(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	$33874501, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	$161, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-20, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33935967, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244995, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	788(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33605007, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;ez:;MOVL	316(SP), BX;ADDL	$-16, BX;MOVL	BX, 780(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVL	$33604970, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f1;f0:;MOVL	316(SP), BX;ADDL	$-16, BX;MOVL	BX, 784(SP);MOVL	1204(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVL	$33786119, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f1:;MOVL	316(SP), CX;MOVL	CX, 64(AX);JMP	ck;f2:;MOVQ	CX, DX;JMP	cj;f3:;MOVL	340(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;f4:;LEAL	8(SI), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $38;JNE	f5;MOVL	100(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R11;ADDL	$108, R11;ORL	$33554432, (CX)(R11*1);MOVL	(CX)(R10*1), R10;ADDL	$108, R10;MOVL	(CX)(R10*1), R11;ANDL	$-16776961, R11;ORL	$512, R11;MOVL	R11, (CX)(R10*1);f5:;MOVL	1192(SP), BX
MOVL	l1+12(FP), CX
MOVL	SI, DI;MOVL	1156(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn39222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1212(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	f6;MOVL	$55, (DX)(R8*1);MOVL	1168(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	1184(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1180(SP), CX;MOVL	$33798242, (DX)(CX*1);MOVL	1176(SP), CX;MOVL	$6917, (DX)(CX*1);MOVL	1172(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	fa;f6:;MOVL	1192(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	1208(SP), R8;MOVL	(R8)(SI*1), R8;ADDL	$84, R8;MOVL	100(SP), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R10;LEAL	104(R10), R11;MOVBLZX	(R11)(SI*1), R11;MOVL	R11, 1152(SP);MOVL	340(SP), BX;LEAL	-356(BX), R11;LEAL	-356(BX), R12;MOVL	R12, 660(SP);LEAL	-368(BX), R12;LEAL	-352(BX), R13;MOVL	R13, 1148(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 128(SP);MOVL	(R8)(SI*1), DI;MOVL	DI, 124(SP);MOVL	$0, (SI)(R9*1);MOVL	R10, (SI)(R11*1);MOVL	1204(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 120(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVL	1156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44044(SB);MOVLQSX 16(SP), AX;MOVL	AX, 940(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 1212(SP);MOVB	$1, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 64(DX);ADDL	$-16, BX;MOVL	BX, 436(SP);MOVQ	DX, AX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-8(BX), SI;MOVL	SI, 1208(SP);LEAL	-16(BX), DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);ADDL	$-28, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1208(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 1208(SP);MOVQ	DI, (SI)(R9*1);LEAL	-40(R8), DI;LEAL	-96(R8), SI;MOVL	SI, 104(SP);MOVL	1152(SP), SI;TESTL	SI, SI;MOVL	$1, R8;MOVL	$-1, SI;CMOVLNE	SI, R8;MOVL	1148(SP), BX;MOVL	120(SP), CX;MOVL	AX, SI;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 1036(SP)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	1036(SP), SI;LEAL	36(SI), DI;MOVWLZX	(DI)(DX*1), DI;CMPL	DI, $9;JNE	f7;MOVL	116(SP), SI;LEAL	-20(SI), R8;MOVL	$33801347, (DX)(R8*1);ADDL	$-24, SI;MOVL	$2690, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	436(SP), BX;MOVL	$34079574, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	f8;f7:;MOVL	116(SP), BX;LEAL	-84(BX), DI;MOVL	124(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-80, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), DI;LEAL	-28(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	128(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$1, (DX)(SI*1);MOVL	1208(SP), SI;MOVL	988(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	600(SP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX;f8:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1036(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1036(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	1036(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	f9;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;f9:;MOVL	660(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	fa;MOVL	BX, 1100(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1100(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1100(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1100(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1100(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1100(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
fa:;MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	f3;fb:;JMP	fb;fc:;MOVL	340(SP), CX;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-304(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1188(SP), SI;MOVQ	(DX)(SI*1), DI;LEAL	-312(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);ADDL	$-312, CX;MOVL	CX, 396(SP);MOVL	100(SP), SI;MOVL	SI, SI;MOVQ	SI, 1224(SP);MOVL	(DX)(SI*1), BX;ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5449(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1224(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$104, DX;MOVB	$2, (CX)(DX*1);MOVL	1204(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	1196(SP), R8;JMP	f4;fd:;JMP	fd;fe:;JMP	fe;ff:;JMP	ff;fg:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;XCHGL	AX, AX;JMP	fi;fj:;JMP	fj;fk:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fn:;CALL	Tbnd(SB);fo:;MOVL	1192(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1200(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1200(SP), CX;CMPL	CX, $1;JNE	fp;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;fp:
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22379(SB)
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	608(SP), DX;CMPL	DX, $1;JNE	f3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fc;fq:;MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-16, CX;MOVL	CX, 1040(SP);MOVL	CX, 64(AX);MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6183(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	340(SP), SI;LEAL	-32(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	fr;MOVL	AX, 1004(SP);LEAL	8(AX), SI;ORL	$2, (DX)(SI*1);MOVL	1132(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), R8;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1040(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	28(AX), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), AX
MOVQ	m+0(FP), CX
MOVL	340(SP), SI;fr:;ADDL	$-28, SI;MOVL	(DX)(SI*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), SI;ORL	$4, (DX)(SI*1);MOVL	108(SP), BX;LEAL	-64(BX), DX;MOVL	DX, 1128(SP);MOVL	DX, 64(CX);ADDL	$-28, BX;MOVL	BX, 992(SP);MOVQ	CX, AX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31317(SB)
MOVQ	m+0(FP), AX
MOVL	1040(SP), BX;MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22577(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20927(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-17(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-32(BX), R8;LEAL	-28(BX), R9;LEAL	-36(BX), R10;MOVL	R10, 1200(SP);ADDL	$-56, BX;MOVL	1128(SP), R11;MOVL	R11, R11;MOVQ	R11, 1224(SP);MOVL	340(SP), R11;LEAL	-292(R11), R12;MOVL	R12, 1152(SP);LEAL	-268(R11), R12;MOVL	R12, 1148(SP);ADDL	$-280, R11;MOVL	R11, 1144(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	992(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20928(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1200(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	1224(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	492(SP), BX;MOVL	1128(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn20929(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	600(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	fo;fs:;MOVL	1044(SP), DI;LEAL	20(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	1200(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	604(SP), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;MOVQ	1224(SP), R10;MOVQ	R8, (SI)(R10*1);MOVQ	DX, AX;MOVL	340(SP), DX;MOVQ	SI, CX;MOVL	1132(SP), SI;ft:;LEAL	60(DI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $2;JCS	fq;LEAL	64(DI), R11;MOVL	(CX)(R11*1), R11;BTL	$0, R8;JCS	fu;LEAL	64(DI), R11;fu:;MOVL	R11, DX;MOVL	(CX)(DX*1), BX;MOVL	BX, 1044(SP);ADDL	$12, BX;MOVL	BX, 604(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn28548(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	fs;MOVQ	DX, AX;MOVL	340(SP), DX;MOVL	1200(SP), R9;MOVQ	1224(SP), R10;MOVL	1044(SP), DI;MOVQ	SI, CX;MOVL	1132(SP), SI;JMP	ft;fv:;MOVL	276(SP), CX;MOVL	CX, 64(AX);MOVL	852(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	ck;MOVL	BX, 1104(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1104(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1104(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1104(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1104(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1104(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;fw:;JMP	fw;fx:;MOVL	1188(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1200(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	232(SP), CX;MOVL	CX, 64(DX);MOVL	1060(SP), BX;ADDL	$24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1060(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	1060(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	824(SP), R13;ADDL	$-4, R13;MOVL	820(SP), R12;ADDL	$4, R12;MOVL	276(SP), CX;MOVL	1212(SP), DI;MOVL	100(SP), R8;MOVL	340(SP), R9;MOVL	1204(SP), R10;MOVL	1088(SP), R11;MOVL	852(SP), R15;fy:;TESTL	R13, R13;JEQ	g1;MOVL	R13, 824(SP);MOVL	R12, 820(SP);MOVL	R12, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 236(SP);LEAL	-48(CX), DI;MOVL	DI, 1200(SP);MOVL	$0, (SI)(DI*1);LEAL	-68(CX), DI;MOVW	$0, (SI)(DI*1);LEAL	-64(CX), BX;MOVQ	DX, AX;MOVL	$33610155, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	276(SP), BX;LEAL	-52(BX), DX;MOVL	DX, 456(SP);LEAL	-68(BX), SI;LEAL	-48(BX), R8;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	236(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-96(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	$33798242, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	$6717, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	(DI)(DX*1), R8;ADDL	$-108, SI;MOVL	SI, 1188(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	g0;MOVL	276(SP), BX;ADDL	$-108, BX;MOVL	BX, 448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;ADDL	$-44, DX;MOVL	DX, 1064(SP);MOVL	1200(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	448(SP), BX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1060(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 232(SP);LEAL	-48(SI), DI;MOVL	DI, 64(CX);MOVL	276(SP), DI;LEAL	-40(DI), R8;MOVL	R8, 1200(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 1188(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(SI), R11;LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), BX;LEAL	-24(SI), DI;LEAL	-16(SI), R8;MOVL	1212(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	1064(SP), CX;MOVL	CX, (DX)(R11*1);MOVL	AX, (DX)(R12*1);MOVL	CX, (DX)(R13*1);MOVL	AX, (DX)(R15*1);MOVL	BX, (DX)(DI*1);MOVL	BX, (DX)(R8*1);CMPL	R10, R9;JLS	fz;MOVL	DI, 1184(SP);ADDL	$-32, SI;MOVL	(R11)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 1180(SP);MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	1180(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1184(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	fx;fz:;LEAL	-16(SI), CX;MOVL	CX, 816(SP);MOVL	(R13)(DX*1), CX;MOVL	CX, 1008(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 228(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 224(SP);ADDL	$-16, DI;MOVL	DI, 812(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 1224(SP);ADDL	$4, CX;MOVL	CX, 1184(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1184(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	1224(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	812(SP), BX;MOVL	256(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 844(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1180(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	1180(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1008(SP), BX;MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1184(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 252(SP);MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	816(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	252(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	fx;g0:;MOVL	276(SP), CX;ADDL	$-108, CX;MOVL	CX, 452(SP);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	g6;g1:;LEAL	-48(CX), DI;MOVL	DI, 1212(SP);MOVL	$0, (SI)(DI*1);LEAL	84(R11), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 248(SP);LEAL	-68(CX), DI;MOVW	$0, (SI)(DI*1);LEAL	-64(CX), BX;MOVQ	DX, AX;MOVL	$33610155, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	276(SP), BX;LEAL	-52(BX), DX;MOVL	DX, 516(SP);LEAL	-68(BX), SI;LEAL	-48(BX), R8;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	248(SP), DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-96(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-100(SI), DI;MOVL	$33798242, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	$6725, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 512(SP);ADDL	$-108, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), DX;CMPL	DX, $1;JEQ	g2;MOVL	276(SP), CX;ADDL	$-108, CX;MOVL	CX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	g6;g2:;MOVL	276(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1204(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	276(SP), BX;LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	DX, 1204(SP);MOVQ	SI, (CX)(DX*1);MOVL	1208(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$84, DX;MOVL	1212(SP), SI;MOVL	(SI)(CX*1), SI;LEAL	-200(BX), DI;MOVL	852(SP), R8;MOVL	R8, R8;MOVQ	R8, 1224(SP);LEAL	-204(BX), R8;MOVL	R8, 1212(SP);LEAL	-148(BX), R8;MOVL	R8, 808(SP);LEAL	-160(BX), R8;MOVL	R8, 1056(SP);LEAL	-204(BX), R9;MOVL	R9, 804(SP);LEAL	-152(BX), R9;MOVL	R9, 1208(SP);MOVL	R8, R8;MOVQ	R8, 1216(SP);LEAL	-112(BX), R8;MOVL	R8, 1200(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 244(SP);MOVL	DI, BX;MOVL	SI, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 840(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	1212(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 240(SP);LEAL	-80(BX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(CX);MOVL	1204(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1208(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	1216(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-12(BX), DI;MOVL	R8, (DX)(DI*1);LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-52, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP);MOVL	240(SP), BX;ADDL	$-68, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;LEAL	-60(DX), SI;LEAL	-68(DX), DI;MOVQ	(DI)(CX*1), R8;MOVQ	R8, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	84(SP), SI;MOVL	SI, DI;MOVQ	R8, (CX)(DI*1);LEAL	-12(DX), CX;MOVL	CX, 496(SP);MOVL	808(SP), BX;MOVL	504(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn23620(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-96(BX), DX;MOVL	DX, 64(AX);MOVL	1200(SP), SI;MOVWLZX	(SI)(CX*1), SI;CMPL	SI, $9;JNE	g3;LEAL	-20(BX), SI;MOVL	$33801347, (CX)(SI*1);LEAL	-24(BX), SI;MOVL	$2690, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);ADDL	$-16, BX;MOVL	BX, 652(SP);MOVL	DX, CX;MOVL	$34079574, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	g4;g3:;LEAL	-84(BX), DX;MOVL	244(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	84(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), DI;LEAL	-28(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$1, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	988(SP), R8;MOVL	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	600(SP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX;g4:;MOVL	240(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	276(SP), BX;ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	276(SP), BX;ADDL	$-144, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	804(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVL	$0, (CX);TESTL	BX, BX;JEQ	g5;MOVL	BX, 1108(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1108(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1108(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
g5:;MOVL	840(SP), BX;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	840(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	840(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	1056(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;MOVL	CX, 64(AX);g6:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	276(SP), SI;ADDL	$-44, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	CX, 64(AX);JMP	fv;g7:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);g8:;CALL	Tbnd(SB);g9:;XCHGL	AX, AX;JMP	g9;ga:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);gb:;CALL	Tbnd(SB);gc:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);gd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41378(SB), $1520-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 540(SP);LEAL	-1472(R12), R13;MOVL	R13, 64(AX);LEAL	32(CX), R15;LEAL	28(CX), R11;MOVL	R11, 1428(SP);LEAL	-312(R12), R8;MOVL	R8, 952(SP);MOVL	(R15)(DX*1), R15;MOVL	(R11)(DX*1), R11;JMP	a1;a0:;ADDL	$216, R11
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
a1:;CMPL	R11, R15;JEQ	a4;LEAL	4(R11), R10;MOVL	R11, R9;MOVL	(R10)(DX*1), R10;MOVL	(R9)(DX*1), R9;JMP	a3;a2:;ADDL	$40, R9
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
a3:;CMPL	R9, R10;JEQ	a0;LEAL	4(R9), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI;LEAL	104(SI), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;CMPL	DI, $2;JNE	g3;ADDL	$88, SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a2;JMP	g3;a4:;MOVL	R8, R11;MOVL	$1, (DX)(R11*1);a5:;LEAL	-1440(R12), CX;MOVL	CX, 64(AX);LEAL	-996(R12), CX;MOVL	CX, 1424(SP);MOVL	$0, (DX)(CX*1);LEAL	-1000(R12), CX;MOVL	CX, 1420(SP);MOVL	$33807606, (DX)(CX*1);LEAL	-1004(R12), CX;MOVL	CX, 1416(SP);MOVL	$262, (DX)(CX*1);LEAL	-1008(R12), CX;MOVL	CX, 1412(SP);LEAL	-312(R12), SI;MOVL	SI, 1408(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 776(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	776(SP), CX;CMPL	CX, $1;JEQ	a6;MOVL	540(SP), CX;ADDL	$-1008, CX;MOVL	CX, 772(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aq;a6:;MOVL	540(SP), BX;ADDL	$-1008, BX;MOVL	BX, 1136(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 492(SP);LEAL	-208(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	20(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	27(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;TESTL	DI, DI;JNE	a7;ADDL	$-60, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;LEAL	-96(BX), SI;MOVL	DI, (CX)(SI*1);LEAL	-136(BX), SI;MOVL	$1, (CX)(SI*1);LEAL	-140(BX), SI;MOVL	$33888358, (CX)(SI*1);LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$16, DX;TESTL	R8, R8;CMOVLLT	SI, DX;LEAL	-100(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-60(BX), DX;LEAL	-100(BX), CX;LEAL	-140(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	492(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-49(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-44(BX), R9;LEAL	-60(BX), R10;LEAL	-60(BX), R11;MOVL	R11, 768(SP);LEAL	-48(BX), R12;LEAL	-4(BX), R13;LEAL	-8(BX), R15;MOVL	R15, 1404(SP);LEAL	-200(BX), CX;LEAL	-192(BX), DI;MOVL	DI, 944(SP)
MOVL	l1+12(FP), R15
ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 1400(SP);LEAL	-188(BX), AX;MOVL	AX, 1396(SP);LEAL	-181(BX), AX;MOVL	AX, 1392(SP);LEAL	-176(BX), AX;MOVL	AX, 1388(SP);LEAL	-192(BX), AX;MOVL	AX, 1384(SP);LEAL	-180(BX), AX;MOVL	AX, 1380(SP);LEAL	-48(BX), AX;MOVL	AX, 1376(SP);LEAL	-180(BX), AX;MOVL	AX, 1372(SP);MOVL	R15, AX;MOVL	540(SP), R15;LEAL	-997(R15), BX;MOVL	BX, 1368(SP);LEAL	-28(R15), BX;MOVL	BX, 1364(SP);LEAL	-32(R15), BX;MOVL	BX, 1360(SP);MOVL	R13, BX
MOVL	l2+16(FP), R13
MOVL	R13, R13;MOVQ	R13, 1488(SP);LEAL	-1256(R15), R13;MOVL	R13, 1356(SP);LEAL	-24(R15), R13;MOVL	R13, 1352(SP);LEAL	-1256(R15), R13;MOVL	R13, 1348(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVL	$1, (DX)(BX*1);MOVL	1404(SP), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(CX*1);MOVL	DI, BX;MOVL	AX, CX;MOVL	1400(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1396(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1392(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	1388(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	1384(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	944(SP), R8;CMOVLLT	SI, R8;MOVL	1380(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	1136(SP), BX;MOVL	1376(SP), CX;MOVL	1372(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	SI, 64(AX);MOVL	1416(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1368(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	1364(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	1412(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1136(SP), R8;CMOVLLT	SI, R8;MOVL	1360(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	1488(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$96, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 1260(SP);MOVQ	(DX)(SI*1), SI;MOVL	1356(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	1352(SP), BX;MOVL	1348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), R8;MOVL	R8, 1404(SP);MOVL	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVL	R8, 1396(SP);MOVB	$1, (SI)(R8*1);LEAL	12(AX), R8;MOVL	R8, 1392(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 488(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 484(SP);LEAL	-48(R8), R9;MOVL	R9, 64(DX);LEAL	-36(R8), R9;MOVL	1260(SP), R10;ADDL	$24, R10;MOVL	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 500(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);ADDL	$-36, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 940(SP);ADDL	$-4, DI;MOVL	DI, 936(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	R8, CX;JMP	aa;a9:;MOVL	SI, 760(SP);MOVL	R8, 756(SP);ADDL	$-20, BX;MOVL	BX, 752(SP);MOVL	940(SP), CX;MOVL	936(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 1388(SP);MOVL	(DX)(SI*1), SI;MOVL	940(SP), BX;MOVL	760(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 496(SP);MOVL	$0, (DX)(SI*1);MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), CX;MOVL	496(SP), R8;aa:;MOVL	484(SP), SI;LEAL	-16(SI), DI;LEAL	-8(SI), R9;LEAL	-32(SI), R10;LEAL	-24(SI), R11;MOVL	R11, R11;LEAL	-24(SI), R12;MOVL	R9, R13;LEAL	-20(SI), R15;LEAQ	(DX)(R15*1), BX;TESTL	CX, CX;SETEQ	(BX);MOVL	R8, (DX)(R11*1);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), CX;MOVL	CX, (DX)(R13*1);MOVBLZX	(DX)(R15*1), CX;LEAL	-4(SI), R8;MOVB	CL, (DX)(R8*1);MOVL	DI, 64(AX);MOVBLZX	(DX)(R8*1), CX;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	ad;MOVL	R9, 764(SP);MOVL	R8, 1388(SP);MOVL	CX, 1400(SP);MOVL	DI, 64(AX);MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590(SB);ab:
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	1260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	936(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1);MOVL	1260(SP), CX;LEAL	20(CX), SI;INCL	(DX)(SI*1);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	484(SP), DI;LEAL	-8(DI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JNE	ac;LEAL	-4(R9), CX;MOVL	CX, (DX)(R8*1);ac:;MOVL	DI, 64(AX);MOVL	1400(SP), CX;ad:;MOVL	488(SP), SI;MOVL	SI, 64(AX);XORL	$1, CX;TESTL	CX, CX;JNE	ae;MOVL	1404(SP), SI;MOVL	1260(SP), DI;MOVL	DI, (DX)(SI*1);JMP	af;ae:;MOVL	1404(SP), SI;MOVL	1260(SP), DI;af:;MOVL	DI, (DX)(SI*1);MOVL	1396(SP), SI;MOVB	CL, (DX)(SI*1);MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DI;LEAL	-36(DI), DX;MOVL	$14, (CX)(DX*1);LEAL	-40(DI), DX;MOVL	$33704571, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-1264(DI), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-1264, DI;MOVL	952(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn22679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1420(SP), DX;MOVL	$33807606, (CX)(DX*1);MOVL	1416(SP), DX;MOVL	$269, (CX)(DX*1);MOVL	1408(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1412(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1412(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	aj;MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 812(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1496(SP);MOVL	AX, BX;MOVL	$40, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	540(SP), CX;LEAL	-44(CX), DX;MOVL	812(SP), SI;MOVQ	1496(SP), DI;MOVL	SI, (DI)(DX*1)
MOVL	l1+12(FP), BX
MOVL	BX, SI;MOVL	(SI)(DI*1), R8;ADDL	$28, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	g2;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	g1;MOVL	DX, 1388(SP);MOVQ	SI, 1480(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1496(SP);LEAL	4(AX), SI;MOVL	(SI)(CX*1), SI;MOVL	AX, DI;SUBL	(CX)(DI*1), SI;MOVL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1412(SP), CX;MOVQ	1496(SP), SI;MOVL	AX, (SI)(CX*1)
MOVL	l3+20(FP), CX
LEAL	4(CX), DI;MOVL	DI, 1384(SP);MOVL	(DI)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1472(SP);SUBL	(SI)(CX*1), AX;MOVL	$76, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1408(SP), CX;MOVQ	1496(SP), SI;MOVL	AX, (SI)(CX*1);MOVL	1136(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;MOVL	952(SP), R8;MOVL	R8, R9;MOVQ	R9, 1464(SP);MOVL	(SI)(R9*1), R10;CMPL	R10, DI;JNE	ag;XORL	AX, AX;JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	R8, CX;MOVL	$34090475, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	1136(SP), BX;MOVL	952(SP), R8;MOVQ	1464(SP), R9;MOVQ	CX, SI;MOVL	1408(SP), CX;ah:;TESTL	AX, AX;JNE	ai;XORL	AX, AX;XORL	DX, DX;XORL	DI, DI;JMP	az;ai:;MOVL	AX, 1076(SP);MOVL	540(SP), DX;LEAL	-48(DX), DI;MOVL	$33807606, (SI)(DI*1);LEAL	-52(DX), DI;MOVL	$274, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-1272(DX), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 244(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-1272, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 888(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);MOVQ	1480(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$12, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	ax;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty4(SB), BX;CMPQ	DI, BX;JNE	aw;MOVQ	(DX), SI;MOVL	952(SP), BX
MOVL	l1+12(FP), CX
ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;aj:
MOVL	l0+8(FP), BX
MOVL	1136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	1396(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	ap;MOVL	1404(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 1144(SP);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-32(SI), R8;MOVL	R8, 1140(SP);MOVL	R8, 64(AX);LEAL	20(BX), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JEQ	al;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	88(SP), DX;CMPL	(CX), DX;JEQ	am;MOVL	152(SP), SI;al:;LEAL	-8(SI), BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	152(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 536(SP);MOVL	148(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1392(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), R9;MOVL	R9, 144(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	4(AX), R8;MOVL	(R8)(SI*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 528(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), R8;MOVL	(R8)(SI*1), BX;MOVL	144(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;ADDL	$156, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	532(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	1140(SP), BX;MOVL	1144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22681(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	1140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB);JMP	ao;am:;MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	1144(SP), CX;ADDL	$24, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), CX;MOVL	DX, 64(AX);MOVL	1144(SP), BX;LEAL	28(BX), DX;TESTL	CX, CX;MOVL	DX, SI;CMOVLNE	CX, DX;CMPL	DX, SI;JEQ	an;MOVL	524(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22687(SB)
MOVQ	m+0(FP), AX
MOVL	1144(SP), BX;an:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682(SB);ao:;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ap:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;aq:;MOVL	540(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ar:;MOVL	540(SP), DX;LEAL	-44(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	as;MOVL	BX, 1216(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31569(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	1216(SP), BX;MOVL	BX, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	at;MOVL	DX, 132(SP);MOVQ	SI, 1488(SP);MOVL	R8, 128(SP);ADDL	$4, DI;MOVL	DI, 1428(SP);MOVL	(CX)(DI*1), R9;JMP	av;as:;MOVQ	SI, DX;JMP	ak;at:;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;au:;LEAL	-4(R9), BX;MOVL	BX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	1216(SP), BX;MOVQ	1488(SP), SI;MOVL	1428(SP), DI;MOVL	128(SP), R8;MOVL	780(SP), R9;av:;CMPL	R9, R8;JNE	au;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), DX;MOVL	1216(SP), BX;JMP	at;aw:;MOVQ	DI, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVL	1036(SP), DI;ADDL	$76, DI;MOVL	1032(SP), R8;ADDL	$12, R8;MOVL	1028(SP), AX;INCL	AX;MOVQ	DX, SI;MOVL	R8, DX;az:;MOVQ	SI, 1496(SP);MOVL	AX, 1028(SP);MOVL	DX, 1032(SP);MOVL	DI, 1036(SP);MOVL	1384(SP), CX;MOVL	(SI)(CX*1), AX;MOVQ	1472(SP), CX;SUBL	(SI)(CX*1), AX;MOVL	$76, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1028(SP), CX;CMPL	AX, CX;JLS	bt;MOVQ	1488(SP), SI;MOVQ	1496(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	280(R8), R9;MOVL	(DI)(R9*1), R9;MOVL	1408(SP), R10;MOVL	R9, (DI)(R10*1);ADDL	$284, R8;MOVL	(DI)(R8*1), R8;MOVL	540(SP), R11;LEAL	-308(R11), R12;MOVL	R8, (DI)(R12*1);TESTL	R8, R8;JEQ	b0;ADDL	$4, R8;INCL	(DI)(R8*1);b0:;MOVQ	1480(SP), R8;MOVL	(DI)(R8*1), R13;ADDL	$28, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R13;CMPQ	R13, DI;JLS	g0;MOVQ	40(AX), R13;SHLQ	$4, DI;MOVQ	(R13)(DI*1), R15;MOVQ	8(R13)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R15, BX;JNE	fz;MOVL	R9, 808(SP);MOVL	R12, 1380(SP);MOVQ	(DX), CX
MOVL	l1+12(FP), BX
ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1032(SP), R8;LEAL	(R8)(DI*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;LEAL	(R8)(DI*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	(R8)(DI*1), DI;LEAL	11(DI), DI;MOVL	DI, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	540(SP), R8;LEAL	-1416(R8), R12;LEAL	-1416(R8), R13;ADDL	$-1028, R8;MOVL	R8, 1368(SP);TESTL	DI, DI;CMOVLLT	R11, DI;MOVL	1416(SP), R8;MOVL	DI, (SI)(R8*1);CMOVLLT	R10, R9;MOVL	1412(SP), DI;MOVL	R9, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R12*1);MOVQ	CX, AX;MOVL	808(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	1368(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	CX, AX;MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1472(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	1036(SP), R8;LEAL	(R8)(DI*1), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R10;CMPL	R10, $3;JEQ	b7;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX);MOVL	(CX)(R9*1), R9;MOVL	540(SP), R10;LEAL	-480(R10), R11;MOVL	R11, 1008(SP);CMPL	R9, $4;JNE	b1;MOVL	R11, DX;MOVL	$1, (CX)(DX*1);LEAL	(R8)(DI*1), DX;LEAL	56(DX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-476(R10), DI;MOVQ	DX, (CX)(DI*1);JMP	b2;b1:;MOVL	BX, 428(SP);LEAL	-20(BX), SI;MOVL	$33731509, (CX)(SI*1);LEAL	-24(BX), SI;MOVL	$1015, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);ADDL	$-16, BX;MOVL	BX, 1004(SP);MOVL	DX, CX;MOVL	$33856965, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVL	1004(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), BX;MOVQ	1472(SP), SI;MOVL	1036(SP), R8;MOVL	540(SP), R10;MOVL	1008(SP), R11;b2:;MOVL	BX, 64(AX);LEAL	-480(R10), DX;MOVL	(CX)(DX*1), DI;CMPL	DI, $1;JNE	bl;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	1388(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	1368(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	(DI)(SI*1), DI;MOVL	DI, 424(SP);MOVL	(R8)(SI*1), SI;MOVL	SI, 420(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39052(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b3;LEAL	40(AX), R8;MOVWLZX	(R8)(SI*1), R8;CMPL	R8, $9;JNE	b4;b3:;XORL	AX, AX;b4:;TESTL	AX, AX;JNE	bj;MOVL	540(SP), BX;ADDL	$-164, BX;MOVL	1388(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 444(SP);MOVL	1368(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	SI, 440(SP);MOVQ	DX, AX;MOVL	420(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1196(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 436(SP);LEAL	-96(CX), R8;MOVL	R8, 64(DX);LEAL	36(AX), R9;MOVWLZX	(R9)(SI*1), R9;CMPL	R9, $9;JNE	b5;LEAL	-20(CX), R9;MOVL	$33801347, (SI)(R9*1);LEAL	-24(CX), R9;MOVL	$2690, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), BX;MOVL	BX, 992(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$34079574, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b6;b5:;LEAL	-84(CX), DI;MOVL	440(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	-80(CX), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), DI;LEAL	-28(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVL	424(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$1, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	$0, (DX)(SI*1);ADDL	$-84, DI;MOVL	952(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b6:;MOVL	436(SP), CX;MOVL	CX, 64(AX);MOVL	1424(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1420(SP), CX;MOVL	$33807606, (DX)(CX*1);MOVL	1416(SP), CX;MOVL	$304, (DX)(CX*1);MOVL	1408(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	1412(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	1196(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1412(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	bi;MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ay;b7:;MOVL	DI, 460(SP);MOVL	540(SP), CX;ADDL	$-480, CX;MOVL	CX, 1236(SP);MOVL	64(AX), CX;MOVL	CX, 456(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	$-9223372036854775808, DI;MOVQ	DI, (DX)(SI*1);MOVL	456(SP), BX;ADDL	$-8, BX;MOVL	BX, 804(SP);MOVL	460(SP), DX;MOVL	1036(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	4(DX), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;LEAL	100(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	96(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	88(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	72(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	36(DX), SI;MOVL	$34417900, (CX)(SI*1);LEAL	32(DX), SI;MOVL	$28, (CX)(SI*1);LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	48(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	56(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	112(DX), SI;MOVB	$8, (CX)(SI*1);LEAL	104(DX), SI;MOVQ	$4311941120, DI;MOVQ	DI, (CX)(SI*1);MOVL	456(SP), SI;ADDL	$-8, SI;LEAL	16(DX), DI;MOVL	1236(SP), R8;MOVL	R8, R8;MOVQ	R8, 1456(SP);MOVL	DX, (CX)(R8*1);MOVQ	(CX)(SI*1), DX;MOVQ	DX, (CX)(DI*1);MOVQ	$0, (CX)(SI*1);MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	DX, 64(AX);MOVQ	1456(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 84(SP);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	20(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	b8;ADDL	$4, DI;INCL	(DX)(DI*1);b8:;MOVL	AX, 156(SP);LEAL	24(AX), BX;LEAL	24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;ADDL	$40, BX;MOVL	84(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;LEAL	52(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	156(SP), BX;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	56(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	b9;ADDL	$4, SI;INCL	(DX)(SI*1);b9:;LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	64(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	64(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	ba;ADDL	$4, SI;INCL	(DX)(SI*1);ba:;ADDL	$72, BX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	112(SI), DI;MOVBLZX	(DI)(DX*1), DI;MOVL	156(SP), R8;LEAL	112(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	104(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	104(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$96, SI;MOVQ	(DX)(SI*1), SI;LEAL	96(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	540(SP), CX;LEAL	-60(CX), SI;MOVL	SI, 1364(SP);MOVB	$0, (DX)(SI*1);LEAL	-68(CX), SI;MOVB	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	R8, (DX)(SI*1);LEAL	-56(CX), DX;MOVL	DX, 1024(SP);LEAL	-68(CX), SI;MOVL	SI, 1020(SP);MOVL	64(AX), BX;MOVL	BX, 452(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-16, BX;MOVL	BX, 800(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), BX;LEAL	-16(BX), SI;MOVQ	(DX)(SI*1), DI;LEAL	-28(BX), R8;LEAL	-8(BX), R9;MOVL	R9, 1360(SP);MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVL	1020(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 796(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1360(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	452(SP), R8;LEAL	-40(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-40(R8), DI;MOVL	1136(SP), BX;XORL	CX, CX;MOVL	AX, SI;MOVL	$-1, R8;MOVL	$9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	SI, 64(AX);MOVL	1364(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	bb;MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bb:;MOVL	1024(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bc;MOVL	BX, 1256(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1256(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1256(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1256(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1256(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1256(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVL	1388(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	540(SP), DI;ADDL	$-1028, DI;MOVL	DI, 792(SP);MOVL	64(AX), BX;MOVL	BX, 480(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	bp;MOVL	540(SP), BX;LEAL	-116(BX), SI;MOVL	SI, 1232(SP);MOVL	212(SP), CX;MOVL	CX, DI;MOVL	(DI)(DX*1), DI;MOVL	SI, R8;LEAL	4(CX), R9;LEAL	-112(BX), R10;LEAL	8(CX), R11;LEAL	-108(BX), R12;MOVL	1388(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, 476(SP);MOVL	1368(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 472(SP);MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), DI;MOVL	DI, (DX)(R10*1);MOVL	(R11)(DX*1), DI;MOVL	DI, (DX)(R12*1);TESTL	DI, DI;JEQ	bd;ADDL	$4, DI;INCL	(DX)(DI*1);bd:;ADDL	$-104, BX;MOVL	BX, 1400(SP);ADDL	$12, CX;MOVL	CX, 1376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	540(SP), R8;LEAL	-92(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-88(R8), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	be;LEAL	4(DI), R9;INCL	(DX)(R9*1);be:;LEAL	32(SI), R9;MOVQ	(R9)(DX*1), R9;LEAL	-84(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 468(SP);LEAL	-96(CX), R9;MOVL	R9, 64(AX);LEAL	-80(R8), R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-1112(R8), R11;MOVL	R11, 1016(SP);CMPL	R10, $9;JEQ	bf;LEAL	-20(CX), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$2699, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 1012(SP);MOVL	R9, CX;MOVL	$34079575, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	1012(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bg;bf:;LEAL	-84(CX), SI;MOVL	472(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-80(CX), BX;MOVL	1232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX;MOVL	AX, 464(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), DI;LEAL	-32(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVB	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVB	$0, (DX)(SI*1);ADDL	$-84, DI;MOVL	1016(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38989(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	468(SP), CX;MOVL	CX, 64(AX);MOVL	540(SP), CX;LEAL	-300(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-304(CX), SI;MOVL	$33807606, (DX)(SI*1);MOVL	1380(SP), SI;MOVL	$291, (DX)(SI*1);ADDL	$-1112, CX;MOVL	(DX)(CX*1), SI;MOVL	1408(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	540(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	bn;MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	212(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1456(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	bh;MOVL	BX, 1244(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1244(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1244(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1244(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1244(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1244(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;bh:;MOVQ	CX, DX;MOVQ	AX, CX;JMP	ay;bi:
MOVL	l0+8(FP), BX
MOVL	1136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;bj:;MOVL	1416(SP), R8;MOVL	$24, (SI)(R8*1);MOVL	1412(SP), R8;MOVL	$34257706, (SI)(R8*1);MOVL	540(SP), BX;ADDL	$-552, BX;MOVL	BX, 1132(SP);MOVL	1368(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), CX;ADDL	$4, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), BX;LEAL	-548(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-541(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	1132(SP), R9;MOVL	R9, R10;LEAL	-1112(BX), R11;MOVL	R11, 1000(SP);LEAL	-1108(BX), R12;MOVL	R12, 1428(SP);LEAL	-1101(BX), R12;MOVL	R12, 1424(SP);LEAL	-120(BX), R12;MOVL	R12, 1420(SP);LEAL	-1112(BX), R12;MOVL	R12, 1416(SP);LEAL	-124(BX), R12;MOVL	R12, 1412(SP);LEAL	-1424(BX), R12;MOVL	R12, 1388(SP);LEAL	-1420(BX), R12;MOVL	R12, 1384(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	1380(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, R9;MOVL	1408(SP), SI;MOVL	R9, (DX)(SI*1);MOVL	R11, BX;MOVL	1136(SP), CX;MOVL	952(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1424(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	1420(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	1416(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1000(SP), R8;CMOVLLT	SI, R8;MOVL	1412(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1388(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 416(SP);LEAL	-160(BX), SI;MOVL	SI, 64(AX);LEAL	-48(BX), SI;MOVL	SI, 1428(SP);MOVL	$34, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	SI, 1424(SP);MOVL	$34239495, (DX)(SI*1);ADDL	$-108, BX;MOVL	BX, 996(SP)
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-97(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-92(BX), R9;LEAL	-108(BX), R10;LEAL	-96(BX), R11;MOVL	R11, 1420(SP);LEAL	-144(BX), R12;LEAL	-148(BX), R13;LEAL	-12(BX), R15;MOVL	R15, 716(SP);LEAL	-52(BX), CX;MOVL	CX, 712(SP);LEAL	-96(BX), DI;MOVL	DI, 708(SP);ADDL	$-148, BX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	996(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$7, (DX)(R12*1);MOVL	$33791750, (DX)(R13*1);MOVL	BX, SI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1384(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	bk;MOVL	1428(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1424(SP), SI;MOVL	$34337432, (DX)(SI*1);MOVL	540(SP), SI;ADDL	$-1424, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	1420(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	716(SP), BX;MOVL	712(SP), CX;MOVL	708(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
bk:;MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVL	716(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	bm;bl:;MOVL	$55, (CX)(DX*1);MOVL	1412(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	1424(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1420(SP), DX;MOVL	$33807606, (CX)(DX*1);MOVL	1416(SP), DX;MOVL	$295, (CX)(DX*1);MOVL	1408(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bm:
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;bn:
MOVL	l0+8(FP), BX
MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	212(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1456(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bo;MOVL	BX, 1248(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1248(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1248(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1248(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1248(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1248(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVQ	DX, SI;JMP	ar;bp:;MOVL	540(SP), CX;LEAL	-72(CX), SI;MOVL	$33807606, (DX)(SI*1);LEAL	-76(CX), SI;MOVL	$289, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-1432(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-1432, CX;MOVL	952(SP), BX;MOVL	$33952661, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1464(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	br;MOVL	540(SP), SI;LEAL	-300(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	bq;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 788(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$-300, BX;MOVL	BX, 784(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	784(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;bq:;MOVL	792(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB)
MOVQ	m+0(FP), AX
br:
MOVL	l0+8(FP), BX
MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	212(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1456(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bs;MOVL	BX, 1252(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	1252(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1252(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	1252(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1252(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	1252(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bs:;MOVQ	DX, SI;JMP	ar;bt:;MOVQ	1488(SP), DX;MOVQ	1496(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	280(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	540(SP), BX;LEAL	-320(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	284(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-316(BX), R10;MOVL	R8, (SI)(R10*1);TESTL	R8, R8;JEQ	bu;ADDL	$4, R8;INCL	(SI)(R8*1);MOVL	(SI)(DX*1), DI;bu:;LEAL	272(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-328(BX), R10;MOVL	R8, (SI)(R10*1);LEAL	276(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-324(BX), R11;MOVL	R8, (SI)(R11*1);TESTL	R8, R8;JEQ	bv;ADDL	$4, R8;INCL	(SI)(R8*1);MOVL	(SI)(DX*1), DI;bv:;MOVL	R9, 1408(SP);MOVL	R10, 1384(SP);LEAL	-424(BX), R8;MOVL	R8, 1284(SP);LEAL	-420(BX), R11;MOVQ	$0, (SI)(R11*1);LEAL	-420(BX), R12;MOVL	R8, R13;MOVL	R12, (SI)(R13*1);LEAL	8(DI), R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	bw;MOVL	R11, 1380(SP);MOVL	R12, 704(SP);MOVQ	R13, 1472(SP);MOVL	R15, 1368(SP);MOVL	DI, 1264(SP);LEAL	4(DI), DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19359(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1380(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	704(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1472(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	1368(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	540(SP), BX;LEAL	-416(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	1264(SP), DI;bw:;LEAL	12(DI), DX;MOVQ	(SI)(DX*1), DX;LEAL	-412(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	24(DI), CX;LEAL	40(DI), DX;MOVL	DX, 1380(SP);LEAL	-384(BX), DX;MOVL	DX, 1368(SP);LEAL	48(DI), DX;MOVL	DX, 1400(SP);LEAL	-360(BX), DX;MOVL	DX, 1376(SP);LEAL	64(DI), DX;MOVL	DX, 1372(SP);LEAL	80(DI), DX;MOVL	DX, 1352(SP);LEAL	-1280(BX), DX;MOVL	DX, 1364(SP);LEAL	-1288(BX), DX;MOVL	DX, 1360(SP);LEAL	-1280(BX), DX;MOVL	DX, 988(SP);LEAL	-1288(BX), SI;MOVL	SI, 984(SP);MOVL	SI, SI;MOVQ	SI, 1472(SP);MOVL	DX, DX;MOVQ	DX, 1456(SP);LEAL	-304(BX), DX;MOVL	DX, 1356(SP);LEAL	-296(BX), DX;MOVL	DX, 1348(SP);LEAL	-188(BX), DX;MOVL	DX, 1344(SP);LEAL	-192(BX), DX;MOVL	DX, 1340(SP);LEAL	-196(BX), DX;MOVL	DX, 1336(SP);LEAL	-200(BX), DX;MOVL	DX, 1332(SP);LEAL	-180(BX), DX;MOVL	DX, 1328(SP);LEAL	-184(BX), DX;MOVL	DX, 1324(SP);LEAL	-344(BX), DX;MOVL	DX, 1320(SP);LEAL	-376(BX), DX;MOVL	DX, 1316(SP);ADDL	$-400, BX;MOVL	BX, 1312(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20381(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	1368(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	1316(SP), BX;MOVL	1400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20382(SB)
MOVQ	m+0(FP), AX
MOVL	1376(SP), BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20382(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 396(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	1320(SP), BX;MOVL	1352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19388(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	SI, 64(AX);MOVL	1408(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	1364(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1384(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	1360(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	1472(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	1464(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVQ	1456(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	1356(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	1348(SP), BX;MOVL	1284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn6557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	1340(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1336(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1332(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23312(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1328(SP), DI;MOVQ	$4294967297, R8;MOVQ	R8, (SI)(DI*1);MOVL	1324(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
MOVL	1376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19373(SB)
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19373(SB)
MOVQ	m+0(FP), AX
MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn6305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), BX;LEAL	-428(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-429(BX), DI;MOVB	$0, (DX)(DI*1);MOVQ	1480(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$32, R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R8;CMPQ	R8, DX;JLS	fy;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	fx;MOVL	SI, 1408(SP);ADDL	$-480, BX;MOVL	BX, 700(SP);MOVQ	(DX), SI
MOVL	l1+12(FP), CX
ADJSP $-40;CALL	SI;ADJSP $40;MOVL	540(SP), BX;LEAL	-552(BX), SI;MOVL	SI, 980(SP);LEAL	-428(BX), R8;MOVL	R8, 1400(SP);LEAL	-429(BX), R9
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	700(SP), CX;MOVL	952(SP), DI;MOVL	$2, SI;XORL	R10, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn28617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1488(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	292(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	540(SP), BX;LEAL	-500(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	288(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-496(BX), R10;MOVB	R8B, (SI)(R10*1);LEAL	-488(BX), R8;MOVQ	$4294967297, R10;MOVQ	R10, (SI)(R8*1);ADDL	$520, DI;MOVL	(SI)(DI*1), DI;LEAL	-492(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;LEAL	-1312(BX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(R8)(SI*1), DI;LEAL	-1304(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-1296(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-1112(BX), SI;MOVL	SI, 696(SP);LEAL	-1312(BX), DI;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	DI, SI;MOVL	980(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41380(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1424(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	1420(SP), DI;MOVL	$33807606, (SI)(DI*1);MOVL	1416(SP), DI;MOVL	$319, (SI)(DI*1);MOVL	540(SP), DI;ADDL	$-1112, DI;MOVL	DI, 1424(SP);MOVL	(SI)(DI*1), R8;MOVL	1412(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1412(SP), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	bx
MOVL	l0+8(FP), BX
MOVL	1136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	dl;bx:;MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20388(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bz;MOVL	540(SP), SI;LEAL	-504(SI), R8;MOVL	$23, (DX)(R8*1);LEAL	-508(SI), R8;MOVL	$33559246, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;ADDL	$-1320, SI;MOVQ	R8, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 392(SP);LEAL	-160(BX), SI;MOVL	SI, 64(CX);LEAL	-48(BX), SI;MOVL	SI, 1428(SP);MOVL	$34, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	SI, 1424(SP);MOVL	$34239495, (DX)(SI*1);ADDL	$-108, BX;MOVL	BX, 976(SP);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-97(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-92(BX), R9;LEAL	-108(BX), R10;LEAL	-96(BX), R11;MOVL	R11, 1420(SP);LEAL	-144(BX), R12;LEAL	-148(BX), R13;LEAL	-12(BX), R15;MOVL	R15, 692(SP);LEAL	-52(BX), CX;MOVL	CX, 688(SP);LEAL	-96(BX), DI;MOVL	DI, 684(SP);ADDL	$-148, BX;MOVL	540(SP), R15;ADDL	$-1316, R15;MOVL	R15, 1416(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	976(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$7, (DX)(R12*1);MOVL	$33791750, (DX)(R13*1);MOVL	BX, SI;MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1416(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	by;MOVL	1428(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1424(SP), SI;MOVL	$34337432, (DX)(SI*1);MOVL	540(SP), SI;ADDL	$-1320, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	1420(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	692(SP), BX;MOVL	688(SP), CX;MOVL	684(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
by:;MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	dl;bz:
MOVL	l1+12(FP), R9
ADDL	$120, R9;MOVL	(R9)(DX*1), R9;MOVL	540(SP), R10;LEAL	-528(R10), R11;MOVQ	$0, (DX)(R11*1);LEAL	-544(R10), R11;MOVQ	$0, (DX)(R11*1);LEAL	-552(R10), R11;MOVB	$0, (DX)(R11*1);LEAL	-1012(R10), DX;MOVL	DX, 1420(SP);LEAL	-1028(R10), DX;MOVL	DX, 1416(SP);TESTL	R9, R9
MOVL	l5+28(FP), DX
CMOVLNE	R9, DX;MOVQ	CX, AX;MOVL	1136(SP), BX;MOVL	DX, CX
MOVL	l6+32(FP), DI
MOVL	l2+16(FP), SI
MOVL	980(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn38958(SB);MOVLQSX 32(SP), AX;MOVL	AX, 932(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1420(SP), R10;MOVB	$0, (R9)(R10*1);MOVL	1416(SP), R11;MOVB	$0, (R9)(R11*1);MOVL	1428(SP), R12;MOVL	(R9)(R12*1), R12;ADDL	$16, R12;MOVL	(R9)(R12*1), R12;MOVL	(R9)(R12*1), R12;ADDL	$16, R12;MOVL	(R9)(R12*1), CX;TESTL	CX, CX;JEQ	c6;MOVL	CX, 1168(SP);MOVBLZX	(R9)(R10*1), SI;MOVL	540(SP), BX;LEAL	-1028(BX), DI;CMPL	SI, $1;JNE	c5;CMPL	CX, DI;JEQ	fp;MOVQ	R9, 1504(SP);MOVL	DI, 748(SP);MOVL	CX, SI;MOVL	(R9)(SI*1), SI;MOVL	SI, 1192(SP);ADDL	$4, CX;MOVL	(R9)(CX*1), AX;MOVL	AX, 1072(SP);MOVL	64(DX), CX;MOVL	CX, 408(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 1060(SP);MOVL	540(SP), CX;ADDL	$-1020, CX;MOVL	CX, 1428(SP);MOVQ	1504(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	748(SP), CX;MOVL	CX, CX;MOVQ	CX, 1472(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 1068(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1060(SP), CX;CMPL	AX, CX;JCC	c3;MOVQ	1472(SP), DX;MOVQ	1504(SP), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	c0
MOVQ	m+0(FP), AX
JMP	c1;c0:
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19663(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1472(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	1472(SP), SI;MOVQ	$0, (CX)(SI*1);c1:;MOVL	748(SP), BX;MOVL	1060(SP), CX;MOVL	$23342213, DI;MOVL	$92, SI;MOVL	$46684427, R8;MOVL	$46684428, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;CMPL	AX, $46684428;JCS	c2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	fw;c2:;MOVL	AX, 1048(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19660(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1048(SP), SI;IMUL3L	$92, SI, SI;ADDL	AX, SI;MOVL	540(SP), DI;LEAL	-1024(DI), R8;MOVL	R8, 1412(SP);MOVL	AX, (DX)(R8*1);MOVQ	1472(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	1428(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 412(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 1428(SP);MOVL	SI, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 1384(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	748(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11;LEAL	-4(BX), R12;MOVL	R12, (DX)(R11*1);LEAL	-20(BX), R11;LEAL	-8(BX), R12;MOVL	R12, (DX)(R11*1);MOVL	1192(SP), AX;JMP	fv;c3:;MOVL	540(SP), CX;ADDL	$-1024, CX;MOVL	CX, 1428(SP);MOVQ	1504(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	1068(SP), CX;SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1060(SP), CX;CMPL	AX, CX;JCC	c4;MOVL	AX, 728(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 404(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVL	1192(SP), CX;MOVQ	1504(SP), SI;MOVL	1068(SP), DI;JMP	fr;c4:
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 400(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	1192(SP), CX;MOVQ	1504(SP), DX;MOVL	1068(SP), BX;JMP	fl;c5:;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19655(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1168(SP), DI;ADDL	$12, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	12(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	16(AX), DI;MOVB	$1, (SI)(DI*1);JMP	fj;c6:;MOVL	540(SP), SI;LEAL	-1032(SI), DI;MOVL	$0, (R9)(DI*1);LEAL	-1040(SI), R8;MOVQ	$0, (R9)(R8*1);MOVQ	1480(SP), R12;MOVL	(R9)(R12*1), R13;ADDL	$32, R13;ADDQ	R13, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R13;CMPQ	R13, R9;JLS	fi;MOVQ	40(DX), R13;SHLQ	$4, R9;MOVQ	(R13)(R9*1), R15;MOVQ	8(R13)(R9*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R15, BX;JNE	fh;MOVL	DI, 1428(SP);MOVL	R8, 1412(SP);MOVQ	(R9), SI;MOVQ	DX, AX;MOVL	696(SP), BX
MOVL	l1+12(FP), CX
MOVQ	R9, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	540(SP), DI;LEAL	-1080(DI), R8;MOVL	R8, 1384(SP);MOVQ	(R8)(SI*1), R8;ADDL	$-1064, DI;MOVL	DI, 1380(SP);MOVQ	R8, (SI)(DI*1);MOVL	1408(SP), DI;MOVL	(SI)(DI*1), BX;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20388(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVQ	1480(SP), R9;MOVL	(DI)(R9*1), R10;ADDL	$36, R10;ADDQ	DI, R10;MOVLQSX	(R10), R10;MOVQ	48(SI), R11;MOVL	(R8)(DI*1), DI;CMPQ	R11, R10;JLS	fg;MOVQ	40(SI), R8;SHLQ	$4, R10;MOVQ	(R8)(R10*1), AX;MOVQ	8(R8)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ff;MOVL	DI, 1040(SP);MOVQ	(DX), CX;MOVQ	SI, AX
MOVL	l1+12(FP), BX
ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 372(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1388(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);MOVL	1380(SP), SI;MOVQ	(CX)(SI*1), SI;MOVL	540(SP), R8;LEAL	-1328(R8), R9;MOVQ	SI, (CX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 368(SP);LEAL	-176(SI), R9;MOVL	R9, 1064(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 1408(SP);MOVL	DI, (CX)(R9*1);LEAL	-1328(R8), DI;MOVL	DI, DI;MOVQ	DI, 1472(SP);MOVQ	(DI)(CX*1), DI;MOVQ	DI, 1432(SP);LEAL	-144(SI), R8;MOVQ	DI, (CX)(R8*1);LEAL	-16(SI), R8;MOVQ	DI, (CX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 364(SP);ADDL	$-32, DI;MOVL	DI, 448(SP);MOVL	DI, 64(AX);ADDL	$-144, SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	932(SP), BX;LEAL	24(BX), DI;MOVQ	SI, (CX)(DI*1);LEAL	200(BX), SI;MOVL	SI, 744(SP);MOVL	SI, BX;MOVL	$34878120, CX;MOVL	$17421, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB);MOVL	932(SP), DI;ADDL	$256, DI;MOVL	DI, 740(SP)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	$34592008, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), BX;LEAL	120(BX), SI;MOVW	$0, (CX)(SI*1);LEAL	92(BX), SI;MOVB	$0, (CX)(SI*1);LEAL	84(BX), SI;MOVQ	$4294967297, DI;MOVQ	DI, (CX)(SI*1);LEAL	96(BX), SI;MOVQ	$0, (CX)(SI*1);LEAL	104(BX), SI;MOVL	SI, 1388(SP);MOVQ	$0, (CX)(SI*1);LEAL	128(BX), DI;MOVBLZX	(DI)(CX*1), R8;CMPL	R8, $1;JNE	c7;MOVB	$0, (CX)(DI*1);c7:;ADDL	$272, BX;MOVL	BX, 1376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), BX;LEAL	316(BX), DX;MOVL	DX, 1380(SP);MOVL	$0, (CX)(DX*1);ADDL	$320, BX;MOVL	BX, 1372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB);MOVL	932(SP), SI;ADDL	$416, SI;MOVL	SI, 736(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	$34878164, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), BX;LEAL	132(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	364(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 1368(SP);MOVQ	$0, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 1364(SP);MOVQ	$0, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	SI, 1360(SP);MOVQ	$0, (CX)(SI*1);LEAL	-24(DX), CX;MOVL	CX, 1156(SP);ADDL	$392, BX;MOVL	BX, 1352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38967(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4825(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1360(SP), DX;MOVQ	$1, (CX)(DX*1);MOVL	932(SP), BX;ADDL	$376, BX;MOVL	BX, 1320(SP);MOVL	1156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20383(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1368(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	1364(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	1360(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	932(SP), BX;MOVL	1156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38967(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4825(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), DX;LEAL	44(DX), SI;MOVL	SI, 1364(SP);MOVL	(SI)(CX*1), DI;MOVL	(CX)(DI*1), DI;ADDL	$260, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	c8;MOVL	DI, 732(SP);MOVL	364(SP), SI;ADDL	$-28, SI;MOVL	$0, (CX)(SI*1);ADDL	$76, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), CX;ADDL	$-28, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	AX, BX;MOVL	360(SP), DI;MOVL	732(SP), SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22507(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1360(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	932(SP), BX;ADDL	$80, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38963(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38962(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c9;c8:;MOVL	364(SP), BX;ADDL	$-28, BX;MOVL	$0, (CX)(BX*1);ADDL	$76, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 356(SP);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22510(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	448(SP), BX;MOVL	BX, BX;MOVQ	BX, 1464(SP);MOVL	AX, (DX)(BX*1);MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1464(SP), BX;MOVL	(DX)(BX*1), SI;MOVL	364(SP), DI;ADDL	$-28, DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	$0, (DX)(BX*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22508(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1360(SP), BX;MOVL	$0, (DX)(BX*1);MOVL	932(SP), BX;ADDL	$80, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38963(SB)
MOVQ	m+0(FP), AX
MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38962(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c9:;MOVL	364(SP), DX;MOVL	DX, 64(AX);MOVL	1408(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-16(DX), DI;MOVL	DI, 1268(SP);MOVL	DI, 64(AX);MOVL	1380(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;LEAL	-4(DX), R8;MOVL	$34878744, (CX)(R8*1);MOVL	1368(SP), R9;MOVL	$17422, (CX)(R9*1);MOVL	932(SP), R10;MOVL	R10, (CX)(SI*1);MOVL	64(AX), R11;MOVL	R11, 384(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVQ	(CX)(SI*1), SI;MOVL	R12, R13;MOVQ	SI, (CX)(R13*1);MOVL	(CX)(R9*1), SI;LEAL	-8(R11), R13;MOVL	SI, (CX)(R13*1);MOVL	(CX)(R8*1), SI;LEAL	-4(R11), R13;MOVL	SI, (CX)(R13*1);ADDL	$4, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ca;MOVL	$0, (CX)(R9*1);MOVL	$34417900, (CX)(R8*1);ca:;MOVL	R12, 1152(SP);MOVL	368(SP), BX;ADDL	$-32, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), DX;ADDL	$-36, DX;MOVL	DX, 1316(SP);MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	1152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	384(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	SI, 64(AX);MOVL	372(SP), SI;TESTL	SI, SI;JNE	cb;MOVL	1388(SP), R9;MOVL	$58, (DX)(R9*1);MOVL	932(SP), CX;LEAL	100(CX), R9;MOVL	$33630115, (DX)(R9*1);JMP	cc;cb:;MOVL	932(SP), CX;cc:;MOVL	540(SP), R8;ADDL	$-1040, R8;MOVL	R8, 720(SP);MOVL	368(SP), BX;LEAL	-40(BX), R9;MOVL	R9, 1408(SP);MOVL	$0, (DX)(R9*1);LEAL	-60(BX), DX;MOVL	DX, 856(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVL	1040(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn40366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), BX;LEAL	-152(BX), R9;MOVQ	1432(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-72(BX), R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-32(CX), R9;MOVL	R9, 64(AX);MOVL	856(SP), R9;MOVL	R9, R11;MOVL	(R11)(DX*1), R11;LEAL	-4(CX), R12;MOVL	R11, (DX)(R12*1);BTL	$0, R11;JCS	cd;MOVL	R11, R11;INCL	(DX)(R11*1);cd:;MOVL	CX, 380(SP);LEAL	-92(BX), R10;MOVL	R10, 636(SP);LEAL	-152(BX), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-16(CX), R12;MOVQ	R11, (DX)(R12*1);LEAL	-24(CX), R12;MOVQ	R11, (DX)(R12*1);LEAL	-4(CX), DX;MOVL	DX, 632(SP);LEAL	-24(CX), DI;MOVL	R10, BX;MOVL	DX, CX;XORL	SI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23260(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R10;MOVL	R10, 64(AX);MOVL	368(SP), R10;LEAL	-44(R10), R11;MOVL	R11, 1388(SP);MOVL	$0, (DX)(R11*1);LEAL	-48(R10), R11;MOVL	R11, 1380(SP);MOVL	$33801347, (DX)(R11*1);LEAL	-52(R10), R11;MOVL	R11, 1368(SP);MOVL	$454, (DX)(R11*1);LEAL	-92(R10), R11;MOVL	R11, 1360(SP);MOVL	(DX)(R11*1), R12;ADDL	$-56, R10;MOVL	R10, 1356(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), R10;MOVL	(DX)(R10*1), DX;MOVL	540(SP), BX;LEAL	-1232(BX), R11;MOVL	R11, 1228(SP);LEAL	-1028(BX), R12;MOVL	R12, 860(SP);CMPL	DX, $1;JEQ	ce;MOVL	368(SP), CX;ADDL	$-56, CX;MOVL	CX, 628(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), SI;MOVL	540(SP), DI;MOVQ	DX, CX;MOVL	1408(SP), DX;JMP	cr;ce:;MOVL	368(SP), BX;ADDL	$-56, BX;MOVL	BX, 1204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1420(SP), DX;MOVBLZX	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cn;MOVL	1356(SP), SI;MOVL	$38, (CX)(SI*1);MOVL	1408(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;ADDL	$8, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	fe;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty0(SB), R9;CMPQ	R10, R9;JNE	fd;MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	1360(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	1204(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;MOVL	636(SP), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R8;JNE	cf;XORL	AX, AX;JMP	cg;cf:;MOVQ	CX, AX;MOVL	R9, CX;MOVL	$34106054, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	1204(SP), BX;MOVL	1360(SP), DI;MOVL	636(SP), R9;cg:;TESTL	AX, AX;JEQ	ch;MOVL	AX, 1104(SP);MOVL	368(SP), DX;LEAL	-76(DX), DI;MOVL	$33801347, (SI)(DI*1);LEAL	-80(DX), DI;MOVL	$461, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-160(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 376(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-160, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 852(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	1104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	376(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	376(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1228(SP), BX;MOVL	1204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), SI;MOVL	540(SP), DI;MOVQ	DX, CX;MOVL	1408(SP), DX;JMP	cr;ch:;MOVL	1408(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 848(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	DX, CX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVL	368(SP), BX;LEAL	-96(BX), SI;MOVL	SI, 1344(SP);MOVL	R8, (DX)(SI*1);LEAL	-104(BX), SI;MOVL	SI, 844(SP);MOVL	720(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	-96(BX), R9;MOVL	SI, BX;MOVL	932(SP), CX;MOVL	1040(SP), DI;MOVL	860(SP), SI;MOVL	636(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn40400(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), BX;LEAL	-168(BX), SI;MOVQ	1432(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-112(BX), SI;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	844(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-4(CX), R9;MOVL	R8, (DX)(R9*1);BTL	$0, R8;JCS	ci;MOVL	R8, R10;INCL	(DX)(R10*1);ci:;MOVL	CX, 388(SP);LEAL	-100(BX), R10;MOVL	R10, 624(SP);LEAL	-168(BX), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-16(CX), R12;MOVQ	R11, (DX)(R12*1);LEAL	-24(CX), R12;MOVQ	R11, (DX)(R12*1);LEAL	-4(CX), DX;MOVL	DX, 620(SP);LEAL	-24(CX), DI;MOVL	R10, BX;MOVL	DX, CX;XORL	SI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23260(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R10;MOVL	R10, 64(AX);MOVL	1388(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	1380(SP), R10;MOVL	$33801347, (DX)(R10*1);MOVL	1368(SP), R10;MOVL	$475, (DX)(R10*1);MOVL	368(SP), R10;ADDL	$-100, R10;MOVL	(DX)(R10*1), R11;MOVL	1356(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, $1;JEQ	ck;MOVL	1228(SP), BX;MOVL	1204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cj;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fc;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	fb;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cj:;MOVL	64(AX), BX;MOVL	BX, 340(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	636(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;MOVL	CX, 64(AX);MOVL	1228(SP), SI;MOVL	540(SP), DI;MOVQ	DX, CX;MOVL	1408(SP), DX;JMP	cr;ck:;MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1360(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	368(SP), DX;LEAL	-124(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-88(DX), SI;MOVQ	(CX)(SI*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-120(DX), SI;MOVL	SI, 1340(SP);MOVQ	DI, (CX)(SI*1);MOVL	1344(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 336(SP);MOVL	$0, (CX)(SI*1);ADDL	$-124, DX;MOVL	DX, 1100(SP);MOVL	540(SP), DX;ADDL	$-1016, DX;MOVBLZX	(CX)(DX*1), CX;MOVB	CL, 83(SP);MOVL	64(AX), CX;MOVL	CX, 332(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1340(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	368(SP), DI;ADDL	$-116, DI;MOVL	$0, (DX)(DI*1);MOVL	1100(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	332(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34788564, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 616(SP);LEAL	28(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1240(SP), DX;LEAL	48(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	44(DX), SI;MOVL	336(SP), DI;MOVL	DI, (CX)(SI*1);ADDL	$40, DX;MOVBLZX	83(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	DX, 64(AX);MOVL	1356(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1408(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	1240(SP), DI;MOVL	DI, (CX)(SI*1);TESTL	BX, BX;JEQ	cl;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	fa;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty1(SB), R8;CMPQ	R9, R8;JNE	f9;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
cl:;MOVL	1204(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23057(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 328(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1100(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cm;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	f8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	f7;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cm:;MOVL	64(AX), BX;MOVL	BX, 324(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	636(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, 64(AX);cn:;MOVL	1408(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	636(SP), BX;MOVL	932(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn38982(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1380(SP), SI;MOVL	$33801347, (DX)(SI*1);MOVL	1368(SP), SI;MOVL	$481, (DX)(SI*1);MOVL	1360(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1356(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	co;MOVL	1228(SP), BX;MOVL	1204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1228(SP), SI;MOVL	540(SP), DI;MOVQ	DX, CX;MOVL	1408(SP), DX;JMP	cr;co:;MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $34788564;JNE	cp;LEAL	48(SI), R8;ORL	$1, (CX)(R8*1);LEAL	32(SI), R8;ADDL	$28, SI;MOVL	(CX)(R8*1), R8;MOVL	(CX)(SI*1), SI;JMP	f0;cp:;MOVL	540(SP), DI;LEAL	-1032(DI), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), BX;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	cq;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ey;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty1(SB), R8;CMPQ	R9, R8;JNE	ex;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	540(SP), DI;cq:;MOVL	1228(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);cr:;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	cs;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;ADDL	$4, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ew;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R10, R8;JNE	ev;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
cs:;MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	cu;MOVL	BX, 1188(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31569(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	1188(SP), BX;MOVL	BX, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ct;MOVL	DX, 348(SP);MOVQ	SI, 1472(SP);MOVL	R8, 344(SP);ADDL	$4, DI;MOVL	DI, 1408(SP);MOVL	(CX)(DI*1), R9;JMP	eu;ct:;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;cu:;MOVL	DX, 64(AX);MOVQ	1488(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	292(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	288(DX), R9;MOVL	540(SP), BX;LEAL	-1128(BX), R10;LEAL	-1120(BX), R11;ADDL	$520, DX;LEAL	-1124(BX), R12;LEAL	-1132(BX), R13;MOVL	R8, (CX)(R13*1);MOVBLZX	(CX)(R9*1), R8;MOVB	R8B, (CX)(R10*1);MOVQ	$4294967297, R8;MOVQ	R8, (CX)(R11*1);MOVL	(CX)(DX*1), DX;MOVL	DX, (CX)(R12*1);MOVQ	(CX)(R13*1), DX;LEAL	-1352(BX), R8;MOVQ	DX, (CX)(R8*1);MOVQ	(CX)(R12*1), DX;LEAL	-1344(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-1336(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-1164(BX), DX;MOVL	DX, 664(SP);LEAL	-1352(BX), SI;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	1228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41380(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), R8;LEAL	-1044(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-1048(R8), R9;MOVL	$33807606, (DX)(R9*1);LEAL	-1052(R8), R9;MOVL	$352, (DX)(R9*1);LEAL	-1164(R8), R9;MOVL	R9, 1408(SP);MOVL	(R9)(DX*1), R10;ADDL	$-1056, R8;MOVL	R8, 1388(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$-1092, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	cv;MOVL	540(SP), CX;ADDL	$-1056, CX;MOVL	CX, 660(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	de;cv:;MOVL	540(SP), BX;ADDL	$-1056, BX;MOVL	BX, 832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	$38, (CX)(DX*1);MOVL	1428(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	es;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DI;MOVQ	Ty0(SB), R9;CMPQ	R8, R9;JNE	er;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	1388(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	696(SP), BX;MOVL	BX, DI;MOVQ	DI, 1488(SP);MOVL	(DI)(SI*1), R8;MOVL	832(SP), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R8;JNE	cw;XORL	AX, AX;JMP	cx;cw:;MOVQ	CX, AX;MOVL	R9, CX;MOVL	$34106000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	696(SP), BX;MOVQ	1488(SP), DI;MOVL	832(SP), R9;cx:;TESTL	AX, AX;JEQ	cy;MOVL	AX, 1092(SP);MOVL	540(SP), DX;LEAL	-1136(DX), DI;MOVL	$33807606, (SI)(DI*1);LEAL	-1140(DX), DI;MOVL	$354, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-1360(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 292(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-1360, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 828(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVL	1092(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	292(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	de;cy:;MOVL	540(SP), DX;LEAL	-1144(DX), DI;MOVL	$0, (SI)(DI*1);LEAL	-1152(DX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-1152, DX;MOVL	DX, 656(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 680(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	DI, 1388(SP);MOVB	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 288(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	656(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 1496(SP);MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	1420(SP), SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	d4;MOVL	1412(SP), CX;MOVL	(DX)(CX*1), DI;MOVL	DI, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	d0;LEAL	8(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	4(DI), CX;SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 268(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	1496(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34072884, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	268(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	cz;MOVL	1412(SP), R10;MOVL	(DX)(R10*1), R10;ADDL	$4, R10;MOVL	(DX)(R10*1), R10;ADDL	$16, R10;MOVQ	(DX)(R10*1), R10;MOVL	540(SP), R11;LEAL	-1216(R11), R12;MOVQ	R10, (DX)(R12*1);LEAL	-1384(R11), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(CX), R9;MOVL	R9, 180(SP);LEAL	-176(R9), R10;MOVL	R10, 544(SP);MOVL	R10, 64(CX);LEAL	-116(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-120(R9), R10;MOVL	$34412023, (DX)(R10*1);ADDL	$-1384, R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-128(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-132(R9), R12;MOVB	$1, (DX)(R12*1);LEAL	-140(R9), R12;MOVQ	$0, (DX)(R12*1);LEAL	-168(R9), R12;MOVQ	R11, (DX)(R12*1);MOVQ	(DX)(R10*1), R10;LEAL	-160(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	-148(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	-140(R9), DX;MOVL	DX, 600(SP);LEAL	-112(R9), BX;LEAL	-160(R9), R10;LEAL	-168(R9), DI;MOVQ	CX, AX;MOVL	R10, CX;XORL	SI, SI;MOVL	SI, R8;MOVL	DX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17998(SB);MOVLQSX 32(SP), AX;MOVL	AX, 596(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	180(SP), BX;LEAL	-16(BX), R11;MOVL	$1, (R10)(R11*1);LEAL	-20(BX), R11;MOVL	AX, (R10)(R11*1);MOVQ	(R10)(R11*1), R11;MOVL	544(SP), CX;MOVL	CX, R12;MOVQ	R11, (R10)(R12*1);ADDL	$-12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17994(SB);MOVLQSX 16(SP), AX;MOVL	AX, 592(SP);MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17951(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17200(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	180(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB);MOVL	176(SP), DX;ADDL	$12, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1488(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	680(SP), R12;MOVL	R12, R13;MOVL	R11, (DX)(R13*1);MOVL	540(SP), R11;LEAL	-1108(R11), R13;MOVL	(DX)(R13*1), R13;LEAL	4(R12), R15;MOVL	R13, (DX)(R15*1);ADDL	$8, R12;LEAL	-1104(R11), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R12*1);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R10*1);LEAL	-1100(R11), R10;MOVBLZX	(DX)(R10*1), R10;MOVL	1388(SP), R11;MOVB	R10B, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	696(SP), R11;MOVL	R11, (DX)(R10*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R10;MOVL	R10, 64(AX);JMP	e8;cz:;MOVL	AX, 884(SP);MOVL	540(SP), SI;LEAL	-1204(SI), DI;MOVL	$33807606, (DX)(DI*1);LEAL	-1208(SI), DI;MOVL	$384, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-1376(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 264(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1376, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 880(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	264(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dd;d0:;MOVL	540(SP), CX;ADDL	$-1156, CX;MOVL	CX, 1416(SP);MOVL	$0, (DX)(CX*1);MOVL	1408(SP), CX;MOVQ	$0, (DX)(CX*1);LEAL	8(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	4(DI), CX;SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 876(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 168(SP);ADDL	$-16, DX;MOVL	DX, 872(SP);MOVL	DX, 64(CX);MOVL	1416(SP), CX;MOVQ	1496(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	664(SP), CX;MOVL	CX, CX;MOVQ	CX, 1472(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 588(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	876(SP), CX;CMPL	AX, CX;JCC	d2;CMPL	CX, $46684428;JCS	d1
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	eq;d1:;MOVL	540(SP), CX;ADDL	$-1160, CX;MOVQ	1496(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	588(SP), CX;SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	872(SP), BX;MOVL	876(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 584(SP);MOVL	664(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d3;d2:
MOVQ	m+0(FP), AX
MOVQ	1496(SP), DX;d3:;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	1412(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	8(SI), R8;ADDL	$4, SI;MOVL	(DX)(R8*1), R8;MOVL	R8, 164(SP);MOVL	(DX)(SI*1), SI;JMP	ej;d4:;MOVL	540(SP), CX;LEAL	-1156(CX), R8;MOVL	$0, (DX)(R8*1);MOVL	1408(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	1428(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $34788564;JNE	db;MOVL	R8, 1412(SP);MOVL	R11, 608(SP);LEAL	28(R11), DI;MOVL	DI, 1380(SP);MOVL	(DX)(DI*1), R12;LEAL	32(R11), R13;MOVL	R13, 1368(SP);MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JNE	d5;LEAL	48(R11), BX;ORL	$1, (DX)(BX*1);MOVL	(DX)(DI*1), R12;MOVL	(DX)(R13*1), R15;d5:;MOVL	R15, 648(SP);MOVL	R12, 652(SP);ADDL	$-1024, CX;MOVL	(DX)(CX*1), AX;MOVL	1416(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 284(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	1496(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	648(SP), DI;MOVL	652(SP), R8;SUBL	R8, DI;SARL	$2, DI;MOVL	DI, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34073371, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	da;MOVL	1380(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1368(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	d6;MOVL	608(SP), R10;LEAL	48(R10), R11;ORL	$1, (DX)(R11*1);MOVL	(DX)(SI*1), DI;MOVL	(DX)(R8*1), R9;d6:;MOVQ	DX, 1496(SP);SUBL	DI, R9;SARL	$2, R9;MOVL	R9, 816(SP);MOVL	64(CX), SI;MOVL	SI, 276(SP);ADDL	$-16, SI;MOVL	SI, 920(SP);MOVL	SI, 64(CX);MOVL	1412(SP), CX;MOVL	(DX)(CX*1), AX;MOVL	664(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 644(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	816(SP), CX;CMPL	AX, CX;JCC	d8;CMPL	CX, $46684428;JCS	d7
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	eh;d7:;MOVL	540(SP), CX;ADDL	$-1160, CX;MOVQ	1496(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	644(SP), CX;SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	920(SP), BX;MOVL	816(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 640(SP);MOVL	664(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d9;d8:
MOVQ	m+0(FP), AX
MOVQ	1496(SP), DX;d9:;MOVL	276(SP), SI;MOVL	SI, 64(AX);XORL	CX, CX;XORL	BX, BX;XORL	SI, SI;JMP	dp;da:;MOVL	AX, 824(SP);MOVL	540(SP), SI;LEAL	-1176(SI), DI;MOVL	$33807606, (DX)(DI*1);LEAL	-1180(SI), DI;MOVL	$365, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-1400(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 280(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-1400, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 820(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	280(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dc;db:;LEAL	-1168(CX), SI;MOVL	$33807606, (DX)(SI*1);LEAL	-1172(CX), SI;MOVL	$362, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-1392(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-1392, CX;MOVL	696(SP), BX;MOVL	$34112245, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dc:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	664(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);dd:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	680(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);de:;MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	df;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	dm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;df:;MOVL	1420(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	dg;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	860(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);dg:;MOVL	932(SP), BX;ADDL	$452, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn38961(SB);MOVL	932(SP), BX;ADDL	$432, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29719(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4825(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), BX;ADDL	$364, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn38965(SB);MOVL	932(SP), BX;ADDL	$352, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), R9;LEAL	336(R9), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	dh;MOVL	$24, CX;MOVL	$4, DI;MOVL	$17418, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
dh:;MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), DX;LEAL	304(DX), SI;ADDL	$308, DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (CX)(DI*1);ADDL	$-4, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39088(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19187(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), R9;LEAL	240(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	di;MOVL	$24, CX;MOVL	$4, DI;MOVL	$17419, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), R9;di:;LEAL	224(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	dj;MOVL	$28, CX;MOVL	$4, DI;MOVL	$17420, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), R9;dj:;LEAL	216(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	744(SP), R9;MOVL	R9, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	dk;MOVL	R9, BX;MOVL	$24, CX;MOVL	$4, DI;MOVL	$17421, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
dk:;MOVL	932(SP), BX;ADDL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn31601(SB);MOVL	932(SP), BX;ADDL	$80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38962(SB);MOVL	932(SP), BX;ADDL	$72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB);MOVL	932(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), BX;ADDL	$36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4825(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$-528, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB);MOVL	540(SP), BX;ADDL	$-544, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
dl:;MOVL	540(SP), BX;ADDL	$-460, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1400(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn107(SB)
MOVQ	m+0(FP), AX
MOVL	1348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316(SB);MOVL	540(SP), BX;ADDL	$-304, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;dm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVL	1360(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	1364(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	DX, 64(AX);MOVL	916(SP), DI;ADDL	$92, DI;MOVL	912(SP), BX;INCL	BX;MOVL	908(SP), SI;ADDL	$4, SI;MOVQ	CX, DX;MOVL	DI, CX;dp:;MOVL	1380(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	1368(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JNE	dq;MOVL	608(SP), R11;LEAL	48(R11), R12;ORL	$1, (DX)(R12*1);MOVL	(DX)(DI*1), R8;MOVL	(DX)(R9*1), R10;JMP	dr;dq:;MOVL	608(SP), R11;dr:;SUBL	R8, R10;SARL	$2, R10;CMPL	BX, R10;JGE	e2;MOVL	BX, 912(SP);MOVL	SI, 908(SP);MOVL	CX, 916(SP);LEAL	48(R11), R8;ORL	$1, (DX)(R8*1);MOVL	1416(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	(DX)(DI*1), R12;ADDL	SI, R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	44(R12), R13;ORL	$2, (DX)(R13*1);ADDL	$36, R12;MOVQ	(DX)(R12*1), R12;MOVL	1424(SP), R13;MOVQ	R12, (DX)(R13*1);MOVL	64(AX), R12;MOVL	R12, 240(SP);LEAL	-80(R12), R15;MOVL	R15, 64(AX);MOVL	540(SP), R15;ADDL	$-1160, R15;MOVL	R15, 1364(SP);MOVL	(DX)(R15*1), R13;MOVL	R13, 568(SP);LEAL	-68(R12), R8;MOVL	R8, 1360(SP);MOVL	R13, (DX)(R8*1);LEAL	-44(R12), R11;LEAL	(CX)(R10*1), R9;LEAL	(CX)(R10*1), DI;LEAL	80(DI), DI;LEAL	-48(R12), SI;MOVL	SI, 1356(SP);LEAL	(CX)(R10*1), BX;LEAL	21(BX), BX;LEAL	-52(R12), R15;LEAL	(CX)(R10*1), R10;LEAL	20(R10), R10;LEAL	-56(R12), CX;LEAL	-60(R12), R8;LEAL	-64(R12), AX;LEAL	-8(R12), R13;MOVL	R13, 1344(SP);LEAL	-12(R12), R13;MOVL	R13, 1340(SP);LEAL	-16(R12), R13;MOVL	R13, 1336(SP);LEAL	-20(R12), R13;MOVL	R13, 1332(SP);LEAL	-24(R12), R13;MOVL	R13, 1328(SP);LEAL	-28(R12), R13;MOVL	R13, 1324(SP);LEAL	-68(R12), R13;MOVL	R13, 564(SP);LEAL	-40(R12), R13;MOVL	R13, 1308(SP);ADDL	$-32, R12;MOVL	R12, 1304(SP);MOVL	1412(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 1300(SP);MOVL	664(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	DI, (DX)(SI*1);MOVL	BX, (DX)(R15*1);MOVL	R10, (DX)(CX*1);MOVL	696(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	R9, (DX)(AX*1);MOVL	R15, AX;MOVL	1344(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	1340(SP), R12;MOVL	DI, (DX)(R12*1);MOVL	1336(SP), DI;MOVL	BX, (DX)(DI*1);MOVL	R12, BX;MOVL	1332(SP), R12;MOVL	R10, (DX)(R12*1);MOVL	1328(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	1324(SP), SI;MOVL	R9, (DX)(SI*1);MOVL	564(SP), R9;MOVL	R9, (DX)(R13*1);MOVL	1304(SP), R13;MOVL	R9, (DX)(R13*1);MOVL	1300(SP), R9;MOVL	568(SP), R13;CMPL	R9, R13;JLS	ds;MOVL	240(SP), SI;ADDL	$-64, SI;MOVL	(DX)(R11*1), DI;ADDL	$4, DI;MOVL	DI, 1344(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 560(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R8*1), R8;MOVL	(DX)(CX*1), R9;MOVL	(DX)(AX*1), R10;MOVL	1356(SP), R11;MOVL	(DX)(R11*1), CX;MOVL	CX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), R11;MOVL	R11, 1280(SP);MOVL	R11, 64(AX);MOVQ	(DX)(R8*1), R8;LEAL	-16(BX), R12;MOVL	R12, 1356(SP);MOVQ	R8, (DX)(R12*1);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(BX), R13;MOVL	SI, R15;LEAL	-8(BX), AX;MOVL	AX, 1340(SP);LEAL	-28(BX), CX;MOVL	CX, 1316(SP);LEAL	-40(BX), CX;MOVL	CX, 1336(SP);MOVL	R11, R11;MOVQ	R11, 1472(SP);LEAL	-40(BX), R11;MOVL	R11, 1312(SP);ADDL	$92, DI;MOVL	DI, 1296(SP);TESTL	R12, R12;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R15*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(AX*1);MOVBLZX	(DX)(R10*1), SI;MOVL	SI, 1292(SP);MOVBLZX	(DX)(R9*1), DX;MOVL	DX, 1288(SP)
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX;MOVL	AX, 556(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1340(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	1336(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	1356(SP), DI;MOVQ	(SI)(DI*1), DI;MOVQ	1472(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	560(SP), BX;MOVL	1312(SP), CX;MOVL	1280(SP), DI;MOVL	1288(SP), SI;MOVL	1292(SP), R8;MOVL	AX, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17998(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;MOVL	SI, 64(AX);MOVL	1344(SP), SI;MOVL	1296(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1308(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$92, (DX)(SI*1);MOVQ	DX, CX;MOVL	240(SP), DX;JMP	do;ds:;MOVL	(DX)(R15*1), CX;MOVL	CX, 1276(SP)
MOVQ	m+0(FP), R8
MOVL	64(R8), R9;MOVL	R9, 224(SP);LEAL	-16(R9), R11;MOVL	R11, 316(SP);LEAL	4(CX), R13;MOVL	R13, 1356(SP);MOVL	CX, CX;MOVQ	CX, 1472(SP);ADDL	$-8, R9;MOVL	R9, 1344(SP);MOVL	R11, R9;MOVQ	R9, 1464(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 1080(SP);MOVL	(DX)(R10*1), SI;MOVQ	SI, 1456(SP);MOVL	(DX)(R12*1), SI;MOVQ	SI, 1448(SP);MOVL	(DX)(DI*1), SI;MOVQ	SI, 1440(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 228(SP);MOVL	R11, 64(R8);MOVL	(DX)(R13*1), AX;SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1276(SP), BX;MOVL	$23342213, DI;MOVL	$92, SI;MOVL	$46684427, R8;MOVL	$46684428, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 900(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1496(SP);MOVL	1356(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1472(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1344(SP), CX;MOVQ	1496(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	1464(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	900(SP), BX;TESTL	BX, BX;JNE	dt;XORL	DI, DI;JMP	du;dt:;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19660(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1464(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1344(SP), CX;MOVL	900(SP), BX;MOVL	AX, DI;MOVL	220(SP), AX;du:;MOVL	224(SP), SI;LEAL	-4(SI), R8;IMUL3L	$92, BX, R9;ADDL	DI, R9;MOVL	R9, (DX)(R8*1);IMUL3L	$92, AX, R8;ADDL	R8, DI;MOVL	DI, (DX)(CX*1);ADDL	$-12, SI;MOVL	SI, 1340(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), SI;MOVL	SI, 552(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-48(BX), DI;MOVL	DI, 1272(SP);MOVL	DI, 64(AX);MOVQ	1456(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-16(BX), R9;MOVL	R9, 1336(SP);MOVQ	R8, (DX)(R9*1);MOVL	1080(SP), R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;MOVL	R8, R12;LEAL	-8(BX), R13;MOVL	R13, 1332(SP);LEAL	-28(BX), R15;LEAL	-40(BX), CX;MOVL	CX, 1328(SP);MOVL	DI, DI;MOVQ	DI, 1456(SP);LEAL	-40(BX), DI;MOVL	DI, 1316(SP);ADDL	$92, SI;MOVL	SI, 1312(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), SI;CMOVLLT	SI, R8;MOVL	R8, (DX)(R13*1);MOVQ	1440(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 1296(SP);MOVQ	1448(SP), SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 1292(SP);MOVL	R15, BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1332(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	1328(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	1336(SP), DI;MOVQ	(SI)(DI*1), DI;MOVQ	1456(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	552(SP), BX;MOVL	1316(SP), CX;MOVL	1272(SP), DI;MOVL	1292(SP), SI;MOVL	1296(SP), R8;MOVL	AX, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17998(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1496(SP);MOVL	216(SP), DI;MOVL	DI, 64(DX);MOVL	1344(SP), DX;MOVL	1312(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	1472(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 896(SP);MOVL	1340(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 260(SP);MOVL	1356(SP), DI;MOVL	(SI)(DI*1), AX;MOVL	AX, 892(SP);MOVL	AX, SI;SUBL	DX, SI;MOVL	SI, AX;MOVL	$-92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;IMUL3L	$92, AX, DX;MOVL	260(SP), SI;ADDL	SI, DX;MOVL	DX, 1128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 1336(SP);MOVQ	1496(SP), DI;MOVL	DX, (DI)(SI*1);LEAL	-8(BX), R8;MOVL	DX, (DI)(R8*1);LEAL	-24(BX), R8;MOVL	1276(SP), R9;MOVL	R9, (DI)(R8*1);LEAL	-16(BX), R8;LEAL	-4(BX), R10;MOVL	R10, (DI)(R8*1);LEAL	-20(BX), R8;LEAL	-8(BX), R10;MOVL	R10, (DI)(R8*1);MOVL	DX, CX;MOVL	896(SP), R8;JMP	dw;dv:;MOVL	R8, 1124(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20780(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	1336(SP), SI;MOVL	(DI)(SI*1), DX;ADDL	$92, DX;MOVL	DX, (DI)(SI*1);MOVL	1124(SP), R8;ADDL	$92, R8;MOVL	1128(SP), CX;MOVL	256(SP), BX;MOVL	1276(SP), R9;dw:;MOVL	892(SP), R10;CMPL	R8, R10;JNE	dv;LEAL	-12(BX), SI;MOVB	$1, (DI)(SI*1);MOVL	896(SP), DX;JMP	dy;dx:;MOVL	DX, 1120(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX;MOVL	1120(SP), DX;ADDL	$92, DX
MOVQ	m+0(FP), AX
MOVL	1128(SP), CX;MOVL	256(SP), BX;MOVL	1276(SP), R9;MOVL	892(SP), R10;dy:;CMPL	DX, R10;JNE	dx;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	1340(SP), DX;MOVL	1128(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	1472(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1356(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1276(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1340(SP), DX;MOVL	(CX)(DX*1), SI;MOVQ	1464(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	1356(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 252(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 248(SP);MOVL	1344(SP), R8;MOVL	(CX)(R8*1), R9;JMP	e0;dz:;LEAL	-92(R9), BX;MOVL	BX, 1116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	252(SP), SI;MOVQ	1464(SP), DI;MOVL	1344(SP), R8;MOVL	1116(SP), R9;e0:;CMPL	R9, DX;JNE	dz;MOVL	R9, (CX)(R8*1);MOVL	(CX)(DI*1), BX;TESTL	BX, BX;JEQ	e1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), SI;e1:;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;LEAL	-32(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	SI, (CX)(DI*1);JMP	do;e2:;MOVL	540(SP), CX;LEAL	-1016(CX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	e6;MOVQ	DX, 1496(SP);ADDL	$-1160, CX;MOVL	(DX)(CX*1), AX;MOVL	1408(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1424(SP), CX;MOVQ	1496(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	540(SP), SI;LEAL	-1232(SI), DI;MOVL	$1, (DX)(DI*1);MOVQ	1488(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	1228(SP), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JNE	e3;XORL	AX, AX;JMP	e4;e3:
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	R9, CX;MOVL	$33900606, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1424(SP), CX;MOVQ	1488(SP), DI;MOVL	1228(SP), R9;MOVQ	SI, DX;MOVL	540(SP), SI;e4:;TESTL	AX, AX;JEQ	e5;MOVL	AX, 1088(SP);LEAL	-1184(SI), DI;MOVL	$33807606, (DX)(DI*1);LEAL	-1188(SI), DI;MOVL	$377, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-1408(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 304(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-1408, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 904(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVL	1088(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	304(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	304(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dc;e5:;MOVL	1408(SP), SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 300(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX;MOVL	AX, 676(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), BX;LEAL	-16(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-20(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-120(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-12(BX), SI;LEAL	-120(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17994(SB);MOVLQSX 16(SP), AX;MOVL	AX, 672(SP);MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17951(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17200(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), DX;ADDL	$12, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	300(SP), DX;MOVL	DX, 64(AX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1488(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	680(SP), R8;MOVL	R8, R9;MOVL	DI, (DX)(R9*1);MOVL	540(SP), DI;LEAL	-1108(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	4(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	8(R8), R9;LEAL	-1104(DI), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(SI*1);LEAL	-1100(DI), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	1388(SP), R10;MOVB	R9B, (DX)(R10*1);MOVL	696(SP), CX;JMP	e7;e6:;MOVL	1408(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-1200(CX), SI;MOVL	DI, (DX)(SI*1);LEAL	-1160(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-1196(CX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-1200, CX;MOVL	CX, 668(SP);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1176(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 1472(SP);MOVL	680(SP), BX;MOVL	BX, DI;MOVQ	DI, 1464(SP);LEAL	4(AX), DI;MOVL	DI, 1416(SP);LEAL	4(BX), DI;MOVL	DI, 1412(SP);LEAL	8(AX), DI;MOVL	DI, 1380(SP);LEAL	8(BX), DI;MOVL	DI, 1368(SP);LEAL	12(AX), DI;MOVL	DI, 1364(SP);MOVB	$0, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1472(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	1464(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	1416(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	1412(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	1380(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	1368(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	1364(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	1388(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 312(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	1176(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	SI, 64(AX);MOVL	668(SP), CX;e7:;MOVL	64(AX), BX;MOVL	BX, 308(SP);LEAL	-4(BX), SI;MOVL	SI, 1416(SP);LEAL	-16(BX), DI;MOVL	DI, 1084(SP);MOVL	DI, 64(AX);MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 1316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	1416(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1084(SP), DX;MOVL	DX, 64(AX);MOVL	664(SP), DX;MOVL	DX, (CX);MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), CX;MOVL	CX, 64(AX);e8:;MOVL	540(SP), R8;LEAL	-1096(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-1104(R8), R9;MOVQ	$0, (DX)(R9*1);MOVL	1424(SP), R10;MOVQ	$0, (DX)(R10*1);LEAL	-1076(R8), R10;MOVL	$34417900, (DX)(R10*1);MOVL	1384(SP), R10;MOVL	$130, (DX)(R10*1)
MOVL	l4+24(FP), R10
LEAL	112(R10), R11;MOVL	696(SP), BX;CMPL	BX, R11;JEQ	ed;MOVL	R11, R11;MOVL	(DX)(R11*1), CX;ADDL	$116, R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 960(SP);MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R11;SUBL	CX, R11;SARL	$5, R11;MOVL	(DX)(R9*1), R12;MOVQ	1488(SP), R13;MOVL	(DX)(R13*1), SI;SUBL	SI, R12;SARL	$5, R12;CMPL	R12, R11;JCS	ea;LEAL	-1108(R8), R9;MOVL	(DX)(R9*1), DX;SUBL	SI, DX;SARL	$5, DX;CMPL	DX, R11;JCC	e9;LEAL	-8(R10), BX;SHLL	$5, DX;LEAL	(DX)(CX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20555(SB);MOVL	124(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	696(SP), BX;MOVL	960(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ec;e9:;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20555(SB);MOVL	124(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ec;ea:;MOVL	CX, 1180(SP);TESTL	SI, SI;JEQ	eb;MOVL	R9, 1424(SP);MOVL	R11, 928(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1488(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	1488(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	696(SP), BX;MOVL	928(SP), R11;eb:;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	696(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	1180(SP), CX;MOVL	960(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19636(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ec:;MOVL	124(SP), CX;MOVL	CX, 64(AX);ed:;MOVL	1428(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 956(SP);MOVL	$0, (DX)(CX*1);MOVL	1408(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	540(SP), SI;LEAL	-1248(SI), DI;MOVL	956(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	1408(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	1480(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$28, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	eg;MOVQ	40(CX), DI;SHLQ	$4, DX;MOVQ	(DI)(DX*1), R9;MOVQ	8(DI)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	ef;MOVL	AX, 120(SP);MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-40;CALL	SI;ADJSP $40;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-4(SI), DI;MOVL	DI, 1316(SP);LEAL	-16(SI), DI;MOVL	DI, 924(SP);MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 1220(SP);ADDL	$-4, SI;MOVL	SI, 1424(SP);MOVL	956(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	120(SP), BX
MOVL	l3+20(FP), CX
MOVL	680(SP), DI;MOVL	696(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18046(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	$34976752, (SI)(DI*1);LEAL	80(AX), DI;MOVL	956(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	1424(SP), DI;MOVL	$0, (SI)(DI*1);LEAL	84(AX), BX;MOVQ	CX, AX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn22868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	924(SP), SI;MOVL	SI, 64(AX);MOVL	1220(SP), SI;MOVL	SI, SI;MOVQ	SI, 1488(SP);MOVL	1224(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	1224(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34976772, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	1424(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	1488(SP), DI;MOVQ	(SI)(DI*1), R8
MOVL	l7+36(FP), R9
MOVL	R9, R9;MOVQ	R9, 1488(SP);MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVQ	CX, AX;MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
ADDL	$40, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ee;MOVL	SI, 508(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	508(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	540(SP), SI;ADDL	$-1232, SI;MOVL	$0, (DX)(SI*1);MOVQ	1488(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	64(CX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);ADDL	$76, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5206(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5205(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1228(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5206(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ee:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	664(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23057(SB);MOVL	540(SP), BX;ADDL	$-1088, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	540(SP), BX;ADDL	$-1100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dd;ef:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;XCHGL	AX, AX;JMP	eh;ei:;MOVL	1380(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1412(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), SI;ADDL	$40, SI;MOVL	164(SP), R8;ej:;CMPL	SI, R8;JEQ	ep;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), DI;TESTL	DI, DI;JNE	ek;XORL	R10, R10;JMP	el;ek:;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $36;SETEQ	R10B;MOVBLZX	R10B, R10;el:;TESTL	R10, R10;JNE	en;MOVL	SI, 1200(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1200(SP), SI;LEAL	16(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	540(SP), R9;LEAL	-1232(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-48(R8), R10;MOVL	R10, 64(AX);LEAL	-1160(R9), R10;MOVL	R10, 1412(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1380(SP);MOVL	R11, (DX)(R12*1);LEAL	-24(R8), R13;MOVL	R13, 1368(SP);LEAL	-28(R8), R15;MOVL	R15, 1364(SP);LEAL	-32(R8), CX;LEAL	-4(R8), BX;LEAL	-8(R8), DI;LEAL	-12(R8), R9;LEAL	-36(R8), SI;LEAL	-20(R8), R10;LEAL	-16(R8), R12;MOVL	1416(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 1360(SP);MOVL	664(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	1228(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	696(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R8, (DX)(BX*1);MOVL	R13, (DX)(DI*1);MOVL	R15, (DX)(R9*1);MOVL	SI, (DX)(R10*1);MOVL	SI, (DX)(R12*1);MOVL	1360(SP), SI;CMPL	SI, R11;JLS	em;MOVL	R10, 1360(SP);MOVL	204(SP), SI;ADDL	$-32, SI;MOVL	1368(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	R8, 1368(SP);MOVL	(DX)(R8*1), BX;MOVL	BX, 604(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	1364(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;ADDL	$92, SI;MOVL	1368(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	1360(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$92, (DX)(SI*1);JMP	ei;em:;MOVL	204(SP), CX;ADDL	$-16, CX;MOVL	CX, 972(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 1148(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 200(SP);MOVL	(DX)(DI*1), SI;MOVL	SI, 196(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);ADDL	$-16, SI;MOVL	SI, 864(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1368(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1464(SP);SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20776(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1368(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1464(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	864(SP), BX;MOVL	188(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 968(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1364(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 520(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	520(SP), DX;ADDL	$92, DX;MOVL	1364(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1148(SP), BX;MOVL	968(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1368(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	CX, 64(AX);MOVL	972(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	184(SP), SI;MOVL	SI, (DX)(CX*1);JMP	ei;en:;MOVL	540(SP), SI;LEAL	-1220(SI), R8;MOVL	$65, (DX)(R8*1);LEAL	-1224(SI), R8;MOVL	$33627925, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;ADDL	$-1368, SI;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-160(BX), SI;MOVL	SI, 64(AX);LEAL	-48(BX), SI;MOVL	SI, 1424(SP);MOVL	$34, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	SI, 1416(SP);MOVL	$34239495, (DX)(SI*1);ADDL	$-108, BX;MOVL	BX, 868(SP)
MOVL	l1+12(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-97(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-92(BX), R9;LEAL	-108(BX), R10;LEAL	-96(BX), R11;MOVL	R11, 1412(SP);LEAL	-144(BX), R12;LEAL	-148(BX), R13;LEAL	-12(BX), R15;MOVL	R15, 580(SP);LEAL	-52(BX), CX;MOVL	CX, 576(SP);LEAL	-96(BX), DI;MOVL	DI, 572(SP);ADDL	$-148, BX;MOVL	540(SP), R15;ADDL	$-1364, R15;MOVL	R15, 1408(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	868(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$7, (DX)(R12*1);MOVL	$33791750, (DX)(R13*1);MOVL	BX, SI;MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1408(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	eo;MOVL	1424(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1416(SP), SI;MOVL	$34337432, (DX)(SI*1);MOVL	540(SP), SI;ADDL	$-1368, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	1412(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	580(SP), BX;MOVL	576(SP), CX;MOVL	572(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
eo:;MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	664(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);JMP	dd;ep:;MOVL	540(SP), CX;LEAL	-1244(CX), SI;MOVL	SI, 1184(SP);LEAL	-1236(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	1472(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 516(SP);ADDL	$-1160, CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 512(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	1184(SP), BX;MOVL	516(SP), CX;MOVL	512(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19657(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	1184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 1472(SP);MOVL	680(SP), BX;MOVL	BX, SI;MOVQ	SI, 1464(SP);LEAL	4(AX), SI;MOVL	SI, 1416(SP);LEAL	4(BX), SI;MOVL	SI, 1412(SP);LEAL	8(BX), SI;MOVL	SI, 1380(SP);LEAL	8(AX), SI;MOVL	SI, 1368(SP);LEAL	12(AX), SI;MOVL	SI, 1364(SP);MOVB	$0, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1472(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	1464(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	1416(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	1412(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	1368(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	1380(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DX*1);MOVL	1364(SP), DX;MOVBLZX	(DX)(CX*1), DX;MOVL	1388(SP), SI;MOVB	DL, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 964(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 1416(SP);MOVL	1172(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 1316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	1416(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	964(SP), DX;MOVL	DX, 64(AX);MOVL	1184(SP), DX;MOVL	DX, (CX);MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	1416(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	964(SP), DX;MOVL	DX, 64(AX);MOVL	664(SP), DX;MOVL	DX, (CX);MOVL	1316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);JMP	e8;eq:;JMP	eq;er:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;LEAL	-4(R9), BX;MOVL	BX, 836(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	1188(SP), BX;MOVQ	1472(SP), SI;MOVL	1408(SP), DI;MOVL	344(SP), R8;MOVL	836(SP), R9;eu:;CMPL	R9, R8;JNE	et;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), DX;MOVL	1188(SP), BX;JMP	ct;ev:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;ADDL	$4, SI;f0:;CMPL	SI, R8;JEQ	f4;MOVL	SI, R9;MOVL	(R9)(CX*1), R9;LEAL	44(R9), R10;ORL	$2, (CX)(R10*1);ADDL	$36, R9;MOVL	(CX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, $36;JNE	ez;MOVL	R9, 1096(SP);MOVL	R10, 1388(SP);MOVL	1204(SP), BX;MOVL	1040(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVL	$34254492, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1096(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	f6;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	f5;MOVL	AX, 320(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;TESTL	AX, AX;JEQ	f1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	1364(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;ADDL	$16, SI;MOVL	(DX)(SI*1), DI;MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44005(SB);JMP	f2;f1:
MOVQ	m+0(FP), AX
MOVL	$33876247, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), BX;MOVL	$33876247, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);f2:
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33776123, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), BX;ADDL	$-128, BX;MOVL	BX, 840(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1472(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	368(SP), DI;LEAL	-136(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	1064(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	840(SP), SI;MOVL	SI, R9;MOVL	(R9)(DX*1), R9;LEAL	-4(CX), R10;MOVL	R9, (DX)(R10*1);BTL	$0, R9;JCS	f3;MOVL	R9, R10;INCL	(DX)(R10*1);f3:;MOVL	CX, 352(SP);MOVQ	(DX)(R8*1), R10;LEAL	-16(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-24(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-4(CX), DX;MOVL	DX, 612(SP);LEAL	-24(CX), DI;MOVL	1228(SP), BX;MOVL	DX, CX;XORL	SI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn23260(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	1228(SP), SI;MOVL	540(SP), DI;JMP	cr;f4:;MOVL	(CX)(DX*1), SI;JMP	cp;f5:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVQ	R15, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);fj:;MOVL	932(SP), AX;MOVL	1420(SP), R10;MOVL	1416(SP), R11;MOVQ	SI, R9;JMP	c6;fk:;MOVL	CX, 1160(SP);MOVL	BX, 1208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB);MOVL	1208(SP), BX;ADDL	$12, BX;MOVL	1160(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	1208(SP), BX;ADDL	$80, BX;MOVL	1160(SP), CX;ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1160(SP), CX;ADDL	$92, CX;MOVL	1208(SP), BX;ADDL	$92, BX;MOVL	400(SP), DI;fl:;MOVL	1072(SP), SI;CMPL	CX, SI;JNE	fk;LEAL	-8(DI), SI;LEAL	-4(DI), R8;MOVL	BX, (DX)(R8*1);MOVL	SI, SI;MOVL	CX, (DX)(SI*1);LEAL	-8(DI), SI;MOVQ	(DX)(SI*1), SI;MOVL	408(SP), R8;LEAL	-8(R8), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);MOVL	DI, 64(AX);LEAL	-4(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 724(SP);MOVL	1428(SP), DI;MOVL	(DX)(DI*1), R9;JMP	fn;fm:;LEAL	-92(R9), BX;MOVL	BX, 1052(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), SI;MOVL	1428(SP), DI;MOVL	408(SP), R8;MOVL	1052(SP), R9;fn:;CMPL	R9, SI;JNE	fm;MOVL	SI, (DX)(DI*1);fo:;MOVL	R8, 64(AX);MOVL	932(SP), AX;MOVL	1168(SP), CX;MOVL	540(SP), BX;MOVL	1420(SP), R10;MOVL	1416(SP), R11;MOVQ	DX, R9
MOVQ	m+0(FP), DX
fp:;LEAL	12(CX), DI;MOVBLZX	(R9)(DI*1), DI;LEAL	-1016(BX), R8;MOVB	DIB, (R9)(R8*1);MOVQ	R9, SI;JMP	fj;fq:;MOVL	CX, 1164(SP);MOVL	DI, 1212(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB);MOVL	1212(SP), BX;ADDL	$12, BX;MOVL	1164(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	1212(SP), BX;ADDL	$80, BX;MOVL	1164(SP), CX;ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20548(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1164(SP), CX;ADDL	$92, CX;MOVL	1212(SP), DI;ADDL	$92, DI;MOVL	728(SP), AX;MOVL	404(SP), BX;fr:;IMUL3L	$92, AX, R8;MOVL	1192(SP), R9;ADDL	R9, R8;CMPL	CX, R8;JNE	fq;LEAL	-8(BX), R8;MOVL	R8, R9;MOVL	408(SP), R10;LEAL	-8(R10), R11;MOVL	R11, R11;LEAL	-8(R10), R12;LEAL	-32(BX), R13;LEAL	-4(BX), R15;MOVL	R15, 1412(SP);MOVL	DI, (SI)(R15*1);MOVL	CX, (SI)(R9*1);LEAL	-8(BX), DI;MOVQ	(SI)(DI*1), R9;MOVQ	R9, (SI)(R11*1);MOVL	BX, 64(DX);MOVL	1428(SP), R9;MOVL	(SI)(R9*1), R11;LEAL	-12(BX), AX;MOVL	AX, 1384(SP);LEAL	-24(BX), CX;LEAL	-16(BX), R10;LEAL	-4(BX), R9;ADDL	$-20, BX;MOVL	(SI)(R12*1), R12;MOVL	R13, 64(DX);MOVL	R11, (SI)(R15*1);MOVL	R11, (SI)(DI*1);MOVB	$0, (SI)(AX*1);MOVL	748(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	R9, (SI)(R10*1);MOVL	R8, (SI)(BX*1);JMP	ft;fs:;MOVL	R12, 1112(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1412(SP), R15;MOVL	(SI)(R15*1), R11;ADDL	$92, R11;MOVL	R11, (SI)(R15*1);MOVL	1112(SP), R12;ADDL	$92, R12;MOVL	1384(SP), AX;ft:;MOVL	1072(SP), DI;CMPL	R12, DI;JNE	fs;MOVL	R11, 1056(SP);MOVB	$1, (SI)(AX*1);MOVL	404(SP), BX;ADDL	$-24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), CX;MOVL	CX, 64(AX);MOVL	1428(SP), CX;MOVL	1056(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	408(SP), R8;JMP	fo;fu:;MOVL	AX, 1108(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1428(SP), R9;MOVL	(DX)(R9*1), SI;ADDL	$92, SI;MOVL	SI, (DX)(R9*1);MOVL	1108(SP), AX;ADDL	$92, AX;MOVL	412(SP), BX;MOVL	540(SP), DI;MOVL	1412(SP), R8;MOVL	1384(SP), R10;fv:;MOVL	1072(SP), R11;CMPL	AX, R11;JNE	fu;MOVL	SI, 1044(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), CX;MOVL	CX, 64(AX);MOVL	1412(SP), CX;MOVL	1044(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	408(SP), R8;JMP	fo;fw:;JMP	fw;fx:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fy:;CALL	Tbnd(SB);fz:;MOVQ	R15, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);g0:;CALL	Tbnd(SB);g1:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);g2:;CALL	Tbnd(SB);g3:;LEAL	-1460(R12), SI;MOVL	$33807606, (DX)(SI*1);LEAL	-1464(R12), SI;MOVL	$205, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R13, R8;MOVQ	SI, (DX)(R8*1);LEAL	-1456(R12), BX;MOVL	BX, 948(SP);MOVL	R13, CX;MOVL	$33936588, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVL	$34264913, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33594221, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	952(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	952(SP), R8;MOVL	540(SP), R12;JMP	a5

TEXT ·Fn41552(SB), $1168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 364(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	16(CX), R9;MOVL	R9, 1012(SP);MOVL	(R9)(DX*1), R10;LEAL	23(CX), R11;MOVL	R11, 1008(SP);LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), R12;LEAL	12(CX), R13;MOVL	R13, 828(SP);TESTL	R12, R12;MOVL	R12, R15;CMOVLLT	R10, R12;TESTL	R12, R12;JEQ	a2;MOVL	R13, R10;MOVL	DI, BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, 1032(SP);LEAL	-8(SI), R9;SHRQ	$32, BX;MOVL	(DX)(R10*1), R10;MOVQ	1032(SP), R11;MOVQ	R11, (DX)(R9*1);CMPL	R12, BX;JNE	a2
MOVL	DI, l2+16(FP)
TESTL	R15, R15;CMOVLLT	R10, R13;LEAL	-16(SI), R9;MOVL	R12, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	R13, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-8(SI), R10;MOVL	R10, R10;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);MOVL	(DX)(R10*1), BX;MOVL	(DX)(R8*1), CX;LEAL	-28(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 888(SP);ADDL	$-4, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 884(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	884(SP), DX;MOVL	888(SP), SI;CMPL	DX, SI;JNE	a0;XORL	AX, AX;JMP	a1;a0:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;a1:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ac;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	364(SP), SI;a2:;LEAL	-20(SI), BX;MOVL	BX, 868(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	1008(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JGE	a3;MOVL	CX, 316(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	828(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;a3:;MOVL	364(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI
MOVL	l1+12(FP), R8
ADDL	$20, R8;MOVL	DI, (DX)(R8*1);MOVL	868(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), R8;MOVL	828(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-9, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 312(SP);LEAL	-464(BX), DX;MOVL	DX, 64(AX);MOVL	1012(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	1008(SP), R8;LEAQ	(CX)(R8*1), R9;MOVBQSX	(R9), R9;MOVQ	·_consts+112(SB), R10;MOVQ	(R10)(CX*1), R10;TESTL	R9, R9;CMOVLLT	DI, R9;TESTQ	R10, R10;JNE	a4;MOVL	DX, 824(SP);MOVL	R9, 572(SP);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), BX;MOVL	1012(SP), SI;MOVL	1008(SP), R8;MOVL	572(SP), R9;MOVQ	AX, R10;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	824(SP), DX;a4:;CMPL	R10, R9;JCS	a7;MOVL	(CX)(SI*1), DX;LEAQ	(CX)(R8*1), SI;MOVBQSX	(SI), SI;LEAL	-12(BX), DI
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVL	R8, 1004(SP);LEAL	-16(BX), R9;LEAL	-368(BX), R10;LEAL	-368(BX), R11;MOVL	R11, R11;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R8*1), DX;MOVL	828(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;MOVQ	DX, (CX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 308(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVQ	(CX)(R11*1), SI;MOVQ	SI, 1056(SP);LEAL	-8(BX), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn44642(SB);MOVLQSX 16(SP), AX;MOVQ	1056(SP), CX;SHRQ	$32, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	308(SP), DI;MOVL	DI, 64(DX);CMPL	AX, CX;JNE	a5
MOVL	l1+12(FP), R8
LEAL	24(R8), R9;MOVL	R9, 904(SP);MOVL	R9, R10;LEAL	28(R8), R11;MOVL	R11, 1000(SP);MOVL	(R10)(SI*1), R10;MOVL	R10, 560(SP);MOVL	(SI)(R11*1), R12;JMP	ag;a5:;MOVL	312(SP), BX;LEAL	-20(BX), R8;MOVL	$33798627, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$954, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-376(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-184(BX), SI;MOVL	SI, 620(SP);LEAL	-376(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVL	$33852511, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), BX;ADDL	$-224, BX;MOVL	BX, 616(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
LEAL	256(BX), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;CMPL	(SI), $1;JNE	a6;MOVL	DX, BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ae;a7:;LEAL	-4(BX), SI;MOVL	$33798627, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$947, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);ADDL	$-184, BX;MOVL	BX, 628(SP);MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	$34229751, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 880(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+112(SB), R8;MOVQ	(R8)(SI*1), R8;TESTQ	R8, R8;JNE	a8;MOVQ	DX, AX;MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVQ	AX, R8;MOVL	880(SP), AX;a8:;MOVL	312(SP), BX;LEAL	-264(BX), DI;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $1;JEQ	aa;LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	a9;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 568(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	880(SP), BX;ADDL	$12, BX;MOVL	BX, 564(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	564(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	312(SP), BX;a9:;LEAL	-264(BX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	880(SP), AX
MOVQ	m+0(FP), DX
MOVL	312(SP), BX;aa:;ADDL	$-224, BX;MOVL	BX, 624(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
LEAL	256(BX), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;CMPL	(SI), $1;JNE	ab;MOVL	DX, BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
ab:;MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ae;ac:
MOVL	l1+12(FP), AX
ADDL	$256, AX;MOVL	(SI)(AX*1), AX
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	AX, (SI)(CX*1);BTL	$0, AX;JCS	ad;MOVL	AX, AX;INCL	(SI)(AX*1);ad:;MOVL	364(SP), AX;MOVL	AX, 64(DX)
RET
ae:;MOVL	312(SP), AX;MOVL	AX, 64(CX);MOVQ	DX, SI;MOVQ	CX, DX;JMP	ac;af:;LEAL	-96(R12), BX;MOVL	BX, 612(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41610(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
MOVL	904(SP), R9;MOVL	560(SP), R10;MOVL	1000(SP), R11;MOVL	612(SP), R12;ag:;CMPL	R12, R10;JNE	af;MOVL	R10, (SI)(R11*1);LEAL	36(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	40(R8), R12;MOVL	R12, 996(SP);MOVL	R10, (SI)(R12*1);MOVL	1012(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	1008(SP), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;MOVL	312(SP), BX;LEAL	-28(BX), R15;MOVL	R15, 1012(SP);LEAL	-32(BX), AX;MOVL	AX, 1008(SP);LEAL	256(R8), CX;MOVL	CX, 164(SP);LEAL	36(R8), DI;MOVL	DI, 908(SP);TESTL	R13, R13;CMOVLLT	R10, R13;MOVL	R13, (SI)(R15*1);MOVL	1004(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	828(SP), R9;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	·_consts+120(SB), R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 1024(SP);XORL	R10, R10;JMP	ai;ah:;MOVL	1012(SP), R15;MOVL	(CX)(R15*1), R13;MOVL	1008(SP), AX
MOVQ	m+0(FP), DX
MOVL	312(SP), BX;MOVL	908(SP), DI
MOVL	l1+12(FP), R8
MOVQ	1024(SP), R9;MOVL	1000(SP), R11;MOVL	996(SP), R12;MOVQ	1096(SP), R10;MOVQ	CX, SI;MOVL	164(SP), CX;ai:;TESTL	R13, R13;JEQ	ay;MOVQ	R10, 1080(SP);LEAL	-32(BX), R8;MOVL	R8, R8;MOVQ	R8, 1136(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 576(SP);MOVL	(SI)(R15*1), DI;MOVQ	DX, AX;MOVL	$37, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	576(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;TESTL	SI, SI;JEQ	al;MOVL	1008(SP), R9;MOVL	(R8)(R9*1), R10;MOVL	312(SP), BX;LEAL	-184(BX), R11;MOVL	R10, (R8)(R11*1);MOVL	1012(SP), R10;MOVL	(R8)(R10*1), R11;LEAL	-180(BX), R12;LEAL	-184(BX), R13
MOVL	l1+12(FP), R15
LEAL	44(R15), AX;CMPL	R11, SI;MOVL	SI, CX;CMOVLCS	R11, SI;MOVL	SI, (R8)(R12*1);MOVL	64(DX), SI;LEAL	-32(SI), R11;MOVL	R11, 64(DX);MOVL	996(SP), R11;MOVL	(R8)(R11*1), R12;LEAL	-20(SI), DI;MOVL	R12, (R8)(DI*1);LEAL	-8(SI), R15;LEAL	-12(SI), BX;LEAL	-16(SI), R10;LEAL	-20(SI), R9;MOVL	(R8)(AX*1), AX;MOVL	908(SP), DX;MOVL	DX, (R8)(R15*1);MOVL	R13, (R8)(BX*1);MOVL	R9, (R8)(R10*1);CMPL	AX, R12;JLS	aj;MOVL	R13, R9;MOVQ	(R8)(R9*1), R9;MOVL	R12, R10;MOVQ	R9, (R8)(R10*1);LEAL	8(R12), R9;MOVL	R9, (R8)(DI*1);JMP	ak;aj:;MOVL	SI, 332(SP);MOVL	DI, 1004(SP);MOVL	CX, 992(SP);LEAL	-16(SI), DX;MOVL	DX, 608(SP);MOVL	(R8)(R15*1), DX;MOVL	DX, 836(SP);MOVL	(R8)(BX*1), SI;MOVQ	SI, 1128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 328(SP);ADDL	$-16, SI;MOVL	SI, 604(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 1120(SP);LEAL	4(DX), DI;MOVL	DI, 988(SP);MOVL	(R8)(DI*1), CX;SUBL	(R8)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	988(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1120(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	604(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 876(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1128(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	836(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 324(SP);MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	608(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	324(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	992(SP), CX;MOVL	908(SP), DX;MOVL	332(SP), SI;MOVL	1004(SP), DI;MOVL	996(SP), R11;ak:;MOVL	(R8)(DI*1), R9;MOVL	R9, (R8)(R11*1)
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);CMPL	CX, $-1;JEQ	ax;MOVL	1008(SP), SI;ADDL	CX, (R8)(SI*1);MOVL	1012(SP), DI;SUBL	CX, (R8)(DI*1);JMP	ar;al:;MOVL	64(DX), R10;MOVL	R10, 320(SP);LEAL	-48(R10), R11;MOVL	R11, 64(DX);MOVL	996(SP), R11;MOVL	(R8)(R11*1), R12;LEAL	-36(R10), R13;MOVL	R13, 1004(SP);MOVL	R12, (R8)(R13*1)
MOVL	l1+12(FP), R15
LEAL	44(R15), AX;LEAL	-28(R10), CX;LEAL	-32(R10), BX;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-36(R10), R9;LEAL	-24(R10), R15;LEAL	-16(R10), R11;MOVL	(R8)(AX*1), AX;MOVL	908(SP), R13;MOVL	R13, (R8)(CX*1);MOVL	$34412023, (R8)(BX*1);MOVL	R13, (R8)(SI*1);MOVL	$34412023, (R8)(DI*1);MOVL	R9, (R8)(R15*1);MOVL	R9, (R8)(R11*1);CMPL	AX, R12;JLS	am;MOVL	R15, 988(SP);LEAL	-32(R10), SI;MOVL	(R8)(CX*1), CX;MOVL	SI, SI;MOVL	(R8)(SI*1), BX;ADDL	$4, CX;MOVL	CX, 984(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 600(SP);MOVL	CX, CX;MOVL	BX, (R8)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	600(SP), SI;LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);ADDL	$8, SI;MOVL	984(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$8, (DX)(SI*1);JMP	aq;am:;MOVL	(R8)(SI*1), BX;MOVL	BX, 912(SP);MOVL	64(DX), R10;MOVL	R10, 344(SP);LEAL	-16(R10), R11;MOVL	R11, 168(SP);MOVL	BX, R12;MOVQ	R12, 1128(SP);LEAL	4(BX), R13;MOVL	R13, 988(SP);ADDL	$-8, R10;MOVL	R10, 984(SP);MOVL	R11, R10;MOVQ	R10, 1120(SP);MOVL	(R8)(DI*1), R10;MOVL	R10, 460(SP);MOVL	R11, 64(DX);MOVL	(R8)(R13*1), CX;SUBL	(R8)(R12*1), CX;SARL	$3, CX;INCL	CX;MOVQ	DX, AX;MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	988(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	1128(SP), R13;MOVL	(R10)(R13*1), R15;MOVL	984(SP), R13;MOVQ	$0, (R10)(R13*1);MOVQ	1120(SP), R11;MOVQ	$0, (R10)(R11*1);TESTL	AX, AX;JNE	an;XORL	SI, SI;JMP	ao;an:;MOVL	AX, 592(SP);MOVL	R12, 340(SP);MOVL	R15, 336(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1120(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	340(SP), R12;MOVL	984(SP), R13;MOVL	336(SP), R15;MOVL	AX, SI;MOVL	592(SP), AX;ao:;MOVL	344(SP), CX;LEAL	-4(CX), DI;LEAL	(SI)(AX*8), R8;MOVL	R8, (R10)(DI*1);SUBL	R15, R12;ANDL	$-8, R12;ADDL	R12, SI;MOVL	SI, (R10)(R13*1);ADDL	$-12, CX;MOVL	CX, 980(SP);MOVL	SI, (R10)(CX*1);MOVL	(R10)(R13*1), CX;MOVL	CX, 588(SP);MOVL	CX, CX;MOVL	460(SP), BX;MOVL	BX, (R10)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	588(SP), SI;LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);ADDL	$8, SI;MOVL	984(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	980(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	988(SP), DI;MOVL	(DX)(DI*1), R8;MOVQ	1128(SP), R9;MOVL	(DX)(R9*1), R10;SUBL	R10, R8;SUBL	R8, BX;TESTL	R8, R8;JEQ	ap;MOVQ	DX, 1144(SP);MOVL	BX, 456(SP);MOVQ	CX, AX;MOVL	R10, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), CX
MOVQ	1144(SP), DX;MOVL	456(SP), BX;MOVL	980(SP), SI;MOVL	988(SP), DI;MOVQ	1128(SP), R9;ap:;MOVL	BX, (DX)(SI*1);MOVL	320(SP), SI;ADDL	$-16, SI;MOVL	SI, 596(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	912(SP), BX;MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1120(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	988(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 280(SP);MOVL	168(SP), BX;MOVL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	SI, 64(AX);MOVL	596(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	280(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	AX, CX;aq:;MOVL	1004(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	996(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	320(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVQ	DX, R8;ar:;MOVL	312(SP), CX;LEAL	-40(CX), DX;MOVL	DX, 1004(SP);MOVL	$0, (R8)(DX*1);LEAL	-48(CX), DX;MOVL	DX, 988(SP);MOVQ	$0, (R8)(DX*1);LEAL	-56(CX), DX;MOVL	DX, 984(SP);MOVQ	$0, (R8)(DX*1);LEAL	-64(CX), DX;MOVL	DX, 980(SP);MOVQ	$0, (R8)(DX*1);LEAL	-72(CX), DX;MOVL	DX, 976(SP);MOVQ	$0, (R8)(DX*1);ADDL	$-80, CX;MOVL	CX, 972(SP);MOVQ	$0, (R8)(CX*1);MOVL	$36575172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;LEAL	-184(SI), DI;MOVL	DI, 968(SP);LEAL	-56(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-224(SI), DI;MOVL	DI, 964(SP);LEAL	-64(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-264(SI), DI;MOVL	DI, 960(SP);LEAL	-72(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-304(SI), DI;MOVL	DI, 956(SP);LEAL	-80(SI), R8;MOVL	R8, 992(SP);MOVL	R8, (DX)(DI*1);MOVL	64(CX), R8;MOVL	R8, 276(SP);LEAL	-48(R8), DI;MOVL	DI, 64(CX);LEAL	-20(R8), R9;MOVL	$4931, (DX)(R9*1);LEAL	-184(SI), R9;MOVL	R9, 872(SP);MOVL	R9, R9;MOVQ	R9, 1128(SP);MOVL	(DX)(R9*1), R9;LEAL	-24(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-28(R8), R9;MOVL	$4931, (DX)(R9*1);LEAL	-224(SI), R9;MOVL	R9, 732(SP);MOVL	R9, R9;MOVQ	R9, 1120(SP);MOVL	(DX)(R9*1), R9;LEAL	-32(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(R8), R9;MOVL	$4931, (DX)(R9*1);LEAL	-264(SI), R9;MOVL	R9, 952(SP);MOVL	R9, R9;MOVQ	R9, 1112(SP);MOVL	(DX)(R9*1), R9;LEAL	-40(R8), R10;MOVL	R9, (DX)(R10*1);LEAL	-44(R8), R9;MOVL	$4931, (DX)(R9*1);ADDL	$-304, SI;MOVL	SI, SI;MOVQ	SI, 1104(SP);MOVL	(SI)(DX*1), SI;MOVL	DI, R9;MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-8(R8), SI;LEAL	-40(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(R8), SI;LEAL	-32(R8), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R8), SI;LEAL	-24(R8), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 272(SP);LEAL	-32(SI), DI;MOVL	DI, 64(CX);MOVQ	1136(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-16(SI), R9;MOVQ	DI, (DX)(R9*1);LEAL	-24(SI), R9;MOVQ	DI, (DX)(R9*1);LEAL	-24(SI), DX;ADDL	$-4, SI;ADDL	$-16, R8;MOVL	AX, BX;MOVL	$1, DI;MOVL	$4, R9;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31638(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	as;MOVL	272(SP), SI;ADDL	$-4, SI;MOVL	(DX)(SI*1), SI;MOVQ	1136(SP), R8;ADDL	SI, (DX)(R8*1);MOVL	1012(SP), R8;SUBL	SI, (DX)(R8*1);TESTL	AX, AX;JMP	at;as:;MOVL	1012(SP), R8;at:;MOVL	276(SP), SI;MOVL	SI, 64(CX);JEQ	au;MOVL	984(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	968(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	1128(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 452(SP);MOVL	312(SP), SI;ADDL	$-180, SI;MOVL	SI, 948(SP);MOVL	(DX)(SI*1), DI;MOVQ	CX, AX;MOVL	$39, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	452(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;MOVL	SI, 448(SP);CMPL	SI, $-1;JEQ	bc;MOVL	312(SP), R9;LEAL	-52(R9), R10;MOVL	R10, 944(SP);MOVL	(R8)(R10*1), R11;MOVL	984(SP), R12;MOVL	(R8)(R12*1), R13;MOVL	1004(SP), R15;JMP	gw;au:;MOVL	312(SP), SI;LEAL	-84(SI), R8;MOVL	$33798627, (DX)(R8*1);LEAL	-88(SI), R8;MOVL	$996, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-384(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-384(SI), DX;MOVQ	CX, AX;MOVL	872(SP), BX;MOVL	DX, CX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	$34223107, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	828(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34223655, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	av;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
av:;MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	$1, AX;MOVQ	1080(SP), CX;aw:;MOVL	AX, 852(SP);MOVQ	CX, 1096(SP);MOVL	312(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;TESTL	DX, DX;JEQ	ah;JMP	bb;ax:;MOVL	164(SP), CX;MOVQ	AX, DX;MOVL	312(SP), BX;MOVQ	R8, SI;MOVQ	1080(SP), R10
MOVL	l1+12(FP), R8
ay:;LEAL	52(R8), R9;MOVL	(SI)(R9*1), R11;LEAL	48(R8), R12;SUBL	(SI)(R12*1), R11;SARL	$2, R11;MOVL	R11, R11;CMPQ	R10, R11;JEQ	ba;MOVL	R9, 1012(SP);MOVL	R12, 1008(SP);MOVQ	R10, 1064(SP);JLE	b4;LEAL	-348(BX), R8;MOVL	$33798627, (SI)(R8*1);LEAL	-352(BX), R8;MOVL	$1175, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-456(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-184(BX), SI;MOVL	SI, 484(SP);LEAL	-456(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	$34220923, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	828(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34264720, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), R8;LEAL	-224(R8), R9;MOVQ	1064(SP), R10;INCQ	R10;MOVQ	R10, (SI)(R9*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	b0;MOVL	AX, 812(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	az;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	812(SP), BX;ADDL	$12, BX;MOVL	BX, 416(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	416(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	312(SP), R8;az:;ADDL	$-224, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	812(SP), AX
MOVQ	m+0(FP), DX
b0:;MOVL	AX, BX;MOVL	$34228079, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1012(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	312(SP), BX;LEAL	-264(BX), R8;MOVL	1008(SP), R9;SUBL	(SI)(R9*1), DI;SARL	$2, DI;MOVL	AX, R9;MOVL	DI, DI;INCQ	DI;MOVQ	DI, (SI)(R8*1);MOVL	(R9)(SI*1), DI;CMPL	DI, $1;JEQ	b2;MOVL	AX, 808(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	808(SP), BX;ADDL	$12, BX;MOVL	BX, 408(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	408(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	312(SP), BX;b1:;LEAL	-264(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	808(SP), AX
MOVQ	m+0(FP), DX
MOVL	312(SP), BX;b2:;ADDL	$-304, BX;MOVL	BX, 480(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	b3;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
b3:;MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	312(SP), BX
MOVL	l1+12(FP), R8
JMP	ba;b4:;LEAL	-356(BX), R8;MOVL	$33798627, (SI)(R8*1);LEAL	-360(BX), R8;MOVL	$1180, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-448(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-184(BX), SI;MOVL	SI, 476(SP);LEAL	-448(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	$34220880, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	828(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34264720, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), R8;LEAL	-224(R8), R9;MOVQ	1064(SP), R10;INCQ	R10;MOVQ	R10, (SI)(R9*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	b6;MOVL	AX, 804(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b5;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	804(SP), BX;ADDL	$12, BX;MOVL	BX, 356(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	312(SP), R8;b5:;ADDL	$-224, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	804(SP), AX
MOVQ	m+0(FP), DX
b6:;MOVL	AX, BX;MOVL	$34228079, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1012(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	312(SP), BX;LEAL	-264(BX), R8;MOVL	1008(SP), R9;SUBL	(SI)(R9*1), DI;SARL	$2, DI;MOVL	AX, R9;MOVL	DI, DI;INCQ	DI;MOVQ	DI, (SI)(R8*1);MOVL	(R9)(SI*1), DI;CMPL	DI, $1;JEQ	b8;MOVL	AX, 800(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b7;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	800(SP), BX;ADDL	$12, BX;MOVL	BX, 348(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	348(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	312(SP), BX;b7:;LEAL	-264(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	800(SP), AX
MOVQ	m+0(FP), DX
MOVL	312(SP), BX;b8:;ADDL	$-304, BX;MOVL	BX, 472(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	b9;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
b9:;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	312(SP), BX
MOVL	l1+12(FP), R8
ba:;MOVQ	DX, CX;MOVQ	SI, DX;JMP	ae;bb:;MOVQ	AX, DX;MOVL	312(SP), BX
MOVL	l1+12(FP), R8
MOVQ	CX, SI;MOVQ	1096(SP), R10;MOVL	164(SP), CX;JMP	ay;bc:;MOVL	64(DX), R9;MOVL	R9, 300(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);MOVL	1000(SP), R10;MOVL	(R8)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R12, 1004(SP);MOVL	R11, (R8)(R12*1)
MOVL	l1+12(FP), R13
LEAL	32(R13), R15;LEAL	-16(R9), AX;LEAL	-4(R9), CX;LEAL	-20(R9), BX;LEAL	-12(R9), DI;LEAL	-8(R9), SI;MOVL	(R8)(R15*1), R15;MOVL	904(SP), R13;MOVL	R13, (R8)(AX*1);MOVL	R13, (R8)(CX*1);MOVL	BX, (R8)(DI*1);MOVL	BX, (R8)(SI*1);CMPL	R15, R11;JLS	bd;MOVL	DI, 988(SP);MOVQ	R8, 1144(SP);LEAL	-16(R9), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 944(SP);MOVL	(R8)(SI*1), BX;MOVL	BX, 156(SP);MOVQ	DX, AX;XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	156(SP), DX;LEAL	8(DX), SI;MOVQ	1144(SP), R8;MOVQ	$0, (R8)(SI*1);MOVL	DX, SI;MOVQ	$-1, (R8)(SI*1);LEAL	16(DX), SI;MOVL	$0, (R8)(SI*1);LEAL	92(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	88(DX), SI;MOVL	$18825, (R8)(SI*1);LEAL	72(DX), SI;MOVQ	$-1, (R8)(SI*1);LEAL	68(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	64(DX), SI;MOVL	$18825, (R8)(SI*1);LEAL	48(DX), SI;MOVQ	$-1, (R8)(SI*1);LEAL	44(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	40(DX), SI;MOVL	$18825, (R8)(SI*1);LEAL	24(DX), SI;MOVQ	$-1, (R8)(SI*1);ADDL	$96, DX;MOVL	944(SP), SI;MOVL	DX, (R8)(SI*1);MOVL	988(SP), DX;MOVL	(R8)(DX*1), DX;ADDL	$96, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	300(SP), DX;MOVQ	R8, DI;JMP	bp;bd:;MOVL	(R8)(CX*1), CX;MOVL	CX, 160(SP);MOVL	64(DX), SI;MOVL	SI, 296(SP);ADDL	$-16, SI;MOVL	SI, 648(SP);MOVL	SI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 988(SP);MOVL	(R8)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1136(SP);SUBL	(R8)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	$22369621, DI;MOVL	$96, SI;MOVL	$44739242, R8;MOVL	$44739243, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	988(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1136(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	648(SP), BX;MOVL	292(SP), CX;MOVL	AX, DI;MOVL	$96, SI;MOVL	$44739243, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46869(SB);MOVLQSX 32(SP), AX;MOVL	AX, 920(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1144(SP);LEAL	8(AX), SI;MOVL	SI, 944(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 152(SP);MOVQ	CX, AX;XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	152(SP), CX;LEAL	8(CX), DX;MOVQ	1144(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVQ	$-1, (SI)(DX*1);LEAL	16(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	92(CX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	88(CX), DX;MOVL	$18825, (SI)(DX*1);LEAL	72(CX), DX;MOVQ	$-1, (SI)(DX*1);LEAL	68(CX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	64(CX), DX;MOVL	$18825, (SI)(DX*1);LEAL	48(CX), DX;MOVQ	$-1, (SI)(DX*1);LEAL	44(CX), DX;MOVL	$34417900, (SI)(DX*1);LEAL	40(CX), DX;MOVL	$18825, (SI)(DX*1);LEAL	24(CX), DX;MOVQ	$-1, (SI)(DX*1);ADDL	$96, CX;MOVL	944(SP), DX;MOVL	CX, (SI)(DX*1);MOVQ	1136(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 644(SP);MOVL	988(SP), DX;MOVL	(SI)(DX*1), AX;MOVL	AX, 640(SP);MOVL	920(SP), DX;ADDL	$4, DX;MOVL	DX, 940(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 288(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;SHLL	$5, CX;MOVL	288(SP), DX;ADDL	DX, CX;MOVL	CX, 724(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVQ	1144(SP), DI;MOVL	CX, (DI)(SI*1);LEAL	-8(DX), R8;MOVL	CX, (DI)(R8*1);LEAL	-24(DX), R8;MOVL	160(SP), R9;MOVL	R9, (DI)(R8*1);LEAL	-16(DX), R8;MOVL	R8, 936(SP);LEAL	-4(DX), R10;MOVL	R10, (DI)(R8*1);LEAL	-20(DX), R10;MOVL	R10, 932(SP);LEAL	-8(DX), R11;MOVL	R11, (DI)(R10*1);MOVL	644(SP), R11;MOVL	640(SP), R12;MOVL	R11, BX;MOVL	CX, R13;JMP	bf;be:;MOVL	(DI)(SI*1), CX;ADDL	$96, CX;MOVL	CX, (DI)(SI*1);ADDL	$96, R11;MOVL	936(SP), R8;MOVL	160(SP), R9;MOVL	932(SP), R10;MOVL	724(SP), R13;bf:;CMPL	R11, R12;JEQ	bi;MOVL	R11, R15;MOVQ	(DI)(R15*1), R15;MOVL	CX, R9;MOVQ	R15, (DI)(R9*1);LEAL	16(CX), R15;LEAL	8(R11), R9;LEAL	8(CX), R13;LEAL	16(R11), R10;MOVL	(DI)(R10*1), R8;MOVL	R8, (DI)(R15*1);MOVQ	(DI)(R9*1), R15;MOVQ	R15, (DI)(R13*1);MOVL	$0, (DI)(R10*1);MOVQ	$0, (DI)(R9*1);LEAL	28(R11), R13;MOVL	(DI)(R13*1), R13;LEAL	28(CX), R15;MOVL	R13, (DI)(R15*1);LEAL	20(R11), R13;MOVQ	(DI)(R13*1), R13;LEAL	20(CX), R15;MOVQ	R13, (DI)(R15*1);LEAL	32(CX), R13;LEAL	32(R11), R15;MOVL	R15, R15;MOVQ	(DI)(R15*1), R15;MOVL	R13, R13;MOVQ	R15, (DI)(R13*1);LEAL	40(R11), R13;MOVL	(DI)(R13*1), R15;LEAL	40(CX), R8;MOVL	R15, (DI)(R8*1);LEAL	44(R11), R15;MOVL	(DI)(R15*1), R8;LEAL	44(CX), R9;MOVL	R8, (DI)(R9*1);ADDL	$4, R8;MOVL	(DI)(R8*1), R8;TESTL	R8, R8;JEQ	bg;MOVL	$0, (DI)(R13*1);MOVL	$34417900, (DI)(R15*1);bg:;LEAL	48(R11), R13;MOVQ	(DI)(R13*1), R13;LEAL	48(CX), R15;MOVQ	R13, (DI)(R15*1);LEAL	56(CX), R13;LEAL	56(R11), R15;MOVL	R15, R15;MOVQ	(DI)(R15*1), R15;MOVL	R13, R13;MOVQ	R15, (DI)(R13*1);LEAL	64(R11), R13;MOVL	(DI)(R13*1), R15;LEAL	64(CX), R8;MOVL	R15, (DI)(R8*1);LEAL	68(R11), R15;MOVL	(DI)(R15*1), R8;LEAL	68(CX), R9;MOVL	R8, (DI)(R9*1);ADDL	$4, R8;MOVL	(DI)(R8*1), R8;TESTL	R8, R8;JEQ	bh;MOVL	$0, (DI)(R13*1);MOVL	$34417900, (DI)(R15*1);bh:;LEAL	72(R11), R13;MOVQ	(DI)(R13*1), R13;LEAL	72(CX), R15;MOVQ	R13, (DI)(R15*1);LEAL	80(CX), R13;LEAL	80(R11), R15;MOVL	R15, R15;MOVQ	(DI)(R15*1), R15;MOVL	R13, R13;MOVQ	R15, (DI)(R13*1);LEAL	88(R11), R13;MOVL	(DI)(R13*1), R15;LEAL	88(CX), R8;MOVL	R15, (DI)(R8*1);LEAL	92(R11), R15;MOVL	(DI)(R15*1), R8;ADDL	$92, CX;MOVL	R8, (DI)(CX*1);LEAL	4(R8), CX;MOVL	(DI)(CX*1), CX;TESTL	CX, CX;JEQ	be;MOVL	$0, (DI)(R13*1);MOVL	$34417900, (DI)(R15*1);JMP	be;bi:;MOVL	DX, 284(SP);LEAL	-12(DX), R15;MOVL	R15, 928(SP);MOVB	$1, (DI)(R15*1);JMP	bk;bj:;MOVL	BX, 832(SP);ADDL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	832(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	832(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	832(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	832(SP), BX;ADDL	$96, BX;MOVL	284(SP), DX;MOVL	936(SP), R8;MOVL	160(SP), R9;MOVL	932(SP), R10;MOVL	640(SP), R12;MOVL	724(SP), R13;MOVL	928(SP), R15;bk:;CMPL	BX, R12;JNE	bj;MOVBLZX	(DI)(R15*1), R12;TESTL	R12, R12;JNE	bl;MOVL	(DI)(R8*1), R12;MOVL	(DI)(R10*1), R15;MOVL	(DI)(R12*1), R12;MOVL	(DI)(R15*1), R15;MOVL	R15, 304(SP);JMP	gu;bl:;MOVL	DX, 64(AX);MOVL	940(SP), DX;MOVL	R13, (DI)(DX*1);MOVQ	1136(SP), R12;MOVL	(DI)(R12*1), R13;MOVL	988(SP), R15;MOVL	R13, (DI)(R15*1);MOVQ	(DI)(DX*1), R13;MOVL	R15, CX;MOVL	920(SP), R15;LEAL	12(R15), BX;MOVL	(DI)(BX*1), SI;LEAL	8(R9), R8;MOVL	(DI)(R8*1), R9;MOVL	SI, (DI)(R8*1);MOVQ	(DI)(R12*1), SI;MOVQ	R13, (DI)(R12*1);MOVL	R9, (DI)(BX*1);MOVQ	SI, (DI)(DX*1);MOVL	(DI)(DX*1), DX;MOVL	DX, 468(SP);MOVL	R15, R12;MOVQ	R12, 1136(SP);MOVL	DX, (DI)(R12*1);MOVL	(DI)(CX*1), R13;MOVL	R13, 256(SP);MOVL	944(SP), R15;MOVL	(DI)(R15*1), CX;JMP	bn;bm:;MOVL	CX, 720(SP);LEAL	-16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	720(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	720(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	720(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	720(SP), CX;ADDL	$-96, CX;MOVL	468(SP), DX;MOVQ	1136(SP), R12;MOVL	256(SP), R13;MOVL	944(SP), R15;bn:;CMPL	CX, DX;JNE	bm;MOVL	CX, (DI)(R15*1);MOVL	(DI)(R12*1), BX;TESTL	BX, BX;JEQ	bo;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	256(SP), R13;bo:;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;LEAL	-8(DX), R12;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;MOVL	R13, (DI)(R12*1);bp:;MOVL	1004(SP), R12;MOVL	(DI)(R12*1), R12;MOVL	1000(SP), R13;MOVL	R12, (DI)(R13*1);MOVL	DX, 64(AX);MOVL	972(SP), DX;MOVL	(DI)(DX*1), DX;MOVBLZX	(DI)(DX*1), DX;MOVL	312(SP), BX;LEAL	-89(BX), R12;MOVL	(DI)(R13*1), R15;MOVB	DL, (DI)(R12*1);CMPL	DX, $37;JEQ	c5;MOVL	R15, 368(SP);MOVL	R12, 1004(SP);MOVL	980(SP), DX;MOVQ	(DI)(DX*1), CX;MOVL	R13, SI;MOVL	964(SP), R13;MOVQ	CX, (DI)(R13*1);SHRQ	$32, CX;CMPQ	CX, $1;JNE	bs;MOVL	948(SP), DX;MOVL	$1, (DI)(DX*1);MOVL	968(SP), DX;MOVL	$33936073, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-392(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-392(BX), DX;MOVQ	1120(SP), SI;MOVL	(DI)(SI*1), SI;MOVL	DX, DX;MOVL	(DI)(DX*1), CX;LEAL	-388(BX), DX;MOVL	(DI)(DX*1), DX;MOVL	DX, 716(SP);LEAL	-220(BX), R8;MOVL	(DI)(R8*1), DI;MOVL	DI, 712(SP);CMPL	DI, DX;MOVL	DI, R8;CMOVLHI	DX, R8;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	br;MOVL	712(SP), DX;MOVL	716(SP), R12;CMPL	DX, R12;JNE	bq;XORL	AX, AX;JMP	br;bq:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;br:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	bw;MOVL	312(SP), BX;LEAL	-60(BX), R13;MOVL	(R12)(R13*1), CX;MOVQ	DX, AX;MOVL	980(SP), DX;MOVL	1000(SP), SI;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	R12, DI;MOVL	1004(SP), R12;bs:;TESTL	CX, CX;JNE	bt;MOVQ	1080(SP), R10;JMP	c8;bt:;MOVQ	(DI)(DX*1), DX;LEAL	-400(BX), SI;MOVQ	DX, (DI)(SI*1);MOVL	968(SP), SI;MOVQ	DX, (DI)(SI*1);MOVL	64(AX), DX;MOVL	DX, 264(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-400(BX), SI;MOVL	SI, SI;MOVQ	(DI)(SI*1), SI;LEAL	-16(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-24(DX), R8;MOVQ	SI, (DI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;ADDL	$-8, DX;MOVL	DX, DX;MOVQ	DX, 1136(SP);MOVQ	$0, (DI)(DX*1);MOVL	SI, DX;MOVQ	DX, 1088(SP);MOVQ	R8, (DI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, 988(SP);MOVL	$10, (DI)(DX*1);LEAL	-4(BX), CX;LEAL	-5(BX), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41632(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bv;MOVQ	1088(SP), R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, R13;SHRQ	$32, R12;MOVL	260(SP), R15;LEAL	-5(R15), AX;MOVBLZX	(SI)(AX*1), AX;ADDL	R13, R12;MOVQ	DX, CX;MOVL	988(SP), DX;MOVL	(SI)(DX*1), DX;TESTL	AX, AX;JNE	bu;MOVQ	·_consts+136(SB), AX;LEAL	(AX)(DX*8), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVLQSX	DX, DX;XORL	BX, BX;JMP	gr;bu:;MOVQ	·_consts+128(SB), AX;LEAL	(AX)(DX*8), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;XORL	BX, BX;JMP	gn;bv:;XORL	AX, AX;JMP	gd;bw:
MOVL	l1+12(FP), CX
LEAL	52(CX), R13;MOVL	(R12)(R13*1), R13;LEAL	48(CX), R15;SUBL	(R12)(R15*1), R13;SARL	$2, R13;MOVL	R13, R13;MOVL	R15, AX;MOVQ	1080(SP), R15;CMPQ	R15, R13;JGE	c4;MOVL	AX, 988(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ	R15, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn45941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	988(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	1080(SP), R9;LEAL	(R8)(R9*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	by;LEAL	-16(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-20(BX), SI;MOVL	$18775, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	312(SP), DI;LEAL	-172(DI), R8;MOVL	$34417900, (DX)(R8*1);MOVL	SI, SI;MOVL	(DX)(CX*1), CX;ANDL	$1, CX;ORL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	bx;MOVL	$34979540, (DX)(R8*1);LEAL	-176(DI), CX;MOVL	$18811, (DX)(CX*1);MOVQ	(DX)(SI*1), CX;MOVQ	1128(SP), SI;MOVQ	CX, (DX)(SI*1);JMP	c3;bx:;MOVQ	1128(SP), SI;JMP	c3;by:;CMPL	R8, $2;JNE	c0;LEAL	-20(BX), CX;LEAL	-20(BX), SI;MOVL	312(SP), DI;LEAL	-172(DI), R8;MOVL	SI, SI;LEAL	-16(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	$18776, (DX)(CX*1);MOVL	$34417900, (DX)(R8*1);MOVL	(DX)(R10*1), CX;ANDL	$1, CX;ORL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	bz;MOVL	$34979540, (DX)(R8*1);LEAL	-176(DI), CX;MOVL	$18811, (DX)(CX*1);MOVQ	(DX)(SI*1), CX;MOVQ	1128(SP), SI;MOVQ	CX, (DX)(SI*1);JMP	c3;bz:;MOVQ	1128(SP), SI;JMP	c3;c0:;MOVL	BX, 252(SP);LEAL	-24(BX), SI;MOVL	$33798627, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$544, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 864(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVL	$34276469, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	252(SP), DX;ADDL	$-4, DX;MOVL	DX, 632(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1080(SP), R8;LEAL	(SI)(R8*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), BX;MOVL	$36426248, CX;MOVL	$36426252, DI;MOVL	$40, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX;MOVL	268(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	c1;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
c1:;MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;LEAL	-20(DX), SI;MOVL	312(SP), DI;LEAL	-172(DI), R8;MOVL	864(SP), R9;MOVL	R9, R9;LEAL	-16(DX), R10;MOVL	$0, (CX)(R10*1);MOVL	$18777, (CX)(SI*1);MOVL	$34417900, (CX)(R8*1);MOVL	(CX)(R10*1), SI;ANDL	$1, SI;ORL	(CX)(R9*1), SI;TESTL	SI, SI;JEQ	c2;MOVL	$34979540, (CX)(R8*1);LEAL	-176(DI), SI;MOVL	$18811, (CX)(SI*1);MOVQ	(CX)(R9*1), SI;MOVQ	1128(SP), R8;MOVQ	SI, (CX)(R8*1);MOVL	DX, BX;JMP	c3;c2:;MOVL	DX, BX;c3:;MOVL	BX, 64(AX);MOVL	368(SP), BX;ADDL	$-40, BX;MOVL	BX, 708(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	708(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	368(SP), DX;LEAL	-32(DX), SI;MOVL	312(SP), DI;LEAL	-172(DI), R8;ADDL	$-28, DX;ADDL	$-176, DI;MOVL	(CX)(DI*1), R9;MOVL	R9, (CX)(SI*1);MOVL	(CX)(R8*1), SI;MOVL	SI, (CX)(DX*1);MOVL	$0, (CX)(DI*1);MOVL	$34417900, (CX)(R8*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	368(SP), BX;LEAL	-48(BX), CX;MOVL	CX, CX;MOVQ	1080(SP), DX;MOVQ	DX, (R12)(CX*1)
MOVL	l1+12(FP), CX
MOVQ	AX, DX;MOVQ	1080(SP), R15;c4:;LEAQ	1(R15), R10;MOVQ	DX, AX;MOVL	980(SP), DX;MOVL	312(SP), BX;MOVL	1000(SP), SI;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	R12, DI;MOVL	1004(SP), R12;JMP	c8;c5:;LEAL	-52(BX), DX;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	c6;LEAL	-60(BX), DX;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	c6;LEAL	-68(BX), DX;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	c6;XORL	AX, AX;MOVQ	1080(SP), CX;JMP	aw;c6:;LEAL	-96(BX), DX;MOVL	$33798627, (DI)(DX*1);LEAL	-100(BX), DX;MOVL	$1017, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-440(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-440(BX), CX;MOVL	872(SP), BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	$34223107, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	828(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34223655, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	c7;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
c7:;MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	$1, AX;MOVQ	1080(SP), CX;JMP	aw;c8:;MOVQ	R10, 1072(SP);MOVL	DX, CX;MOVL	976(SP), DX;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DI)(R13*1);SHRQ	$32, R8;CMPQ	R8, $2;JNE	cb;MOVL	948(SP), DX;MOVL	$2, (DI)(DX*1);MOVL	968(SP), DX;MOVL	$33936056, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-416(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-416(BX), DX;MOVQ	1120(SP), SI;MOVL	(DI)(SI*1), SI;MOVL	DX, DX;MOVL	(DI)(DX*1), CX;LEAL	-412(BX), DX;MOVL	(DI)(DX*1), DX;MOVL	DX, 696(SP);LEAL	-220(BX), R8;MOVL	(DI)(R8*1), DI;MOVL	DI, 692(SP);CMPL	DI, DX;MOVL	DI, R8;CMOVLHI	DX, R8;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ca;MOVL	692(SP), DX;MOVL	696(SP), R12;CMPL	DX, R12;JNE	c9;XORL	AX, AX;JMP	ca;c9:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ca:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JEQ	cf;MOVL	312(SP), BX;LEAL	-68(BX), R13;MOVL	(R12)(R13*1), R8;MOVQ	DX, AX;MOVL	980(SP), CX;MOVL	976(SP), DX;MOVL	1000(SP), SI;MOVQ	1072(SP), R10;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	R12, DI;MOVL	1004(SP), R12;cb:;CMPL	R8, $2;JCS	cr;MOVQ	(DI)(DX*1), R8;MOVL	968(SP), R9;MOVQ	R8, (DI)(R9*1);MOVL	948(SP), R11;MOVL	(DI)(R11*1), SI;MOVL	$4294967295, R11;CMPQ	R8, R11;SETHI	R8B;MOVBLZX	R8B, R8;CMPL	SI, R8;JCS	ce;LEAL	-120(BX), DX;MOVQ	1128(SP), R10;MOVL	(DI)(R10*1), R10;MOVL	DX, DX;ADDL	R8, R10;MOVL	R10, (DI)(DX*1);SUBL	R8, SI;LEAL	-116(BX), DX;LEAL	-120(BX), R8;LEAL	-424(BX), R10;LEAL	-424(BX), R11;MOVL	R11, R11;CMPL	SI, $-1;MOVL	$-1, R12;CMOVLCS	SI, R12;MOVL	R12, (DI)(DX*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, (DI)(R10*1);MOVQ	DX, (DI)(R9*1);MOVL	64(AX), DX;MOVL	DX, 220(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVQ	(DI)(R11*1), SI;LEAL	-16(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-24(DX), R8;MOVQ	SI, (DI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), R8;MOVL	R8, R8;MOVQ	(DI)(R8*1), R8;ADDL	$-8, DX;MOVL	DX, DX;MOVQ	DX, 1136(SP);MOVQ	$0, (DI)(DX*1);MOVL	SI, DX;MOVQ	DX, 1088(SP);MOVQ	R8, (DI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, 988(SP);MOVL	$10, (DI)(DX*1);LEAL	-4(BX), CX;LEAL	-5(BX), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41632(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cd;MOVQ	1088(SP), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, DI;SHRQ	$32, CX;MOVL	216(SP), R8;LEAL	-5(R8), R9;MOVBLZX	(SI)(R9*1), R9;ADDL	DI, CX;MOVL	988(SP), R10;MOVL	(SI)(R10*1), R10;TESTL	R9, R9;JNE	cc;MOVQ	·_consts+136(SB), R9;LEAL	(R9)(R10*8), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVLQSX	R10, R10;XORL	AX, AX;JMP	gb;cc:;MOVQ	·_consts+128(SB), R9;LEAL	(R9)(R10*8), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;XORL	AX, AX;JMP	g7;cd:;XORL	AX, AX;JMP	fs;ce:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	fr;cf:
MOVL	l1+12(FP), CX
LEAL	52(CX), R13;MOVL	(R12)(R13*1), R13;LEAL	48(CX), R15;SUBL	(R12)(R15*1), R13;SARL	$2, R13;MOVL	R13, R13;MOVL	R15, AX;MOVQ	1072(SP), R15;CMPQ	R15, R13;JGE	cq;MOVL	AX, 988(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ	R15, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn45941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-96(SI), R8;MOVL	R8, 64(AX);MOVL	988(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	1072(SP), R10;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;ADDL	$8, R9;MOVL	(DX)(R9*1), BX;CMPL	BX, $1;JNE	ch;LEAL	-52(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-56(SI), DI;MOVL	$18778, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	312(SP), R8;LEAL	-172(R8), R9;MOVL	$34417900, (DX)(R9*1);MOVL	DI, DI;MOVL	(DX)(CX*1), CX;ANDL	$1, CX;ORL	(DX)(DI*1), CX;TESTL	CX, CX;JEQ	cg;MOVL	$34979540, (DX)(R9*1);LEAL	-176(R8), CX;MOVL	$18811, (DX)(CX*1);MOVQ	(DX)(DI*1), CX;MOVQ	1128(SP), DI;MOVQ	CX, (DX)(DI*1);JMP	cp;cg:;MOVQ	1128(SP), DI;JMP	cp;ch:;CMPL	BX, $2;JNE	cj;LEAL	-52(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-56(SI), DI;MOVL	$18779, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	312(SP), R8;LEAL	-172(R8), R9;MOVL	$34417900, (DX)(R9*1);MOVL	DI, DI;MOVL	(DX)(CX*1), CX;ANDL	$1, CX;ORL	(DX)(DI*1), CX;TESTL	CX, CX;JEQ	ci;MOVL	$34979540, (DX)(R9*1);LEAL	-176(R8), CX;MOVL	$18811, (DX)(CX*1);MOVQ	(DX)(DI*1), CX;MOVQ	1128(SP), DI;MOVQ	CX, (DX)(DI*1);JMP	cp;ci:;MOVQ	1128(SP), DI;JMP	cp;cj:;MOVL	SI, 228(SP);MOVL	R8, 248(SP);LEAL	-52(SI), R8;MOVL	R8, 988(SP);MOVL	$42, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 972(SP);MOVL	$34276384, (DX)(R8*1);MOVL	$36426248, CX;MOVL	$36426252, DI;MOVL	$40, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46787(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	4(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	11(AX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	228(SP), BX;LEAL	-92(BX), R11;MOVL	AX, R12;MOVL	248(SP), DI;MOVL	DI, R13;LEAL	-16(BX), R15;MOVL	R15, 900(SP);LEAL	-56(BX), CX;MOVL	CX, 688(SP);LEAL	-12(BX), SI;MOVL	SI, 944(SP);ADDL	$-5, BX;MOVL	BX, 940(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;CMOVLLT	R9, AX;MOVL	AX, (R8)(R13*1);MOVQ	DX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	940(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	ck;MOVL	$53, CX;JMP	cm;ck:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 896(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$13, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);LEAL	16(AX), SI;MOVL	900(SP), DI;MOVL	DI, DI;LEAL	8(AX), R8;MOVL	228(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(DX)(DI*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R9*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+144(SB), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	cl;MOVL	896(SP), BX;MOVL	$34979428, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cl:;MOVQ	CX, DX;MOVL	896(SP), CX;cm:;MOVL	228(SP), BX;LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	164(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DX;LEAL	-4(BX), CX;CMPL	DX, $1;JNE	cn;MOVL	CX, 440(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), CX;cn:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	972(SP), SI;MOVL	$18777, (CX)(SI*1);MOVL	312(SP), SI;LEAL	-172(SI), DI;MOVL	$34417900, (CX)(DI*1);MOVL	688(SP), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), DX;ANDL	$1, DX;ORL	(CX)(R8*1), DX;TESTL	DX, DX;JEQ	co;MOVL	$34979540, (CX)(DI*1);LEAL	-176(SI), DX;MOVL	$18811, (CX)(DX*1);MOVQ	(CX)(R8*1), DX;MOVQ	1128(SP), DI;MOVQ	DX, (CX)(DI*1);MOVL	228(SP), SI;JMP	cp;co:;MOVL	228(SP), SI;cp:;MOVL	SI, 64(AX);MOVL	368(SP), BX;ADDL	$-16, BX;MOVL	BX, 684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	684(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	368(SP), DX;LEAL	-8(DX), SI;ADDL	$-4, DX;MOVL	312(SP), DI;LEAL	-176(DI), R8;MOVL	(CX)(R8*1), R9;MOVL	R9, (CX)(SI*1);LEAL	-172(DI), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(R8*1);MOVL	$34417900, (CX)(SI*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	368(SP), BX;LEAL	-24(BX), CX;MOVL	CX, CX;MOVQ	1072(SP), DX;MOVQ	DX, (R12)(CX*1)
MOVL	l1+12(FP), CX
MOVQ	DX, R15;MOVQ	AX, DX;cq:;LEAQ	1(R15), R10;MOVQ	DX, AX;MOVL	980(SP), CX;MOVL	976(SP), DX;MOVL	312(SP), BX;MOVL	1000(SP), SI;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	R12, DI;MOVL	1004(SP), R12;cr:;MOVL	DX, R8
MOVL	l1+12(FP), DX
LEAL	52(DX), R9;MOVL	(DI)(R9*1), R9;LEAL	48(DX), R11;SUBL	(DI)(R11*1), R9;SARL	$2, R9;MOVL	R9, R9;CMPQ	R10, R9;JGE	fo;MOVL	R11, 988(SP);MOVQ	R10, 1048(SP);MOVBLZX	(DI)(R12*1), R9;LEAL	-100(R9), SI;MOVLQSX	SI, SI;CMPQ	SI, $20;JHI	e8;LEAQ ·Fn41552_jt13098(SB), R9;JMP (R9)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D5156DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72AEA921;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DD34B6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE22CB492;JMP e9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0018A3CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFFE75C30;JMP ec;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68FF76D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97008929;JMP f0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x390773B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6F88C4C;JMP ef;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07F4D289;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF80B2D76;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9F72F2F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3608D0D0;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9C16F76;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x063E9089;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x316BA445;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE945BBA;JMP dt;cs:;MOVL	DX, BX;MOVQ	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn45941(SB);MOVL	448(SP), DX;CMPL	DX, $-1;JNE	d3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	988(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	1048(SP), R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;DECL	DI;MOVLQSX	DI, DI;CMPQ	DI, $7;JHI	d1;LEAQ ·Fn41552_jt13226(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE14F8602;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EB079FD;JMP ct;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE15B050E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EA4FAF1;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD883ADC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2277C523;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD93B9E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x226C4617;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD9F1DC4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2260E23B;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF26FDEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00D90210;JMP cy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF3B984F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00C467B0;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF9DA5BB6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0625A449;JMP d0;ct:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18790, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;cu:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18791, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;cv:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18792, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;cw:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18793, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;cx:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18796, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;cy:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18795, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;cz:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18794, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;d0:;LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	$18797, (DX)(SI*1);LEAL	-20(BX), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	d2;d1:;LEAL	-24(BX), SI;MOVL	$33798627, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$433, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 676(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	$34276551, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	236(SP), DX;ADDL	$-4, DX;MOVL	DX, 552(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1048(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27999(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31732(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-20, SI;MOVL	$18777, (DX)(SI*1);MOVL	872(SP), BX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);d2:;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 672(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	672(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	312(SP), DX;LEAL	-176(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	368(SP), R8;LEAL	-56(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	-52(R8), DI;ADDL	$-172, DX;MOVL	(CX)(DX*1), R8;MOVL	R8, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVL	$34417900, (CX)(DX*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;d3:;MOVQ	$80676665706849, DX;MOVQ	DX, 72(SP);MOVQ	$80668075772255, DX;MOVQ	DX, 80(SP);MOVQ	$80659485837661, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979940, SI;MOVL	$18789, R8;MOVL	$18788, R9;MOVL	$18787, R10;MOVL	$18786, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 680(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	680(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	368(SP), R12;LEAL	-56(R12), R13;MOVL	312(SP), R15;LEAL	-172(R15), CX;ADDL	$-52, R12;ADDL	$-176, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, (DX)(R13*1);MOVL	(DX)(CX*1), R13;MOVL	R13, (DX)(R12*1);MOVL	$0, (DX)(R15*1);MOVL	$34417900, (DX)(CX*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;d4:;MOVL	64(AX), SI;MOVL	SI, 208(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	(DI)(R11*1), R9;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	8(R9), R8;MOVL	(DI)(R8*1), R8;CMPL	R8, $8;JEQ	d6;LEAL	-8(SI), R11;MOVL	$6, (DI)(R11*1);LEAL	-12(SI), R11;MOVL	$33869327, (DI)(R11*1);MOVQ	(DI)(R11*1), R11;LEAL	-24(SI), R12;MOVQ	R11, (DI)(R12*1);LEAL	-4(SI), BX;MOVL	BX, 540(SP);ADDL	$-24, SI;MOVL	DX, CX;MOVQ	R10, DI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn41586(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	d5;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
d5:;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	980(SP), CX
MOVL	l1+12(FP), DX
MOVL	312(SP), BX;MOVL	208(SP), SI;MOVQ	1048(SP), R10;MOVL	988(SP), R11;MOVL	1004(SP), R12;MOVL	964(SP), R13;MOVL	368(SP), R15;d6:;LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	(DI)(R11*1), R8;LEAL	(R8)(R10*4), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;ADDL	$8, R8;MOVL	(DI)(R8*1), R8;DECL	R8;MOVLQSX	R8, R8;CMPQ	R8, $7;JHI	df;LEAQ ·Fn41552_jt14636(SB), R9;JMP (R9)(R8*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E623E9B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x819DC164;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E56BF8F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81A94070;JMP d8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83581272;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CA7ED8D;JMP d9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83644236;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C9BBDC9;JMP da;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60A3B6A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F5C495A;JMP db;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x60985B48;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F67A4B7;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x608D0504;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9F72FAFB;JMP dd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65DC92E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A236D1A;JMP de;d7:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18790, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;d8:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18791, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;d9:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18792, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;da:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18793, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;db:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18796, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;dc:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18795, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;dd:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18794, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;de:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18797, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	dg;df:;LEAL	-24(SI), DX;MOVL	$33798627, (DI)(DX*1);LEAL	-28(SI), DX;MOVL	$433, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-40(SI), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 764(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	$34276551, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	208(SP), DX;ADDL	$-4, DX;MOVL	DX, 536(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1048(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27999(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	536(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31732(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-20, SI;MOVL	$18777, (DX)(SI*1);MOVL	872(SP), BX;MOVL	764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);dg:;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 760(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	760(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	312(SP), DX;LEAL	-176(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	368(SP), R8;LEAL	-56(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	-52(R8), DI;ADDL	$-172, DX;MOVL	(CX)(DX*1), R8;MOVL	R8, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVL	$34417900, (CX)(DX*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;dh:;MOVL	64(AX), SI;LEAL	-112(SI), R9;MOVL	R9, 64(AX);MOVL	(DI)(R11*1), R9;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	8(R9), R11;MOVL	(DI)(R11*1), R11;LEAL	-1(R11), DX;CMPL	DX, $23;JGT	di;CMPL	DX, $9;JLS	dk;ADDL	$-15, R11;CMPL	R11, $6;JLS	dk;CMPL	DX, $22;JGE	dk;JMP	dm;di:;CMPL	DX, $28;JGT	dj;LEAL	-26(R11), DX;CMPL	DX, $1;JLS	dk;CMPL	R11, $29;JEQ	dk;JMP	dm;dj:;CMPL	R11, $32;JEQ	dk;CMPL	R11, $37;JNE	dm;dk:;LEAL	-56(SI), DX;LEAL	-56(SI), R9;LEAL	-172(BX), R11;MOVL	R9, R9;LEAL	-52(SI), R8;MOVL	$0, (DI)(R8*1);MOVL	$18808, (DI)(DX*1);MOVL	$34417900, (DI)(R11*1);MOVL	(DI)(R8*1), DX;ANDL	$1, DX;ORL	(DI)(R9*1), DX;TESTL	DX, DX;JEQ	dl;MOVL	$34979540, (DI)(R11*1);LEAL	-176(BX), DX;MOVL	$18811, (DI)(DX*1);MOVQ	(DI)(R9*1), DX;MOVQ	1128(SP), R8;MOVQ	DX, (DI)(R8*1);JMP	ds;dl:;MOVQ	1128(SP), R8;JMP	ds;dm:;MOVL	SI, 200(SP);LEAL	-52(SI), DX;MOVL	DX, 988(SP);MOVL	$42, (DI)(DX*1);LEAL	-56(SI), DX;MOVL	DX, 972(SP);MOVL	$34276508, (DI)(DX*1);LEAL	-108(SI), BX;MOVL	BX, 532(SP);MOVL	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-97(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-92(BX), R9;LEAL	-108(BX), R10;LEAL	-96(BX), R11;LEAL	-16(BX), R12;MOVL	R12, 892(SP);LEAL	-56(BX), CX;MOVL	CX, 756(SP);LEAL	-96(BX), DI;LEAL	-12(BX), R13;MOVL	R13, 944(SP);LEAL	-5(BX), R13;MOVL	R13, 940(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	532(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	940(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R8, R8;JNE	dn;MOVL	$53, CX;JMP	dp;dn:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 848(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$13, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);MOVL	200(SP), SI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	8(AX), DI;MOVL	892(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+160(SB), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	do;MOVL	848(SP), BX;MOVL	$34979460, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;do:;MOVQ	CX, DX;MOVL	848(SP), CX;dp:;MOVL	200(SP), BX;LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	164(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DX;LEAL	-4(BX), CX;CMPL	DX, $1;JNE	dq;MOVL	CX, 444(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), CX;dq:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	972(SP), SI;MOVL	$18777, (CX)(SI*1);MOVL	312(SP), SI;LEAL	-172(SI), DI;MOVL	$34417900, (CX)(DI*1);MOVL	756(SP), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), DX;ANDL	$1, DX;ORL	(CX)(R8*1), DX;TESTL	DX, DX;JEQ	dr;MOVL	$34979540, (CX)(DI*1);LEAL	-176(SI), DX;MOVL	$18811, (CX)(DX*1);MOVQ	(CX)(R8*1), DX;MOVQ	1128(SP), DI;MOVQ	DX, (CX)(DI*1);MOVL	200(SP), SI;MOVL	368(SP), R15;JMP	ds;dr:;MOVL	200(SP), SI;MOVL	368(SP), R15;ds:;MOVL	SI, 64(AX);LEAL	-64(R15), BX;MOVL	BX, 752(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	752(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	368(SP), DX;LEAL	-56(DX), SI;ADDL	$-52, DX;MOVL	312(SP), DI;LEAL	-176(DI), R8;MOVL	(CX)(R8*1), R9;MOVL	R9, (CX)(SI*1);LEAL	-172(DI), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(R8*1);MOVL	$34417900, (CX)(SI*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fk;dt:;MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);MOVL	(DI)(R11*1), R9;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;LEAL	8(R9), R8;MOVL	(DI)(R8*1), R8;ADDL	$-3, R8;CMPL	R8, $2;JCC	du;MOVL	R13, R8;MOVL	448(SP), R13;CMPL	R13, $-1;JMP	dw;du:;LEAL	-8(SI), R11;MOVL	$4, (DI)(R11*1);LEAL	-12(SI), R11;MOVL	$33849035, (DI)(R11*1);MOVQ	(DI)(R11*1), R11;LEAL	-24(SI), R12;MOVQ	R11, (DI)(R12*1);LEAL	-4(SI), BX;MOVL	BX, 548(SP);ADDL	$-24, SI;MOVL	DX, CX;MOVQ	R10, DI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn41586(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	dv;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
dv:;MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	448(SP), CX;CMPL	CX, $-1;MOVL	980(SP), CX
MOVL	l1+12(FP), DX
MOVL	312(SP), BX;MOVL	244(SP), SI;MOVL	964(SP), R8;MOVQ	1048(SP), R10;MOVL	988(SP), R11;MOVL	1004(SP), R12;MOVL	368(SP), R15;dw:;MOVL	SI, 64(AX);JNE	e7;LEAL	-48(SI), R9;MOVL	R9, 64(AX);MOVL	(DI)(R11*1), R9;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), R9;ADDL	$8, R9;MOVL	(DI)(R9*1), R9;DECL	R9;MOVLQSX	R9, R9;CMPQ	R9, $7;JHI	e5;LEAQ ·Fn41552_jt16938(SB), R11;JMP (R11)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36D24A73;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC92DB58C;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36C6F42F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9390BD0;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FCD5B19;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9032A4E6;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FC2126D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x903DED92;JMP e0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74B59DBC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B4A6243;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74C121E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B3EDE1E;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74CC85BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B337A42;JMP e3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65502F72;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9AAFD08D;JMP e4;dx:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18790, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;dy:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18791, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;dz:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18792, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;e0:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18793, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;e1:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18796, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;e2:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18795, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;e3:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18794, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;e4:;LEAL	-16(SI), DX;MOVL	$0, (DI)(DX*1);LEAL	-20(SI), DX;MOVL	$18797, (DI)(DX*1);LEAL	-20(SI), CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);JMP	e6;e5:;LEAL	-24(SI), DX;MOVL	$33798627, (DI)(DX*1);LEAL	-28(SI), DX;MOVL	$433, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-40(SI), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 796(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVL	$34276551, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	244(SP), DX;ADDL	$-4, DX;MOVL	DX, 544(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1048(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27999(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31732(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-20, SI;MOVL	$18777, (DX)(SI*1);MOVL	872(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41570(SB);e6:;MOVL	244(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 792(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	792(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	312(SP), DX;LEAL	-176(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	368(SP), R8;LEAL	-56(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	-52(R8), DI;ADDL	$-172, DX;MOVL	(CX)(DX*1), R8;MOVL	R8, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVL	$34417900, (CX)(DX*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;e7:;MOVQ	$80676665706849, R12;MOVQ	R12, 72(SP);MOVQ	$80668075772255, R12;MOVQ	R12, 80(SP);MOVQ	$80659485837661, R12;MOVQ	R12, 88(SP);MOVL	872(SP), BX;MOVL	DX, CX;MOVQ	R10, DI;MOVL	$34979940, SI;MOVL	$18789, R8;MOVL	$18788, R9;MOVL	$18787, R10;MOVL	$18786, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 668(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	668(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	368(SP), R12;LEAL	-56(R12), R13;ADDL	$-52, R12;MOVL	312(SP), R15;LEAL	-176(R15), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, (DX)(R13*1);LEAL	-172(R15), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(R12*1);MOVL	$0, (DX)(CX*1);MOVL	$34417900, (DX)(R13*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;e8:;LEAL	-69(R9), SI;CMPL	SI, $1;JHI	eb;e9:;MOVL	DX, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn41560(SB);MOVL	448(SP), DX;CMPL	DX, $-1;JNE	ea;MOVQ	$80753975118195, DX;MOVQ	DX, 72(SP);MOVQ	$80745385183601, DX;MOVQ	DX, 80(SP);MOVQ	$80736795249007, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979956, SI;MOVL	$18807, R8;MOVL	$18806, R9;MOVL	$18805, R10;MOVL	$18804, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 776(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	776(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	312(SP), R12;LEAL	-176(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R13, CX;MOVL	368(SP), R13;LEAL	-56(R13), BX;MOVL	R15, (DX)(BX*1);ADDL	$-52, R13;ADDL	$-172, R12;MOVL	(DX)(R12*1), R15;MOVL	R15, (DX)(R13*1);MOVL	$0, (DX)(CX*1);MOVL	$34417900, (DX)(R12*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;ea:;MOVQ	$80676665706849, DX;MOVQ	DX, 72(SP);MOVQ	$80668075772255, DX;MOVQ	DX, 80(SP);MOVQ	$80659485837661, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979940, SI;MOVL	$18789, R8;MOVL	$18788, R9;MOVL	$18787, R10;MOVL	$18786, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 780(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	780(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	312(SP), R12;LEAL	-176(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R13, CX;MOVL	368(SP), R13;LEAL	-56(R13), BX;MOVL	R15, (DX)(BX*1);ADDL	$-52, R13;ADDL	$-172, R12;MOVL	(DX)(R12*1), R15;MOVL	R15, (DX)(R13*1);MOVL	$0, (DX)(CX*1);MOVL	$34417900, (DX)(R12*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;eb:;CMPL	R9, $71;JNE	ee;ec:;MOVL	DX, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn41560(SB);MOVL	448(SP), DX;CMPL	DX, $-1;JNE	ed;MOVQ	$80753975118195, DX;MOVQ	DX, 72(SP);MOVQ	$80745385183601, DX;MOVQ	DX, 80(SP);MOVQ	$80736795249007, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979956, SI;MOVL	$18807, R8;MOVL	$18806, R9;MOVL	$18805, R10;MOVL	$18804, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 768(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	768(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	312(SP), R12;LEAL	-176(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R13, CX;MOVL	368(SP), R13;LEAL	-56(R13), BX;MOVL	R15, (DX)(BX*1);ADDL	$-172, R12;MOVL	(DX)(R12*1), R15;ADDL	$-52, R13;MOVL	R15, (DX)(R13*1);MOVL	$0, (DX)(CX*1);MOVL	$34417900, (DX)(R12*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;ed:;MOVQ	$80676665706849, DX;MOVQ	DX, 72(SP);MOVQ	$80668075772255, DX;MOVQ	DX, 80(SP);MOVQ	$80659485837661, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979940, SI;MOVL	$18789, R8;MOVL	$18788, R9;MOVL	$18787, R10;MOVL	$18786, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 772(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	772(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	368(SP), R12;LEAL	-56(R12), R13;MOVL	312(SP), R15;LEAL	-172(R15), CX;ADDL	$-52, R12;ADDL	$-176, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, (DX)(R13*1);MOVL	(DX)(CX*1), R13;MOVL	R13, (DX)(R12*1);MOVL	$0, (DX)(R15*1);MOVL	$34417900, (DX)(CX*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;ee:;CMPL	R9, $84;JEQ	f4;LEAL	-85(R9), SI;CMPL	SI, $2;JLS	f0;CMPL	R9, $88;JNE	eh;ef:;MOVL	DX, BX;MOVQ	R10, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn45941(SB);MOVL	448(SP), DX;CMPL	DX, $-1;JNE	eg;MOVQ	$80753975118195, DX;MOVQ	DX, 72(SP);MOVQ	$80745385183601, DX;MOVQ	DX, 80(SP);MOVQ	$80736795249007, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979956, SI;MOVL	$18807, R8;MOVL	$18806, R9;MOVL	$18805, R10;MOVL	$18804, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 784(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	784(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	312(SP), R12;LEAL	-176(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R13, CX;MOVL	368(SP), R13;LEAL	-56(R13), BX;MOVL	R15, (DX)(BX*1);ADDL	$-172, R12;MOVL	(DX)(R12*1), R15;ADDL	$-52, R13;MOVL	R15, (DX)(R13*1);MOVL	$0, (DX)(CX*1);MOVL	$34417900, (DX)(R12*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;eg:;MOVQ	$80676665706849, DX;MOVQ	DX, 72(SP);MOVQ	$80668075772255, DX;MOVQ	DX, 80(SP);MOVQ	$80659485837661, DX;MOVQ	DX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX
MOVL	l1+12(FP), CX
MOVQ	1048(SP), DI;MOVL	$34979940, SI;MOVL	$18789, R8;MOVL	$18788, R9;MOVL	$18787, R10;MOVL	$18786, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);MOVL R9, 32(SP);MOVL R10, 36(SP);MOVL R11, 40(SP);MOVL 72(SP), R12;MOVL R12, 44(SP);MOVL 76(SP), R12;MOVL R12, 48(SP);MOVL 80(SP), R12;MOVL R12, 52(SP);MOVL 84(SP), R12;MOVL R12, 56(SP);MOVL 88(SP), R12;MOVL R12, 60(SP);MOVL 92(SP), R12;MOVL R12, 64(SP);CALL Fn45942(SB);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 788(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1128(SP), R12;MOVQ	(DX)(R12*1), R12;MOVL	788(SP), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);MOVL	312(SP), R12;LEAL	-176(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R13, CX;MOVL	368(SP), R13;LEAL	-56(R13), BX;MOVL	R15, (DX)(BX*1);ADDL	$-52, R13;ADDL	$-172, R12;MOVL	(DX)(R12*1), R15;MOVL	R15, (DX)(R13*1);MOVL	$0, (DX)(CX*1);MOVL	$34417900, (DX)(R12*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;eh:;CMPL	R9, $80;JNE	f0;ei:;MOVL	64(AX), SI;MOVL	SI, 860(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R8;MOVQ	R10, (DI)(R8*1);MOVL	(DI)(R11*1), R8;LEAL	(R8)(R10*4), R8;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;LEAL	8(R8), CX;MOVL	(DI)(CX*1), CX;CMPL	CX, $18;JEQ	ek;CMPL	CX, $26;JEQ	eo;LEAL	-12(SI), R11;MOVL	$13, (DI)(R11*1);LEAL	-16(SI), R11;MOVL	$33859341, (DI)(R11*1);MOVQ	(DI)(R11*1), R11;MOVL	R9, R12;MOVQ	R11, (DI)(R12*1);LEAL	-36(SI), BX;MOVL	BX, 500(SP);MOVL	DX, CX;MOVQ	R10, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn41586(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	ej;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
ej:;MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI
MOVL	l1+12(FP), DX
MOVL	312(SP), BX;MOVL	860(SP), SI;MOVQ	1048(SP), R10;MOVL	988(SP), R11;MOVL	1004(SP), R12;MOVL	964(SP), R13;MOVL	368(SP), R15;JMP	eo;ek:;LEAL	8(DX), R8;MOVL	(DI)(R8*1), R8;TESTL	R8, R8;JNE	eo;LEAL	-40(SI), DX;MOVL	$33798627, (DI)(DX*1);LEAL	-44(SI), DX;MOVL	$1271, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-56(SI), R8;MOVQ	DX, (DI)(R8*1);LEAL	-36(SI), BX;MOVL	BX, 496(SP);LEAL	-56(SI), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVL	$34235804, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	em;MOVL	AX, 820(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	el;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	820(SP), BX;ADDL	$12, BX;MOVL	BX, 400(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	400(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;el:;MOVL	860(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	820(SP), AX
MOVQ	m+0(FP), DX
em:;MOVL	AX, BX;MOVL	$33606214, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	860(SP), BX;ADDL	$-20, BX;MOVL	BX, 492(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	en;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
en:;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI
MOVL	l1+12(FP), DX
MOVL	312(SP), BX;MOVL	860(SP), SI;MOVQ	1048(SP), R10;MOVL	988(SP), R11;MOVL	1004(SP), R12;MOVL	964(SP), R13;MOVL	368(SP), R15;eo:;MOVL	SI, 64(AX);MOVL	(DI)(R11*1), CX;LEAL	(CX)(R10*4), CX;MOVL	CX, CX;MOVL	(DI)(CX*1), CX;ADDL	$8, CX;MOVL	(DI)(CX*1), CX;LEAL	-64(R15), SI;MOVBLZX	(DI)(R12*1), R8;CMPL	CX, $18;JNE	eu;CMPL	R8, $112;JNE	er;MOVL	948(SP), CX;MOVL	$0, (DI)(CX*1);MOVL	968(SP), R8;MOVL	$18771, (DI)(R8*1);MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVQ	1128(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	(DI)(CX*1), R13;MOVL	R13, 396(SP);ANDL	$1, R13;ORL	DX, R13;TESTL	R13, R13;JEQ	ep;LEAL	-12(R9), R13;MOVL	396(SP), R8;MOVL	R8, (DI)(R13*1);MOVL	R11, R8;MOVL	DX, (DI)(R8*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, R13;MOVL	$34979540, DX;JMP	eq;ep:;MOVL	$34417900, DX;XORL	R13, R13;eq:;MOVL	R9, 184(SP);LEAL	-56(R15), CX;MOVQ	(DI)(CX*1), R8;MOVL	$18811, (DI)(CX*1);LEAL	-52(R15), CX;MOVL	DX, (DI)(CX*1);MOVL	SI, CX;MOVQ	(DI)(CX*1), DX;MOVQ	R13, (DI)(CX*1);LEAL	-8(R9), CX;MOVQ	R8, (DI)(CX*1);MOVL	R11, CX;MOVQ	DX, (DI)(CX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);JMP	fk;er:;MOVL	948(SP), CX;MOVL	$0, (DI)(CX*1);MOVL	968(SP), R8;MOVL	$18772, (DI)(R8*1);MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVQ	1128(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	(DI)(CX*1), R13;MOVL	R13, 392(SP);ANDL	$1, R13;ORL	DX, R13;TESTL	R13, R13;JEQ	es;LEAL	-12(R9), R13;MOVL	392(SP), R8;MOVL	R8, (DI)(R13*1);MOVL	R11, R8;MOVL	DX, (DI)(R8*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, R13;MOVL	$34979540, DX;JMP	et;es:;MOVL	$34417900, DX;XORL	R13, R13;et:;MOVL	R9, 180(SP);LEAL	-56(R15), CX;MOVQ	(DI)(CX*1), R8;MOVL	$18811, (DI)(CX*1);LEAL	-52(R15), CX;MOVL	DX, (DI)(CX*1);MOVL	SI, CX;MOVQ	(DI)(CX*1), DX;MOVQ	R13, (DI)(CX*1);LEAL	-8(R9), CX;MOVQ	R8, (DI)(CX*1);MOVL	R11, CX;MOVQ	DX, (DI)(CX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);JMP	fk;eu:;CMPL	R8, $112;JNE	ex;MOVL	948(SP), CX;MOVL	$0, (DI)(CX*1);MOVL	968(SP), R8;MOVL	$18773, (DI)(R8*1);MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVQ	1128(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	(DI)(CX*1), R13;MOVL	R13, 388(SP);ANDL	$1, R13;ORL	DX, R13;TESTL	R13, R13;JEQ	ev;LEAL	-12(R9), R13;MOVL	388(SP), R8;MOVL	R8, (DI)(R13*1);MOVL	R11, R8;MOVL	DX, (DI)(R8*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, R13;MOVL	$34979540, DX;JMP	ew;ev:;MOVL	$34417900, DX;XORL	R13, R13;ew:;MOVL	R9, 176(SP);LEAL	-56(R15), CX;MOVQ	(DI)(CX*1), R8;MOVL	$18811, (DI)(CX*1);LEAL	-52(R15), CX;MOVL	DX, (DI)(CX*1);MOVL	SI, CX;MOVQ	(DI)(CX*1), DX;MOVQ	R13, (DI)(CX*1);LEAL	-8(R9), CX;MOVQ	R8, (DI)(CX*1);MOVL	R11, CX;MOVQ	DX, (DI)(CX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);JMP	fk;ex:;MOVL	948(SP), CX;MOVL	$0, (DI)(CX*1);MOVL	968(SP), R8;MOVL	$18774, (DI)(R8*1);MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);MOVQ	1128(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	(DI)(CX*1), R13;MOVL	R13, 384(SP);ANDL	$1, R13;ORL	DX, R13;TESTL	R13, R13;JEQ	ey;LEAL	-12(R9), R13;MOVL	384(SP), R8;MOVL	R8, (DI)(R13*1);MOVL	R11, R8;MOVL	DX, (DI)(R8*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, R13;MOVL	$34979540, DX;JMP	ez;ey:;MOVL	$34417900, DX;XORL	R13, R13;ez:;MOVL	R9, 172(SP);LEAL	-56(R15), CX;MOVQ	(DI)(CX*1), R8;MOVL	$18811, (DI)(CX*1);LEAL	-52(R15), CX;MOVL	DX, (DI)(CX*1);MOVL	SI, CX;MOVQ	(DI)(CX*1), DX;MOVQ	R13, (DI)(CX*1);LEAL	-8(R9), CX;MOVQ	R8, (DI)(CX*1);MOVL	R11, CX;MOVQ	DX, (DI)(CX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);JMP	fk;f0:;LEAL	-124(BX), DX;MOVL	$33798627, (DI)(DX*1);LEAL	-128(BX), DX;MOVL	$1157, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-432(BX), SI;MOVQ	DX, (DI)(SI*1);LEAL	-432(BX), CX;MOVL	872(SP), BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	$34220811, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	f2;MOVL	AX, 736(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	f1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	736(SP), BX;ADDL	$12, BX;MOVL	BX, 372(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	372(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;f1:;MOVL	992(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	736(SP), AX
MOVQ	m+0(FP), DX
f2:;MOVL	AX, BX;MOVL	$34223085, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	828(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34223655, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	f3;MOVL	732(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
f3:;MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;JMP	fl;f4:;MOVL	64(AX), CX;MOVL	CX, 188(SP);ADDL	$-208, CX;MOVL	CX, 664(SP);MOVL	CX, 64(AX);MOVL	(DI)(R11*1), CX;LEAL	(CX)(R10*4), CX;MOVL	CX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, 528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41585(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ff;MOVL	528(SP), SI;LEAL	8(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(R8), R9;CMPL	R9, $23;JGT	f5;CMPL	R9, $9;JLS	f7;ADDL	$-15, R8;CMPL	R8, $6;JLS	f7;CMPL	R9, $22;JGE	f7;JMP	f9;f5:;CMPL	R9, $28;JGT	f6;LEAL	-26(R8), R9;CMPL	R9, $1;JLS	f7;CMPL	R8, $29;JEQ	f7;JMP	f9;f6:;CMPL	R8, $32;JEQ	f7;CMPL	R8, $37;JNE	f9;f7:;MOVL	188(SP), SI;LEAL	-60(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-64(SI), R8;MOVL	$18809, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	312(SP), R9;LEAL	-172(R9), R10;MOVL	$34417900, (DX)(R10*1);MOVL	R8, R8;MOVL	(DX)(DI*1), DI;ANDL	$1, DI;ORL	(DX)(R8*1), DI;TESTL	DI, DI;JEQ	f8;MOVL	$34979540, (DX)(R10*1);LEAL	-176(R9), DI;MOVL	$18811, (DX)(DI*1);MOVQ	(DX)(R8*1), DI;MOVQ	1128(SP), R8;MOVQ	DI, (DX)(R8*1);JMP	fj;f8:;MOVQ	1128(SP), R8;JMP	fj;f9:;MOVL	188(SP), BX;LEAL	-60(BX), R8;MOVL	R8, 988(SP);MOVL	$41, (DX)(R8*1);LEAL	-64(BX), R8;MOVL	R8, 972(SP);MOVL	$34276427, (DX)(R8*1);ADDL	$-184, BX;MOVL	BX, 504(SP);MOVQ	CX, AX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-180(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-173(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;LEAL	-184(BX), R10;LEAL	-104(BX), R11;LEAL	-144(BX), R12;MOVL	R12, 844(SP);LEAL	-64(BX), CX;MOVL	CX, 744(SP);LEAL	-104(BX), DI;LEAL	-140(BX), R13;MOVL	R13, 944(SP);LEAL	-133(BX), R13;MOVL	R13, 940(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	504(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	944(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	940(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R8, R8;JNE	fa;MOVL	$53, CX;JMP	fc;fa:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 840(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$13, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);LEAL	16(AX), SI;MOVL	844(SP), DI;MOVL	DI, DI;LEAL	8(AX), R8;MOVL	188(SP), R9;ADDL	$-136, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R9*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+152(SB), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	fb;MOVL	840(SP), BX;MOVL	$34979492, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fb:;MOVQ	CX, DX;MOVL	840(SP), CX;fc:;MOVL	188(SP), BX;LEAL	-24(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	164(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DX;LEAL	-24(BX), CX;CMPL	DX, $1;JNE	fd;MOVL	CX, 380(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), CX;fd:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	972(SP), SI;MOVL	$18777, (CX)(SI*1);MOVL	312(SP), SI;LEAL	-172(SI), DI;MOVL	$34417900, (CX)(DI*1);MOVL	744(SP), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), DX;ANDL	$1, DX;ORL	(CX)(R8*1), DX;TESTL	DX, DX;JEQ	fe;MOVL	$34979540, (CX)(DI*1);LEAL	-176(SI), DX;MOVL	$18811, (CX)(DX*1);MOVQ	(CX)(R8*1), DX;MOVQ	1128(SP), DI;MOVQ	DX, (CX)(DI*1);MOVQ	AX, CX;MOVL	188(SP), SI;JMP	fj;fe:;MOVQ	AX, CX;MOVL	188(SP), SI;JMP	fj;ff:;MOVL	188(SP), SI;LEAL	-60(SI), DI;MOVL	DI, 988(SP);MOVL	$30, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	DI, 972(SP);MOVL	$34228408, (DX)(DI*1);LEAL	-104(SI), DX;MOVL	DX, 524(SP);LEAL	-96(SI), DX;MOVL	DX, 520(SP);MOVQ	1048(SP), BX;ADDQ	$2, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), DI;MOVL	DI, DI;MOVL	520(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	188(SP), DI;LEAL	-100(DI), R8;SUBL	DI, AX;LEAL	96(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-140(DI), R8;MOVL	$12, (SI)(R8*1);ADDL	$-144, DI;MOVL	$34295773, (SI)(DI*1);MOVQ	DX, AX;MOVL	$36894016, BX;MOVL	$36894020, CX;MOVL	$39, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
MOVL	DI, R8;MOVL	AX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(R8)(SI*1), SI;CMPQ	R10, R9;JLS	fq;MOVQ	40(DX), R8;SHLQ	$4, R9;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	fp;MOVL	188(SP), BX;ADDL	$-196, BX;MOVL	BX, 516(SP);MOVQ	(R8), R9;MOVL	AX, CX;MOVL	SI, DI;MOVQ	DX, AX;MOVQ	R8, DX;ADJSP $-72;CALL	R9;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), BX;LEAL	-192(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	-185(BX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-180(BX), R10;LEAL	-196(BX), R11;LEAL	-184(BX), R12;LEAL	-24(BX), R13;MOVL	R13, 512(SP);LEAL	-64(BX), CX;MOVL	CX, 748(SP);LEAL	-144(BX), R15;LEAL	-184(BX), DX;LEAL	-24(BX), DI;MOVL	DI, 944(SP);LEAL	-20(BX), DI;MOVL	DI, 940(SP);LEAL	-13(BX), DI;MOVL	DI, 936(SP);LEAL	-4(BX), DI;MOVL	DI, 932(SP);LEAL	-8(BX), DI;MOVL	DI, 928(SP);MOVL	R13, DI;MOVL	664(SP), R13;MOVL	R13, R13;MOVQ	R13, 1136(SP);LEAL	-12(BX), R13;MOVL	R13, 508(SP);MOVL	164(SP), R13;MOVL	R13, R13;MOVQ	R13, 1088(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	516(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	DI, BX;MOVL	524(SP), DI;MOVL	R15, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	944(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	940(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	936(SP), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	932(SP), R9;MOVL	R10, (SI)(R9*1);MOVL	512(SP), R9;CMOVLLT	R8, R9;MOVL	928(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVQ	1136(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	508(SP), BX;MOVL	664(SP), CX;MOVL	$34979476, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB);MOVQ	1088(SP), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;CMPL	(SI), $1;JNE	fg;MOVL	164(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
fg:;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	972(SP), SI;MOVL	$18777, (CX)(SI*1);MOVL	312(SP), SI;LEAL	-172(SI), DI;MOVL	$34417900, (CX)(DI*1);MOVL	748(SP), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), DX;ANDL	$1, DX;ORL	(CX)(R8*1), DX;TESTL	DX, DX;JEQ	fh;MOVL	$34979540, (CX)(DI*1);LEAL	-176(SI), DX;MOVL	$18811, (CX)(DX*1);MOVQ	(CX)(R8*1), DX;MOVQ	1128(SP), DI;MOVQ	DX, (CX)(DI*1);JMP	fi;fh:;MOVQ	1128(SP), DI;fi:;MOVQ	AX, CX;MOVL	188(SP), SI;fj:;MOVL	SI, 64(CX);MOVL	368(SP), BX;ADDL	$-64, BX;MOVL	BX, 740(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1128(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	740(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	312(SP), DX;LEAL	-176(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	368(SP), R8;LEAL	-56(R8), R9;MOVL	DI, (CX)(R9*1);ADDL	$-172, DX;MOVL	(CX)(DX*1), DI;ADDL	$-52, R8;MOVL	DI, (CX)(R8*1);MOVL	$0, (CX)(SI*1);MOVL	$34417900, (CX)(DX*1);MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fk:;MOVL	1004(SP), DX;MOVB	$115, (CX)(DX*1);fl:;MOVL	164(SP), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $1;JEQ	fm;MOVL	$1, AX;MOVQ	1048(SP), CX;JMP	aw;fm:;MOVBLZX	(CX)(DX*1), DX;MOVL	368(SP), SI;ADDL	$-76, SI;MOVL	SI, SI;MOVB	DL, (CX)(SI*1);MOVL	948(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	968(SP), DX;MOVL	$34218658, (CX)(DX*1);MOVL	984(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	964(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	980(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	960(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	976(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	956(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	312(SP), BX;LEAL	-340(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-344(BX), DX;LEAL	-89(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	DX, 856(SP);MOVL	64(AX), SI;MOVL	SI, 488(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$5, (CX)(DI*1);MOVQ	1128(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-48(SI), R8;MOVQ	DI, (CX)(R8*1);MOVQ	1120(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (CX)(R8*1);MOVQ	1112(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (CX)(R8*1);MOVQ	1104(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-24(SI), R8;MOVL	R8, 1004(SP);MOVQ	DI, (CX)(R8*1);LEAL	-344(BX), DI;MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;LEAL	-16(SI), R8;MOVL	R8, 988(SP);MOVQ	DI, (CX)(R8*1);LEAL	-48(SI), DI;LEAL	-8(SI), R8;MOVL	R8, 984(SP);MOVL	DI, (CX)(R8*1);MOVQ	(CX)(R8*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (CX)(R8*1);LEAL	-56(SI), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	368(SP), BX;LEAL	-77(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-88(BX), R8;TESTL	DI, DI;JGE	fn;MOVL	R8, 816(SP);MOVL	984(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	988(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	1004(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), CX;MOVL	368(SP), BX;MOVL	816(SP), R8;fn:;MOVL	312(SP), SI;LEAL	-132(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-80(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, DI;ADDL	$-129, SI;MOVL	856(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;LEAL	-72(DX), SI;MOVL	SI, SI;MOVQ	1048(SP), DI;MOVQ	DI, (CX)(SI*1);ADDL	$-96, DX;MOVL	DX, DX;MOVQ	DI, (CX)(DX*1)
MOVL	l1+12(FP), DX
MOVL	312(SP), BX;MOVL	1000(SP), SI;MOVQ	DI, R10;fo:;LEAQ	1(R10), CX;XORL	AX, AX;JMP	aw;fp:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fq:;CALL	Tbnd(SB);fr:;XCHGL	AX, AX;JMP	fr;fs:;MOVL	216(SP), CX;MOVL	CX, 64(DX);MOVL	220(SP), CX;LEAL	-8(CX), DI;MOVQ	(SI)(DI*1), DI;MOVQ	1120(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	ft;MOVL	964(SP), CX;MOVQ	(SI)(CX*1), DI;JMP	fu;ft:;MOVL	964(SP), CX;MOVQ	$9223372036854775807, R9;MOVQ	R9, (SI)(CX*1);MOVQ	$9223372036854775807, DI;fu:;MOVQ	DI, 1040(SP);MOVL	1004(SP), CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;MOVL	CX, 952(SP);MOVL	64(DX), CX;MOVL	CX, 240(SP);ADDL	$-48, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	240(SP), BX;LEAL	-8(BX), SI;MOVL	952(SP), DI;LEAL	-69(DI), R8;MOVLQSX	AX, R9;MOVQ	R9, (DX)(SI*1);CMPL	R8, $1;JHI	fv;MOVL	$1074, AX;JMP	fy;fv:;CMPL	DI, $71;JEQ	fx;LEAL	-101(DI), R8;CMPL	R8, $1;JHI	fw;MOVL	$1074, AX;JMP	fy;fw:;CMPL	DI, $103;JNE	fz;fx:;MOVL	$2147483647, AX;fy:;MOVQ	AX, (DX)(SI*1);JMP	g0;fz:;MOVQ	R9, AX;g0:;MOVQ	1040(SP), SI;CMPQ	SI, AX;JGT	g1;MOVQ	1128(SP), SI;MOVL	$1, (DX)(SI*1);JMP	g2;g1:;LEAL	-28(BX), SI;MOVL	$33798627, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$108, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DX;MOVL	DX, 556(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	$33736636, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	872(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	240(SP), BX;MOVQ	1128(SP), SI;g2:;MOVL	BX, 64(CX);MOVL	164(SP), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JNE	g3;MOVQ	CX, AX;MOVL	872(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), CX
g3:;MOVQ	CX, AX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1004(SP), DX;MOVBLZX	(CX)(DX*1), SI;ANDL	$223, SI;CMPL	SI, $71;JEQ	g4;MOVL	976(SP), DX;MOVL	312(SP), BX;MOVL	1000(SP), SI;MOVL	1004(SP), R12;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	CX, DI;MOVQ	1072(SP), R10;MOVL	980(SP), CX;JMP	cr;g4:;MOVL	964(SP), R12;MOVQ	(CX)(R12*1), R13;CMPQ	R13, $1075;JGE	g5;MOVL	976(SP), DX;MOVL	312(SP), BX;MOVL	1000(SP), SI;MOVL	1004(SP), R12;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	CX, DI;MOVQ	1072(SP), R10;MOVL	980(SP), CX;JMP	cr;g5:;MOVL	976(SP), BX;MOVQ	1024(SP), SI;MOVQ	SI, (CX)(BX*1);MOVL	BX, DX;MOVL	312(SP), BX;MOVL	1000(SP), SI;MOVL	1004(SP), R12;MOVL	964(SP), R13;MOVL	368(SP), R15;MOVQ	CX, DI;MOVQ	1072(SP), R10;MOVL	980(SP), CX;JMP	cr;g6:;SUBQ	R13, AX;INCL	DI;g7:;CMPL	DI, CX;SETCC	R11B;MOVBLZX	R11B, R11;JCC	g9;MOVL	DI, R12;MOVBLZX	(R12)(SI*1), R12;MOVQ	·_consts+32(SB), R13;ADDL	R13, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;CMPL	R10, R12;JLE	g9;CMPQ	AX, R9;JLT	g8;MOVLQSX	R10, R13;IMULQ	R13, AX;MOVLQSX	R12, R12;MOVQ	R12, R13;BTSQ	$63, R12;CMPQ	R12, AX;JLE	g6;MOVQ	$-9223372036854775808, AX;JMP	g9;g8:;MOVQ	$-9223372036854775808, AX;g9:;MOVQ	1136(SP), CX;MOVQ	AX, (SI)(CX*1);MOVL	R11, AX;JMP	fs;ga:;ADDQ	R12, AX;INCL	DI;gb:;CMPL	DI, CX;SETCC	R11B;MOVBLZX	R11B, R11;JCC	g9;MOVL	DI, R12;MOVBLZX	(R12)(SI*1), R12;MOVQ	·_consts+32(SB), R13;ADDL	R13, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;CMPQ	R12, R10;JGE	g9;CMPQ	AX, R9;JGT	gc;IMULQ	R10, AX;MOVQ	$9223372036854775807, R13;XORQ	R12, R13;CMPQ	R13, AX;JGE	ga;MOVQ	$9223372036854775807, AX;JMP	g9;gc:;MOVQ	$9223372036854775807, AX;JMP	g9;gd:;MOVL	260(SP), R12;MOVL	R12, 64(DX);MOVL	264(SP), R12;LEAL	-8(R12), R13;MOVQ	(SI)(R13*1), R13;MOVQ	1120(SP), R15;MOVQ	R13, (SI)(R15*1);MOVL	R12, 64(DX);TESTL	AX, AX;JEQ	gf;MOVQ	·_consts+112(SB), R12;MOVQ	(R12)(SI*1), R12;MOVL	964(SP), R13;MOVQ	(SI)(R13*1), AX;TESTQ	R12, R12;JNE	ge;MOVQ	AX, 1016(SP);MOVQ	DX, AX;MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	964(SP), R13;MOVQ	1120(SP), R15;MOVQ	AX, R12;MOVQ	1016(SP), AX;ge:;MOVLQSX	R12, R12;CMPQ	AX, R12;JGT	gf;MOVQ	DX, AX;MOVL	980(SP), DX;MOVL	312(SP), BX;MOVL	1004(SP), R12;MOVL	368(SP), R15;MOVQ	SI, DI;MOVQ	1080(SP), R10;MOVL	1000(SP), SI;JMP	c8;gf:;MOVL	312(SP), CX;LEAL	-104(CX), R8;MOVL	$33798627, (SI)(R8*1);LEAL	-108(CX), R8;MOVL	$1037, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-408(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-408, CX;MOVQ	DX, AX;MOVL	872(SP), BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVL	$34247818, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	gh;MOVL	AX, 704(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	gg;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), BX;ADDL	$12, BX;MOVL	BX, 432(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	432(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;gg:;MOVQ	1120(SP), R8;MOVQ	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn45288(SB);MOVL	704(SP), AX
MOVQ	m+0(FP), DX
gh:;MOVL	AX, BX;MOVL	$34272199, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 700(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	·_consts+112(SB), DI;MOVQ	(DI)(SI*1), DI;TESTQ	DI, DI;JNE	gi;MOVQ	DX, AX;MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23404(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVQ	AX, DI;MOVL	700(SP), AX;gi:;MOVL	956(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $1;JEQ	gk;LEAL	12(AX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	gj;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	700(SP), BX;ADDL	$12, BX;MOVL	BX, 424(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	424(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;gj:;MOVQ	1104(SP), R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	700(SP), AX
MOVQ	m+0(FP), DX
gk:;MOVL	952(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	gl;MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
gl:;MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	$1, AX;MOVQ	1080(SP), CX;JMP	aw;gm:;SUBQ	R9, BX;INCL	R13;gn:;CMPL	R13, R12;SETCC	DIB;MOVBLZX	DIB, DI;JCC	gp;MOVL	R13, R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts+32(SB), R9;ADDL	R9, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;CMPL	DX, R8;JLE	gp;CMPQ	BX, AX;JLT	go;MOVLQSX	DX, R9;IMULQ	R9, BX;MOVLQSX	R8, R8;MOVQ	R8, R9;BTSQ	$63, R8;CMPQ	R8, BX;JLE	gm;MOVQ	$-9223372036854775808, BX;JMP	gp;go:;MOVQ	$-9223372036854775808, BX;gp:;MOVQ	1136(SP), R12;MOVQ	BX, (SI)(R12*1);MOVQ	CX, DX;MOVL	DI, AX;JMP	gd;gq:;ADDQ	R8, BX;INCL	R13;MOVL	R9, R15;gr:;CMPL	R13, R12;SETCC	DIB;MOVBLZX	DIB, DI;JCC	gp;MOVL	R13, R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts+32(SB), R9;ADDL	R9, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;CMPQ	R8, DX;JGE	gp;CMPQ	BX, AX;JGT	gs;IMULQ	DX, BX;MOVL	R15, R9;MOVQ	$9223372036854775807, R15;XORQ	R8, R15;CMPQ	R15, BX;JGE	gq;MOVL	R9, R15;MOVQ	$9223372036854775807, BX;JMP	gp;gs:;MOVQ	$9223372036854775807, BX;JMP	gp;gt:;MOVL	R12, 636(SP);LEAL	-16(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	636(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	636(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	636(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	636(SP), R12;ADDL	$-96, R12;MOVL	284(SP), DX;MOVL	160(SP), R9;MOVL	724(SP), R13;MOVL	304(SP), R15;gu:;CMPL	R12, R15;JNE	gt;JMP	bl;gv:;DECL	R11;INCL	R13;gw:;TESTL	R11, R11;JEQ	hb;MOVL	R13, AX;MOVBLZX	(R8)(AX*1), AX;MOVBQSX	AL, CX;CMPL	CX, $39;JEQ	gv;LEAL	-37(R9), CX;LEAQ	(R8)(CX*1), BX;MOVBQSX	(BX), BX;LEAL	-48(R9), DI;TESTL	BX, BX;JLT	gy;CMPL	BX, $10;JEQ	gx;LEAL	1(BX), SI;ANDL	$127, SI;MOVB	SIB, (R8)(CX*1);JMP	h9;gx:;TESTL	BX, BX;MOVL	$10, CX;MOVL	$11, CX;MOVL	CX, 660(SP);MOVL	$10, CX;JMP	h0;gy:;LEAL	-44(R9), CX;MOVL	(R8)(CX*1), CX;MOVL	(R8)(R15*1), SI;ANDL	$2147483647, SI;LEAL	-1(SI), R12;CMPL	CX, R12;JEQ	gz;MOVL	DI, SI;MOVL	(R8)(SI*1), SI;JMP	h8;gz:;CMPL	SI, $2147483639;JCC	ha;TESTL	BX, BX;MOVL	R12, CX;MOVL	SI, 660(SP);MOVL	448(SP), SI;MOVL	984(SP), R12;h0:;MOVL	(R8)(R15*1), R8;JGE	h1;ANDL	$2147483647, R8;DECL	R8;JMP	h2;h1:;MOVL	$10, R8;h2:;MOVB	AL, 151(SP);MOVL	DI, 916(SP);MOVL	BX, 924(SP);MOVL	R11, 584(SP);MOVL	R13, 580(SP);MOVL	CX, 728(SP);LEAL	(R8)(R8*1), SI;MOVL	660(SP), R12;CMPL	R12, SI;CMOVLHI	R12, SI;CMPL	R8, $1073741811;JLS	h3;MOVL	$2147483640, SI;JMP	h4;h3:;ANDL	$2147483640, SI;ADDL	$8, SI;h4:;MOVL	SI, 656(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	916(SP), SI;MOVL	SI, DI;MOVQ	DI, 1136(SP);MOVL	(DX)(DI*1), BX;MOVL	728(SP), R8;TESTL	R8, R8;JNE	h5;MOVL	924(SP), SI;TESTL	SI, SI;JMP	h6;h5:;MOVQ	DX, 1152(SP);MOVL	BX, 464(SP);MOVL	924(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	924(SP), DX;TESTL	DX, DX;MOVL	652(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1152(SP), DX;MOVL	464(SP), BX;MOVQ	1136(SP), DI;MOVL	728(SP), R8;h6:;JGE	h7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1136(SP), DI;MOVL	728(SP), R8;h7:;MOVL	AX, (DX)(DI*1);MOVL	656(SP), SI;ORL	$-2147483648, SI;MOVL	1004(SP), R9;MOVL	SI, (DX)(R9*1);MOVBLZX	151(SP), AX;MOVL	312(SP), R9;MOVL	944(SP), R10;MOVL	584(SP), R11;MOVL	580(SP), R13;MOVL	1004(SP), R15;MOVL	R8, CX;MOVQ	DX, R8;MOVL	652(SP), SI
MOVQ	m+0(FP), DX
h8:;LEAL	-44(R9), R12;LEAL	1(CX), BX;MOVL	BX, (R8)(R12*1);MOVL	984(SP), R12;MOVL	SI, DI;MOVL	CX, BX;h9:;LEAL	(DI)(BX*1), SI;LEAL	(DI)(BX*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVB	$0, (R8)(CX*1);MOVL	SI, SI;MOVB	AL, (R8)(SI*1);MOVL	448(SP), SI;JMP	gv;ha:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	hc;hb:;LEAL	-44(R9), R11;MOVL	(R8)(R11*1), R11;LEAL	-37(R9), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-48(R9), R15;TESTL	R13, R13;CMOVLLT	R11, R13;MOVL	R13, (R8)(R10*1);MOVL	988(SP), R10;MOVL	(R8)(R10*1), R10;CMOVLLT	R10, R15;MOVL	R15, (R8)(R12*1);JMP	bc;hc:;JMP	hc

TEXT ·Fn44795(SB), $632-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 240(SP);LEAL	-8(R11), R12;LEAL	-464(R11), R13;MOVL	R13, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 572(SP);MOVL	DI, (DX)(R13*1);MOVL	R12, R12;MOVQ	R12, 616(SP);MOVL	CX, (DX)(R12*1);LEAL	-452(R11), R15;MOVL	DI, (DX)(R15*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-452(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	240(SP), R11;MOVQ	616(SP), R12;MOVL	572(SP), R13;a0:;LEAL	-448(R11), R15;MOVL	R15, 64(AX);LEAL	72(DI), SI;MOVL	(SI)(DX*1), R10;ORL	$1, R10;MOVL	R10, (DX)(SI*1);ADDL	$12, DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JNE	a1;LEAL	-28(R11), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R11), SI;MOVL	$7964, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R15, R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), BX;MOVL	BX, 384(SP);MOVL	R15, CX;MOVL	$33654204, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;a1:;MOVL	SI, 568(SP);MOVL	DI, 564(SP);MOVL	R10, (DX)(SI*1);LEAL	-44(R11), R10;MOVL	R10, 560(SP);LEAL	-40(R11), R12;MOVL	R12, 556(SP);MOVL	R12, (DX)(R10*1);LEAL	-40(R11), R10;MOVL	R10, 552(SP);MOVQ	$0, (DX)(R10*1);LEAL	-204(R11), BX;MOVL	BX, 368(SP);LEAL	-44(R11), SI;MOVL	SI, 376(SP);MOVL	(DI)(DX*1), R8;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-12(R9), R10;MOVL	R10, 548(SP);MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 544(SP);MOVL	$33800805, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 540(SP);MOVL	$7966, (DX)(R10*1);LEAL	-204(R9), R10;MOVL	R10, 536(SP);MOVL	(R10)(DX*1), R11;ADDL	$-24, R9;MOVL	R9, 532(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	a2;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 364(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;a2:;MOVL	240(SP), BX;ADDL	$-24, BX;MOVL	BX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;LEAL	-48(SI), DX;MOVL	DX, 528(SP);MOVL	$0, (CX)(DX*1);MOVL	568(SP), DX;ORL	$1, (CX)(DX*1);MOVL	564(SP), DX;MOVL	(CX)(DX*1), DI;ADDL	$-48, SI;MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn44814(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	544(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	540(SP), DX;MOVL	$7969, (CX)(DX*1);MOVL	560(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	532(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	532(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	a3
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;a3:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	528(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	bm
MOVL	l4+24(FP), R10
TESTL	R10, R10;JEQ	a4
MOVL	l5+28(FP), BX
MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5791(SB);MOVLQSX 16(SP), AX
MOVL	l5+28(FP), DX
LEAL	4(DX), SI;CMPL	AX, SI;JEQ	bl
MOVQ	m+0(FP), AX
MOVL	l6+32(FP), BX
MOVL	l4+24(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5791(SB);MOVLQSX 16(SP), AX
MOVL	l6+32(FP), DX
LEAL	4(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;CMPL	AX, SI;JNE	bk
MOVL	l4+24(FP), DX
MOVL	DX, DX;MOVL	(DX)(R8*1), DX;MOVL	528(SP), SI;MOVL	(R8)(SI*1), SI;LEAL	48(SI), R9;ORL	$1, (R8)(R9*1);ADDL	$24, SI;MOVL	(R8)(SI*1), SI;MOVL	64(DI), BX;MOVL	BX, 248(SP);LEAL	-16(BX), R9;MOVL	R9, 64(DI);LEAL	-8(BX), R9;MOVL	SI, (R8)(R9*1);LEAL	-4(BX), SI;MOVL	DX, (R8)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVL	$34109054, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bj;MOVQ	DX, AX;MOVQ	SI, CX;a4:;MOVL	568(SP), R10;ORL	$1, (CX)(R10*1);MOVL	564(SP), R11;MOVL	(CX)(R11*1), R11;LEAL	20(R11), R12;ORL	$1, (CX)(R12*1);ADDL	$12, R11;MOVL	(CX)(R10*1), R12;MOVL	R12, R13;ORL	$2, R12
MOVL	l2+16(FP), R15
LEAL	16(R15), DX;MOVL	(CX)(R11*1), BX;MOVL	BX, 252(SP);MOVL	R12, (CX)(R10*1);MOVL	(DX)(CX*1), R11;TESTL	R11, R11;JNE	b8;LEAL	8(BX), R11;MOVL	(CX)(R11*1), R12;MOVLQSX	R12, DX;MOVQ	CX, SI;MOVQ	DX, CX;MOVL	R11, DI;MOVL	$1, R11;SHLL	CX, R11;TESTL	$-2080309248, R11;JEQ	a5;CMPL	R12, $31;SETLS	R11B;MOVBLZX	R11B, R11;JMP	a6;a5:;XORL	R11, R11;a6:;TESTL	R11, R11;JEQ	b7;ORL	$6, R13;MOVL	R13, (SI)(R10*1);LEAL	20(R15), R11;MOVL	(SI)(R11*1), R12;TESTL	R12, R12;JEQ	b6;MOVL	R13, (SI)(R10*1);MOVL	(SI)(R11*1), R8;LEAL	32(R8), R11;ORL	$1, (SI)(R11*1);LEAL	12(R8), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JLE	b5;MOVL	DI, 564(SP);MOVL	R8, 84(SP);MOVL	(SI)(DI*1), R11;CMPL	R11, $31;JEQ	ac;CMPL	R11, $26;JNE	a7;LEAL	24(R8), DX;MOVL	(SI)(DX*1), DX;ADDL	$8, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $26;JEQ	ad;MOVL	240(SP), CX;LEAL	-180(CX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-184(CX), DX;MOVL	$8008, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-352(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-352, CX;MOVL	372(SP), BX;MOVL	$34079319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;a7:;CMPL	R11, $16;JNE	a9;LEAL	24(R8), R9;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$20, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(SI)(R9*1), SI;CMPQ	R12, R11;JLS	d0;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R12, R9;JNE	cz;MOVL	SI, 180(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	180(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a8;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	564(SP), DI;MOVL	84(SP), R8;MOVL	568(SP), R10
MOVL	l2+16(FP), R15
JMP	ad;a8:;MOVL	240(SP), DX;LEAL	-164(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-168(DX), R8;MOVL	$8003, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-368(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-368, DX;MOVQ	CX, AX;MOVL	372(SP), BX;MOVL	DX, CX;MOVL	$34046247, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;a9:;MOVL	240(SP), DX;LEAL	-188(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-192(DX), DI;MOVL	$8010, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-416(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-416, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 584(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 492(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	188(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	aa;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-4, BX;MOVL	BX, 480(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	492(SP), BX;MOVL	188(SP), SI;aa:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ab:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	584(SP), DX;SHRQ	$32, DX;MOVL	188(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	584(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34279987, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVL	252(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;ac:;LEAL	24(R8), R9;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$56, R11;ADDQ	SI, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;MOVL	(SI)(R9*1), SI;CMPQ	R12, R11;JLS	cy;MOVQ	40(AX), R9;SHLQ	$4, R11;MOVQ	(R11)(R9*1), R12;MOVQ	8(R11)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R12, R9;JNE	cx;MOVL	SI, 176(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	176(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	b4;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	564(SP), DI;MOVL	84(SP), R8;MOVL	568(SP), R10
MOVL	l2+16(FP), R15
ad:;LEAL	24(R15), DX;MOVL	(SI)(DX*1), R11;LEAL	28(R15), R12;MOVL	(SI)(R12*1), R13;CMPL	R13, R11;JNE	ae;ORL	$8, (SI)(R10*1);MOVL	(SI)(R12*1), R13;MOVL	(SI)(DX*1), R11;ae:;LEAL	40(R15), CX;LEAL	36(R15), R9;SUBL	R11, R13;LEAL	12(R8), R11;MOVL	R11, 88(SP);MOVL	(SI)(CX*1), R8;MOVL	(SI)(R9*1), BX;TESTL	R13, R13;JGT	ax;CMPL	BX, R8;JNE	af;ORL	$16, (SI)(R10*1);MOVL	(SI)(R9*1), BX;MOVL	(SI)(CX*1), R8;af:;LEAL	48(R15), DX;MOVL	(SI)(DX*1), R12;LEAL	52(R15), R13;MOVL	(SI)(R13*1), DI;CMPL	DI, R12;JNE	ag;ORL	$32, (SI)(R10*1);MOVL	(SI)(DX*1), R12;MOVL	(SI)(R13*1), DI;ag:;MOVL	DX, 564(SP);MOVL	R13, 528(SP);LEAL	60(R15), DX;MOVL	(SI)(DX*1), R13;ADDL	$64, R15;MOVL	(SI)(R15*1), R11;CMPL	R11, R13;JNE	ah;ORL	$64, (SI)(R10*1);MOVL	(SI)(DX*1), R13;MOVL	(SI)(R15*1), R11;ah:;MOVL	CX, 524(SP);MOVL	R9, 520(SP);MOVL	DX, 516(SP);MOVL	R15, 512(SP);MOVL	64(AX), DX;LEAL	-16(DX), R15;MOVL	R15, 64(AX);LEAL	-8(DX), R15;MOVL	$0, (SI)(R15*1);LEAL	-4(DX), R15;SUBL	BX, R8;SARL	$2, R8;SUBL	R12, DI;SARL	$2, DI;LEAL	(R8)(DI*1), R12;SUBL	R13, R11;SARL	$2, R11;ADDL	R12, R11;MOVL	R11, (SI)(R15*1);LEAL	-4(DX), BX;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;LEAL	-8(DX), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R11;JGE	ai;XORL	BX, BX;JMP	aj;ai:;MOVL	DX, 116(SP);MOVL	R12, CX;MOVL	$33904331, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), CX;MOVL	116(SP), DX;MOVL	520(SP), R9;MOVL	568(SP), R10;MOVL	AX, BX
MOVQ	m+0(FP), AX
aj:;MOVL	DX, 64(AX);TESTL	BX, BX;JNE	aw
MOVL	l3+20(FP), DX
TESTL	DX, DX;JEQ	ak;ORL	$16, (SI)(R10*1);MOVL	(SI)(CX*1), DX;MOVL	DX, 100(SP);MOVL	(SI)(R9*1), R11;JMP	cp;ak:;MOVL	240(SP), CX;LEAL	-240(CX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-244(CX), DX;MOVL	$8032, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-384(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-384, CX;MOVL	372(SP), BX;MOVL	$33611614, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34274542, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	520(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	524(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JNE	al;MOVL	568(SP), DI;ORL	$16, (SI)(DI*1);MOVL	(SI)(R10*1), R11;MOVL	(SI)(R8*1), R9;JMP	am;al:;MOVL	568(SP), DI;am:;SUBL	R9, R11;SARL	$2, R11;MOVL	536(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ao;MOVL	AX, 408(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	an;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), BX;ADDL	$12, BX;MOVL	BX, 292(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;an:;MOVL	368(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), AX
MOVQ	m+0(FP), DX
ao:;MOVL	AX, BX;MOVL	$34274559, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	564(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	528(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JNE	ap;MOVL	568(SP), R11;ORL	$32, (SI)(R11*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(DI*1), R8;JMP	aq;ap:;MOVL	568(SP), R11;aq:;MOVL	240(SP), DI;LEAL	-248(DI), R9;SUBL	R8, R10;SARL	$2, R10;MOVL	R10, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	as;MOVL	AX, 404(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ar;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), BX;ADDL	$12, BX;MOVL	BX, 284(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	240(SP), DI;ar:;ADDL	$-248, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), AX
MOVQ	m+0(FP), DX
as:;MOVL	AX, BX;MOVL	$34272689, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	512(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JNE	at;MOVL	568(SP), R11;ORL	$64, (SI)(R11*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(DI*1), R8;at:;MOVL	240(SP), DI;LEAL	-252(DI), R9;SUBL	R8, R10;SARL	$2, R10;MOVL	R10, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	av;MOVL	AX, 400(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	au;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), BX;ADDL	$12, BX;MOVL	BX, 232(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	240(SP), DI;au:;ADDL	$-252, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), AX
MOVQ	m+0(FP), DX
av:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;aw:;MOVL	BX, 412(SP);MOVL	240(SP), DX;LEAL	-232(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-236(DX), DI;MOVL	$8031, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-376(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	BX, (SI)(DI*1);ADDL	$-376, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 348(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;ax:;MOVL	DX, 552(SP);MOVL	R12, 536(SP);CMPL	BX, R8;JNE	ay;ORL	$16, (SI)(R10*1);MOVL	(SI)(R9*1), BX;MOVL	(SI)(CX*1), R8;ay:;MOVL	64(AX), CX;MOVL	CX, 196(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-8(CX), DX;MOVL	$0, (SI)(DX*1);LEAL	-4(CX), DX;SUBL	BX, R8;SARL	$2, R8;MOVL	R8, (SI)(DX*1);LEAL	-4(CX), BX;ADDL	$-8, CX;MOVL	$33908300, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	b3
MOVL	l2+16(FP), R8
LEAL	48(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	52(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	az;MOVL	568(SP), R13;ORL	$32, (SI)(R13*1);MOVL	(SI)(R11*1), R12;MOVL	(SI)(R9*1), R10;az:;MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33908391, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	b2
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;MOVL	(SI)(R9*1), R10;ADDL	$64, R8;MOVL	(SI)(R8*1), R11;CMPL	R11, R10;JNE	b0;MOVL	568(SP), R12;ORL	$64, (SI)(R12*1);MOVL	(SI)(R8*1), R11;MOVL	(SI)(R9*1), R10;b0:;MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R11;SARL	$2, R11;MOVL	R11, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33906902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	b1;MOVL	568(SP), R9;ORL	$8, (SI)(R9*1);MOVL	536(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 148(SP);MOVL	552(SP), R10;MOVL	(SI)(R10*1), R10;JMP	br;b1:;MOVL	AX, 328(SP);MOVL	240(SP), DI;LEAL	-224(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-228(DI), R8;MOVL	$8019, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-408(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-408, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 324(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b2:;MOVL	AX, 336(SP);MOVL	240(SP), DI;LEAL	-216(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-220(DI), R8;MOVL	$8018, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-400(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-400, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 332(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b3:;MOVL	AX, 344(SP);MOVL	240(SP), DI;LEAL	-208(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-212(DI), R8;MOVL	$8017, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-392(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-392, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 340(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	192(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b4:;MOVL	240(SP), DX;LEAL	-172(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-176(DX), R8;MOVL	$8006, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-360(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-360, DX;MOVQ	CX, AX;MOVL	372(SP), BX;MOVL	DX, CX;MOVL	$34046903, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b5:;MOVL	240(SP), CX;LEAL	-156(CX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-160(CX), DX;MOVL	$8000, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-344(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-344, CX;MOVL	372(SP), BX;MOVL	$34109507, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b6:;MOVL	240(SP), CX;LEAL	-148(CX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-152(CX), DX;MOVL	$7998, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-424(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-424, CX;MOVL	372(SP), BX;MOVL	$33657500, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b7:;MOVL	240(SP), CX;LEAL	-140(CX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-144(CX), DX;MOVL	$7997, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-432(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-432, CX;MOVL	372(SP), BX;MOVL	$34078192, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;b8:;MOVL	R13, SI;ORL	$6, R13;MOVL	R13, (CX)(R10*1);LEAL	20(R15), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	bi;MOVL	DX, 564(SP);LEAL	24(R15), R8;MOVL	(CX)(R8*1), R9;LEAL	28(R15), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, R9;JNE	b9;ORL	$14, SI;MOVL	SI, (CX)(R10*1);MOVL	(CX)(R11*1), R12;MOVL	(CX)(R8*1), R9;b9:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-4(BX), DX;SUBL	R9, R12;SARL	$2, R12;MOVL	R12, (CX)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33907101, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bh
MOVL	l2+16(FP), R8
LEAL	36(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	40(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	ba;MOVL	568(SP), R13;ORL	$16, (SI)(R13*1);MOVL	(SI)(R11*1), R12;MOVL	(SI)(R9*1), R10;ba:;MOVL	64(DX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33908300, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bg
MOVL	l2+16(FP), R8
LEAL	48(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	52(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	bb;MOVL	568(SP), R13;ORL	$32, (SI)(R13*1);MOVL	(SI)(R11*1), R12;MOVL	(SI)(R9*1), R10;bb:;MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33908391, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bf
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;MOVL	(SI)(R9*1), R10;ADDL	$64, R8;MOVL	(SI)(R8*1), R11;CMPL	R11, R10;JNE	bc;MOVL	568(SP), R12;ORL	$64, (SI)(R12*1);MOVL	(SI)(R8*1), R11;MOVL	(SI)(R9*1), R10;bc:;MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R11;SARL	$2, R11;MOVL	R11, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33906902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	be;MOVL	568(SP), R8;ORL	$2, (SI)(R8*1);MOVL	564(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	16(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	bd;MOVL	240(SP), CX;LEAL	-124(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-128(CX), R8;MOVL	$7989, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-336(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-336, CX;MOVQ	DX, AX;MOVL	372(SP), BX;MOVL	$33659388, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bd:;ORL	$2, (SI)(R8*1);MOVL	(SI)(R9*1), R8;LEAL	16(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	252(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bp;MOVL	240(SP), CX;LEAL	-132(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-136(CX), R8;MOVL	$7991, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-328(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-328, CX;MOVQ	DX, AX;MOVL	372(SP), BX;MOVL	$34048896, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;be:;MOVL	AX, 440(SP);MOVL	240(SP), DI;LEAL	-116(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-120(DI), R8;MOVL	$7987, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-320(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 216(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-320, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 436(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	216(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bf:;MOVL	AX, 448(SP);MOVL	240(SP), DI;LEAL	-108(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-112(DI), R8;MOVL	$7986, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-312(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-312, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 444(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bg:;MOVL	AX, 456(SP);MOVL	240(SP), DI;LEAL	-100(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-104(DI), R8;MOVL	$7985, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-304(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-304, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 452(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bh:;MOVL	AX, 464(SP);MOVL	240(SP), DI;LEAL	-92(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-96(DI), R8;MOVL	$7984, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-296(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 208(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-296, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 460(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bi:;MOVL	240(SP), DX;LEAL	-84(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	$7983, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-288(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-288(DX), CX;MOVL	372(SP), BX;MOVL	$33639660, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bj:;MOVL	AX, 472(SP);MOVL	240(SP), DI;LEAL	-76(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-80(DI), R8;MOVL	$7977, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-272(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 244(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-272, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 468(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bk:;MOVL	240(SP), CX;LEAL	-68(CX), DX;MOVL	$33800805, (R8)(DX*1);LEAL	-72(CX), DX;MOVL	$7975, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-280(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-280, CX;MOVQ	DI, AX;MOVL	372(SP), BX;MOVL	$33946400, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;LEAL	-60(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-64(CX), SI;MOVL	$7973, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-264(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-264, CX;MOVL	372(SP), BX;MOVL	$33946331, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;bm:;MOVL	240(SP), DX;LEAL	-52(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-56(DX), SI;MOVL	$7970, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-440(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-440(DX), CX;MOVL	372(SP), BX;MOVL	$33737322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;bn:;MOVL	572(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	bo;MOVQ	616(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);bo:;MOVL	240(SP), AX;MOVL	AX, 64(DX)
RET
bp:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	bn;bq:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	476(SP), R10;ADDL	$4, R10;MOVL	148(SP), R9;br:;CMPL	R10, R9;JEQ	bp;MOVL	R10, 476(SP);MOVL	R10, R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 296(SP);MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-8(BX), R12;LEAL	-176(BX), R13;MOVL	R13, 64(DX);LEAL	-4(BX), R13;MOVL	R13, 568(SP);MOVL	R11, (SI)(R13*1);MOVL	R12, R12;MOVQ	R12, 608(SP)
MOVL	l1+12(FP), CX
MOVL	CX, (SI)(R12*1);LEAL	-164(BX), R15;MOVL	R11, (SI)(R15*1);TESTL	R11, R11;JEQ	bs;LEAL	376(CX), SI;LEAL	-164(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVQ	AX, DX;MOVL	144(SP), BX;MOVL	296(SP), R11;bs:;LEAL	-160(BX), R9;MOVL	R9, 316(SP);MOVL	R9, 64(DX);LEAL	24(R11), R9;MOVL	R9, 552(SP);ORL	$1, (SI)(R9*1);LEAL	-36(BX), R9;MOVL	R9, 536(SP);LEAL	-32(BX), R10;MOVL	R10, 556(SP);MOVL	R10, (SI)(R9*1);LEAL	-64(BX), R9;MOVL	R9, 304(SP);LEAL	-36(BX), R10;MOVL	R10, 320(SP);ADDL	$12, R11;MOVL	R11, 528(SP);LEAL	-12(BX), R12;MOVL	R12, 524(SP);LEAL	-16(BX), R12;MOVL	R12, 520(SP);LEAL	-20(BX), R12;MOVL	R12, 516(SP);LEAL	-24(BX), R12;MOVL	R12, 512(SP);LEAL	-64(BX), R12;MOVL	R12, 508(SP);LEAL	-32(BX), R12;MOVL	R12, 504(SP);MOVQ	$0, (SI)(R12*1);MOVL	(SI)(R11*1), R8;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l6+32(FP), DI
MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	520(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	516(SP), R9;MOVL	$8071, (DX)(R9*1);MOVL	508(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	512(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	bt;MOVL	144(SP), CX;ADDL	$-24, CX;MOVL	CX, 300(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;bt:;MOVL	144(SP), BX;ADDL	$-24, BX;MOVL	BX, 500(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $31;JEQ	c2;CMPL	SI, $26;JEQ	bz;CMPL	SI, $16;JNE	bw;MOVL	552(SP), SI;ORL	$1, (CX)(SI*1);MOVL	528(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	20(R8), R9;ORL	$1, (CX)(R9*1);ADDL	$12, R8;MOVL	(CX)(R8*1), R8;ADDL	$8, R8;MOVL	(CX)(R8*1), R8;MOVL	512(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	536(SP), R8;MOVL	$2, (CX)(R8*1);MOVL	500(SP), BX;MOVL	BX, R10;MOVL	(CX)(R10*1), R10;MOVL	320(SP), R11;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R10;JNE	bu;XORL	DI, DI;JMP	bv;bu:;MOVL	R11, CX;MOVL	$33890536, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	564(SP), DX;MOVL	500(SP), BX;MOVL	552(SP), SI;MOVL	536(SP), R8;MOVL	512(SP), R9;MOVL	320(SP), R11;MOVL	AX, DI
MOVQ	m+0(FP), AX
bv:;TESTL	DI, DI;JEQ	c5;MOVL	DI, 432(SP);MOVL	144(SP), DX;LEAL	-40(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$8074, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (CX)(SI*1);ADDL	$-128, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 360(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	168(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;bw:;MOVL	144(SP), DX;LEAL	-76(DX), SI;MOVL	$33800805, (CX)(SI*1);ADDL	$-80, DX;MOVL	$8083, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, 592(SP);MOVL	316(SP), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 488(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	by;MOVL	120(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	bx;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), BX;ADDL	$-4, BX;MOVL	BX, 424(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	488(SP), BX;MOVL	120(SP), SI;bx:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);by:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	592(SP), DX;SHRQ	$32, DX;MOVL	120(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	592(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	500(SP), BX;MOVL	$34271878, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	252(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;bz:;MOVL	552(SP), SI;ORL	$1, (CX)(SI*1);MOVL	528(SP), R8;MOVL	(CX)(R8*1), R9;LEAL	20(R9), R10;ORL	$1, (CX)(R10*1);ADDL	$12, R9;MOVL	(CX)(R9*1), R9;ADDL	$8, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $2;JNE	c0;MOVL	500(SP), BX;MOVL	536(SP), R8;MOVL	512(SP), R9;MOVL	320(SP), R11;JMP	c5;c0:;ORL	$1, (CX)(SI*1);MOVL	(CX)(R8*1), R9;LEAL	20(R9), R10;ORL	$1, (CX)(R10*1);ADDL	$12, R9;MOVL	(CX)(R9*1), R9;ADDL	$8, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $8;JNE	c1;MOVL	500(SP), BX;MOVL	536(SP), R8;MOVL	512(SP), R9;MOVL	320(SP), R11;JMP	c5;c1:;MOVL	144(SP), DX;LEAL	-48(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$8077, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	500(SP), BX;MOVL	$33868972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;ORL	$1, (DX)(SI*1);MOVL	528(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;MOVL	304(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;c2:;MOVL	552(SP), SI;ORL	$1, (CX)(SI*1);MOVL	528(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	20(DI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, DI;MOVL	(CX)(DI*1), DI;MOVL	512(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	252(SP), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$56, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	cn;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DI;MOVQ	Ty0(SB), R9;CMPQ	R10, R9;JNE	cm;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	536(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	500(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;MOVL	320(SP), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, DI;JNE	c3;XORL	AX, AX;JMP	c4;c3:;MOVQ	CX, AX;MOVL	R9, CX;MOVL	$34100190, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	500(SP), BX;MOVL	536(SP), R8;MOVL	320(SP), R9;c4:;TESTL	AX, AX;JNE	cj;MOVQ	CX, AX;MOVL	564(SP), DX;MOVL	512(SP), R9;MOVL	320(SP), R11;MOVQ	SI, CX;MOVL	552(SP), SI;c5:;MOVL	(CX)(SI*1), R10;ORL	$4, R10;MOVL	R10, (CX)(SI*1);MOVL	296(SP), R12;LEAL	20(R12), R13;MOVL	(CX)(R13*1), R15;CMPL	R15, $1;JNE	c6;MOVL	(CX)(DX*1), R8;CMPL	R8, $16;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R8, $31;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, R10;TESTL	R10, R10;JNE	c7;MOVL	144(SP), DX;LEAL	-84(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	$8090, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	$34078051, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	252(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;c6:;MOVL	R10, (CX)(SI*1);MOVL	(CX)(R13*1), R10;CMPL	R10, $2;JNE	ce;MOVL	(CX)(DX*1), R8;CMPL	R8, $26;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R8, $31;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, R10;TESTL	R10, R10;JEQ	cd;c7:;MOVL	504(SP), R8;MOVQ	$0, (CX)(R8*1);MOVL	R11, R10;MOVL	556(SP), R13;MOVL	R13, (CX)(R10*1)
MOVL	l5+28(FP), R15
LEAL	8(R15), DI;MOVL	(DI)(CX*1), DX;TESTL	DX, DX;JEQ	c8;MOVQ	R10, 600(SP);MOVL	DI, 536(SP);LEAL	4(R15), DX;MOVL	(DX)(CX*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	556(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	600(SP), SI;MOVL	AX, (CX)(SI*1);MOVL	536(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	144(SP), DI;LEAL	-28(DI), R8;MOVL	SI, (CX)(R8*1);MOVQ	DX, AX;MOVL	320(SP), R11;c8:;MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	R11, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 352(SP);ADDL	$-8, BX;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	c9;MOVL	R9, CX;JMP	ca;c9:;MOVL	R8, 260(SP);MOVL	R9, 256(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	84(SP), SI;LEAL	20(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$28, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	104(SP), SI;LEAL	-16(SI), DI;MOVL	352(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	260(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	104(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;MOVL	496(SP), R9;ca:;MOVL	108(SP), R11;LEAL	-16(R11), R12;LEAL	-8(R11), R13;MOVL	R13, R13;LEAL	-8(R11), R15;MOVL	R15, BX;MOVL	500(SP), R15;MOVL	R15, R15;LEAL	-4(R11), SI;LEAQ	(DX)(SI*1), DI;TESTL	CX, CX;SETEQ	(DI);MOVL	R9, (DX)(R13*1);MOVL	R12, 64(AX);MOVL	(DX)(BX*1), R12;MOVL	R12, (DX)(R15*1);MOVBLZX	(DX)(SI*1), R12;MOVL	516(SP), R13;MOVB	R12B, (DX)(R13*1);MOVL	R11, 64(AX);MOVL	552(SP), R11;ORL	$2, (DX)(R11*1);MOVL	296(SP), R11;ADDL	$16, R11;MOVL	(DX)(R11*1), DI;MOVL	304(SP), BX
MOVL	l1+12(FP), CX
XORL	SI, SI;MOVL	88(SP), R8;MOVL	320(SP), R9
MOVL	l6+32(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn44795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	520(SP), R11;MOVL	$33800805, (DX)(R11*1);MOVL	516(SP), R11;MOVL	$8109, (DX)(R11*1);MOVL	508(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, 280(SP);MOVL	512(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	cb
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cb:
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);cc:;MOVL	504(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;cd:;MOVL	144(SP), DX;LEAL	-92(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	$8095, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	$34078122, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	252(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;ce:;MOVL	R13, 528(SP);MOVL	144(SP), DX;LEAL	-100(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-104(DX), SI;MOVL	$8098, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-136(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-136, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 576(SP);LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 484(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	cg;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	cf;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-4, BX;MOVL	BX, 420(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	484(SP), BX;MOVL	128(SP), SI;cf:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);cg:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	576(SP), DX;SHRQ	$32, DX;MOVL	128(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	576(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	500(SP), BX;MOVL	$34290053, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	552(SP), DI;ORL	$4, (SI)(DI*1);MOVL	528(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	536(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ci;MOVL	AX, 416(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ch;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), BX;ADDL	$12, BX;MOVL	BX, 264(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ch:;MOVL	320(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), AX
MOVQ	m+0(FP), DX
ci:;MOVL	376(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ck;cj:;MOVL	AX, 428(SP);MOVL	144(SP), DX;LEAL	-68(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-72(DX), DI;MOVL	$8081, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-112(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-112, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 356(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ck:;MOVL	568(SP), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	cl;MOVQ	608(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$380, CX;ADDL	$-4, (DX)(CX*1);cl:;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	548(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	544(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	540(SP), CX;MOVL	$8024, (DX)(CX*1);MOVL	560(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	532(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	532(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	bq
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;cm:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	396(SP), R11;ADDL	$4, R11;MOVL	100(SP), DX;MOVL	568(SP), R10;cp:;CMPL	R11, DX;JEQ	cq;MOVL	R11, 396(SP);MOVL	R11, DX;MOVL	(SI)(DX*1), DI;MOVL	376(SP), BX
MOVL	l1+12(FP), CX
MOVL	l6+32(FP), SI
MOVL	88(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p55·Fn44784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	544(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	540(SP), R9;MOVL	$8039, (DX)(R9*1);MOVL	560(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	532(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	co
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bn;cq:
MOVL	l1+12(FP), CX
LEAL	100(CX), DX;MOVL	DX, 524(SP);INCL	(SI)(DX*1);ORL	$32, (SI)(R10*1);MOVL	528(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 96(SP);MOVL	564(SP), R12;MOVL	(SI)(R12*1), R12;JMP	cs;cr:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	392(SP), R12;ADDL	$4, R12
MOVL	l1+12(FP), CX
MOVL	524(SP), DX;MOVL	568(SP), R10;MOVL	96(SP), R11;cs:;CMPL	R12, R11;JEQ	ct;MOVL	R12, 392(SP);MOVL	R12, DX;MOVL	(SI)(DX*1), DI;MOVL	376(SP), BX
MOVL	l6+32(FP), SI
MOVL	88(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p50·Fn44785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	544(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	540(SP), R9;MOVL	$8050, (DX)(R9*1);MOVL	560(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	532(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	cr
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), DI;DECL	(SI)(DI*1);JMP	bn;ct:;ORL	$64, (SI)(R10*1);MOVL	512(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 92(SP);MOVL	516(SP), R11;MOVL	(SI)(R11*1), R11;JMP	cv;cu:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	388(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	524(SP), DX;MOVL	92(SP), R10;cv:;CMPL	R11, R10;JEQ	cw;MOVL	R11, 388(SP);MOVL	R11, DX;MOVL	(SI)(DX*1), DI;MOVL	560(SP), DX;MOVL	556(SP), R10;MOVL	R10, (SI)(DX*1);MOVL	552(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	368(SP), BX
MOVL	l6+32(FP), SI
MOVL	88(SP), R8;MOVL	376(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn44783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	544(SP), R10;MOVL	$33800805, (DX)(R10*1);MOVL	540(SP), R10;MOVL	$8055, (DX)(R10*1);MOVL	536(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	532(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, $1;JEQ	cu
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), DI;DECL	(SI)(DI*1);JMP	bn;cw:;DECL	(SI)(DX*1);MOVQ	AX, DX;JMP	bp;cx:;MOVQ	R12, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVQ	R12, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);XCHGL	AX, AX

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

DATA ·gcf64_3ff0000000000000+0(SB)/8, $0x3ff0000000000000
GLOBL ·gcf64_3ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_bff0000000000000+0(SB)/8, $0xbff0000000000000
GLOBL ·gcf64_bff0000000000000(SB), RODATA|NOPTR, $8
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
TEXT ·Fn22268_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn22268(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn23316_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn23316(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn29650_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn29650(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn41552_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn41552(SB), AX
MOVQ AX, ret+0(FP)
RET
