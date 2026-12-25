//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn11085 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085
#define Fn11086 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12353 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12353
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn13811 github·com∕goccy∕googlesqlwasm2go∕p174·Fn13811
#define Fn15476 github·com∕goccy∕googlesqlwasm2go∕p166·Fn15476
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn18873 github·com∕goccy∕googlesqlwasm2go∕p164·Fn18873
#define Fn18909 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18909
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19292 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19309 github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19432 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432
#define Fn19433 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433
#define Fn19436 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19436
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19598 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598
#define Fn19603 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603
#define Fn19604 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614
#define Fn19626 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626
#define Fn19635 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635
#define Fn19704 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20513 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20513
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20594 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20594
#define Fn20754 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20754
#define Fn20821 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821
#define Fn20822 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20928 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20928
#define Fn20930 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930
#define Fn20931 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20931
#define Fn20934 github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934
#define Fn20969 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20969
#define Fn20971 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20971
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21035 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21069 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21069
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21237 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237
#define Fn21305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21305
#define Fn21322 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21322
#define Fn21359 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21359
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21693 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21693
#define Fn21694 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21694
#define Fn21818 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818
#define Fn21839 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21839
#define Fn21840 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21840
#define Fn21841 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21841
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22461 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22461
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22594 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594
#define Fn22595 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22595
#define Fn22607 github·com∕goccy∕googlesqlwasm2go∕p98·Fn22607
#define Fn22608 github·com∕goccy∕googlesqlwasm2go∕p105·Fn22608
#define Fn22616 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22616
#define Fn22628 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22628
#define Fn22674 github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674
#define Fn22807 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22807
#define Fn22846 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22846
#define Fn23035 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23035
#define Fn23052 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23052
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn23516 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516
#define Fn23585 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23585
#define Fn23586 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23586
#define Fn23742 github·com∕goccy∕googlesqlwasm2go∕p164·Fn23742
#define Fn23839 github·com∕goccy∕googlesqlwasm2go∕p164·Fn23839
#define Fn24294 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24294
#define Fn24444 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24444
#define Fn24445 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24445
#define Fn24446 github·com∕goccy∕googlesqlwasm2go∕p102·Fn24446
#define Fn24447 github·com∕goccy∕googlesqlwasm2go∕p105·Fn24447
#define Fn24460 github·com∕goccy∕googlesqlwasm2go∕p163·Fn24460
#define Fn24461 github·com∕goccy∕googlesqlwasm2go∕p100·Fn24461
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24523 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24523
#define Fn24556 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24556
#define Fn24561 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24561
#define Fn24860 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24860
#define Fn24865 github·com∕goccy∕googlesqlwasm2go∕p134·Fn24865
#define Fn24868 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24868
#define Fn24869 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24869
#define Fn24870 github·com∕goccy∕googlesqlwasm2go∕p139·Fn24870
#define Fn24872 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24872
#define Fn24875 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24875
#define Fn24907 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24907
#define Fn24952 github·com∕goccy∕googlesqlwasm2go∕p104·Fn24952
#define Fn24953 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24953
#define Fn24956 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24956
#define Fn24958 github·com∕goccy∕googlesqlwasm2go∕p156·Fn24958
#define Fn24965 github·com∕goccy∕googlesqlwasm2go∕p88·Fn24965
#define Fn24967 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24967
#define Fn24976 github·com∕goccy∕googlesqlwasm2go∕p76·Fn24976
#define Fn24977 github·com∕goccy∕googlesqlwasm2go∕p78·Fn24977
#define Fn24978 github·com∕goccy∕googlesqlwasm2go∕p95·Fn24978
#define Fn24981 github·com∕goccy∕googlesqlwasm2go∕p97·Fn24981
#define Fn24985 github·com∕goccy∕googlesqlwasm2go∕p53·Fn24985
#define Fn24991 github·com∕goccy∕googlesqlwasm2go∕p139·Fn24991
#define Fn25011 github·com∕goccy∕googlesqlwasm2go∕p159·Fn25011
#define Fn25012 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25012
#define Fn25014 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25014
#define Fn25015 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25015
#define Fn25027 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25027
#define Fn25028 github·com∕goccy∕googlesqlwasm2go∕p156·Fn25028
#define Fn25029 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25029
#define Fn25030 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25030
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25457 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457
#define Fn25567 github·com∕goccy∕googlesqlwasm2go∕p64·Fn25567
#define Fn25579 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25579
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25612 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25612
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25659 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659
#define Fn25660 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660
#define Fn25661 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25661
#define Fn25683 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25683
#define Fn25779 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25779
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn27985 github·com∕goccy∕googlesqlwasm2go∕p163·Fn27985
#define Fn27999 github·com∕goccy∕googlesqlwasm2go∕p172·Fn27999
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn29277 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29277
#define Fn29278 github·com∕goccy∕googlesqlwasm2go∕p174·Fn29278
#define Fn29282 github·com∕goccy∕googlesqlwasm2go∕p75·Fn29282
#define Fn29288 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29288
#define Fn29295 github·com∕goccy∕googlesqlwasm2go∕p173·Fn29295
#define Fn29296 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29296
#define Fn29314 github·com∕goccy∕googlesqlwasm2go∕p91·Fn29314
#define Fn29456 github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456
#define Fn29487 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29487
#define Fn29515 github·com∕goccy∕googlesqlwasm2go∕p174·Fn29515
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30960 github·com∕goccy∕googlesqlwasm2go∕p161·Fn30960
#define Fn30961 github·com∕goccy∕googlesqlwasm2go∕p136·Fn30961
#define Fn30963 github·com∕goccy∕googlesqlwasm2go∕p161·Fn30963
#define Fn30966 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30966
#define Fn31377 github·com∕goccy∕googlesqlwasm2go∕p112·Fn31377
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31439 github·com∕goccy∕googlesqlwasm2go∕p87·Fn31439
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31751 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31751
#define Fn31955 github·com∕goccy∕googlesqlwasm2go∕p173·Fn31955
#define Fn31984 github·com∕goccy∕googlesqlwasm2go∕p172·Fn31984
#define Fn32000 github·com∕goccy∕googlesqlwasm2go∕p172·Fn32000
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn38337 github·com∕goccy∕googlesqlwasm2go∕p98·Fn38337
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn38674 github·com∕goccy∕googlesqlwasm2go∕p171·Fn38674
#define Fn38691 github·com∕goccy∕googlesqlwasm2go∕p171·Fn38691
#define Fn38694 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694
#define Fn38695 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695
#define Fn38696 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696
#define Fn38717 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38717
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39008 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39008
#define Fn39012 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39012
#define Fn39052 github·com∕goccy∕googlesqlwasm2go∕p163·Fn39052
#define Fn39191 github·com∕goccy∕googlesqlwasm2go∕p46·Fn39191
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39267 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39267
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39630 github·com∕goccy∕googlesqlwasm2go∕p15·Fn39630
#define Fn39749 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39749
#define Fn39760 github·com∕goccy∕googlesqlwasm2go∕p103·Fn39760
#define Fn39769 github·com∕goccy∕googlesqlwasm2go∕p58·Fn39769
#define Fn39770 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39770
#define Fn39790 github·com∕goccy∕googlesqlwasm2go∕p13·Fn39790
#define Fn39793 github·com∕goccy∕googlesqlwasm2go∕p55·Fn39793
#define Fn39794 github·com∕goccy∕googlesqlwasm2go∕p20·Fn39794
#define Fn39798 github·com∕goccy∕googlesqlwasm2go∕p82·Fn39798
#define Fn39808 github·com∕goccy∕googlesqlwasm2go∕p41·Fn39808
#define Fn39809 github·com∕goccy∕googlesqlwasm2go∕p46·Fn39809
#define Fn39814 github·com∕goccy∕googlesqlwasm2go∕p33·Fn39814
#define Fn39827 github·com∕goccy∕googlesqlwasm2go∕p77·Fn39827
#define Fn39844 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39844
#define Fn39845 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39845
#define Fn39851 github·com∕goccy∕googlesqlwasm2go∕p22·Fn39851
#define Fn39931 github·com∕goccy∕googlesqlwasm2go∕p54·Fn39931
#define Fn39934 github·com∕goccy∕googlesqlwasm2go∕p56·Fn39934
#define Fn39935 github·com∕goccy∕googlesqlwasm2go∕p53·Fn39935
#define Fn39936 github·com∕goccy∕googlesqlwasm2go∕p26·Fn39936
#define Fn39939 github·com∕goccy∕googlesqlwasm2go∕p107·Fn39939
#define Fn40025 github·com∕goccy∕googlesqlwasm2go∕p62·Fn40025
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40502 github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502
#define Fn40504 github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504
#define Fn40507 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40507
#define Fn40508 github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508
#define Fn40527 github·com∕goccy∕googlesqlwasm2go∕p65·Fn40527
#define Fn40581 github·com∕goccy∕googlesqlwasm2go∕p169·Fn40581
#define Fn41408 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41408
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41705
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn43542 github·com∕goccy∕googlesqlwasm2go∕p166·Fn43542
#define Fn44299 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44299
#define Fn44844 github·com∕goccy∕googlesqlwasm2go∕p68·Fn44844
#define Fn44845 github·com∕goccy∕googlesqlwasm2go∕p107·Fn44845
#define Fn44846 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44846
#define Fn44848 github·com∕goccy∕googlesqlwasm2go∕p168·Fn44848
#define Fn44849 github·com∕goccy∕googlesqlwasm2go∕p48·Fn44849
#define Fn44853 github·com∕goccy∕googlesqlwasm2go∕p126·Fn44853
#define Fn44854 github·com∕goccy∕googlesqlwasm2go∕p166·Fn44854
#define Fn44865 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44865
#define Fn44885 github·com∕goccy∕googlesqlwasm2go∕p164·Fn44885
#define Fn44886 github·com∕goccy∕googlesqlwasm2go∕p169·Fn44886
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44893 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893
#define Fn44895 github·com∕goccy∕googlesqlwasm2go∕p147·Fn44895
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn45204 github·com∕goccy∕googlesqlwasm2go∕p155·Fn45204
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45285 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45285
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45932 github·com∕goccy∕googlesqlwasm2go∕p165·Fn45932
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn46107 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46107
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46648 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46648
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46721 github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721
#define Fn46729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46729
#define Fn46864 github·com∕goccy∕googlesqlwasm2go∕p162·Fn46864
#define Fn46870 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46870
#define Fn46886 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46886
#define Fn47263 github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263
#define Fn47348 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47348
#define Fn4782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5195 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5218 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218
#define Fn5307 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307
#define Fn5360 github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6158 github·com∕goccy∕googlesqlwasm2go∕p94·Fn6158
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn652 github·com∕goccy∕googlesqlwasm2go∕p162·Fn652
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6558 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558
#define Fn659 github·com∕goccy∕googlesqlwasm2go∕p164·Fn659
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7275 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7320 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8201 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8201
#define Fn8283 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8283
#define Fn8295 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8295
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn9033 github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033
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
#define Ty5 ·gcasmType5
#define Ty6 ·gcasmType6

TEXT ·Fn20894(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	CX, CX;LEAL	-1(SI), R8;MOVL	(CX)(DX*1), R9;CMPL	SI, $4;MOVL	$2, R10;MOVL	SI, R11;CMOVLEQ	R10, SI;CMPL	R11, $3;MOVL	$0, R10;CMOVLNE	SI, R10;CMPL	R8, $2;JGT	a5;CMPL	R8, $1;JHI	a2;LEAL	-1(R10), SI;CMPL	SI, $1;JHI	a0;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a0:;CMPL	R10, $5;JNE	a1;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a1:;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a2:;CMPL	R11, $3;JNE	ab;LEAL	-1(R10), SI;CMPL	SI, $1;JHI	a3;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a3:;CMPL	R10, $5;JNE	a4;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a4:;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a5:;CMPL	R11, $4;JNE	a8;LEAL	-1(R10), SI;CMPL	SI, $1;JHI	a6;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a6:;CMPL	R10, $5;JNE	a7;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a7:;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a8:;CMPL	R11, $5;JNE	ab;LEAL	-1(R10), SI;CMPL	SI, $1;JHI	a9;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;a9:;CMPL	R10, $5;JNE	aa;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;aa:;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;ab:;LEAL	-1(R10), SI;CMPL	SI, $1;JHI	ac;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;ac:;CMPL	R10, $5;JNE	ad;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JEQ	ae;JMP	af;ad:;MOVL	BX, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, R9;MOVL	SI, R8;CMOVLEQ	DI, SI;MOVL	SI, (DX)(BX*1);JNE	af;ae:;MOVL	$1, AX;JMP	ag;af:;MOVL	R8, (DX)(CX*1);XORL	AX, AX;ag:
MOVL AX, r0+24(FP)
RET

TEXT ·Fn23548(SB), $1304-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 400(SP);LEAL	-96(R10), R11;MOVL	R11, 64(AX);LEAL	-84(R10), R11;MOVL	CX, (DX)(R11*1);MOVL	64(AX), R11;LEAL	-48(R11), R12;MOVL	R12, 64(AX);LEAL	76(BX), R12;LEAL	80(BX), R13;MOVL	R13, 1036(SP);MOVL	(DX)(R13*1), R15;LEAL	-36(R11), CX;MOVL	CX, 1032(SP);MOVL	R15, (DX)(CX*1);LEAL	84(BX), SI;LEAL	-28(R11), R8;LEAL	-84(R10), R9;LEAL	-32(R11), DI;LEAL	-8(R11), AX;LEAL	-12(R11), BX;LEAL	-36(R11), R13;LEAL	-24(R11), CX;LEAL	-16(R11), R10;MOVL	(SI)(DX*1), SI;MOVL	R12, (DX)(R8*1);MOVL	R9, (DX)(DI*1);MOVL	R12, (DX)(AX*1);MOVL	R9, (DX)(BX*1);MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R10*1);CMPL	SI, R15;JLS	a0;LEAL	-32(R11), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R8*1), DI;ADDL	$4, DI;MOVL	(DX)(DI*1), R8;LEAL	12(R8), R9;MOVL	$34508840, (DX)(R9*1);LEAL	8(R8), R9;MOVL	$4537, (DX)(R9*1);MOVL	R8, R9;MOVL	SI, (DX)(R9*1);LEAL	16(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(CX*1), SI;ADDL	$16, (DX)(SI*1)
MOVQ	m+0(FP), CX
MOVQ	DX, R10;JMP	ac;a0:;MOVL	R11, 396(SP);MOVL	(DX)(AX*1), R10;MOVL	R10, 116(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R11;MOVL	R11, 392(SP);LEAL	-16(R11), R12;LEAL	4(R10), R13;MOVL	R13, 1028(SP);MOVL	R10, R15;MOVQ	R15, 1272(SP);ADDL	$-8, R11;MOVL	R11, 1024(SP);MOVL	R12, R11;MOVQ	R11, 1264(SP);MOVL	(DX)(BX*1), R11;MOVQ	R11, 1256(SP);MOVL	R12, 64(AX);MOVL	(DX)(R13*1), CX;SUBL	(DX)(R15*1), CX;SARL	$4, CX;INCL	CX;MOVL	R10, BX;MOVL	$2147483632, DI;MOVL	$3, SI;MOVL	$268435455, R8;MOVL	$268435456, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	1028(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	1272(SP), R13;MOVL	(R10)(R13*1), R15;MOVQ	DX, CX;MOVL	1024(SP), DX;MOVQ	$0, (R10)(DX*1);MOVL	R11, BX;MOVQ	1264(SP), R11;MOVQ	$0, (R10)(R11*1);TESTL	AX, AX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;MOVL	AX, 648(SP);MOVL	R12, 360(SP);MOVL	R15, 356(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1264(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	1024(SP), DX;MOVL	1028(SP), BX;MOVQ	1264(SP), R11;MOVL	360(SP), R12;MOVQ	1272(SP), R13;MOVL	356(SP), R15;MOVL	AX, SI;MOVL	648(SP), AX;a2:;MOVL	392(SP), DI;LEAL	-4(DI), R8;MOVL	R8, 1020(SP);SHLL	$4, AX;LEAL	(SI)(AX*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-16, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(DI), R9;MOVL	R9, 1016(SP);MOVL	SI, (R10)(R9*1);MOVQ	1256(SP), SI;MOVL	(R10)(SI*1), SI;MOVL	(R10)(DX*1), R12;LEAL	8(R12), R15;MOVL	$4537, (R10)(R15*1);MOVL	R12, R15;MOVL	SI, (R10)(R15*1);LEAL	12(R12), SI;MOVL	$34508840, (R10)(SI*1);LEAL	16(R12), SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R13*1), SI;MOVL	(R10)(BX*1), R12;MOVL	SI, R15;SUBL	R12, SI;ADDL	(R10)(R9*1), SI;MOVL	SI, 764(SP);MOVL	64(CX), AX;LEAL	-32(AX), DI;MOVL	DI, 64(CX);LEAL	-4(AX), DI;MOVL	SI, (R10)(DI*1);LEAL	-8(AX), DX;MOVL	SI, (R10)(DX*1);LEAL	-24(AX), DX;MOVL	116(SP), R11;MOVL	R11, (R10)(DX*1);LEAL	-16(AX), DX;LEAL	-4(AX), R11;MOVL	R11, (R10)(DX*1);LEAL	-20(AX), R11;LEAL	-8(AX), R8;MOVL	R8, (R10)(R11*1);MOVL	R15, R8;JMP	a4;a3:;MOVL	(R10)(DI*1), SI;ADDL	$16, SI;MOVL	SI, (R10)(DI*1);ADDL	$16, R15;MOVL	1028(SP), BX;MOVL	1016(SP), R9;MOVQ	1272(SP), R13;a4:;CMPL	R15, R12;JEQ	a5;MOVL	R15, BX;MOVQ	(R10)(BX*1), BX;MOVL	SI, R13;MOVQ	BX, (R10)(R13*1);LEAL	8(R15), R13;MOVL	(R10)(R13*1), BX;LEAL	8(SI), R9;MOVL	BX, (R10)(R9*1);LEAL	12(R15), R9;MOVL	(R10)(R9*1), BX;ADDL	$12, SI;MOVL	BX, (R10)(SI*1);LEAL	4(BX), SI;MOVL	(R10)(SI*1), SI;TESTL	SI, SI;JEQ	a3;MOVL	$0, (R10)(R13*1);MOVL	$34417900, (R10)(R9*1);JMP	a3;a5:;MOVL	R12, 644(SP);MOVL	AX, 352(SP);MOVL	DX, 1012(SP);MOVL	R11, 1008(SP);LEAL	-12(AX), DI;MOVL	DI, 1004(SP);MOVB	$1, (R10)(DI*1);JMP	a7;a6:;MOVL	R8, 760(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	760(SP), R8;ADDL	$16, R8;MOVL	352(SP), AX;MOVL	1012(SP), DX;MOVL	1028(SP), BX;MOVL	1004(SP), DI;MOVL	1016(SP), R9;MOVL	1008(SP), R11;MOVL	644(SP), R12;MOVQ	1272(SP), R13;a7:;CMPL	R8, R12;JNE	a6;MOVBLZX	(R10)(DI*1), SI;TESTL	SI, SI;JNE	a8;MOVL	(R10)(DX*1), DX;MOVL	(R10)(R11*1), SI;MOVL	(R10)(DX*1), DX;MOVL	(R10)(SI*1), SI;MOVL	SI, 348(SP);JMP	hh;a8:;MOVL	AX, 64(CX);MOVL	764(SP), DX;MOVL	DX, (R10)(R9*1);MOVL	(R10)(R13*1), DX;MOVL	DX, (R10)(BX*1);MOVQ	(R10)(R9*1), DX;MOVL	1020(SP), SI;MOVL	(R10)(SI*1), DI;MOVL	116(SP), R8;ADDL	$8, R8;MOVL	(R10)(R8*1), R11;MOVL	DI, (R10)(R8*1);MOVQ	(R10)(R13*1), DI;MOVQ	DX, (R10)(R13*1);MOVL	R11, (R10)(SI*1);MOVQ	DI, (R10)(R9*1);MOVL	(R10)(R9*1), DX;MOVL	DX, 520(SP);MOVQ	1264(SP), SI;MOVL	DX, (R10)(SI*1);MOVL	(R10)(BX*1), DI;MOVL	DI, 344(SP);MOVL	1024(SP), R8;MOVL	(R10)(R8*1), R9;JMP	aa;a9:;LEAL	-16(R9), BX;MOVL	BX, 756(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	520(SP), DX;MOVQ	1264(SP), SI;MOVL	344(SP), DI;MOVL	1024(SP), R8;MOVL	756(SP), R9;aa:;CMPL	R9, DX;JNE	a9;MOVL	R9, (R10)(R8*1);MOVL	(R10)(SI*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, CX;MOVL	344(SP), DI;ab:;MOVL	392(SP), DX;MOVL	DX, 64(CX);MOVL	396(SP), DX;ADDL	$-16, DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;MOVL	DI, (R10)(DX*1);ac:;MOVL	400(SP), DX;LEAL	-80(DX), SI;LEAL	-8(DX), DI;MOVL	1032(SP), R8;MOVL	(R10)(R8*1), R8;MOVL	1036(SP), R9;MOVL	R8, (R10)(R9*1);MOVL	DI, DI;MOVQ	DI, 1272(SP);MOVB	$1, (R10)(DI*1);LEAL	-4(DX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (R10)(DI*1);MOVL	SI, 64(CX);LEAL	-28(DX), SI;MOVW	$1, (R10)(SI*1);LEAL	-32(DX), SI;MOVL	$257, (R10)(SI*1);LEAL	-34(DX), SI;MOVW	$0, (R10)(SI*1);LEAL	-24(DX), DI;MOVQ	$0, (R10)(DI*1);LEAL	-26(DX), DI;MOVB	$1, (R10)(DI*1)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(R10)(DI*1), DI;LEAL	-16(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-48(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-56(DX), DI;MOVQ	$0, (R10)(DI*1);LEAL	-64(DX), DI;MOVL	DI, 1032(SP);MOVB	$1, (R10)(DI*1);MOVQ	(R10)(SI*1), SI;LEAL	-72(DX), DI;MOVQ	SI, (R10)(DI*1);MOVL	64(CX), SI;MOVL	SI, 340(SP);ADDL	$-832, SI;MOVL	SI, 64(CX);LEAL	-48(DX), SI;MOVL	SI, SI;LEAL	52(BX), DI;MOVL	DI, 1028(SP);ADDL	$160, BX;MOVL	BX, 924(SP);MOVL	BX, R8;MOVQ	R8, 1264(SP);MOVL	(R10)(R8*1), R8;ADDL	$-69, DX;MOVL	DX, 1024(SP);MOVQ	(R10)(SI*1), DX;MOVQ	DX, 1176(SP);MOVL	(R10)(DI*1), DX;MOVL	DX, 516(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	SI, 1000(SP);CMPL	SI, $1;JNE	ad
MOVL	l0+8(FP), SI
ADDL	$144, SI;MOVL	SI, BX;MOVL	$34715272, CX;MOVL	$4535, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), SI;ad:;MOVL	340(SP), R8;LEAL	-32(R8), R9;MOVQ	1176(SP), R10;MOVQ	R10, (DX)(R9*1);LEAL	-384(R8), R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 336(SP);LEAL	-336(DI), R9;MOVL	R9, 64(AX);LEAL	-24(R8), R11;MOVL	R11, 92(SP);LEAL	-19(R8), R12;MOVQ	$0, (DX)(R12*1);MOVL	R11, R12;MOVQ	R12, 1256(SP);MOVQ	$0, (DX)(R12*1);LEAL	-384(R8), R13;MOVL	R13, R13;MOVL	400(SP), R15;LEAL	-65(R15), CX;MOVBLZX	(DX)(CX*1), CX;MOVQ	(DX)(R13*1), BX;CMPL	CX, $1;JEQ	ae;XORL	CX, CX;JMP	b5;ae:;MOVL	R9, 700(SP);MOVQ	R13, 1248(SP);MOVQ	BX, 1208(SP);XORL	CX, CX;XORL	CX, CX;MOVL	CX, 860(SP);XORL	CX, CX;MOVL	CX, 880(SP);XORL	CX, CX;JMP	ag;af:;MOVQ	DX, AX;MOVQ	R8, R13;MOVQ	SI, DX;MOVL	DI, CX;MOVL	336(SP), DI;ag:;MOVL	CX, 512(SP);LEAL	-12(DI), SI;MOVL	$1, (DX)(SI*1);LEAL	-16(DI), SI;MOVL	$34412020, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-240(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 384(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R13*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-240, DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 1104(SP);MOVL	SI, R9;MOVQ	DI, (DX)(R9*1);LEAL	-24(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ah;MOVQ	1104(SP), R8;SHRQ	$32, R8;MOVQ	1248(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	340(SP), R10;LEAL	-380(R10), R11;SUBL	R8, (SI)(R11*1);TESTL	AX, AX;JMP	ai;ah:;MOVQ	1248(SP), R9;MOVL	340(SP), R10;ai:;MOVL	384(SP), R8;MOVL	R8, 64(DX);JEQ	av;MOVL	336(SP), CX;LEAL	-28(CX), R8;MOVL	$1, (SI)(R8*1);LEAL	-24(CX), R8;LEAL	-320(CX), R11;LEAL	-32(CX), R12;MOVL	$34218868, (SI)(R12*1);MOVQ	(SI)(R9*1), R13;MOVQ	R13, (SI)(R8*1);MOVQ	R13, (SI)(R11*1);MOVQ	(SI)(R12*1), R8;LEAL	-328(CX), R11;MOVQ	R8, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-324(CX), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JNE	aj;MOVL	$1, DI;JMP	am;aj:;LEAL	-316(CX), R12;MOVL	(R12)(SI*1), R12;CMPL	R12, R11;JCC	ak;XORL	DI, DI;JMP	am;ak:;MOVL	BX, 380(SP);MOVL	R8, 920(SP);LEAL	-320(CX), R8;LEAL	-328(CX), R9;MOVL	R9, 508(SP);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	R8, CX;XORL	DI, DI;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	380(SP), BX;LEAL	-24(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	al;MOVL	336(SP), CX;MOVQ	1248(SP), R9;MOVL	340(SP), R10;XORL	DI, DI;MOVQ	DX, SI;MOVQ	AX, DX;JMP	am;al:;MOVL	920(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	336(SP), CX;MOVL	380(SP), BX;MOVQ	1248(SP), R9;MOVL	340(SP), R10;am:;MOVL	BX, 64(DX);TESTL	DI, DI;JNE	an;MOVL	880(SP), AX;MOVL	860(SP), R11;JMP	ap;an:;MOVL	(SI)(R9*1), BX;MOVL	BX, 376(SP);LEAL	-380(R10), R8;MOVL	R8, 1024(SP);MOVL	(SI)(R8*1), DI;MOVL	DI, 372(SP);MOVQ	DX, AX;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	376(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	860(SP), R10;TESTL	R10, R10;MOVL	880(SP), R11;CMOVLNE	R11, DX;MOVL	372(SP), R11;CMOVLNE	R10, R11;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JEQ	ao;MOVL	1024(SP), DI;MOVL	(R9)(DI*1), DI;CMPL	DI, SI;JCS	au;MOVL	336(SP), R10;LEAL	-96(R10), R12;MOVQ	1248(SP), R13;MOVL	(R9)(R13*1), R15;MOVL	R12, R12;ADDL	SI, R15;MOVL	R15, (R9)(R12*1);SUBL	SI, DI;LEAL	-92(R10), SI;LEAL	-96(R10), R12;CMPL	DI, $-1;MOVL	$-1, R15;CMOVLCS	DI, R15;MOVL	R15, (R9)(SI*1);MOVQ	(R9)(R12*1), SI;MOVQ	SI, (R9)(R13*1);MOVQ	R8, AX;MOVL	R10, DI;MOVL	512(SP), CX;MOVL	R11, 860(SP);MOVL	DX, 880(SP);MOVQ	R9, DX;JMP	ag;ao:;MOVL	336(SP), CX;MOVL	340(SP), R10;MOVQ	R9, SI;MOVL	DX, AX;MOVQ	R8, DX;MOVQ	1248(SP), R9;ap:;MOVL	AX, 880(SP);MOVL	R11, 860(SP);LEAL	-12(R10), DI;MOVB	$1, (SI)(DI*1);MOVL	$-1, BX;JMP	ar;aq:;MOVL	336(SP), CX;MOVQ	R8, R9;MOVL	DI, BX;ar:;MOVL	BX, 536(SP);LEAL	-40(CX), DI;MOVL	$34333946, (SI)(DI*1);LEAL	-36(CX), R8;MOVL	$1, (SI)(R8*1);MOVQ	(SI)(DI*1), DI;MOVL	700(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 368(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVQ	(SI)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1096(SP);MOVL	DI, R10;MOVQ	R8, (SI)(R10*1);LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(CX), BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	as;MOVQ	1096(SP), DI;SHRQ	$32, DI;MOVQ	1248(SP), R8;ADDL	DI, (SI)(R8*1);MOVL	340(SP), R9;LEAL	-380(R9), R10;SUBL	DI, (SI)(R10*1);JMP	at;as:;MOVQ	1248(SP), R8;MOVL	340(SP), R9;at:;MOVL	368(SP), DI;MOVL	DI, 64(DX);MOVL	536(SP), DI;INCL	DI;TESTL	AX, AX;JNE	aq;JMP	af;au:;MOVQ	R8, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	hf;av:;MOVL	860(SP), R8;TESTL	R8, R8;JEQ	aw;LEAL	-380(R10), R11;MOVL	R8, (SI)(R11*1);MOVL	880(SP), R8;MOVL	R8, (SI)(R9*1);JMP	ax;aw:;LEAL	-380(R10), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	ax;LEAL	-12(R10), R8;MOVB	$0, (SI)(R8*1);MOVQ	1208(SP), BX;MOVQ	BX, (SI)(R9*1);MOVQ	BX, AX;XORL	CX, CX;JMP	ay;ax:;MOVQ	(SI)(R9*1), BX;MOVQ	1208(SP), AX;MOVL	512(SP), CX;ay:
MOVL	l0+8(FP), R8
LEAL	56(R8), R11;MOVBLZX	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	az;MOVQ	DX, AX;MOVL	336(SP), DI;MOVQ	SI, DX;JMP	b5;az:;MOVL	336(SP), DI;LEAL	-52(DI), R11;MOVL	$1, (SI)(R11*1);LEAL	-56(DI), R11;MOVL	$34218868, (SI)(R11*1);LEAL	-48(DI), R12;MOVQ	BX, (SI)(R12*1);LEAL	-248(DI), R12;MOVQ	BX, (SI)(R12*1);MOVQ	(SI)(R11*1), R11;LEAL	-256(DI), R12;MOVQ	R11, (SI)(R12*1);MOVL	64(DX), BX;LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-252(DI), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JNE	b0;MOVL	$1, R11;JMP	b3;b0:;LEAL	-244(DI), R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JCC	b1;XORL	R11, R11;JMP	b3;b1:;MOVL	BX, 364(SP);MOVL	R11, 916(SP);MOVL	CX, 752(SP);LEAL	-248(DI), CX;LEAL	-256(DI), R8;MOVL	R8, 532(SP);ADDL	$-24, BX;MOVQ	DX, AX;XORL	DI, DI;MOVL	R12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	364(SP), BX;LEAL	-24(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	b2;MOVQ	1208(SP), AX;MOVL	752(SP), CX;MOVL	336(SP), DI
MOVL	l0+8(FP), R8
MOVQ	1248(SP), R9;MOVL	340(SP), R10;XORL	R11, R11;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b3;b2:;MOVL	916(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	1208(SP), AX;MOVL	752(SP), CX;MOVL	364(SP), BX
MOVL	l0+8(FP), R8
MOVQ	1248(SP), R9;MOVL	340(SP), R10;MOVL	DI, R11;MOVL	336(SP), DI;b3:;MOVL	BX, 64(DX);TESTL	R11, R11;JNE	b4;MOVQ	(SI)(R9*1), BX;MOVQ	DX, AX;MOVQ	SI, DX;JMP	b5;b4:;MOVQ	AX, (SI)(R9*1);MOVQ	DX, AX;MOVQ	SI, DX;MOVQ	1208(SP), BX;b5:;MOVL	CX, 748(SP);LEAL	-64(DI), SI;MOVB	$10, (DX)(SI*1);LEAL	-72(DI), SI;MOVQ	BX, (DX)(SI*1);LEAL	-72(DI), DX;MOVL	DX, 528(SP);LEAL	-96(DI), BX;MOVL	BX, 996(SP);XORL	CX, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23839(SB);MOVL	336(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVL	$2, CX;MOVL	528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23839(SB);MOVL	400(SP), DX;LEAL	-72(DX), SI;MOVL	SI, 636(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	$1, CX;JMP	b7;b6:;MOVL	BX, 64(AX);MOVL	636(SP), SI;MOVQ	DX, R8;XORL	CX, CX;MOVL	400(SP), DX;b7:;MOVL	336(SP), BX;LEAL	-92(BX), R10;MOVL	(R8)(R10*1), R11;LEAL	-116(BX), R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R11;JNE	b8;LEAL	-96(BX), R11;MOVL	(R8)(R11*1), R11;LEAL	-120(BX), R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R11;JEQ	cd;b8:;MOVL	R10, 1024(SP);MOVL	CX, 524(SP);LEAL	-88(BX), R11;MOVL	R11, 1020(SP);MOVQ	(R8)(R11*1), R12;LEAL	-128(BX), R13;MOVL	R13, 1016(SP);MOVQ	R12, (R8)(R13*1);MOVL	340(SP), R15;LEAL	-12(R15), DI;MOVBLZX	(R8)(DI*1), DI;CMPL	DI, $1;JNE	bb;MOVL	R11, DI
MOVL	l0+8(FP), R11
LEAL	36(R11), R9;MOVQ	(R8)(R9*1), R9;MOVQ	R9, 1056(SP);SHRQ	$32, R9;TESTL	R9, R9;JNE	b9;XORL	R9, R9;JMP	h9;b9:;MOVQ	R12, 1088(SP);SHRQ	$32, R12;MOVQ	1056(SP), DX;LEAL	(DX)(R9*1), DI;MOVQ	1088(SP), R11;LEAL	(R11)(R12*1), SI;CMPL	DX, DI;JNE	ba;MOVL	SI, DX;MOVQ	R11, SI;JMP	h8;ba:;CMPL	R9, R12;JGT	h7;MOVQ	R9, 1240(SP);MOVL	SI, 744(SP);MOVL	DX, DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;MOVL	DI, 992(SP);MOVQ	R11, R12;JMP	h4;bb:;XORL	DI, DI;JMP	bd;bc:;MOVL	684(SP), R12;INCL	R12;MOVQ	DX, AX;MOVL	524(SP), CX;MOVL	400(SP), DX;MOVL	DI, BX;MOVL	1024(SP), R10;MOVL	1020(SP), R11;MOVL	1016(SP), R13;MOVL	340(SP), R15;MOVQ	SI, R8;MOVL	R12, DI;MOVL	636(SP), SI;bd:;BTL	$0, CX;JCS	bg;MOVL	DI, 684(SP);LEAL	-140(BX), DX;MOVL	$1, (R8)(DX*1);LEAL	-144(BX), DX;MOVL	$34333946, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-272(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-128(BX), DX;MOVL	64(AX), CX;MOVL	CX, 312(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	DX, DX;MOVQ	DX, 1248(SP);MOVQ	(R8)(DX*1), DX;LEAL	-8(CX), DI;MOVQ	DX, (R8)(DI*1);LEAL	-272(BX), DI;MOVL	DI, DI;MOVQ	(R8)(DI*1), DI;MOVQ	DI, 1080(SP);MOVL	SI, R9;MOVQ	DI, (R8)(R9*1);LEAL	-24(CX), R9;MOVQ	DX, (R8)(R9*1);LEAL	-16(CX), DX;MOVQ	DI, (R8)(DX*1);LEAL	-24(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	be;MOVQ	1080(SP), R10;SHRQ	$32, R10;MOVQ	1248(SP), R11;ADDL	R10, (SI)(R11*1);MOVL	336(SP), DI;LEAL	-124(DI), R11;SUBL	R10, (SI)(R11*1);TESTL	AX, AX;JMP	bf;be:;MOVL	336(SP), DI;bf:;MOVL	312(SP), R10;MOVL	R10, 64(DX);JNE	bc;MOVQ	DX, AX;MOVL	400(SP), DX;MOVL	DI, BX;MOVL	1024(SP), R10;MOVL	1020(SP), R11;MOVL	1016(SP), R13;MOVL	340(SP), R15;MOVQ	SI, R8;MOVL	684(SP), CX;MOVL	636(SP), SI;JMP	bh;bg:;XORL	CX, CX;bh:;MOVL	64(AX), R12;LEAL	-16(R12), DI;MOVL	DI, 64(AX);LEAL	-20(R15), DI;MOVL	(R8)(DI*1), R9;LEAL	-12(R12), R11;MOVL	R9, (R8)(R11*1);LEAL	-16(R15), DX;LEAL	-4(R12), R15;LEAL	-8(R12), R10;LEAL	-12(R12), SI;MOVL	(R8)(DX*1), DX;MOVL	92(SP), R13;MOVL	R13, (R8)(R15*1);MOVL	SI, (R8)(R10*1);CMPL	DX, R9;JLS	bi;LEAL	8(R9), DX;MOVQ	$0, (R8)(DX*1);MOVL	R9, DX;MOVQ	$0, (R8)(DX*1);LEAL	16(R9), DX;MOVL	DX, (R8)(R11*1);JMP	bp;bi:;MOVL	R12, 308(SP);MOVL	DI, 1012(SP);MOVL	R11, 1008(SP);MOVL	CX, 680(SP);MOVL	(R8)(R15*1), BX;MOVL	BX, 100(SP);MOVL	64(AX), DX;MOVL	DX, 304(SP);ADDL	$-16, DX;MOVL	DX, 284(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1004(SP);MOVL	(R8)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 1248(SP);SUBL	(R8)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVL	$2147483632, DI;MOVL	$3, SI;MOVL	$268435455, R8;MOVL	$268435456, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	304(SP), R11;LEAL	-8(R11), R12;MOVL	284(SP), R13;MOVL	R13, R15;MOVQ	R15, 1232(SP);MOVL	R13, CX;MOVL	1004(SP), R13;MOVL	(R10)(R13*1), BX;MOVQ	DX, SI;MOVQ	1248(SP), DX;MOVL	(R10)(DX*1), DI;MOVQ	$0, (R10)(R12*1);MOVQ	$0, (R10)(R15*1);TESTL	AX, AX;JNE	bj;XORL	R8, R8;JMP	bk;bj:;MOVL	AX, 676(SP);MOVL	BX, 300(SP);MOVL	DI, 296(SP);MOVL	R12, 988(SP);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1232(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	284(SP), CX;MOVQ	1248(SP), DX;MOVL	300(SP), BX
MOVQ	m+0(FP), SI
MOVL	296(SP), DI;MOVL	304(SP), R11;MOVL	988(SP), R12;MOVL	1004(SP), R13;MOVQ	1232(SP), R15;MOVL	AX, R8;MOVL	676(SP), AX;bk:;LEAL	-4(R11), R9;MOVL	R9, 988(SP);SHLL	$4, AX;ADDL	R8, AX;MOVL	AX, (R10)(R9*1);SUBL	DI, BX;ANDL	$-16, BX;LEAL	(R8)(BX*1), DI;MOVL	DI, (R10)(R12*1);LEAL	-12(R11), R8;MOVL	R8, 984(SP);MOVL	DI, (R10)(R8*1);MOVL	(R10)(R12*1), DI;LEAL	8(DI), AX;MOVQ	$0, (R10)(AX*1);MOVL	DI, AX;MOVQ	$0, (R10)(AX*1);ADDL	$16, DI;MOVL	DI, (R10)(R12*1);MOVL	(R10)(DX*1), DI;MOVL	DI, 672(SP);MOVL	(R10)(R13*1), R12;MOVL	R12, 668(SP);MOVL	DI, AX;SUBL	R12, DI;ADDL	(R10)(R8*1), DI;MOVL	DI, 736(SP);MOVL	64(SI), BX;MOVL	BX, 292(SP);LEAL	-32(BX), R11;MOVL	R11, 64(SI);LEAL	-4(BX), R11;MOVL	R11, 980(SP);MOVL	DI, (R10)(R11*1);LEAL	-8(BX), CX;MOVL	DI, (R10)(CX*1);LEAL	-24(BX), CX;MOVL	100(SP), R15;MOVL	R15, (R10)(CX*1);LEAL	-16(BX), CX;LEAL	-4(BX), R15;MOVL	R15, (R10)(CX*1);LEAL	-20(BX), R15;LEAL	-8(BX), CX;MOVL	CX, (R10)(R15*1);MOVL	AX, CX;MOVL	DI, R15;JMP	bm;bl:;MOVL	AX, 876(SP);MOVL	DI, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R10;MOVL	876(SP), DX;LEAL	12(DX), DI;MOVL	(DI)(R10*1), DI;LEAL	12(AX), R8;MOVL	DI, (R10)(R8*1);MOVL	980(SP), R11;MOVL	(R10)(R11*1), DI;ADDL	$16, DI;MOVL	DI, (R10)(R11*1);LEAL	16(DX), AX;MOVL	672(SP), CX;MOVQ	1248(SP), DX;MOVL	292(SP), BX;MOVL	984(SP), R8;MOVL	988(SP), R9;MOVL	668(SP), R12;MOVL	1004(SP), R13;MOVL	736(SP), R15;bm:;CMPL	AX, R12;JNE	bl;LEAL	-12(BX), R11;MOVB	$1, (R10)(R11*1);JMP	bo;bn:;MOVL	CX, 732(SP);MOVQ	SI, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), CX;ADDL	$16, CX;MOVQ	1248(SP), DX;MOVL	292(SP), BX
MOVQ	m+0(FP), SI
MOVL	984(SP), R8;MOVL	988(SP), R9;MOVL	668(SP), R12;MOVL	1004(SP), R13;MOVL	736(SP), R15;bo:;CMPL	CX, R12;JNE	bn;MOVL	308(SP), DX;ADDL	$-8, DX;MOVL	DX, 540(SP);ADDL	$-24, BX;MOVQ	SI, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46889(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, 64(AX);MOVL	984(SP), SI;MOVL	736(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1248(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	1004(SP), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), R8;MOVL	988(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	100(SP), R12;ADDL	$8, R12;MOVL	(DX)(R12*1), R13;MOVL	R11, (DX)(R12*1);MOVQ	(DX)(DI*1), R11;MOVQ	R8, (DX)(DI*1);MOVL	R13, (DX)(R10*1);MOVQ	R11, (DX)(SI*1);MOVL	(DX)(SI*1), SI;MOVQ	1232(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R9*1), DX;MOVL	DX, 288(SP);MOVL	284(SP), BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46862(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	304(SP), DX;MOVL	DX, 64(AX);MOVL	540(SP), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;MOVL	288(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	680(SP), CX;MOVL	336(SP), BX;MOVL	1012(SP), DI;MOVL	1008(SP), R11;MOVL	308(SP), R12;bp:;MOVL	(R8)(R11*1), DX;MOVL	DX, 728(SP);MOVL	DX, (R8)(DI*1);MOVL	R12, 64(AX);MOVL	748(SP), SI;MOVL	CX, R9;SUBL	SI, CX;LEAL	-4(DX), SI;MOVL	SI, SI;LEAL	-160(BX), R10
MOVL	l0+8(FP), R11
ADDL	$20, R11;LEAL	-152(BX), R12;LEAL	-160(BX), DI;MOVL	DI, 476(SP);LEAL	-184(BX), R13;MOVL	R13, 992(SP);LEAL	-208(BX), R15;MOVL	R15, 972(SP);LEAL	-12(DX), R15;MOVL	R15, 664(SP);ADDL	$-16, DX;MOVL	DX, 856(SP);CMPL	R9, CX;MOVL	$0, DX;CMOVLCC	CX, DX;MOVL	DX, (R8)(SI*1);MOVL	1016(SP), DX;MOVQ	(R8)(DX*1), DX;MOVQ	DX, (R8)(R10*1);MOVBLZX	(R8)(R11*1), DX;MOVB	DL, (R8)(R12*1);MOVL	R13, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23839(SB)
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVL	$2, CX;MOVL	476(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), DI;MOVL	728(SP), SI;MOVL	856(SP), R8;MOVL	664(SP), R9;XORL	CX, CX;XORL	BX, BX;JMP	br;bq:;MOVL	BX, 64(AX);MOVL	R13, BX;br:;LEAL	-180(DI), R10;MOVL	(DX)(R10*1), R11;LEAL	-204(DI), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	bs;LEAL	-184(DI), R11;MOVL	(DX)(R11*1), R12;LEAL	-208(DI), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JEQ	c7;bs:;MOVL	R10, 1016(SP);MOVL	BX, 724(SP);MOVL	CX, 832(SP);LEAL	-176(DI), R11;MOVL	R11, 1012(SP);MOVQ	(DX)(R11*1), R12;MOVQ	R12, 1048(SP);MOVL	R9, R13;MOVL	(DX)(R13*1), R13;MOVL	R8, R15;MOVL	(DX)(R15*1), R15;SHRQ	$32, R12;MOVQ	R12, 1240(SP);CMPL	R15, R13;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	CX, R15;BTL	$0, R15;JCS	bz;MOVL	R13, 660(SP);LEAL	-12(R13), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R11;LEAL	-8(DI), R13;MOVQ	R11, (DX)(R13*1);MOVQ	$-4294967296, R9;ANDQ	R9, R11;MOVQ	$25769803776, R10;CMPQ	R10, R11;JNE	bv;MOVQ	R15, 1248(SP);MOVL	R13, 1008(SP);LEAL	-220(DI), SI;MOVL	$6, (DX)(SI*1);LEAL	-224(DI), SI;MOVL	$33592351, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-304(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(DI), SI;LEAL	-304(DI), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-300(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 720(SP);LEAL	-4(DI), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 716(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bu;MOVL	716(SP), DX;MOVL	720(SP), R8;CMPL	DX, R8;JNE	bt;XORL	AX, AX;JMP	bu;bt:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bu:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	c3;MOVQ	DX, AX;MOVL	832(SP), CX;MOVL	724(SP), BX;MOVL	728(SP), SI;MOVL	336(SP), DI;MOVQ	$-4294967296, R9;MOVQ	$25769803776, R10;MOVQ	1240(SP), R12;MOVL	1008(SP), R13;MOVQ	1248(SP), R15;MOVQ	R8, DX;MOVL	856(SP), R8;bv:;MOVQ	(DX)(R15*1), R11;MOVQ	R11, (DX)(R13*1);ANDQ	R9, R11;MOVQ	$17179869184, R13;CMPQ	R13, R11;JEQ	bw;MOVL	664(SP), R9;MOVL	1016(SP), R10;MOVL	1012(SP), R11;JMP	bz;bw:;LEAL	-220(DI), SI;MOVL	$4, (DX)(SI*1);LEAL	-224(DI), SI;MOVL	$33772783, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-312(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(DI), SI;LEAL	-312(DI), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-308(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 712(SP);LEAL	-4(DI), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 708(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	by;MOVL	708(SP), DX;MOVL	712(SP), R8;CMPL	DX, R8;JNE	bx;XORL	AX, AX;JMP	by;bx:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;by:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	c3;MOVQ	DX, AX;MOVL	832(SP), CX;MOVL	724(SP), BX;MOVL	728(SP), SI;MOVL	336(SP), DI;MOVL	664(SP), R9;MOVL	1016(SP), R10;MOVL	1012(SP), R11;MOVQ	1240(SP), R12;MOVQ	R8, DX;MOVL	856(SP), R8;bz:;TESTQ	R12, R12;SETNE	R13B;MOVBLZX	R13B, R13;ORL	CX, R13;BTL	$0, R13;JCC	c2;LEAL	-224(DI), R13;MOVQ	1048(SP), R15;MOVQ	R15, (DX)(R13*1);ANDL	$1, CX;LEAL	-216(DI), R15;MOVB	CL, (DX)(R15*1);LEAL	-224(DI), CX;MOVL	64(AX), R11;LEAL	-32(R11), R9;MOVL	R9, 64(AX);LEAL	-12(SI), R9;MOVL	(DX)(R9*1), DI;LEAL	-20(R11), R10;MOVL	DI, (DX)(R10*1);ADDL	$-8, SI;LEAL	-8(R11), R13;LEAL	-12(R11), BX;LEAL	-16(R11), R12;LEAL	-20(R11), AX;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(R13*1);MOVL	CX, (DX)(BX*1);MOVL	AX, (DX)(R12*1);CMPL	SI, DI;JLS	c0;MOVL	(DX)(R15*1), R12;LEAL	8(DI), R13;MOVL	R12, (DX)(R13*1);MOVL	CX, R12;MOVQ	(DX)(R12*1), R12;MOVL	DI, R13;MOVQ	R12, (DX)(R13*1);LEAL	12(DI), R12;MOVL	R12, (DX)(R10*1);JMP	c1;c0:;MOVL	R11, 324(SP);MOVL	R9, 1008(SP);MOVL	R10, 1004(SP);LEAL	-16(R11), CX;MOVL	CX, 656(SP);MOVL	(DX)(R13*1), CX;MOVL	CX, 852(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 472(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 320(SP);ADDL	$-16, DI;MOVL	DI, 652(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 1248(SP);ADDL	$4, CX;MOVL	CX, 988(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	988(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1248(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	652(SP), BX;MOVL	316(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 704(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	472(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	852(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 332(SP);MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), CX;MOVL	CX, 64(AX);MOVL	656(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	332(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	856(SP), R8;MOVL	1008(SP), R9;MOVL	1004(SP), R10;MOVL	324(SP), R11;c1:;MOVL	(DX)(R10*1), R10;MOVL	R10, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R11, 64(AX);MOVL	832(SP), CX;MOVL	724(SP), BX;MOVL	728(SP), SI;MOVL	336(SP), DI;MOVL	664(SP), R9;MOVL	1016(SP), R10;MOVL	1012(SP), R11;MOVQ	1240(SP), R12;c2:;LEAL	(R12)(BX*1), R13;LEAL	(BX)(R12*1), R12;LEAL	2(R12), R12;MOVL	CX, R15;XORL	$1, CX;TESTL	$1, R15;CMOVLNE	R12, R13;JMP	c4;c3:;MOVL	660(SP), R9;ADDL	$-8, R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R10;MOVQ	1240(SP), R11;LEAL	(R11)(R10*1), R10;LEAL	1(R10), R10;MOVL	R10, (R8)(R9*1);MOVL	724(SP), R9;LEAL	(R11)(R9*1), R13;LEAL	1(R13), R13;MOVQ	DX, AX;MOVL	728(SP), SI;MOVL	336(SP), DI;MOVL	664(SP), R9;MOVL	1016(SP), R10;MOVL	1012(SP), R11;MOVQ	R8, DX;XORL	CX, CX;MOVL	856(SP), R8;c4:;MOVL	64(AX), BX;LEAL	-48(BX), R12;MOVL	R12, 64(AX);MOVL	(DX)(R10*1), R12;CMPL	R12, $1;JNE	c5;MOVL	$2, (DX)(R10*1);JMP	bq;c5:;MOVL	BX, 328(SP);MOVL	CX, 964(SP);MOVL	R13, 944(SP);LEAL	-168(DI), R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1200(SP);LEAL	-8(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	992(SP), R9;MOVL	R9, R9;MOVQ	R9, 1248(SP);MOVL	(DX)(R9*1), SI;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(BX), DX;LEAL	-164(DI), CX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;LEAL	-16(BX), R8;MOVL	(DX)(R8*1), SI;MOVQ	1200(SP), R8;MOVQ	R8, R9;SHRQ	$32, R8;ADDL	R9, R8;CMPL	SI, R8;JNE	c6;MOVL	1016(SP), R8;MOVL	$1, (DX)(R8*1);c6:;MOVQ	1248(SP), R8;MOVL	(DX)(R8*1), DI;LEAL	-32(BX), DX;LEAL	-8(BX), CX;LEAL	(DI)(R9*1), R8;SUBL	R8, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R8;LEAL	-32(R8), R9;MOVQ	(DX)(R9*1), R9;MOVL	1012(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-12(R8), R10;SHRQ	$32, R9;ADDL	(DX)(R10*1), R9;MOVQ	1248(SP), R10;ADDL	R9, (DX)(R10*1);MOVL	964(SP), CX;MOVL	R8, BX;MOVL	728(SP), SI;MOVL	336(SP), DI;MOVL	856(SP), R8;MOVL	664(SP), R9;MOVL	944(SP), R13;JMP	bq;c7:;LEAL	-228(DI), SI;MOVL	$9099, (DX)(SI*1);LEAL	-124(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	636(SP), R10;MOVL	R10, R10;LEAL	-288(DI), R12;LEAL	-280(DI), R13;LEAL	-232(DI), R15;MOVL	SI, CX;MOVL	992(SP), SI;MOVL	SI, (DX)(R15*1);MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	1032(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVB	SIB, (DX)(R13*1);MOVQ	(DX)(R15*1), SI;LEAL	-296(DI), R10;MOVQ	SI, (DX)(R10*1);LEAL	-288(DI), DX;ADDL	$-296, DI;MOVL	R8, SI;MOVQ	SI, 1248(SP);MOVL	R9, SI;MOVQ	SI, 1232(SP);CMPL	CX, BX;SETEQ	SIB;MOVBLZX	SIB, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1248(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1232(SP), R8;MOVL	(DX)(R8*1), R9;JMP	c9;c8:;ADDL	$-12, R9;MOVL	R9, (DX)(R8*1);c9:;CMPL	R9, SI;JEQ	ca;LEAL	-4(R9), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JNE	ca;LEAL	-8(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	c8;ca:;MOVL	64(AX), BX;LEAL	-48(BX), R10;MOVL	R10, 64(AX);MOVL	1024(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $1;JNE	cb;MOVL	$2, (DX)(R10*1);JMP	b6;cb:;MOVL	BX, 276(SP);MOVL	336(SP), CX;LEAL	-80(CX), R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1192(SP);LEAL	-8(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	996(SP), R9;MOVL	R9, R9;MOVQ	R9, 1248(SP);MOVL	(DX)(R9*1), SI;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(BX), DX;ADDL	$-76, CX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), BX;LEAL	-16(BX), R8;MOVL	(DX)(R8*1), SI;MOVQ	1192(SP), R8;MOVQ	R8, R9;SHRQ	$32, R8;ADDL	R9, R8;CMPL	SI, R8;JNE	cc;MOVL	1024(SP), R8;MOVL	$1, (DX)(R8*1);cc:;MOVQ	1248(SP), R8;MOVL	(DX)(R8*1), DI;LEAL	-32(BX), DX;LEAL	-8(BX), CX;LEAL	(DI)(R9*1), R8;SUBL	R8, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R8;LEAL	-32(R8), R9;MOVQ	(DX)(R9*1), R9;MOVL	1020(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-12(R8), R10;SHRQ	$32, R9;ADDL	(DX)(R10*1), R9;MOVQ	1248(SP), R10;ADDL	R9, (DX)(R10*1);MOVL	R8, BX;JMP	b6;cd:;MOVL	340(SP), CX;LEAL	-12(CX), R9;MOVL	R9, 1024(SP);MOVBLZX	(R8)(R9*1), R10;CMPL	R10, $1;JNE	cg;JMP	cf;ce:;MOVL	92(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	340(SP), CX;MOVL	400(SP), DX;MOVL	336(SP), BX;MOVL	636(SP), SI;MOVL	1024(SP), R9;cf:;LEAL	-20(CX), R10;MOVL	(R8)(R10*1), R10;MOVQ	1256(SP), R11;MOVL	(R8)(R11*1), R12;CMPL	R12, R10;JEQ	cg;LEAL	-16(R10), R12;MOVL	R12, R13;MOVL	(R8)(R13*1), R13;ADDL	$-12, R10;MOVL	R10, R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R13;JEQ	ce;cg:;MOVL	BX, 64(AX);MOVL	SI, SI;MOVQ	SI, 1256(SP);MOVWLZX	(R8)(SI*1), R10;LEAL	-34(CX), R11;MOVW	R10, (R8)(R11*1);LEAL	-386(CX), R11;MOVW	R10, (R8)(R11*1);MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX)
MOVL	l0+8(FP), R12
LEAL	49(R12), R13;MOVBLZX	(R8)(R13*1), R13;CMPL	R13, $1;JNE	ck;LEAL	48(R12), R13;MOVBLZX	(R8)(R13*1), R13;BTL	$0, R13;JCC	ck;LEAL	-385(CX), R13;MOVBLZX	(R8)(R13*1), R13;BTL	$0, R13;JCC	ck;MOVL	R10, 272(SP);LEAL	56(R12), R13;MOVL	R13, 1020(SP);MOVBLZX	(R8)(R13*1), R15;TESTL	R15, R15;JNE	ch;MOVL	R11, 88(SP);MOVB	$1, (R8)(R13*1);MOVQ	1264(SP), DX;MOVL	(R8)(DX*1), CX;MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19292(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$34412020, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	272(SP), R10;MOVL	88(SP), R11
MOVL	l0+8(FP), R12
ch:;LEAL	-16(R10), DX;MOVL	$10, (R8)(DX*1);LEAL	-20(R10), DX;MOVL	$34334631, (R8)(DX*1);LEAL	-24(R10), DX;MOVL	$9, (R8)(DX*1);LEAL	-28(R10), DX;MOVL	$33883570, (R8)(DX*1);MOVL	R11, DX;MOVL	$0, (R8)(DX*1);MOVL	64(AX), SI;MOVL	SI, 268(SP);LEAL	-80(SI), R9;MOVL	R9, 64(AX);LEAL	-20(R10), R9;MOVL	R9, R9;MOVQ	(R8)(R9*1), R9;LEAL	-8(SI), R11;MOVQ	R9, (R8)(R11*1);LEAL	-12(SI), R11;MOVL	$3, (R8)(R11*1);LEAL	-32(SI), R11;MOVL	$2866, (R8)(R11*1);LEAL	-40(SI), R11;LEAL	-28(R10), R13;MOVL	R13, (R8)(R11*1);LEAL	-44(SI), R11;MOVL	$2866, (R8)(R11*1);LEAL	-52(SI), R11;ADDL	$28, R12;MOVL	R12, (R8)(R11*1);LEAL	-20(SI), R11;MOVL	$2868, (R8)(R11*1);MOVL	(R8)(DX*1), DX;LEAL	-64(SI), R11;MOVQ	R9, (R8)(R11*1);LEAL	-52(SI), R9;LEAL	-16(SI), R11;MOVL	R9, (R8)(R11*1);MOVQ	(R8)(R11*1), R9;LEAL	-72(SI), R11;MOVQ	R9, (R8)(R11*1);LEAL	-28(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-12(R10), DX;MOVL	DX, 828(SP);MOVL	64(AX), DI;LEAL	-48(DI), R9;MOVL	R9, 64(AX);ADDL	$-4, R10;MOVL	$0, (R8)(R10*1);MOVL	DX, R10;MOVQ	$0, (R8)(R10*1);LEAL	-4(DI), R10;MOVL	$18747, (R8)(R10*1);LEAL	-8(DI), R10;MOVL	DX, (R8)(R10*1);LEAL	-72(SI), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;ADDL	$-64, SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	-40(DI), R11;MOVQ	SI, (R8)(R11*1);MOVL	R9, R11;MOVQ	DX, (R8)(R11*1);LEAL	-16(DI), R11;MOVQ	SI, (R8)(R11*1);LEAL	-24(DI), SI;MOVQ	DX, (R8)(SI*1);MOVQ	(R8)(R10*1), DX;LEAL	-32(DI), SI;MOVQ	DX, (R8)(SI*1);LEAL	-32(DI), BX;LEAL	-40(DI), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ci
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cj;ci:
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cj:;MOVL	268(SP), SI;MOVL	SI, 64(AX);MOVL	272(SP), SI;LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	828(SP), CX;MOVL	CX, SI;CMOVLLT	R8, SI;CMOVLLT	DX, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1020(SP), DX;MOVB	$1, (R8)(DX*1);MOVL	340(SP), CX;MOVL	400(SP), DX;MOVQ	1256(SP), SI;MOVL	1024(SP), R9;MOVL	272(SP), R10
MOVL	l0+8(FP), R12
ck:;MOVL	R10, 64(AX);LEAL	-40(CX), R10;MOVL	R10, 1020(SP);MOVL	$0, (R8)(R10*1);LEAL	-48(CX), R11;MOVL	R11, 1016(SP);MOVQ	$0, (R8)(R11*1);LEAL	-52(CX), R13;MOVL	R13, 1012(SP);MOVL	$0, (R8)(R13*1);LEAL	-60(CX), R15;MOVQ	$0, (R8)(R15*1);LEAL	-56(DX), R15;MOVL	R15, 884(SP);LEAL	-208(CX), BX;MOVL	BX, 804(SP);XORL	DI, DI;XORL	DI, DI;MOVL	DI, 696(SP);XORL	DI, DI;MOVL	DI, 496(SP);XORL	DI, DI;JMP	cm;cl:;MOVL	872(SP), DI;INCL	DI
MOVQ	m+0(FP), AX
MOVL	340(SP), CX;MOVL	400(SP), DX;MOVL	804(SP), BX;MOVQ	1256(SP), SI;MOVL	1024(SP), R9;MOVL	1020(SP), R10;MOVL	1016(SP), R11
MOVL	l0+8(FP), R12
MOVL	1012(SP), R13;MOVL	884(SP), R15;MOVQ	1280(SP), R8;cm:;LEAL	-20(CX), R10;MOVL	(R8)(R10*1), R10;LEAL	-24(CX), BX;MOVL	(R8)(BX*1), BX;SUBL	BX, R10;SARL	$4, R10;CMPL	DI, R10;JCC	da;MOVL	BX, 492(SP);MOVL	DI, 872(SP);MOVL	DI, R10;SHLL	$4, DI;MOVL	DI, 996(SP);LEAL	(DI)(BX*1), R15;MOVL	R15, 936(SP);TESTL	R10, R10;SETEQ	R13B;MOVBLZX	R13B, R13;MOVL	496(SP), R11;ORL	R11, R13;BTL	$0, R13;JCS	co;MOVBLZX	(R8)(R9*1), R11;CMPL	R11, $1;JNE	cn;LEAL	(DI)(BX*1), R11;LEAL	-16(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;LEAL	(DI)(BX*1), R13;LEAL	-12(R13), R13;MOVL	R13, R13;MOVL	(R8)(R13*1), R13;CMPL	R13, R11;JEQ	cn;LEAL	56(R12), R11;MOVBLZX	(R8)(R11*1), R11;BTL	$0, R11;JCS	co;cn:;MOVQ	1264(SP), DX;MOVL	(R8)(DX*1), CX;MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19292(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$34412020, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45204(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), SI
LEAL	56(SI), DI;MOVB	$1, (R8)(DI*1);MOVQ	DX, AX;MOVL	340(SP), CX;MOVL	400(SP), DX;MOVL	492(SP), BX;MOVQ	1256(SP), SI;MOVL	996(SP), DI;MOVL	1024(SP), R9;MOVL	872(SP), R10
MOVL	l0+8(FP), R12
MOVL	936(SP), R15;co:;LEAL	(DI)(BX*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;MOVL	516(SP), R13;ADDL	R13, R11;MOVL	1028(SP), SI;MOVL	R11, (R8)(SI*1);XORL	R11, R11;XORL	R11, R11;MOVL	R11, 496(SP);XORL	R11, R11;JMP	cq;cp:;LEAL	1(AX), R11;MOVL	996(SP), DI;MOVL	936(SP), R15;MOVQ	SI, R8;MOVL	CX, 696(SP);MOVL	BX, 496(SP);MOVL	492(SP), BX;cq:;MOVQ	R8, 1280(SP);MOVL	R11, 388(SP);LEAL	(DI)(BX*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVQ	CX, 1248(SP);MOVL	(R8)(CX*1), AX;MOVL	R15, CX;MOVQ	CX, 1232(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 480(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	388(SP), CX;CMPL	AX, CX;JLS	cl;LEAL	(CX)(CX*2), R8;MOVL	480(SP), R9;LEAL	(R9)(R8*4), R10;LEAL	(R9)(R8*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	1280(SP), R11;MOVL	(R11)(R9*1), R9;MOVL	340(SP), DI;LEAL	-64(DI), R12;MOVL	R9, (R11)(R12*1);MOVL	R10, R10;MOVQ	(R11)(R10*1), R10;LEAL	-72(DI), R12;MOVQ	R10, (R11)(R12*1);BTL	$0, R9;JCC	d9;LEAL	-68(DI), R9;MOVL	(R11)(R9*1), R13;TESTL	R13, R13;JEQ	d8;MOVL	R12, 1008(SP);MOVL	R9, 1004(SP);MOVL	R8, 992(SP);LEAL	-80(DI), R13;MOVL	R13, 988(SP);MOVQ	R10, (R11)(R13*1)
MOVL	l0+8(FP), BX
LEAL	132(BX), R15;MOVL	(R11)(R15*1), R15;TESTL	R15, R15;JEQ	cr;LEAL	-216(DI), SI;MOVQ	R10, (R11)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), SI;MOVLQSX	R15, R10;CMPQ	SI, R10;JLS	h2;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R11, SI;JNE	h1;MOVQ	(DX), SI;ADDL	$112, BX;LEAL	-216(DI), CX;ADDL	$-296, DI;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	388(SP), CX
MOVL	l0+8(FP), BX
MOVL	340(SP), DI;MOVL	1004(SP), R9;MOVL	1008(SP), R12;MOVL	988(SP), R13;MOVQ	R8, R11;MOVL	992(SP), R8;cr:;MOVL	400(SP), DX;LEAL	-68(DX), R10;MOVBLZX	(R11)(R10*1), R10;CMPL	R10, $1;JNE	d3;LEAL	-84(DI), DX;MOVL	$1, (R11)(DX*1);LEAL	-88(DI), DX;MOVL	$33554783, (R11)(DX*1);MOVQ	(R11)(DX*1), DX;LEAL	-440(DI), SI;MOVQ	DX, (R11)(SI*1);LEAL	-80(DI), DX
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 280(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	DX, DX;MOVQ	DX, 1224(SP);MOVQ	(R11)(DX*1), DX;LEAL	-8(CX), R8;MOVQ	DX, (R11)(R8*1);ADDL	$-440, DI;MOVL	DI, DI;MOVQ	(R11)(DI*1), DI;MOVQ	DI, 1072(SP);MOVL	SI, R8;MOVQ	DI, (R11)(R8*1);LEAL	-24(CX), R8;MOVQ	DX, (R11)(R8*1);LEAL	-16(CX), DX;MOVQ	DI, (R11)(DX*1);LEAL	-24(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cs;MOVQ	1072(SP), R8;SHRQ	$32, R8;MOVQ	1224(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	340(SP), CX;LEAL	-76(CX), R10;SUBL	R8, (SI)(R10*1);TESTL	AX, AX;JMP	ct;cs:;MOVL	340(SP), CX;MOVQ	1224(SP), R9;ct:;MOVL	280(SP), R8;MOVL	R8, 64(DX);JEQ	d0;LEAL	-76(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	-212(CX), R9;MOVL	R9, 1008(SP);MOVL	$9103, (SI)(R9*1);LEAL	-292(CX), R9;MOVL	R9, 1004(SP);MOVL	$30, (SI)(R9*1);LEAL	-296(CX), R9;MOVL	R9, 984(SP);MOVL	$33762431, (SI)(R9*1);LEAL	-296(CX), R9;MOVL	R9, 504(SP);LEAL	-776(CX), R10;LEAL	-768(CX), R11;LEAL	-216(CX), R12;MOVL	R12, 980(SP);MOVL	R9, (SI)(R12*1);MOVQ	1256(SP), R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, (SI)(R10*1);MOVL	1032(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVB	R9B, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;LEAL	-784(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-776(CX), SI;LEAL	-784(CX), DI;CMPL	R8, $1;SETEQ	R8B;MOVBLZX	R8B, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cu;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;cu:;MOVL	988(SP), R8;MOVL	(SI)(R8*1), R8;MOVBLZX	(SI)(R8*1), R8;MOVL	1008(SP), R9;MOVL	$9103, (SI)(R9*1);MOVL	1004(SP), R9;MOVL	$22, (SI)(R9*1);MOVL	984(SP), R9;MOVL	$33554749, (SI)(R9*1);MOVL	980(SP), R9;MOVL	504(SP), R10;MOVL	R10, (SI)(R9*1);MOVQ	1256(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	340(SP), CX;LEAL	-800(CX), R11;MOVQ	R10, (SI)(R11*1);MOVL	1032(SP), R10;MOVBLZX	(SI)(R10*1), R10;LEAL	-792(CX), R11;MOVB	R10B, (SI)(R11*1);MOVQ	(SI)(R9*1), R9;LEAL	-808(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(R8), SI;MOVBLZX	SIB, SI;LEAL	-800(CX), R8;LEAL	-808(CX), DI;CMPL	SI, $10;SETCS	SIB;MOVBLZX	SIB, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cv;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;cv:;MOVL	400(SP), R8;ADDL	$-52, R8;MOVL	988(SP), R9;MOVL	(SI)(R9*1), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	R9, 992(SP);MOVQ	1256(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	340(SP), R11;LEAL	-824(R11), R12;LEAL	-816(R11), R13;MOVL	R13, 1008(SP);ADDL	$-49, R9;MOVL	R9, 824(SP);ADDL	$-824, R11;MOVL	R11, R11;MOVQ	R11, 1248(SP);MOVL	(SI)(R8*1), R8;MOVQ	R10, (SI)(R12*1);MOVL	1032(SP), R10;MOVBLZX	(SI)(R10*1), R10;MOVB	R10B, (SI)(R13*1);MOVL	64(DX), CX;MOVL	CX, 244(SP);LEAL	-80(CX), R10;MOVL	R10, 64(DX);LEAL	-24(CX), R10;MOVL	R10, 1004(SP);MOVL	R9, (SI)(R10*1);LEAL	-28(CX), R10;MOVL	R10, 988(SP)
MOVL	l0+8(FP), R12
MOVL	R12, (SI)(R10*1);LEAL	-4(CX), R10;MOVL	$9107, (SI)(R10*1);LEAL	-28(CX), R10;MOVL	R10, 500(SP);LEAL	-8(CX), R12;MOVL	R10, (SI)(R12*1);MOVQ	(R11)(SI*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (SI)(R11*1);MOVBLZX	(SI)(R13*1), R10;LEAL	-32(CX), R11;MOVB	R10B, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;LEAL	-48(CX), R11;MOVQ	R10, (SI)(R11*1);LEAL	-40(CX), SI;LEAL	-48(CX), DI;CMPL	R8, R9;SETHI	R8B;MOVBLZX	R8B, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	cw;XORL	AX, AX;JMP	cx;cw:;MOVL	988(SP), R8
MOVL	l0+8(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	244(SP), CX;LEAL	-12(CX), R8;MOVL	$9108, (SI)(R8*1);LEAL	-20(CX), R8;LEAL	-64(CX), R9;LEAL	-56(CX), R10;LEAL	-16(CX), R11;MOVL	500(SP), R12;MOVL	R12, (SI)(R11*1);MOVL	696(SP), R12;MOVL	R12, (SI)(R8*1);MOVL	1004(SP), R8;MOVL	824(SP), R13;MOVL	R13, (SI)(R8*1);MOVQ	1248(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R9*1);MOVL	1008(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVB	R8B, (SI)(R10*1);MOVQ	(SI)(R11*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(CX), SI;LEAL	-72(CX), DI;CMPL	R12, R13;SETCC	R8B;MOVBLZX	R8B, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;cx:;MOVL	244(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	cy;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;cy:
MOVL	l0+8(FP), BX
LEAL	56(BX), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JEQ	cz;MOVL	1028(SP), R9;JMP	gr;cz:;MOVL	R8, 1008(SP);XORL	AX, AX;JMP	gq;d0:;LEAL	-92(CX), DI;MOVL	$1, (SI)(DI*1);LEAL	-96(CX), DI;MOVL	$33554688, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-448(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 248(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);MOVQ	(SI)(R9*1), R8;LEAL	-8(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-448(CX), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, 1160(SP);MOVL	DI, R10;MOVQ	R9, (SI)(R10*1);LEAL	-24(BX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-16(BX), R8;MOVQ	R9, (SI)(R8*1);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d1;MOVQ	1160(SP), R8;SHRQ	$32, R8;MOVQ	1224(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	340(SP), CX;LEAL	-76(CX), R9;SUBL	R8, (SI)(R9*1);TESTL	AX, AX;JMP	d2;d1:;MOVL	340(SP), CX;d2:;MOVL	248(SP), R8;MOVL	R8, 64(DX);JNE	d5;MOVL	388(SP), CX;MOVL	400(SP), DX
MOVL	l0+8(FP), BX
MOVL	340(SP), DI;MOVL	992(SP), R8;MOVL	1004(SP), R9;MOVL	1008(SP), R12;MOVL	988(SP), R13;MOVQ	SI, R11;d3:;LEAL	-66(DX), R10;MOVBLZX	(R11)(R10*1), R10;CMPL	R10, $1;JNE	d4;MOVQ	(R11)(R13*1), R10;LEAL	-104(DI), R15;MOVQ	R10, (R11)(R15*1);LEAL	-456(DI), R15;MOVQ	R10, (R11)(R15*1);LEAL	-456(DI), R10;MOVL	R10, R15;LEAL	-452(DI), AX;MOVL	(R11)(R15*1), R15;MOVL	R15, 588(SP);MOVL	(R11)(AX*1), AX;MOVL	AX, SI;JMP	gg;d4:;XORL	AX, AX;XORL	SI, SI;XORL	R9, R9;XORL	R10, R10;JMP	dj;d5:;LEAL	-44(CX), R8;MOVL	R8, 1008(SP);MOVL	(SI)(R8*1), R8;LEAL	-212(CX), R9;LEAL	-292(CX), R10;LEAL	-296(CX), R11;LEAL	-296(CX), R12;LEAL	-752(CX), R13;LEAL	-744(CX), R15;LEAL	-216(CX), AX;LEAL	-760(CX), BX;MOVQ	DX, DI;MOVL	1016(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	$9103, (SI)(R9*1);MOVL	$28, (SI)(R10*1);MOVL	$33706871, (SI)(R11*1);MOVL	R12, (SI)(AX*1);MOVQ	1256(SP), R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, (SI)(R13*1);MOVL	1032(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVB	R9B, (SI)(R15*1);MOVQ	(SI)(AX*1), R9;MOVQ	R9, (SI)(BX*1);LEAL	-752(CX), SI;LEAL	-760(CX), R9;CMPL	DX, R8;SETNE	DL;MOVBLZX	DL, BX;MOVQ	DI, AX;MOVL	SI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	d6;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;d6:;MOVL	1008(SP), DI;MOVL	(SI)(DI*1), R8
MOVL	l0+8(FP), R9
LEAL	12(R9), R10;MOVL	(SI)(R10*1), R10;ADDL	$-16, R8;MOVL	R8, R8;MOVL	R10, (SI)(R8*1);LEAL	24(R9), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	d7;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R10;MOVL	(SI)(DI*1), CX;CMPQ	R10, R8;JLS	di;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty1(SB), R8;CMPQ	AX, R8;JNE	dh;MOVQ	(SI), DI;ADDL	$-20, CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-48;CALL	DI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1008(SP), DI
MOVL	l0+8(FP), R9
d7:;MOVL	(SI)(DI*1), CX;LEAL	-20(CX), R8;MOVL	R8, 436(SP);JMP	dg;d8:
MOVL	l0+8(FP), CX
LEAL	20(CX), DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;d9:;MOVQ	R10, DI;SHRQ	$32, DI
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;da:;LEAL	-364(CX), R9;MOVL	$9101, (R8)(R9*1);ADDL	$-52, DX;MOVL	(R8)(DX*1), DX;LEAL	-216(CX), R9;MOVL	R9, 1036(SP);MOVQ	1176(SP), R10;MOVQ	R10, (R8)(R9*1);LEAL	-216(CX), R9;MOVL	R9, 488(SP);LEAL	-400(CX), R10;LEAL	-392(CX), R11;LEAL	-368(CX), R12;MOVL	R9, (R8)(R12*1);MOVQ	(R8)(SI*1), SI;MOVQ	SI, (R8)(R10*1);MOVL	1032(SP), SI;MOVBLZX	(R8)(SI*1), SI;MOVB	SIB, (R8)(R11*1);MOVQ	(R8)(R12*1), SI;LEAL	-408(CX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-400(CX), SI;LEAL	-408(CX), DI;LEAL	-372(CX), R8;MOVL	R8, 1020(SP);LEAL	-44(CX), R8;MOVL	R8, 1012(SP);LEAL	-212(CX), R8;MOVL	R8, 1008(SP);LEAL	-376(CX), R8;MOVL	R8, 1004(SP);LEAL	-424(CX), R8;MOVL	R8, 988(SP);LEAL	-416(CX), R8;MOVL	R8, 984(SP);LEAL	-432(CX), R8;MOVL	R8, 980(SP);LEAL	-424(CX), R8;MOVL	R8, 1000(SP);LEAL	-432(CX), R8;MOVL	R8, 996(SP);MOVL	696(SP), R8;CMPL	DX, R8;SETEQ	DL;MOVBLZX	DL, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1020(SP), SI;MOVL	$9102, (DX)(SI*1);MOVL	1016(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1012(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	1008(SP), R9;MOVQ	1176(SP), R10;MOVQ	R10, (DX)(R9*1);MOVL	1004(SP), R9;MOVL	488(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	1036(SP), R10
MOVL	l0+8(FP), R11
MOVL	R11, (DX)(R10*1);MOVQ	1256(SP), R10;MOVQ	(DX)(R10*1), R10;MOVL	988(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	1032(SP), R10;MOVBLZX	(DX)(R10*1), R10;MOVL	984(SP), R11;MOVB	R10B, (DX)(R11*1);MOVQ	(R9)(DX*1), R9;MOVL	980(SP), R10;MOVQ	R9, (DX)(R10*1);CMPL	R8, SI;SETEQ	DL;MOVBLZX	DL, BX;MOVL	1000(SP), CX;MOVL	996(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	db
MOVL	l0+8(FP), BX
LEAL	56(BX), SI;MOVBLZX	(DX)(SI*1), R8;BTL	$0, R8;JCS	db;MOVL	SI, 1036(SP);MOVL	$34412020, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVB	$1, (DX)(SI*1);db:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 800(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 1036(SP);MOVL	340(SP), SI;LEAL	-60(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-48(SI), CX;MOVL	CX, 1000(SP);ADDL	$-4, BX;MOVL	BX, 484(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	DX, 64(AX);MOVL	1036(SP), SI;MOVL	1000(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	484(SP), DI;MOVL	DI, DI;MOVQ	DI, 1264(SP);MOVL	(CX)(DI*1), BX;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	dc;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1264(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	1036(SP), SI;MOVQ	1264(SP), DI;dc:;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX)(SI*1);MOVL	(CX)(DI*1), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	dd;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29278(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1264(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dd:;MOVL	1028(SP), DX;MOVL	516(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVQ	1272(SP), DX;MOVBLZX	(CX)(DX*1), SI;CMPL	SI, $1;JNE	de;MOVL	400(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;LEAL	76(BX), DX;LEAL	80(BX), SI;MOVL	(CX)(SI*1), CX;ADDL	$-16, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20967(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1272(SP), DI;MOVB	$0, (SI)(DI*1);MOVQ	DX, AX;de:;MOVL	400(SP), CX;MOVL	CX, 64(AX)
RET
df:;MOVL	CX, 796(SP);LEAL	-12(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	796(SP), CX;ADDL	$-20, CX;MOVL	1008(SP), DI;MOVL	436(SP), R8
MOVL	l0+8(FP), R9
dg:;CMPL	CX, R8;JNE	df;MOVL	R8, (SI)(DI*1);MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;dh:;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVL	AX, 580(SP);MOVL	SI, 576(SP);MOVL	R9, 456(SP);MOVL	R10, 460(SP);LEAL	-76(DI), DX;MOVL	DX, 1008(SP);MOVL	(R11)(DX*1), DX;LEAL	-212(DI), SI;MOVL	SI, 1004(SP);MOVL	$9103, (R11)(SI*1);LEAL	-292(DI), SI;MOVL	SI, 984(SP);MOVL	$25, (R11)(SI*1);LEAL	-296(DI), SI;MOVL	SI, 980(SP);MOVL	$33762405, (R11)(SI*1);LEAL	-216(DI), SI;MOVL	SI, 976(SP);LEAL	-296(DI), R8;MOVL	R8, 972(SP);MOVL	R8, (R11)(SI*1);MOVQ	1256(SP), R8;MOVQ	(R11)(R8*1), R8;LEAL	-480(DI), R9;MOVQ	R8, (R11)(R9*1);MOVL	1032(SP), R8;MOVBLZX	(R11)(R8*1), R8;LEAL	-472(DI), R9;MOVB	R8B, (R11)(R9*1);MOVQ	(R11)(SI*1), SI;LEAL	-488(DI), R8;MOVQ	SI, (R11)(R8*1);LEAL	-480(DI), CX;ADDL	$-488, DI;TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dk;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;dk:;MOVL	340(SP), DI;LEAL	-116(DI), R8;MOVL	$7, (SI)(R8*1);LEAL	-120(DI), R8;MOVL	$34218660, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-496(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-80(DI), R8;MOVL	R8, 928(SP);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	R8, R8;MOVQ	R8, 1224(SP);MOVQ	(SI)(R8*1), R8;LEAL	-8(CX), R10;MOVQ	R8, (SI)(R10*1);ADDL	$-496, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 1152(SP);MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	-24(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(CX), BX;MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX;MOVL	AX, 572(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dl;MOVQ	1152(SP), DI;SHRQ	$32, DI;MOVQ	1224(SP), R8;ADDL	DI, (SI)(R8*1);MOVL	1008(SP), R9;SUBL	DI, (SI)(R9*1);JMP	dm;dl:;MOVQ	1224(SP), R8;dm:;MOVL	208(SP), DI;MOVL	DI, 64(DX);MOVL	340(SP), DI;LEAL	-124(DI), R9;MOVL	$5, (SI)(R9*1);LEAL	-128(DI), R9;MOVL	$34218668, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-504(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVQ	(SI)(R8*1), R8;LEAL	-8(CX), R10;MOVQ	R8, (SI)(R10*1);ADDL	$-504, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 1144(SP);MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	-24(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-16(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(CX), BX;MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dn;MOVQ	1144(SP), R8;SHRQ	$32, R8;MOVQ	1224(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	1008(SP), R9;SUBL	R8, (SI)(R9*1);JMP	do;dn:;MOVL	1008(SP), R9;do:;MOVL	204(SP), R8;MOVL	R8, 64(DX);MOVL	1032(SP), R8;MOVBLZX	(SI)(R8*1), R10;MOVL	R10, R11;ANDL	$1, R10;XORL	$1, R10;MOVBLZX	R10B, R10;MOVL	572(SP), R12;ORL	R12, AX;CMPL	AX, $1;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R10, R13;TESTL	R13, R13;JNE	dz;TESTL	R12, R12;JEQ	dq
MOVL	l0+8(FP), BX
LEAL	56(BX), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JEQ	dp;MOVL	1028(SP), R10;JMP	g8;dp:;MOVL	R9, 1008(SP);XORL	AX, AX;JMP	g7;dq:;MOVL	340(SP), CX;LEAL	-56(CX), R9;MOVL	(SI)(R9*1), R10;LEAL	-4(R10), R11;MOVL	R11, R11;ADDL	$-12, R10;MOVL	R10, R12;MOVQ	(SI)(R12*1), R12;MOVL	(SI)(R11*1), R11;MOVL	R11, 444(SP);MOVQ	1232(SP), R13;MOVL	(SI)(R13*1), R13;MOVQ	1248(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	R10, (SI)(R9*1);MOVL	988(SP), R9;MOVQ	(SI)(R9*1), R10;MOVL	980(SP), R9;MOVQ	R12, (SI)(R9*1);MOVQ	R10, BX;XORQ	R12, R10;MOVL	$4294967295, R9;CMPQ	R9, R10;JCC	dr;XORL	R9, R9;JMP	du;dr:;MOVQ	R12, 1128(SP);MOVL	R13, 216(SP);MOVL	R15, 212(SP);LEAL	-656(CX), R8;MOVQ	BX, (SI)(R8*1);MOVL	976(SP), R8;MOVQ	BX, (SI)(R8*1);LEAL	-656(CX), R8;MOVL	972(SP), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), BX;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;LEAL	-652(CX), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 780(SP);MOVL	984(SP), R10;MOVL	(SI)(R10*1), DI;MOVL	DI, 776(SP);CMPL	DI, R9;MOVL	DI, SI;CMOVLHI	R9, SI;MOVQ	DX, AX;MOVL	R8, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dt;MOVL	776(SP), DX;MOVL	780(SP), SI;CMPL	DX, SI;JNE	ds;XORL	AX, AX;JMP	dt;ds:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;dt:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	988(SP), R8;MOVQ	(SI)(R8*1), R10;TESTL	AX, AX;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	340(SP), CX;MOVL	1032(SP), R8;MOVL	444(SP), R11;MOVQ	1128(SP), R12;MOVL	216(SP), R13;MOVL	212(SP), R15;MOVQ	R10, BX;du:;SUBL	R13, R15;MOVL	R15, 992(SP);LEAL	-140(CX), R10;MOVL	$9104, (SI)(R10*1);LEAL	-204(CX), R10;MOVQ	BX, (SI)(R10*1);LEAL	-208(CX), R10;MOVL	R11, (SI)(R10*1);MOVL	976(SP), R10;MOVQ	R12, (SI)(R10*1);LEAL	-216(CX), R10;MOVL	R10, 552(SP);LEAL	-672(CX), R11;LEAL	-664(CX), R12;LEAL	-144(CX), R13;MOVL	R10, (SI)(R13*1);MOVQ	1256(SP), R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, (SI)(R11*1);MOVBLZX	(SI)(R8*1), R8;MOVB	R8B, (SI)(R12*1);MOVQ	(SI)(R13*1), R8;LEAL	-680(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-672(CX), SI;LEAL	-680(CX), DI;MOVQ	DX, AX;MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	992(SP), R8;CMPL	R8, $12;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	496(SP), R9;ORL	R9, R8;TESTL	AX, AX;JNE	dv;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	R8, BX;JMP	cp;dv:;MOVL	R8, 440(SP)
MOVL	l0+8(FP), R8
LEAL	88(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$92, R8;MOVL	340(SP), CX;LEAL	-156(CX), R10;LEAL	-152(CX), R11;LEAL	-688(CX), R12;LEAL	-160(CX), R13;MOVL	R9, (SI)(R13*1);MOVL	(SI)(R8*1), R8;SUBL	R9, R8;SARL	$4, R8;MOVL	R8, (SI)(R10*1);MOVL	988(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R11*1);MOVQ	R8, (SI)(R12*1);MOVQ	(SI)(R13*1), R8;LEAL	-696(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-688(CX), SI;LEAL	-696(CX), DI;MOVQ	DX, AX;MOVL	552(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;LEAL	-164(CX), SI;MOVL	$9105, (DX)(SI*1);LEAL	-184(CX), SI;MOVL	SI, 1008(SP);MOVBLZX	(DX)(SI*1), BX;MOVL	988(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	980(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(CX), SI;MOVL	972(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	1032(SP), R8;MOVBLZX	(DX)(R8*1), R8;MOVQ	1256(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	(DX)(SI*1), SI;LEAL	-720(CX), R10;MOVQ	SI, (DX)(R10*1);LEAL	-712(CX), SI;MOVQ	R9, (DX)(SI*1);LEAL	-704(CX), SI;MOVB	R8B, (DX)(SI*1);LEAL	-712(CX), DX;LEAL	-720(CX), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	dw
MOVL	l0+8(FP), R10
JMP	dx;dw:
MOVL	l0+8(FP), R10
LEAL	24(R10), R11;MOVL	(SI)(R11*1), BX;TESTL	BX, BX;JEQ	dx;MOVL	340(SP), R9;LEAL	-192(R9), R11;MOVQ	(SI)(R11*1), R11;LEAL	-176(R9), R12;MOVQ	R11, (SI)(R12*1);LEAL	12(R10), R12;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$12, R13;ADDQ	SI, R13;MOVLQSX	(R13), R13;LEAL	-728(R9), R15;MOVL	(SI)(R12*1), DI;MOVQ	R11, (SI)(R15*1);MOVQ	48(DX), R11;CMPQ	R11, R13;JLS	g5;MOVQ	40(DX), R11;SHLQ	$4, R13;MOVQ	(R11)(R13*1), AX;MOVQ	8(R11)(R13*1), R11;MOVQ	Ty3(SB), R12;CMPQ	AX, R12;JNE	g4;MOVQ	(R11), R10;LEAL	-204(R9), SI;ADDL	$-728, R9;MOVQ	DX, AX;MOVL	444(SP), CX;MOVL	552(SP), R8;MOVQ	R11, DX;ADJSP $-48;CALL	R10;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l0+8(FP), R10
dx:;MOVL	1008(SP), CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;JNE	dy;MOVQ	DX, AX;MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29295(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX
MOVL	l0+8(FP), R10
dy:;MOVL	388(SP), AX;MOVL	696(SP), CX;MOVL	440(SP), BX;JMP	cp;dz:;MOVL	340(SP), CX;LEAL	-180(CX), R10;MOVL	R10, 1008(SP);MOVB	$0, (SI)(R10*1);MOVL	976(SP), R12;MOVB	$0, (SI)(R12*1);LEAL	-220(CX), R13;MOVL	R13, 968(SP);MOVB	$0, (SI)(R13*1);LEAL	-252(CX), R15;MOVB	$0, (SI)(R15*1);MOVL	400(SP), R15;LEAL	-67(R15), AX;MOVBLZX	(AX)(SI*1), AX;CMPL	AX, $1;JEQ	e0;MOVL	988(SP), R12;JMP	e1;e0:;MOVL	988(SP), R12;MOVL	(SI)(R12*1), BX;MOVBLZX	(SI)(BX*1), BX;ADDL	$-48, BX;MOVBLZX	BL, BX;CMPL	BX, $9;JLS	e2;e1:;MOVL	R11, 964(SP)
MOVL	l0+8(FP), R9
LEAL	76(R9), BX;MOVL	(BX)(SI*1), BX;LEAL	-308(CX), DI;LEAL	-304(CX), AX;LEAL	-512(CX), R15;LEAL	-312(CX), R13;MOVL	BX, (SI)(R13*1);MOVL	1036(SP), R9;MOVL	(SI)(R9*1), R9;SUBL	BX, R9;SARL	$4, R9;MOVL	R9, (SI)(DI*1);MOVQ	(SI)(R12*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	R9, (SI)(R15*1);MOVQ	(SI)(R13*1), R9;LEAL	-520(CX), R13;MOVQ	R9, (SI)(R13*1);MOVL	64(DX), DI;MOVL	DI, 168(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);LEAL	-520(CX), R9;MOVL	R9, R9;LEAL	-516(CX), R13;MOVL	(R13)(SI*1), R13;LEAL	-512(CX), R15;MOVL	R15, R15;MOVL	R13, AX;SHLL	$4, R13;ADDL	(SI)(R9*1), R13;MOVQ	(R15)(SI*1), R9;MOVQ	R9, 1040(SP);ADDL	$-16, R13;JMP	fn;e2:;MOVL	(SI)(R9*1), R9;MOVL	984(SP), R10;MOVL	$9103, (SI)(R10*1);LEAL	-4(CX), R10;MOVL	$30, (SI)(R10*1);LEAL	-8(CX), R10;MOVL	$33762431, (SI)(R10*1);LEAL	-8(CX), R10;MOVL	980(SP), R11;MOVL	R10, (SI)(R11*1);MOVQ	1256(SP), R10;MOVQ	(SI)(R10*1), R10;LEAL	-552(CX), R12;MOVQ	R10, (SI)(R12*1);MOVBLZX	(SI)(R8*1), R8;LEAL	-544(CX), R10;MOVB	R8B, (SI)(R10*1);MOVQ	(SI)(R11*1), R8;LEAL	-560(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-552(CX), SI;LEAL	-560(CX), DI;CMPL	R9, $1;SETEQ	R8B;MOVBLZX	R8B, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e3;MOVL	340(SP), CX
MOVL	l0+8(FP), BX
MOVL	1000(SP), R8;MOVL	968(SP), R10;MOVL	388(SP), AX;MOVL	696(SP), DI;JMP	ff;e3:;MOVL	400(SP), R8;ADDL	$-52, R8;MOVL	988(SP), R9;MOVL	(SI)(R9*1), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	R9, 964(SP);MOVQ	1256(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	340(SP), R11;LEAL	-576(R11), R12;LEAL	-568(R11), R13;MOVL	R13, 960(SP);ADDL	$-49, R9;MOVL	R9, 820(SP);ADDL	$-576, R11;MOVL	R11, R11;MOVQ	R11, 1224(SP);MOVL	(SI)(R8*1), R8;MOVQ	R10, (SI)(R12*1);MOVL	1032(SP), R10;MOVBLZX	(SI)(R10*1), R10;MOVB	R10B, (SI)(R13*1);MOVL	64(DX), CX;MOVL	CX, 228(SP);LEAL	-80(CX), R10;MOVL	R10, 64(DX);LEAL	-24(CX), R10;MOVL	R10, 956(SP);MOVL	R9, (SI)(R10*1);LEAL	-28(CX), R10;MOVL	R10, 952(SP)
MOVL	l0+8(FP), R12
MOVL	R12, (SI)(R10*1);LEAL	-4(CX), R10;MOVL	$9107, (SI)(R10*1);LEAL	-28(CX), R10;MOVL	R10, 468(SP);LEAL	-40(CX), R12;LEAL	-32(CX), R15;MOVL	R15, 948(SP);LEAL	-8(CX), AX;MOVL	R10, (SI)(AX*1);MOVQ	(R11)(SI*1), R10;MOVQ	R10, (SI)(R12*1);MOVBLZX	(SI)(R13*1), R10;MOVB	R10B, (SI)(R15*1);MOVQ	(SI)(AX*1), R10;LEAL	-48(CX), R11;MOVQ	R10, (SI)(R11*1);LEAL	-40(CX), SI;LEAL	-48(CX), DI;MOVL	DI, 944(SP);CMPL	R8, R9;SETHI	R8B;MOVBLZX	R8B, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e4;XORL	AX, AX;JMP	e5;e4:;MOVL	952(SP), R8
MOVL	l0+8(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	228(SP), CX;LEAL	-12(CX), R8;MOVL	$9108, (SI)(R8*1);LEAL	-16(CX), R8;MOVL	468(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-20(CX), R9;MOVL	696(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	956(SP), R9;MOVL	820(SP), R11;MOVL	R11, (SI)(R9*1);MOVQ	1224(SP), R9;MOVQ	(SI)(R9*1), R9;LEAL	-64(CX), R12;MOVQ	R9, (SI)(R12*1);MOVL	960(SP), R9;MOVBLZX	(SI)(R9*1), R9;LEAL	-56(CX), R12;MOVB	R9B, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(CX), SI;LEAL	-72(CX), DI;CMPL	R10, R11;SETCC	R8B;MOVBLZX	R8B, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;e5:;MOVL	228(SP), CX;MOVL	CX, 64(DX);TESTL	AX, AX;JNE	e6;MOVL	340(SP), CX
MOVL	l0+8(FP), BX
MOVL	1000(SP), R8;MOVL	968(SP), R10;MOVL	388(SP), AX;MOVL	696(SP), DI;JMP	ff;e6:;MOVL	884(SP), R8;MOVL	R8, R9;MOVL	964(SP), R10;LEAL	(R10)(R10*2), R10;SHLL	$2, R10;ADDL	(SI)(R9*1), R10;MOVL	944(SP), R9;MOVL	R9, 64(DX);MOVL	1008(SP), R9;MOVBLZX	(SI)(R9*1), R11;LEAL	-588(R10), R12;MOVL	340(SP), BX;LEAL	-216(BX), R13;CMPL	R11, $1;JEQ	e7;MOVL	R12, R11;MOVL	(SI)(R11*1), R11;LEAL	-584(R10), R15;MOVL	(SI)(R15*1), R15;ADDL	$-577, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-196(BX), AX;MOVQ	$0, (SI)(AX*1);LEAL	-200(BX), AX;MOVB	$0, (SI)(AX*1);LEAL	-191(BX), AX;MOVQ	$0, (SI)(AX*1);MOVL	R13, R13;TESTL	R10, R10;CMOVLLT	R15, R10;MOVL	1004(SP), R15;MOVL	R10, (SI)(R15*1);CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVB	$1, (SI)(R9*1);JMP	e8;e7:;LEAL	-16(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-11(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-20(CX), DI;MOVB	$0, (SI)(DI*1);LEAL	-584(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	-577(R10), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	R12, R9;LEAL	-36(CX), R10;LEAL	-36(CX), R11;MOVL	R11, 464(SP);LEAL	-16(CX), R15;MOVL	R15, 964(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	948(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	(SI)(R9*1), DI;CMOVLLT	DI, R12;MOVL	R12, (SI)(R10*1);MOVQ	DX, AX;MOVL	R13, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29296(SB)
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;MOVQ	AX, DX;MOVL	340(SP), BX;MOVL	884(SP), R8;MOVL	1008(SP), R9;MOVL	1004(SP), R15;e8:;MOVL	CX, 64(DX);MOVL	696(SP), R10;MOVL	820(SP), R11;CMPL	R10, R11;SETEQ	R11B;MOVBLZX	R11B, R11;ADDL	R11, R10;e9:;MOVL	R10, 904(SP);LEAL	-332(BX), R8;MOVL	$9106, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;MOVL	988(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	980(SP), R10;MOVQ	R9, (SI)(R10*1);LEAL	-336(BX), R9;MOVL	972(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	1032(SP), R10;MOVBLZX	(SI)(R10*1), R10;MOVQ	1256(SP), R11;MOVQ	(SI)(R11*1), R11;MOVQ	(SI)(R9*1), R9;LEAL	-600(BX), R12;MOVQ	R9, (SI)(R12*1);LEAL	-592(BX), R9;MOVQ	R11, (SI)(R9*1);LEAL	-584(BX), R9;MOVB	R10B, (SI)(R9*1);LEAL	-592(BX), CX;LEAL	-600(BX), DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ea;MOVL	340(SP), CX
MOVL	l0+8(FP), BX
MOVL	1000(SP), R8;MOVL	968(SP), R10;MOVL	388(SP), AX;MOVL	904(SP), DI;JMP	ff;ea:;MOVL	340(SP), CX;LEAL	-200(CX), R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	ee
MOVL	l0+8(FP), BX
LEAL	12(BX), R10;MOVL	R10, 988(SP);MOVL	1004(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	56(BX), R13;MOVBLZX	(SI)(R13*1), R13;MOVL	(SI)(R10*1), R15;CMPL	R13, $1;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	ed;MOVL	R15, 176(SP);MOVL	64(DX), DI;MOVL	DI, 172(SP);LEAL	-48(DI), R8;MOVL	R8, 64(DX);LEAL	164(BX), R8;MOVL	R8, 960(SP);MOVL	(R8)(SI*1), R9;LEAL	-36(DI), R12;MOVL	R12, 956(SP);MOVL	R9, (SI)(R12*1);LEAL	168(BX), R13;LEAL	-28(DI), AX;LEAL	-32(DI), R10;LEAL	-8(DI), BX;LEAL	-12(DI), CX;LEAL	-36(DI), R15;LEAL	-24(DI), R11;LEAL	-16(DI), R8;MOVL	(R13)(SI*1), R13;MOVL	924(SP), R12;MOVL	R12, (SI)(AX*1);MOVL	928(SP), DX;MOVL	DX, (SI)(R10*1);MOVL	R12, (SI)(BX*1);MOVL	DX, (SI)(CX*1);MOVL	R15, (SI)(R11*1);MOVL	R15, (SI)(R8*1);CMPL	R13, R9;JLS	eb;MOVL	R11, 952(SP);LEAL	-32(DI), DX;MOVL	(SI)(AX*1), DI;MOVL	DX, DX;MOVL	(SI)(DX*1), CX;LEAL	4(DI), DX;MOVL	DX, 948(SP);MOVL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	948(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	952(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, (SI)(DI*1);JMP	ec;eb:;LEAL	-16(DI), DX;MOVL	DX, 544(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 840(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 632(SP);MOVL	DI, 64(CX);LEAL	4(DX), CX;MOVL	CX, 952(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, CX;MOVQ	CX, 1224(SP);SUBL	(SI)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	952(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1224(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	632(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 816(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 948(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	948(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	840(SP), BX;MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	952(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	544(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	132(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;ec:;MOVL	956(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	960(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	172(SP), R10;MOVL	R10, 64(DX);MOVL	1004(SP), R10;MOVL	(SI)(R10*1), R12;MOVL	340(SP), CX
MOVL	l0+8(FP), BX
MOVL	988(SP), R10;MOVL	1004(SP), R11;MOVL	176(SP), R15;ed:;TESTL	R12, R12;JEQ	eh;MOVQ	DX, AX;MOVL	456(SP), CX;MOVL	576(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	DI, CX;SHRQ	$32, DI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 412(SP);MOVL	1004(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP)
MOVL	l0+8(FP), BX
MOVL	460(SP), CX;MOVL	580(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;MOVL	128(SP), R8;MOVL	SI, R9;SUBL	R8, SI;JMP	ef;ee:;CMPL	R10, $1;JNE	ep;MOVL	984(SP), R8;MOVL	$9103, (SI)(R8*1);LEAL	-4(CX), R8;MOVL	$64, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$33767722, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	980(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	1256(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-616(CX), R10;MOVQ	R8, (SI)(R10*1);MOVL	1032(SP), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	-608(CX), R10;MOVB	R8B, (SI)(R10*1);MOVQ	(SI)(R9*1), R8;LEAL	-624(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	580(SP), SI;MOVL	576(SP), R8;ORL	R8, SI;LEAL	-616(CX), R8;LEAL	-624(CX), DI
MOVL	l0+8(FP), R9
ADDL	$12, R9;MOVL	R9, 1004(SP);LEAL	-208(CX), R9;MOVL	R9, 976(SP);TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, BX;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;MOVL	1004(SP), R9;MOVL	(DX)(R9*1), DX;CMPQ	R8, SI;JLS	fl;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	fk;MOVL	DX, 120(SP);MOVQ	(SI), CX;MOVL	340(SP), BX;ADDL	$-216, BX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	eo;MOVL	1004(SP), R10;MOVL	(SI)(R10*1), R10;MOVQ	CX, AX;MOVL	R10, R9;MOVQ	SI, DX;MOVL	120(SP), SI;ef:;CMPL	R9, SI;JEQ	eg;MOVL	340(SP), CX
MOVL	l0+8(FP), BX
MOVL	SI, R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ej;eg:;MOVL	340(SP), CX
MOVL	l0+8(FP), BX
MOVQ	DX, SI;MOVL	R9, R15;MOVQ	AX, DX;eh:;LEAL	-184(CX), R10;MOVBLZX	(SI)(R10*1), R10;CMPL	R10, $1;JNE	ei;MOVL	R15, 628(SP);LEAL	60(BX), DI;MOVL	(SI)(DI*1), DI;INCL	DI;MOVL	980(SP), R8;MOVL	DI, (SI)(R8*1);ADDL	$64, BX;MOVQ	DX, AX;MOVL	972(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), CX;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVL	628(SP), R15;ei:;MOVL	R15, R9;ej:;MOVL	R15, 624(SP);MOVL	R9, 620(SP);LEAL	-192(CX), R10;MOVL	(SI)(R10*1), R10;LEAL	-185(CX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R10, R11;TESTL	R11, R11;JNE	ek;MOVL	388(SP), AX;JMP	ex;ek:;MOVL	R12, 964(SP);MOVQ	SI, 1288(SP);MOVL	R11, 616(SP);MOVL	388(SP), CX;INCL	CX;MOVL	CX, 612(SP);MOVQ	1248(SP), CX;MOVL	(SI)(CX*1), AX;MOVQ	1232(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 404(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	612(SP), CX;CMPL	AX, CX;JHI	el;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	620(SP), R9;MOVL	624(SP), R15;MOVQ	1288(SP), SI;MOVL	388(SP), AX;JMP	ex;el:;MOVL	992(SP), R10;MOVL	404(SP), R11;LEAL	(R11)(R10*4), R12;LEAL	20(R12), R12;MOVL	R12, R12;MOVQ	1288(SP), R13;MOVBLZX	(R13)(R12*1), R12;LEAL	(R11)(R10*4), R10;LEAL	12(R10), R10;TESTL	R12, R12;JEQ	em;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	620(SP), R9;MOVL	624(SP), R15;MOVQ	R13, SI;MOVL	388(SP), AX;JMP	ex;em:;MOVL	R10, DX;MOVQ	(R13)(DX*1), DX;MOVL	980(SP), SI;MOVQ	DX, (R13)(SI*1);MOVL	340(SP), DX;LEAL	-196(DX), R8;MOVL	(R13)(R8*1), R8;MOVL	964(SP), R9;TESTL	R9, R9;JLT	en;LEAL	-196(DX), R8;en:;MOVL	616(SP), AX;JMP	et;eo:;MOVL	64(CX), DX;MOVL	DX, 108(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);ADDL	$-4, DX;MOVL	$34119553, (SI)(DX*1);MOVQ	CX, AX;MOVL	972(SP), BX;MOVL	$33801450, CX;MOVL	$759, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	432(SP), BX;MOVL	$34221829, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	988(SP), R9;MOVQ	(R8)(R9*1), R9;MOVL	340(SP), R10;LEAL	-344(R10), R11;MOVQ	R9, (R8)(R11*1);LEAL	-632(R10), R11;MOVQ	R9, (R8)(R11*1);MOVL	64(DX), CX;MOVL	CX, 104(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);ADDL	$-632, R10;MOVL	R10, R10;MOVQ	(R10)(R8*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R8)(R11*1);MOVL	R9, R11;MOVQ	R10, (R8)(R11*1);MOVL	AX, BX;MOVL	R9, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	428(SP), BX;MOVL	$34223655, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	er;ep:;MOVL	64(DX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$33651754, (SI)(R8*1);MOVQ	DX, AX;MOVL	972(SP), BX;MOVL	$33801450, CX;MOVL	$752, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);eq:;XCHGL	AX, AX;JMP	eq;er:;JMP	er;es:;MOVL	608(SP), R8;INCL	R8;MOVL	604(SP), AX;DECL	AX;MOVL	612(SP), CX;MOVL	340(SP), DX;MOVQ	SI, R13;MOVL	980(SP), SI;et:;TESTL	AX, AX;JEQ	ew;MOVL	AX, 604(SP);MOVL	R8, 608(SP);MOVL	R8, SI;MOVBLZX	(R13)(SI*1), SI;LEAL	-8(DX), DI;MOVB	SIB, (R13)(DI*1);LEAL	-352(DX), SI;LEAL	-8(DX), DI;MOVL	DI, (R13)(SI*1);LEAL	-348(DX), DI;MOVL	$1, (R13)(DI*1);MOVQ	(R13)(SI*1), SI;LEAL	-640(DX), DI;MOVQ	SI, (R13)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	972(SP), DI;MOVL	DI, DI;MOVQ	DI, 1248(SP);MOVQ	(R13)(DI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (R13)(R8*1);ADDL	$-640, DX;MOVL	DX, DX;MOVQ	(R13)(DX*1), DX;MOVQ	DX, 1120(SP);MOVL	SI, R8;MOVQ	DX, (R13)(R8*1);LEAL	-24(CX), R8;MOVQ	DI, (R13)(R8*1);LEAL	-16(CX), DI;MOVQ	DX, (R13)(DI*1);LEAL	-24(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	eu;MOVQ	1120(SP), R8;SHRQ	$32, R8;MOVQ	1248(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	984(SP), R9;SUBL	R8, (SI)(R9*1);TESTL	AX, AX;JMP	ev;eu:;MOVL	984(SP), R9;ev:;MOVL	156(SP), R8;MOVL	R8, 64(DX);JEQ	es;MOVQ	SI, R13;MOVL	980(SP), SI;ew:;MOVQ	(R13)(SI*1), DI;MOVQ	DI, CX;SHRQ	$32, DI
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), CX;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVL	620(SP), R9;MOVL	624(SP), R15;MOVL	612(SP), AX;ex:;MOVL	AX, 900(SP);MOVL	968(SP), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	ey;LEAL	24(BX), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	ey;LEAL	-228(CX), R12;MOVQ	(SI)(R12*1), R12;LEAL	-360(CX), R13;MOVQ	R12, (SI)(R13*1);MOVL	R11, R13;MOVL	(SI)(R13*1), R13;ADDL	$12, R13;ADDQ	SI, R13;MOVLQSX	(R13), R13;LEAL	-648(CX), DI;MOVQ	R12, (SI)(DI*1);MOVQ	48(DX), R12;CMPQ	R12, R13;JLS	fj;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R12)(R13*1), SI;MOVQ	8(R12)(R13*1), R12;MOVQ	Ty3(SB), R13;CMPQ	SI, R13;JNE	fi;MOVQ	(R12), R10;LEAL	-240(CX), SI;LEAL	-252(CX), R8;LEAL	-648(CX), R13;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R15, CX;MOVL	R9, DI;MOVL	R13, R9;MOVQ	R12, DX;ADJSP $-48;CALL	R10;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	900(SP), AX;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	620(SP), R9;MOVL	968(SP), R10;MOVL	624(SP), R15;ey:;MOVL	1000(SP), R8;TESTL	R8, R8;JNE	ez;MOVL	904(SP), DI;JMP	ff;ez:;LEAL	-4(CX), R11;MOVL	R9, (SI)(R11*1);LEAL	-8(CX), R9;MOVL	R15, (SI)(R9*1);MOVL	64(DX), R9;MOVL	R9, 152(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11;LEAL	144(BX), R12;MOVL	R12, (SI)(R11*1);MOVL	64(DX), R11;MOVL	R11, 148(SP);LEAL	-16(R11), R12;MOVL	R12, 912(SP);MOVL	R12, 64(DX);LEAL	-4(R11), R13;LEAL	-8(CX), R15;MOVL	R15, (SI)(R13*1);LEAL	-8(R11), R13;MOVL	928(SP), R15;MOVL	R15, (SI)(R13*1);MOVQ	(SI)(R13*1), R13;MOVL	R12, R15;MOVQ	R13, (SI)(R15*1);MOVL	64(DX), DI;MOVL	DI, 144(SP);LEAL	-16(DI), R13;MOVL	R13, 836(SP);LEAL	-4(R9), R8;MOVL	R8, R8;MOVQ	R8, 1248(SP);LEAL	-48(DI), BX;MOVL	BX, 940(SP);MOVL	(SI)(R15*1), R15;MOVL	R15, 812(SP);MOVL	R13, 64(DX);MOVL	(SI)(R8*1), R12;MOVL	R12, 932(SP);MOVL	BX, 64(DX);MOVL	R12, R11;MOVQ	(SI)(R11*1), BX;LEAL	-8(DI), R8;MOVL	R8, 896(SP);TESTQ	$62, BX;JNE	f2;SHRQ	$15, BX;TESTL	BX, BX;JEQ	f1;LEAL	8(R12), R8;MOVL	R8, 1004(SP);MOVL	(SI)(R8*1), R8;LEAL	-20(DI), R9;MOVL	R12, (SI)(R9*1);LEAL	-24(DI), R9;MOVL	R15, (SI)(R9*1);MOVL	64(DX), R9;MOVL	R9, 140(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-4, R9;ADDL	$12, R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R11*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVL	(SI)(R9*1), R8;MOVL	64(DX), CX;LEAL	-32(CX), R9;MOVL	R9, 64(DX);LEAL	4(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(CX), R12;MOVL	R8, R13;ADDL	$-24, DI;MOVL	DI, DI;MOVL	R9, R15;LEAL	-16(CX), AX;LEAL	-8(CX), BX;LEAL	-24(CX), DX;ADDL	$-24, CX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R8;MOVL	R8, (SI)(BX*1);MOVL	(SI)(DI*1), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(BX*1), DI;MOVQ	DI, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	f0;MOVL	144(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	1004(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	896(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);MOVL	940(SP), R9;JMP	fb;f0:;MOVL	144(SP), DI;MOVL	932(SP), R12;MOVL	812(SP), R15;f1:;LEAL	-28(DI), R8;MOVL	$149, (SI)(R8*1);LEAL	-20(DI), R8;MOVL	R15, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	R12, (SI)(R8*1);LEAL	-24(DI), R8;LEAL	-32(DI), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$34715272, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	896(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	940(SP), R9;JMP	fb;f2:;LEAL	-80(DI), R8;MOVL	R8, 64(DX);MOVL	(SI)(R11*1), R8;LEAL	-52(DI), R9;MOVL	R9, 1004(SP);MOVL	R8, R10;ANDL	$1984, R8;MOVL	R8, (SI)(R9*1);ADDL	$-56, DI;MOVL	DI, 988(SP);MOVL	R12, (SI)(DI*1);MOVLQSX	R10, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 424(SP);MOVLQSX	DI, DI;MOVQ	DI, 1216(SP);MOVL	64(DX), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19403(SB);MOVLQSX 16(SP), AX;MOVL	AX, 600(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	DI, 64(DX);MOVL	932(SP), BX;LEAL	8(BX), DI;MOVQ	1216(SP), R8;NOTQ	R8;MOVQ	R8, 1216(SP);MOVL	144(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 992(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 420(SP);MOVL	1004(SP), R11;MOVL	988(SP), R12;MOVL	812(SP), R13;MOVL	424(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 596(SP);MOVL	CX, AX;JMP	f4;f3:;MOVL	596(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	144(SP), R9;MOVL	992(SP), R10;MOVL	CX, 596(SP);MOVL	600(SP), CX;f4:;ANDL	R8, AX;MOVL	AX, 808(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 1112(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 1064(SP);NOTQ	CX;MOVQ	1064(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	f6;f5:;MOVQ	1184(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	808(SP), AX;MOVL	932(SP), BX;MOVL	420(SP), DI;MOVQ	1216(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	1004(SP), R11;MOVL	988(SP), R12;MOVL	812(SP), R13;MOVL	424(SP), R15;f6:;TESTQ	R10, R10;JEQ	f7;MOVQ	R10, 1184(SP);MOVL	BX, (SI)(R11*1);MOVL	R13, (SI)(R12*1);SUBL	R15, DI;MOVL	64(DX), R9;MOVL	R9, 160(SP);LEAL	-16(R9), R11;LEAL	-8(R9), R12;ADDL	$-4, R9;MOVL	R11, R13;MOVL	992(SP), R15;MOVL	R15, R15;MOVL	R11, 64(DX);BSFQ	R10, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;LEAL	(R10)(R10*4), R8;LEAL	(DI)(R8*4), R10;LEAL	7(R10), R10;MOVL	R10, 592(SP);MOVL	R10, (SI)(R12*1);LEAL	(DI)(R8*4), DI;LEAL	19(DI), DI;MOVL	DI, (SI)(R9*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R13;MOVL	R8, AX;LEAL	-16(CX), BX;LEAL	-24(CX), DX;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	f5;JMP	f8;f7:;MOVQ	1112(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	f3;JMP	f9;f8:;XORL	CX, CX;MOVL	592(SP), AX;JMP	fa;f9:;MOVL	144(SP), R8;LEAL	-60(R8), R9;MOVL	596(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34715272, CX;MOVL	600(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;fa:;MOVL	144(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	896(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	940(SP), R9;MOVL	R9, 64(DX);fb:;MOVL	836(SP), R10;MOVL	R10, 64(DX);LEAL	-4(R8), R11;MOVBLZX	(SI)(R11*1), R12;CMPL	R12, $1;JEQ	fc;XORL	AX, AX;JMP	fd;fc:;MOVL	R11, 1004(SP);MOVQ	1248(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	-8(R8), R11;MOVL	(SI)(R11*1), R11;MOVL	R9, 64(DX);LEAL	-44(R8), R9;MOVL	R11, (SI)(R9*1);MOVL	148(SP), R9;ADDL	$-12, R9;LEAL	-32(R8), R11;LEAL	-40(R8), R12;LEAL	-36(R8), R13;LEAL	-44(R8), R15;LEAL	-28(R8), AX;ADDL	$-24, R8;MOVL	R9, (SI)(R8*1);MOVL	912(SP), R9;MOVL	R9, (SI)(AX*1);MOVL	$34412264, (SI)(R11*1);MOVL	R10, (SI)(R12*1);MOVL	R15, (SI)(R13*1);MOVL	(SI)(R13*1), R9;MOVL	(SI)(R9*1), BX;MOVL	BX, 416(SP);MOVL	(SI)(AX*1), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-8(R10), R11;MOVL	R8, (SI)(R11*1);LEAL	-4(R10), R8;MOVL	R9, (SI)(R8*1);LEAL	-4(R10), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), CX;ADDL	$4, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), DX;ADDL	$-8, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVQ	(SI)(DX*1), DX;MOVL	416(SP), R8;ADDL	$12, R8;MOVQ	DX, (SI)(R8*1);MOVL	836(SP), DX;MOVL	DX, 64(AX);MOVL	1004(SP), DX;MOVBLZX	(SI)(DX*1), DX;MOVL	144(SP), R8;MOVL	DX, AX
MOVQ	m+0(FP), DX
fd:;MOVL	340(SP), BX;LEAL	-288(BX), CX;MOVB	AL, (SI)(CX*1);LEAL	-8(R8), DI;MOVL	(SI)(DI*1), DI;MOVL	984(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	972(SP), DI;MOVL	DI, DI;MOVL	$34730934, (SI)(DI*1);MOVL	152(SP), DI;MOVL	DI, 64(DX);MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	fe;MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVL	1000(SP), R8;MOVL	968(SP), R10;MOVL	900(SP), AX;MOVL	904(SP), DI;JMP	ff;fe:;MOVL	(SI)(R8*1), CX;ADDL	$12, CX;MOVQ	$1, (SI)(CX*1);MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVL	1000(SP), R8;MOVL	968(SP), R10;MOVL	900(SP), AX;MOVL	904(SP), DI;ff:;MOVL	AX, 892(SP);MOVL	DI, 888(SP);MOVBLZX	(SI)(R10*1), R9;CMPL	R9, $1;JNE	fg;LEAL	-252(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	892(SP), AX;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	888(SP), DI;MOVL	1000(SP), R8;fg:;MOVL	1008(SP), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JNE	fh;LEAL	-216(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23585(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	892(SP), AX;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	888(SP), DI;MOVL	1000(SP), R8;fh:;MOVL	DI, CX;MOVL	496(SP), BX;JMP	cp;fi:;MOVQ	SI, AX;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;MOVL	548(SP), R15;DECL	R15;MOVL	772(SP), R13;ADDL	$-16, R13;MOVL	BX, CX;MOVQ	AX, DX;MOVL	168(SP), DI;MOVL	1032(SP), R8;MOVQ	1040(SP), R9;MOVL	1008(SP), R10;MOVL	964(SP), R11;MOVL	988(SP), R12;MOVL	R15, AX;fn:;TESTL	AX, AX;JEQ	fo;LEAL	-8(DI), R15;MOVQ	R9, (SI)(R15*1);LEAL	8(R13), R15;MOVL	R15, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R15;CMPQ	R15, SI;JLS	g3;MOVQ	40(DX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), BX;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty0(SB), R15;CMPQ	BX, R15;JNE	g2;MOVL	AX, 548(SP);MOVL	R13, 772(SP);MOVQ	(SI), R8;ADDL	$-8, DI;MOVQ	DX, AX;MOVL	972(SP), BX;MOVL	R13, CX;MOVQ	SI, DX;ADJSP $-48;CALL	R8;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), BX;LEAL	-260(BX), R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	fm;MOVL	BX, CX;MOVQ	AX, DX;MOVL	972(SP), BX;MOVL	168(SP), DI;MOVL	1032(SP), R8;MOVL	1008(SP), R10;MOVL	964(SP), R11;MOVL	988(SP), R12;JMP	fp;fo:;LEAL	-260(CX), R9;MOVB	$0, (SI)(R9*1);MOVL	972(SP), BX;MOVL	BX, R9;MOVB	$0, (SI)(R9*1);fp:;MOVL	DI, 64(DX);MOVBLZX	(SI)(R10*1), R9;LEAL	-260(CX), R13;MOVL	R13, 960(SP);MOVBLZX	(SI)(R13*1), R15;LEAL	-216(CX), AX;CMPL	R15, R9;JNE	fq;TESTL	R9, R9;JEQ	fs;MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), CX;MOVQ	AX, DX;MOVL	972(SP), BX;MOVL	1032(SP), R8;MOVL	1008(SP), R10;MOVL	964(SP), R11;MOVL	988(SP), R12;MOVL	960(SP), R13;JMP	fs;fq:;TESTL	R9, R9;JEQ	fr;CMPL	R9, $1;JNE	fs;MOVL	AX, 908(SP);LEAL	-196(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1008(SP), CX;MOVB	$0, (SI)(CX*1);MOVL	340(SP), CX;MOVQ	AX, DX;MOVL	972(SP), BX;MOVL	1032(SP), R8;MOVL	1008(SP), R10;MOVL	964(SP), R11;MOVL	988(SP), R12;MOVL	960(SP), R13;JMP	fs;fr:;MOVL	BX, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn23588(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	36(AX), DI;MOVB	$1, (SI)(DI*1);MOVL	340(SP), CX;MOVL	972(SP), BX;MOVL	1032(SP), R8;MOVL	1008(SP), R10;MOVL	964(SP), R11;MOVL	988(SP), R12;MOVL	960(SP), R13;fs:;MOVBLZX	(SI)(R13*1), R9;CMPL	R9, $1;JNE	ft;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), CX;MOVQ	AX, DX;MOVL	972(SP), BX;MOVL	1032(SP), R8;MOVL	1008(SP), R10;MOVL	964(SP), R11;MOVL	988(SP), R12;ft:;BTL	$0, R11;JCS	fu;MOVL	CX, BX;MOVL	R10, R9;MOVL	696(SP), R10;JMP	e9;fu:
MOVL	l0+8(FP), R8
LEAL	88(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$92, R8;LEAL	-324(CX), R10;LEAL	-320(CX), R11;LEAL	-528(CX), R13;LEAL	-328(CX), R15;MOVL	R9, (SI)(R15*1);MOVL	(SI)(R8*1), R8;SUBL	R9, R8;SARL	$4, R8;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(R12*1), R8;MOVQ	R8, (SI)(R11*1);MOVQ	R8, (SI)(R13*1);MOVQ	(SI)(R15*1), R8;LEAL	-536(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-528(CX), SI;LEAL	-536(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	968(SP), SI;MOVBLZX	(DX)(SI*1), R8;MOVL	340(SP), BX;LEAL	-264(BX), R9;MOVL	R9, 960(SP);MOVBLZX	(DX)(R9*1), R10;LEAL	-252(BX), R11;MOVL	R11, 232(SP);CMPL	R10, R8;JNE	fx;TESTL	R8, R8;JNE	fv;MOVL	972(SP), R8;MOVL	984(SP), R11;JMP	g0;fv:;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, DX;MOVL	340(SP), BX;LEAL	-248(BX), SI;LEAL	-244(BX), DI;LEAL	-288(BX), R8;MOVL	972(SP), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(DX*1);MOVL	984(SP), DX;MOVL	(CX)(DX*1), R11;MOVL	R11, (CX)(SI*1);MOVL	(CX)(R8*1), SI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R10*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-229(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-240(BX), R10;TESTL	R8, R8;JGE	fw;MOVL	R10, 768(SP);MOVL	SI, 180(SP);LEAL	-8(SI), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(SI), DX;MOVQ	$0, (CX)(DX*1);MOVL	DI, DX;MOVQ	$0, (CX)(DX*1);LEAL	-24(SI), DX;MOVL	$0, (CX)(DX*1);MOVL	R10, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	340(SP), BX;MOVL	180(SP), SI;MOVL	972(SP), R9;MOVL	768(SP), R10;fw:;LEAL	-284(BX), R8;LEAL	-276(BX), R11;MOVL	(CX)(R11*1), R11;LEAL	-232(BX), R12;MOVL	R11, (CX)(R12*1);MOVL	R8, R8;MOVQ	(CX)(R8*1), R11;MOVL	R10, R10;MOVQ	R11, (CX)(R10*1);LEAL	-273(BX), R10;MOVB	$0, (CX)(R10*1);MOVB	$0, (CX)(R8*1);MOVL	SI, 64(AX);LEAL	-268(BX), SI;MOVBLZX	(CX)(SI*1), SI;LEAL	-224(BX), R8;MOVB	SIB, (CX)(R8*1);LEAL	-272(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	-228(BX), R8;MOVL	SI, (CX)(R8*1);MOVL	968(SP), SI;MOVL	R9, R8;MOVL	960(SP), R9;MOVL	DX, R11;MOVQ	CX, DX;JMP	g0;fx:;TESTL	R8, R8;JEQ	fz;CMPL	R8, $1;JNE	fy;ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	968(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	340(SP), BX;MOVL	CX, SI;MOVL	960(SP), R9;fy:;MOVL	972(SP), R8;MOVL	984(SP), R11;JMP	g0;fz:;MOVL	972(SP), R8;MOVL	R8, R10;MOVL	R11, R11;LEAL	-248(BX), R12;LEAL	-288(BX), R13;LEAL	-244(BX), R15;MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(R11*1);MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R11*1);MOVL	984(SP), R11;MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(R12*1);MOVL	(DX)(R13*1), R12;MOVL	R12, (DX)(R15*1);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R10*1);LEAL	-232(BX), R10;LEAL	-240(BX), R12;LEAL	-284(BX), R13;LEAL	-276(BX), R15;MOVL	(DX)(R15*1), CX;MOVL	CX, (DX)(R10*1);MOVQ	(R13)(DX*1), R10;MOVQ	R10, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R15*1);LEAL	-272(BX), R10;MOVQ	(DX)(R10*1), R10;LEAL	-228(BX), R12;MOVQ	R10, (DX)(R12*1);MOVB	$1, (DX)(SI*1);g0:;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JNE	g1;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;MOVL	968(SP), SI;MOVL	972(SP), R8;MOVL	984(SP), R11;g1:;MOVL	1008(SP), R9;MOVQ	DX, SI;MOVL	696(SP), R10;MOVQ	AX, DX;JMP	e9;g2:;MOVQ	BX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);g3:;CALL	Tbnd(SB);g4:;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);g5:;CALL	Tbnd(SB);g6:;MOVL	AX, 568(SP);MOVQ	DX, AX;MOVL	$34333946, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45204(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	568(SP), AX;INCL	AX
MOVL	l0+8(FP), BX
MOVL	1032(SP), R8;MOVL	1008(SP), R9;g7:;MOVL	1028(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, AX;JHI	g6;MOVB	$0, (SI)(R9*1);g8:;MOVL	988(SP), CX;MOVQ	(SI)(CX*1), CX;MOVL	976(SP), DI;MOVQ	CX, (SI)(DI*1);LEAL	12(BX), CX;MOVL	(SI)(CX*1), CX;MOVL	340(SP), R9;LEAL	-208(R9), R11;MOVL	CX, (SI)(R11*1);LEAL	-60(R9), CX;LEAL	-216(R9), R12;MOVL	R12, 564(SP);MOVL	64(DX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(DX);LEAL	-56(R9), R15;MOVL	(SI)(R15*1), AX;LEAL	-20(R13), R8;MOVL	AX, (SI)(R8*1);LEAL	-8(R13), R10;LEAL	-12(R13), BX;LEAL	-16(R13), R9;LEAL	-20(R13), DI;MOVL	1012(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	CX, (SI)(R10*1);MOVL	R12, (SI)(BX*1);MOVL	DI, (SI)(R9*1);CMPL	DX, AX;JLS	g9;MOVL	(SI)(R11*1), CX;LEAL	8(AX), DX;MOVL	CX, (SI)(DX*1);MOVL	R12, CX;MOVQ	(SI)(CX*1), CX;MOVL	AX, DX;MOVQ	CX, (SI)(DX*1);LEAL	12(AX), CX;MOVL	CX, (SI)(R8*1);JMP	ga;g9:;MOVL	R13, 200(SP);MOVL	R15, 1008(SP);MOVL	R8, 988(SP);LEAL	-16(R13), CX;MOVL	CX, 560(SP);MOVL	(SI)(R10*1), CX;MOVL	CX, 844(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 452(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 196(SP);ADDL	$-16, DI;MOVL	DI, 556(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 1224(SP);ADDL	$4, CX;MOVL	CX, 984(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	984(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1224(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	556(SP), BX;MOVL	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 788(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	452(SP), R8;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	844(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 224(SP);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22461(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	196(SP), DX;MOVL	DX, 64(CX);MOVL	560(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	224(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	988(SP), R8;MOVL	200(SP), R13;MOVL	1008(SP), R15;ga:;MOVQ	SI, 1280(SP);MOVL	(SI)(R8*1), CX;MOVL	CX, (SI)(R15*1)
MOVQ	m+0(FP), CX
MOVL	R13, 64(CX);MOVL	388(SP), CX;INCL	CX;MOVL	CX, 784(SP);MOVQ	1248(SP), CX;MOVL	(SI)(CX*1), AX;MOVQ	1232(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 448(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	784(SP), CX;CMPL	AX, CX;JHI	gb
MOVQ	m+0(FP), DX
MOVL	CX, AX;MOVL	696(SP), CX;MOVL	496(SP), BX;MOVQ	1280(SP), SI;JMP	cp;gb:;MOVL	992(SP), DX;MOVL	448(SP), DI;LEAL	(DI)(DX*4), DX;LEAL	12(DX), DX;MOVL	DX, DX;MOVQ	1280(SP), SI;MOVQ	(SI)(DX*1), DX;MOVL	976(SP), DI;MOVQ	DX, (SI)(DI*1);gc:;MOVL	340(SP), DX;LEAL	-132(DX), DI;MOVL	$1, (SI)(DI*1);LEAL	-136(DX), DI;MOVL	$34333946, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-736(DX), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 220(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);MOVL	564(SP), R8;MOVL	R8, R8;MOVQ	R8, 1248(SP);MOVQ	(SI)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-736, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 1136(SP);MOVL	DI, R9;MOVQ	DX, (SI)(R9*1);LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gd;MOVQ	1136(SP), R8;SHRQ	$32, R8;MOVQ	1248(SP), R9;ADDL	R8, (SI)(R9*1);MOVL	1004(SP), R9;SUBL	R8, (SI)(R9*1);TESTL	AX, AX;JMP	ge;gd:;MOVL	1004(SP), R9;ge:;MOVL	220(SP), R8;MOVL	R8, 64(DX);JNE	gc;MOVL	976(SP), R8;MOVQ	(SI)(R8*1), DI;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29282(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	784(SP), AX;MOVL	696(SP), CX;MOVL	496(SP), BX;JMP	cp;gf:;INCL	R15;DECL	AX;MOVL	400(SP), DX;MOVL	992(SP), R8;gg:;TESTL	AX, AX;JEQ	gh;MOVL	R15, R8;MOVBLZX	(R11)(R8*1), R8;MOVQ	·_consts(SB), DX;ADDL	R8, DX;MOVBLZX	(R11)(DX*1), DX;BTL	$3, DX;JCS	gf;MOVL	588(SP), R11;JMP	gi;gh:;MOVL	588(SP), R11;LEAL	(SI)(R11*1), R15;gi:;LEAL	-216(DI), BX;MOVL	BX, 792(SP);SUBL	R11, R15
MOVQ	m+0(FP), AX
MOVL	R10, CX;MOVL	R15, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;LEAL	-216(CX), R8;MOVL	R8, 984(SP);MOVQ	(DX)(R8*1), R9;MOVQ	R9, 1168(SP);MOVL	988(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-112(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-464(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-464(CX), R11;LEAL	-460(CX), R12;MOVL	R11, R13;MOVL	1008(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	R15, 264(SP);MOVL	R15, BX;MOVL	1004(SP), R15;MOVL	(DX)(R15*1), SI;MOVL	SI, 584(SP);MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;JMP	gk;gj:;DECL	R12;MOVL	264(SP), BX;gk:;TESTL	R12, R12;JEQ	gl;LEAL	(R12)(R13*1), DI;LEAL	-1(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;MOVQ	·_consts(SB), BX;ADDL	DI, BX;MOVBLZX	(DX)(BX*1), BX;LEAL	(R12)(R13*1), DI;BTL	$3, BX;JCS	gj;MOVL	R13, DX;MOVL	DI, R13;JMP	gm;gl:;MOVL	R13, DX;gm:;SUBL	DX, R13;MOVL	792(SP), BX;MOVL	R11, CX;XORL	DI, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	988(SP), R10;MOVQ	R9, (DX)(R10*1);MOVQ	1168(SP), R11;SHRQ	$32, R11;MOVL	584(SP), R12;MOVL	R12, R13;SUBL	R11, R12;SHRQ	$32, R9;MOVL	1004(SP), R11;MOVL	(DX)(R11*1), R11;CMPL	R13, R12;CMOVLCS	R13, R12;ADDL	R12, R9;CMPL	R11, R9;JCS	gn;MOVL	340(SP), DI;LEAL	-72(DI), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	792(SP), R15;MOVL	R15, R15;ADDL	R9, R13;MOVL	R13, (DX)(R15*1);SUBL	R9, R11;LEAL	-212(DI), R13;CMPL	R11, $-1;MOVL	$-1, R15;CMOVLCS	R11, R15;MOVL	R15, (DX)(R13*1);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R13;MOVQ	DX, R11;MOVL	R13, AX;MOVL	R12, SI;MOVL	264(SP), R9;MOVL	R8, R10;JMP	dj;gn:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);go:;XCHGL	AX, AX;JMP	go;gp:;MOVL	AX, 692(SP);MOVQ	DX, AX;MOVL	$34333946, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45204(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	692(SP), AX;INCL	AX
MOVL	l0+8(FP), BX
MOVL	1008(SP), R8;gq:;MOVL	1028(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, AX;JHI	gp;MOVB	$0, (SI)(R8*1);gr:;LEAL	12(BX), R8;MOVL	(SI)(R8*1), R8;MOVL	980(SP), R10;MOVQ	R8, (SI)(R10*1);MOVL	884(SP), R8;MOVL	R8, R10;MOVL	992(SP), R11;LEAL	(R11)(R11*2), R11;SHLL	$2, R11;ADDL	(SI)(R10*1), R11;LEAL	-577(R11), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-588(R11), R12;TESTL	R10, R10;JLT	gs;LEAL	-580(R11), CX;MOVL	(SI)(CX*1), CX;MOVL	340(SP), DI;LEAL	-200(DI), R10;MOVL	CX, (SI)(R10*1);MOVL	R12, CX;MOVQ	(SI)(CX*1), CX;MOVL	804(SP), R10;MOVL	R10, R11;MOVQ	CX, (SI)(R11*1);JMP	gt;gs:;MOVL	R12, R8;MOVL	(SI)(R8*1), CX;LEAL	-584(R11), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVL	340(SP), DI;MOVL	884(SP), R8;MOVL	1028(SP), R9;MOVL	804(SP), R10;gt:;MOVL	64(DX), CX;LEAL	-48(CX), R11;MOVL	R11, 64(DX);LEAL	-48(DI), R11;LEAL	-44(DI), R12;MOVL	R12, 1008(SP);MOVL	(SI)(R12*1), R13;LEAL	-36(CX), R15;MOVL	R15, 1004(SP);MOVL	R13, (SI)(R15*1);LEAL	-28(CX), AX;LEAL	-216(DI), R8;LEAL	-32(CX), R9;LEAL	-8(CX), BX;LEAL	-12(CX), DI;LEAL	-36(CX), R10;LEAL	-24(CX), DX;LEAL	-16(CX), R12;MOVL	1020(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	R11, (SI)(AX*1);MOVL	R8, (SI)(R9*1);MOVL	R11, (SI)(BX*1);MOVL	R8, (SI)(DI*1);MOVL	R10, (SI)(DX*1);MOVL	R10, (SI)(R12*1);CMPL	R15, R13;JLS	gu;LEAL	-32(CX), DI;MOVL	(SI)(AX*1), R8;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R9;MOVQ	(SI)(R9*1), R9;LEAL	16(DI), R10;ADDL	$8, DI;ADDL	$4, R8;MOVL	(SI)(R8*1), R11;MOVL	R11, R12;MOVQ	R9, (SI)(R12*1);MOVL	(SI)(R10*1), R9;LEAL	16(R11), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(DI*1), R9;LEAL	8(R11), R12;MOVQ	R9, (SI)(R12*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);LEAL	20(R11), DI;MOVL	DI, (SI)(R8*1);MOVL	(SI)(DX*1), DX;ADDL	$20, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	SI, DX;JMP	h0;gu:;MOVL	CX, 240(SP);MOVL	(SI)(BX*1), CX;MOVL	CX, 848(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), R8;MOVL	R8, 236(SP);LEAL	-16(R8), R9;MOVL	R9, 96(SP);LEAL	4(CX), R10;MOVL	R10, 988(SP);MOVL	CX, CX;MOVQ	CX, 1248(SP);ADDL	$-8, R8;MOVL	R8, 984(SP);MOVL	R9, R8;MOVQ	R8, 1232(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 868(SP);MOVL	R9, 64(DX);MOVL	(SI)(R10*1), AX;SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVL	$107374182, DI;MOVL	$20, SI;MOVL	$214748364, R8;MOVL	$214748365, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 688(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1280(SP);MOVL	988(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1248(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	984(SP), CX;MOVQ	1280(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	1232(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	688(SP), BX;TESTL	BX, BX;JNE	gv;XORL	DI, DI;JMP	gw;gv:;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1232(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	984(SP), CX;MOVL	688(SP), BX;MOVL	AX, DI;MOVL	260(SP), AX;gw:;MOVL	236(SP), R8;LEAL	-4(R8), R9;LEAL	(BX)(BX*4), R10;LEAL	(DI)(R10*4), R10;MOVL	R10, (DX)(R9*1);LEAL	(AX)(AX*4), R9;LEAL	(DI)(R9*4), R9;MOVL	R9, (DX)(CX*1);MOVL	868(SP), R10;MOVL	R10, R11;LEAL	16(R10), R12;ADDL	$8, R10;ADDL	$-12, R8;MOVL	R8, 980(SP);MOVL	R9, (DX)(R8*1);MOVL	(DX)(CX*1), R8;MOVQ	(DX)(R11*1), R9;MOVL	R8, R11;MOVQ	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R9;LEAL	16(R8), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R10*1), R9;LEAL	8(R8), R11;MOVQ	R9, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R12*1);ADDL	$20, R8;MOVL	R8, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVL	96(SP), CX;MOVL	$20, DI;MOVL	$-20, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 256(SP);MOVL	980(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 252(SP);MOVL	984(SP), R10;MOVL	(DX)(R10*1), R11;JMP	gy;gx:;MOVL	R11, 864(SP);LEAL	-12(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), R11;ADDL	$-20, R11;MOVL	256(SP), R8;MOVL	252(SP), R9;MOVL	984(SP), R10;gy:;CMPL	R11, R9;JNE	gx;MOVL	R11, (DX)(R10*1);MOVQ	1232(SP), CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	gz;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R8;gz:;MOVL	236(SP), CX;MOVL	CX, 64(AX);MOVL	240(SP), CX;LEAL	-16(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(SI*1);h0:;MOVL	1004(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1008(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	696(SP), CX;MOVL	824(SP), DI;CMPL	CX, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ADDL	DI, CX;MOVL	388(SP), AX;MOVL	496(SP), BX;JMP	cp;h1:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);h2:;CALL	Tbnd(SB);h3:;MOVL	740(SP), R11;INCL	R11;MOVQ	DX, AX;MOVL	524(SP), CX;MOVQ	1056(SP), DX;MOVL	336(SP), BX;MOVL	992(SP), DI;MOVQ	1240(SP), R9;MOVL	1024(SP), R10;MOVQ	1088(SP), R12;MOVL	1016(SP), R13;MOVL	340(SP), R15;MOVQ	SI, R8;MOVL	744(SP), SI;h4:;SUBL	R11, SI;CMPL	R9, SI;JGT	h6;SUBL	R9, SI;LEAL	1(SI), DX;MOVL	R11, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	h5;MOVL	AX, 740(SP);MOVL	AX, BX;MOVQ	1056(SP), CX;MOVQ	1240(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	h3;MOVQ	DX, AX;MOVL	524(SP), CX;MOVL	744(SP), DX;MOVL	336(SP), BX;MOVL	1024(SP), R10;MOVQ	1088(SP), R11;MOVL	1016(SP), R13;MOVL	340(SP), R15;MOVQ	SI, R8;MOVL	740(SP), SI;JMP	h8;h5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	524(SP), CX;MOVL	336(SP), BX;MOVL	744(SP), SI;MOVL	1024(SP), R10;MOVQ	1088(SP), R11;MOVL	1016(SP), R13;MOVL	340(SP), R15;JMP	h7;h6:;MOVL	744(SP), SI;MOVQ	R12, R11;h7:;MOVL	SI, DX;h8:;MOVL	SI, R12;SUBL	R11, SI;CMPL	R12, DX;MOVL	$-1, DX;CMOVLEQ	DX, SI;MOVL	400(SP), DX;MOVL	1020(SP), DI
MOVL	l0+8(FP), R11
MOVL	SI, R9;MOVL	636(SP), SI;h9:;CMPL	R9, $-1;JEQ	ha;MOVL	(R8)(R13*1), R12;LEAL	-136(BX), DI;MOVL	R12, (R8)(DI*1);LEAL	-124(BX), R12;MOVL	(R8)(R12*1), R13;LEAL	-132(BX), DX;LEAL	-264(BX), SI;LEAL	-264(BX), CX;MOVL	CX, R11;LEAL	-260(BX), R15;CMPL	R9, R13;CMOVLHI	R13, R9;MOVL	R9, (R8)(DX*1);MOVL	R9, (R8)(R12*1);MOVQ	(R8)(DI*1), DX;MOVQ	DX, (R8)(SI*1);MOVL	(R8)(R11*1), DX;MOVL	(R8)(R15*1), R9;MOVL	R9, SI;MOVL	DX, DI;JMP	hc;ha:;MOVL	DI, R11;JMP	bb;hb:;INCL	DX;DECL	R9;hc:;TESTL	R9, R9;JEQ	hd;MOVL	DX, R11;MOVBLZX	(R8)(R11*1), R11;MOVQ	·_consts(SB), R12;ADDL	R12, R11;MOVBLZX	(R8)(R11*1), R11;BTL	$3, R11;JCS	hb;JMP	he;hd:;LEAL	(SI)(DI*1), DX;he:;ADDL	$-184, BX;SUBL	DI, DX;MOVL	DX, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), DI;LEAL	-180(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ca;MOVL	524(SP), CX;MOVL	DI, BX;MOVL	636(SP), SI;MOVL	1024(SP), R10;MOVL	1020(SP), R11;MOVL	1016(SP), R13;MOVL	340(SP), R15;MOVQ	DX, R8;MOVL	400(SP), DX;JMP	bb;hf:;JMP	hf;hg:;LEAL	-16(DX), BX;MOVL	BX, 640(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	352(SP), AX;MOVL	1028(SP), BX;MOVL	348(SP), SI;MOVL	1016(SP), R9;MOVQ	1272(SP), R13;MOVL	640(SP), DX;hh:;CMPL	DX, SI;JNE	hg;JMP	a8

TEXT ·Fn24540(SB), $1584-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 568(SP);LEAL	-576(DX), SI;MOVL	SI, 64(AX);ADDL	$-376, DX;MOVL	DX, 1508(SP);MOVL	DI, (CX)(DX*1);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1568(SP);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	1288(SP), CX;LEAL	56(CX), DX;MOVQ	1568(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34787348, (SI)(DX*1);LEAL	64(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	72(CX), DX;MOVL	$0, (SI)(DX*1);MOVL	568(SP), BX;ADDL	$-456, BX;MOVL	BX, 1504(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24294(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1508(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	72(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$56, DI;MOVL	(DX)(DI*1), DI;LEAL	52(DI), R8;ORL	$1, (DX)(R8*1);MOVL	AX, R8;MOVL	(R8)(DX*1), BX;ADDL	$12, BX;LEAL	12(DI), R9;CMPL	R9, BX;JEQ	a0;MOVQ	R8, 1560(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	16(DI), R8;MOVL	(DX)(R8*1), DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	1560(SP), R8;a0:;MOVL	(DX)(R8*1), SI;MOVL	$0, (DX)(R8*1);MOVL	568(SP), BX;ADDL	$-388, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24294(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);LEAL	4(AX), BX;MOVL	BX, 1500(SP);MOVL	1204(SP), CX;LEAL	8(CX), DX;MOVL	DX, 1496(SP);LEAL	8(AX), DX;MOVL	DX, 1492(SP);ADDL	$4, CX;MOVL	CX, 1488(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1496(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1492(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21359(SB)
MOVQ	m+0(FP), AX
MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1284(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1568(SP);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$33, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	1284(SP), CX;LEAL	56(CX), DX;MOVQ	1568(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	CX, DX;MOVL	$34787348, (SI)(DX*1);LEAL	64(CX), DX;MOVQ	$0, (SI)(DX*1);LEAL	72(CX), DX;MOVL	$0, (SI)(DX*1);MOVL	568(SP), BX;ADDL	$-400, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24294(SB);MOVLQSX 16(SP), AX;MOVL	AX, 648(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1508(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	52(R8), R9;ORL	$1, (SI)(R9*1);MOVL	AX, R9;MOVQ	R9, 1560(SP);MOVL	(R9)(SI*1), BX;ADDL	$12, BX;LEAL	12(R8), R10;CMPL	R10, BX;JEQ	a1;MOVL	R10, R9;MOVL	(SI)(R9*1), CX;ADDL	$16, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1508(SP), DI;a1:;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	568(SP), DI;LEAL	-412(DI), R8;MOVL	R8, 1256(SP);MOVL	64(DX), R9;MOVL	R9, 564(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 560(SP);LEAL	-16(BX), R9;MOVL	R9, 64(DX);ADDL	$-408, DI;MOVL	DI, 1508(SP);MOVQ	$1, (SI)(DI*1);MOVL	R8, DI;MOVQ	DI, 1552(SP);MOVL	CX, (SI)(DI*1);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;ADDL	$-404, DX;MOVL	DX, 1496(SP);ORL	$16, (CX)(DX*1);MOVL	564(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), BX;LEAL	-412(BX), DX;MOVL	DX, 1484(SP);MOVL	(DX)(CX*1), SI;LEAL	72(SI), DI;ORL	$1, (CX)(DI*1);LEAL	56(SI), DI;MOVL	(CX)(DI*1), DI;LEAL	52(DI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, SI;LEAL	12(DI), R8;CMPL	R8, SI;JEQ	a2;MOVL	R8, DX;MOVL	(DX)(CX*1), DX;LEAL	16(DI), R8;MOVL	(CX)(R8*1), DI;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1484(SP), DX;MOVL	568(SP), BX;a2:;MOVL	(CX)(DX*1), CX;ADDL	$-424, BX;MOVL	BX, 1488(SP);MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;LEAL	-420(SI), R8;LEAL	-424(SI), R9
MOVL	l1+12(FP), R10
LEAL	8(R10), R11;MOVL	R11, 132(SP);LEAL	-452(SI), R12;MOVL	R12, 1084(SP);LEAL	-8(SI), R13;MOVL	R13, 1080(SP);LEAL	-368(SI), R15;MOVL	R15, 1172(SP);MOVL	(R8)(DX*1), R8;MOVL	R8, 592(SP);MOVL	(R9)(DX*1), R9;JMP	a4;a3:;MOVL	1244(SP), R9;ADDL	$4, R9;MOVL	568(SP), SI;MOVL	592(SP), R8
MOVL	l1+12(FP), R10
MOVL	132(SP), R11;MOVL	1084(SP), R12;MOVL	1080(SP), R13;MOVL	1172(SP), R15;MOVQ	CX, DX;a4:;CMPL	R9, R8;JEQ	ff;MOVL	R9, 1244(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), DI;MOVL	$0, (DX)(CX*1);LEAL	-300(SI), CX;MOVL	CX, 1480(SP);MOVL	$0, (DX)(CX*1);LEAL	-308(SI), CX;MOVL	CX, 1476(SP);MOVQ	$0, (DX)(CX*1);LEAL	-312(SI), CX;MOVL	CX, 1472(SP);MOVL	$0, (DX)(CX*1);LEAL	-320(SI), CX;MOVL	CX, 1468(SP);MOVQ	$0, (DX)(CX*1);LEAL	-296(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-332(SI), CX;MOVL	CX, 1120(SP);MOVL	64(AX), R8;MOVL	R8, 588(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 584(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-328, SI;MOVL	SI, 1464(SP);MOVQ	$1, (DX)(SI*1);MOVL	CX, CX;MOVQ	CX, 1544(SP);MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;ADDL	$-324, DX;MOVL	DX, 1460(SP);ORL	$3, (CX)(DX*1);MOVL	588(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	588(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), BX;LEAL	-332(BX), DX;MOVL	DX, 1456(SP);MOVL	(DX)(CX*1), CX;ADDL	$-344, BX;MOVL	BX, 1452(SP);MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), BX;LEAL	-340(BX), DX;LEAL	-344(BX), SI;MOVL	(DX)(CX*1), DX;MOVL	DX, 580(SP);MOVL	(SI)(CX*1), SI;JMP	a6;a5:;MOVL	1280(SP), SI;ADDL	$4, SI;MOVL	568(SP), BX;MOVQ	DX, CX;MOVL	580(SP), DX;a6:;CMPL	SI, DX;JEQ	ez;MOVL	SI, R8;MOVL	(CX)(R8*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, $34785532;JNE	ew;LEAL	36(R9), R10;MOVL	(CX)(R10*1), R11;ORL	$2, R11;MOVL	R11, (CX)(R10*1);ADDL	$32, R9;MOVL	(CX)(R9*1), R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34777724;JNE	et;MOVQ	R8, 1536(SP);MOVL	SI, 1280(SP);MOVL	R11, (CX)(R10*1);MOVL	(CX)(R9*1), R9;LEAL	308(R9), R10;MOVL	R10, 1448(SP);ORL	$1, (CX)(R10*1);LEAL	24(R9), R11;MOVL	R11, 1444(SP);MOVL	(CX)(R11*1), R12;TESTL	R12, R12;JNE	a7;XORL	DI, DI;JMP	a9;a7:;MOVL	R9, 432(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $1517;JEQ	a8;MOVQ	CX, AX;MOVL	568(SP), BX;MOVL	1280(SP), SI;MOVQ	1536(SP), R8;MOVL	432(SP), R9;MOVL	1448(SP), R10;MOVL	1444(SP), R11;XORL	DI, DI;MOVQ	DX, CX;MOVL	580(SP), DX;JMP	a9;a8:;MOVL	1448(SP), SI;ORL	$1, (DX)(SI*1);MOVL	1444(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	568(SP), BX;MOVL	1280(SP), SI;MOVQ	1536(SP), R8;MOVL	432(SP), R9;MOVL	1448(SP), R10;MOVL	1444(SP), R11;MOVL	AX, DI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	580(SP), DX;a9:;TESTL	DI, DI;JNE	ad;ORL	$1, (CX)(R10*1);MOVL	(CX)(R11*1), R12;TESTL	R12, R12;JNE	aa;XORL	DI, DI;JMP	ac;aa:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $1518;JEQ	ab;MOVQ	CX, AX;MOVL	568(SP), BX;MOVL	1280(SP), SI;MOVQ	1536(SP), R8;XORL	DI, DI;MOVQ	DX, CX;MOVL	580(SP), DX;JMP	ac;ab:;MOVL	1448(SP), SI;ORL	$1, (DX)(SI*1);MOVL	1444(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	568(SP), BX;MOVL	1280(SP), SI;MOVQ	1536(SP), R8;MOVL	AX, DI;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	580(SP), DX;ac:;TESTL	DI, DI;JNE	ad;MOVL	(CX)(R8*1), DX;MOVL	$0, (CX)(R8*1);MOVL	1456(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	DX, CX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;ad:;MOVL	(CX)(R8*1), R9;MOVL	$0, (CX)(R8*1);MOVL	R9, R8;MOVL	(CX)(R8*1), R10;CMPL	R10, $34785532;JEQ	ag;MOVL	R9, 1300(SP);MOVQ	R8, 1536(SP);LEAL	-44(BX), DX;MOVL	$33802118, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$217, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-488(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(BX), DX;MOVL	DX, 1232(SP);LEAL	-488(BX), CX;MOVL	DX, BX;MOVL	$34113918, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 520(SP);LEAL	-16(BX), DX;MOVL	568(SP), SI;LEAL	-12(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);LEAL	-372(SI), DX;CMPL	(R8), $0;JNE	ae;MOVL	DX, BX;MOVL	1232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	af;ae:;MOVL	DX, 756(SP);ADDL	$-4, BX;MOVL	BX, 1068(SP);MOVL	1232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVL	1068(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1068(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;af:;MOVL	520(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1536(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	hi;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	DI, BX;JNE	hh;MOVQ	(DX), CX;MOVL	1300(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ei;ag:;LEAL	36(R9), DX;ORL	$1, (CX)(DX*1);LEAL	12(R9), DX;MOVQ	(CX)(DX*1), DX;LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	20(R9), DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(BX), SI;MOVL	SI, 1448(SP);MOVQ	DX, (CX)(SI*1);LEAL	28(R9), DX;MOVL	(CX)(DX*1), DX;LEAL	-8(BX), SI;MOVL	SI, 1444(SP);MOVL	DX, (CX)(SI*1);ADDL	$-48, BX;MOVL	BX, 1200(SP);MOVL	64(AX), DX;MOVL	DX, 516(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24352(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$3, (DX);MOVL	516(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	516(SP), SI;MOVL	SI, 64(AX);MOVL	568(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 1440(SP);MOVL	(SI)(DX*1), SI;ADDL	$32, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 392(SP);MOVL	$0, (DX)(SI*1);ADDL	$-44, BX;MOVL	BX, 1436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $34777724;JNE	ef;LEAL	308(BX), SI;ORL	$16, (DX)(SI*1);MOVL	568(SP), DI;LEAL	-52(DI), R8;MOVL	BX, (DX)(R8*1);LEAL	280(BX), R9;LEAL	24(BX), R10;MOVL	(R9)(DX*1), R9;MOVL	R9, 1432(SP);ORL	$1, (DX)(SI*1);MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JNE	ah;XORL	CX, CX;JMP	aj;ah:;MOVL	SI, 1428(SP);MOVL	R8, 1424(SP);MOVL	R10, 1420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12353(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $1517;JEQ	ai;MOVQ	CX, AX;MOVL	1424(SP), R8;XORL	CX, CX;JMP	aj;ai:;MOVL	1428(SP), SI;ORL	$1, (DX)(SI*1);MOVL	1420(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1424(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
aj:;MOVL	CX, 1100(SP);MOVL	(DX)(R8*1), CX;MOVL	$0, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 536(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24561(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$4109, (DX);MOVL	536(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), SI;MOVL	SI, 64(AX);MOVL	1440(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	568(SP), BX;ADDL	$-64, BX;MOVL	BX, 1416(SP);MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), BX;LEAL	-60(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-64(BX), DI;MOVL	DI, 1428(SP);SUBL	(DX)(DI*1), SI;SARL	$2, SI;MOVL	1440(SP), R8;MOVL	SI, (DX)(R8*1);LEAL	-212(BX), SI;MOVL	SI, 1424(SP);MOVL	$1, (DX)(SI*1);LEAL	-212(BX), CX;MOVL	CX, 748(SP);MOVL	1200(SP), R9;MOVL	R9, R10;MOVQ	R10, 1536(SP);MOVL	(R10)(DX*1), R11;MOVL	CX, R12;MOVQ	R12, 1528(SP);MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JNE	ak;XORL	R11, R11;JMP	al;ak:;MOVL	R9, BX;MOVL	$33900647, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	748(SP), CX;MOVL	568(SP), BX;MOVL	1428(SP), DI;MOVL	1440(SP), R8;MOVL	1200(SP), R9;MOVQ	1536(SP), R10;MOVQ	1528(SP), R12;MOVL	AX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	1424(SP), SI;al:;TESTL	R11, R11;JEQ	ao;MOVL	R11, 1116(SP);LEAL	-208(BX), DI;MOVL	$33802118, (DX)(DI*1);MOVL	$231, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-504(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 532(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	R11, (DX)(SI*1);LEAL	-504(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 1096(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVL	1116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1200(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	532(SP), BX;ADDL	$-4, BX;MOVL	BX, 1436(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	532(SP), DX;LEAL	-16(DX), SI;MOVL	568(SP), BX;LEAL	-36(BX), DI
MOVQ	m+0(FP), AX
ADDQ	32(AX), DI;MOVL	SI, 64(AX);LEAL	-372(BX), SI;CMPL	(DI), $0;JNE	am;MOVL	SI, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	an;am:;MOVL	SI, 744(SP);MOVL	1436(SP), BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVL	1436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;an:;MOVL	532(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ee;ao:;MOVL	(DX)(DI*1), SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI
MOVL	l1+12(FP), R8
ADDL	$64, R8;MOVL	R8, 1420(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, 1092(SP);LEAL	-20(BX), R9;MOVL	R9, 1412(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;ADDL	$4, R9;MOVL	(DX)(R9*1), DI;LEAL	-80(BX), R9;MOVL	R9, 1408(SP);LEAL	-84(BX), R9;MOVL	R9, 1404(SP);LEAL	-208(BX), R9;MOVL	R9, 1400(SP);LEAL	-201(BX), R9;MOVL	R9, 1396(SP);LEAL	-72(BX), R9;MOVL	R9, 1392(SP);LEAL	-520(BX), R9;MOVL	R9, 1388(SP);LEAL	-76(BX), R9;MOVL	R9, 1384(SP);LEAL	-512(BX), R9;MOVL	R9, 1380(SP);LEAL	-512(BX), R9;MOVL	R9, R9;MOVQ	R9, 1520(SP);ADDL	$4, R8;MOVL	R8, 1376(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 528(SP);MOVL	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1408(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	1404(SP), SI;MOVL	$33733551, (DX)(SI*1);MOVL	1400(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	1396(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	568(SP), R10;ADDL	$-520, R10;MOVL	R10, 768(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	1392(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	1528(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	748(SP), R9;CMOVLLT	R8, R9;MOVL	1384(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	1388(SP), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(R8)(DX*1), SI;MOVL	1380(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 524(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	1092(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1376(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	1520(SP), R9;MOVQ	(R9)(SI*1), R9;TESTL	BX, BX;JEQ	ap;MOVL	524(SP), CX;LEAL	-16(CX), DI;MOVQ	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 1408(SP);MOVQ	R9, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1376(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	768(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	524(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1408(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	548(SP), CX;JMP	aq;ap:;MOVL	524(SP), BX;LEAL	-32(BX), CX;MOVQ	R9, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	CX, 1408(SP);MOVQ	R9, (SI)(CX*1);ADDL	$-32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 544(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	768(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	524(SP), BX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	1408(SP), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	544(SP), CX;aq:;MOVL	568(SP), DI;LEAL	-32(DI), R8;MOVL	R8, 1408(SP);MOVL	$0, (SI)(R8*1);LEAL	-36(DI), R8;MOVL	R8, 1404(SP);MOVL	528(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-44(DI), R8;MOVL	R8, 1392(SP);LEAL	-68(DI), R9;MOVL	R9, 1388(SP);ADDL	$-40, DI;MOVL	DI, 1384(SP);MOVL	AX, (SI)(DI*1);MOVL	CX, (SI)(R8*1);MOVQ	1536(SP), CX;MOVL	552(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	524(SP), CX;MOVL	CX, 64(DX);MOVL	1428(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, 540(SP);MOVL	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	540(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1536(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1384(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	20(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1408(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	1388(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1388(SP), DX;MOVL	(DX)(CX*1), DX;LEAL	36(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), DI;MOVL	DI, 456(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);ADDL	$24, DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 452(SP);MOVL	456(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	DX, 64(AX);MOVL	1424(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1384(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1440(SP), SI;MOVQ	$131076, (DX)(SI*1);MOVL	AX, BX;XORL	DI, DI;MOVL	DI, SI;MOVQ	CX, AX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	568(SP), BX;LEAL	-276(BX), SI;MOVL	SI, 1428(SP);MOVL	$0, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 1436(SP);MOVL	452(SP), DI;MOVL	AX, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn40527(SB);MOVL	568(SP), BX;ADDL	$-276, BX;MOVL	BX, 1372(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;LEAL	-92(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	at;MOVL	$55, (CX)(SI*1);MOVL	1440(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	1404(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1384(SP), DX;MOVL	$33802118, (CX)(DX*1);MOVL	1392(SP), DX;MOVL	$242, (CX)(DX*1);MOVL	1424(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 448(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1404(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	568(SP), DX;LEAL	-372(DX), SI;TESTL	CX, CX;JNE	ar;MOVL	SI, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	as;ar:;MOVL	SI, 764(SP);ADDL	$-4, BX;MOVL	BX, 1088(SP);MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVL	1088(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1088(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;as:;MOVL	448(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ec;at:;MOVL	1436(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	568(SP), DI;ADDL	$-96, DI;MOVL	DI, 1380(SP);MOVL	R8, (SI)(DI*1);MOVL	1388(SP), DI;MOVL	(DI)(SI*1), CX;LEAL	36(CX), DI;ORL	$1, (SI)(DI*1);LEAL	12(CX), DI;MOVL	64(DX), R8;MOVL	R8, 444(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);LEAL	24(CX), R8;MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP);MOVL	444(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), SI;MOVL	SI, 64(AX);MOVL	1440(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	568(SP), BX;ADDL	$-104, BX;MOVL	BX, 1368(SP);MOVL	132(SP), CX;MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40513(SB)
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;LEAL	-104(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	aw;MOVL	$55, (DX)(DI*1);MOVL	1440(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	1404(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1384(SP), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1392(SP), CX;MOVL	$244, (DX)(CX*1);MOVL	1424(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 436(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1404(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	568(SP), DX;LEAL	-372(DX), SI;TESTL	CX, CX;JNE	au;MOVL	SI, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	av;au:;MOVL	SI, 760(SP);ADDL	$-4, BX;MOVL	BX, 960(SP);MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVL	960(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;av:;MOVL	436(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ea;aw:;MOVL	1368(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	568(SP), BX;LEAL	-112(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	DI, 1376(SP);MOVQ	$0, (SI)(DI*1);LEAL	-108(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	1440(SP), DI;MOVL	R8, (SI)(DI*1);ADDL	$-120, BX;MOVL	BX, 1364(SP);MOVQ	DX, AX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ax;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	hg;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	hf;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;ax:;MOVL	1380(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);MOVL	R8, (DX)(SI*1);MOVL	1364(SP), BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ay;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	he;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	hd;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ay:;MOVL	1376(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	$0, (DX)(R10*1);MOVL	568(SP), DI;LEAL	-140(DI), R10;MOVL	R11, (DX)(R10*1);LEAL	-116(DI), R10;MOVQ	(DX)(R10*1), R11;MOVQ	$0, (DX)(R10*1);LEAL	-136(DI), R10;MOVQ	R11, (DX)(R10*1);LEAL	-140(DI), DX;MOVL	DX, 776(SP);LEAL	-128(DI), BX;MOVL	BX, 1360(SP);MOVL	132(SP), CX;MOVL	DX, DI;MOVL	$46, SI;MOVL	$33665131, R8;MOVL	$3, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn45910(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 492(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	776(SP), DX;MOVL	DX, (R10);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), R10;MOVL	R10, 64(AX);MOVL	568(SP), R10;LEAL	-128(R10), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $1;JEQ	b1;MOVL	$55, (DX)(R11*1);MOVL	1440(SP), CX;MOVL	R12, (DX)(CX*1);MOVL	1404(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1384(SP), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1392(SP), CX;MOVL	$249, (DX)(CX*1);MOVL	1424(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 488(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1404(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	568(SP), DX;LEAL	-372(DX), SI;TESTL	CX, CX;JNE	az;MOVL	SI, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	b0;az:;MOVL	SI, 772(SP);ADDL	$-4, BX;MOVL	BX, 956(SP);MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	956(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;b0:;MOVL	488(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e7;b1:;MOVL	1360(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	568(SP), DI;LEAL	-144(DI), R9;MOVL	R9, 1380(SP);MOVL	R8, (SI)(R9*1);MOVL	1432(SP), SI;CMPL	SI, $1;JNE	b2;MOVQ	DX, AX;MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1384(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	1440(SP), R8;MOVQ	$327686, (SI)(R8*1);MOVL	AX, BX;MOVL	1200(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 484(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1424(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	748(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), CX;JMP	ba;b2:;MOVQ	DX, AX;MOVL	$33738948, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	1200(SP), BX;MOVL	$33738948, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$36893800, BX;MOVL	$36893804, CX;MOVL	$5, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 476(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);CALL Fn44299(SB);MOVLQSX 8(SP), AX;MOVL	AX, 472(SP);MOVL	476(SP), BX;LEAL	-24(BX), CX;MOVL	CX, 952(SP);ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 720(SP);MOVL	952(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn18702(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21491(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP);MOVL	476(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVL	132(SP), CX;MOVL	468(SP), DI;MOVL	480(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn40522(SB);MOVL	476(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 948(SP);CMPL	SI, $1;JEQ	b5;MOVL	$55, (CX)(DX*1);MOVL	1440(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	1404(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1384(SP), DX;MOVL	$33802118, (CX)(DX*1);MOVL	1392(SP), DX;MOVL	$258, (CX)(DX*1);MOVL	1428(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 464(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1404(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	568(SP), SI;LEAL	-372(SI), DI;TESTL	CX, CX;JNE	b3;MOVL	DI, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	b4;b3:;MOVL	DI, 716(SP);ADDL	$-4, BX;MOVL	BX, 944(SP);MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVL	944(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;b4:;MOVL	464(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	b6;b5:;MOVL	748(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;b6:;MOVL	DI, 940(SP);MOVQ	1528(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1432(SP);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1432(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	948(SP), R9;CMPL	R9, $1;JMP	b8;b7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	948(SP), CX;CMPL	CX, $1;b8:;JEQ	b9;MOVL	940(SP), CX;JMP	e5;b9:;MOVQ	R8, DX;MOVL	940(SP), CX;ba:;MOVL	CX, 1276(SP);MOVL	568(SP), R8;LEAL	-148(R8), R9;MOVL	$0, (DX)(R9*1);ADDL	$-156, R8;MOVL	R8, 1432(SP);MOVQ	$0, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 460(SP);LEAL	-560(BX), R8;MOVL	R8, 1104(SP);MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	$10, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	$33695911, (DX)(R8*1);LEAL	-4(BX), R9;MOVL	R9, 1376(SP);MOVL	$0, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-536(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-496(BX), DX;MOVL	DX, 712(SP);LEAL	-536(BX), DI;LEAL	-4(BX), SI;MOVL	DX, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), R8;LEAL	-252(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-256(R8), R9;MOVL	$33799592, (DX)(R9*1);LEAL	-260(R8), R9;MOVL	$2244, (DX)(R9*1);LEAL	-496(R8), R9;MOVL	R9, 1356(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 708(SP);ADDL	$-264, R8;MOVL	R8, 1352(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), BX;LEAL	-164(BX), DX;MOVL	DX, 1296(SP);MOVL	708(SP), R8;CMPL	R8, $1;JEQ	bb;MOVL	460(SP), CX;ADDL	$-264, CX;MOVL	CX, 704(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bs;bb:;MOVL	460(SP), BX;ADDL	$-264, BX;MOVL	BX, 1112(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1376(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JNE	bc;MOVL	460(SP), DX;LEAL	-16(DX), SI;MOVL	$33799592, (CX)(SI*1);ADDL	$-20, DX;MOVL	$2245, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	1104(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	1112(SP), BX;MOVL	SI, CX;MOVL	$33647155, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	1112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bs;bc:;ADDL	$16, BX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	br;MOVL	1376(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	292(R9), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $3;JEQ	bd;MOVL	460(SP), CX;LEAL	-32(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-36(CX), R8;MOVL	$2247, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-552(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-552, CX;MOVQ	DX, AX;MOVL	1112(SP), BX;MOVL	$34111415, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	1112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bs;bd:;MOVL	R9, 1228(SP);MOVQ	DX, AX;MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	460(SP), R8;LEAL	-268(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-276(R8), R10;MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 504(SP);LEAL	-96(BX), R10;MOVL	R10, 64(DX);LEAL	-276(R8), R10;MOVL	R10, 1224(SP);MOVL	1228(SP), R11;TESTL	R11, R11;JNE	be;LEAL	-20(BX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$148, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 936(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33646348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVL	936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bh;be:;MOVL	AX, 508(SP);MOVL	R9, 1348(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), BX;LEAL	-28(BX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 932(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVL	932(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bh;bf:
MOVQ	m+0(FP), AX
MOVL	1228(SP), BX;MOVL	$1502, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bg;MOVL	504(SP), BX;LEAL	-36(BX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(BX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 928(SP);LEAL	-80(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	$1502, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP);MOVL	504(SP), BX;ADDL	$-52, BX;MOVL	BX, 924(SP)
MOVQ	m+0(FP), AX
MOVL	1228(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVL	924(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bh;bg:;MOVL	460(SP), R8;ADDL	$-272, R8;MOVQ	(R8)(SI*1), R8;MOVL	1348(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	1224(SP), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	504(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 700(SP);MOVL	1112(SP), BX;MOVL	AX, CX;MOVL	508(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bh:;MOVL	504(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	1224(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	504(SP), DX;MOVL	DX, 64(AX);MOVL	1352(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bi;MOVL	$55, (CX)(DX*1);MOVL	1356(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	460(SP), BX;LEAL	-484(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-488(BX), DX;MOVL	$33799592, (CX)(DX*1);LEAL	-492(BX), DX;MOVL	$2250, (CX)(DX*1);LEAL	-520(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-520, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bi:;MOVL	1112(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	712(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 596(SP);LEAL	12(AX), BX;MOVL	BX, 1344(SP);MOVL	76(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	596(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	bj;MOVL	SI, SI;INCL	(DX)(SI*1);bj:;MOVL	64(AX), DX;MOVL	DX, 400(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 1340(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	596(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 1336(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;ADDL	$196, BX;MOVL	BX, 1332(SP);MOVL	76(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;ADDL	$208, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	596(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	$336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40581(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), BX;ADDL	$-520, BX;MOVL	BX, 920(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	328(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34777724, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24561(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	DI, R8;MOVQ	R8, 1520(SP);MOVL	(R8)(SI*1), R9;LEAL	12(R9), R10;MOVL	AX, (SI)(R10*1);MOVL	1376(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$24, R9;MOVL	R10, (SI)(R9*1);ADDL	$8, DI;MOVL	DI, 1376(SP);ORL	$5, (SI)(DI*1);MOVL	(R8)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1376(SP), SI;ORL	$8, (DX)(SI*1);MOVQ	1520(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$280, DI;MOVL	$0, (DX)(DI*1);MOVL	(SI)(DX*1), BX;MOVL	64(AX), SI;MOVL	SI, 396(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);ADDL	$328, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202(SB);MOVL	396(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	SI, 64(AX);MOVL	1376(SP), SI;ORL	$4096, (DX)(SI*1);MOVL	460(SP), BX;ADDL	$-504, BX;MOVL	BX, 1328(SP);MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38337(SB);MOVL	180(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), BX;LEAL	-504(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	bk;MOVL	$55, (DX)(SI*1);LEAL	-520(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-508(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-512(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-516(BX), CX;MOVL	$2259, (DX)(CX*1);LEAL	-524(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-524, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bk:;MOVL	1328(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	460(SP), BX;LEAL	-524(BX), DI;MOVL	DI, 1376(SP);MOVL	R8, (SI)(DI*1);ADDL	$-528, BX;MOVL	BX, 732(SP);MOVQ	DX, AX;MOVL	132(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;LEAL	-508(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-512(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-516(SI), DI;MOVL	$2260, (DX)(DI*1);LEAL	-528(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 728(SP);ADDL	$-520, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	728(SP), DX;CMPL	DX, $1;JEQ	bl
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bm;bl:
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1376(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	568(SP), DI;LEAL	-160(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	1296(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);bm:;MOVL	460(SP), BX;ADDL	$-524, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bn:;MOVL	1328(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1376(SP), CX;CMPL	CX, $1;JNE	bo;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB);bo:
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	596(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bp:;MOVL	1112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1376(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bs;bq:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bs;br:;MOVL	460(SP), CX;LEAL	-24(CX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$2246, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-544(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-544, CX;MOVQ	DX, AX;MOVL	1112(SP), BX;MOVL	$34080687, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1296(SP), BX;MOVL	1112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bs:;MOVL	460(SP), SI;MOVL	SI, 64(AX);MOVL	568(SP), SI;LEAL	-164(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	bv;MOVL	$55, (DX)(DI*1);MOVL	1440(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	1404(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1384(SP), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1392(SP), CX;MOVL	$262, (DX)(CX*1);MOVL	1424(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 408(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	1404(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	568(SP), DX;LEAL	-372(DX), SI;TESTL	CX, CX;JNE	bt;MOVL	SI, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	bu;bt:;MOVL	SI, 724(SP);ADDL	$-4, BX;MOVL	BX, 916(SP);MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVL	916(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bu:;MOVL	408(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1276(SP), DX;JMP	e2;bv:;MOVL	1296(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	568(SP), DI;ADDL	$-168, DI;MOVL	DI, 1440(SP);MOVL	R8, (SI)(DI*1);MOVL	1420(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 1024(SP);MOVL	1412(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), CX;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;MOVQ	DX, AX;MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1400(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1396(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	568(SP), R8;LEAL	-172(R8), R9;LEAL	-176(R8), R10;MOVL	R10, 1396(SP);LEAL	-272(R8), R11;MOVL	R11, 1376(SP);LEAL	-265(R8), R11;MOVL	R11, 1356(SP);LEAL	-180(R8), R11;MOVL	R11, 1352(SP);MOVL	1372(SP), BX;MOVL	BX, R11;MOVQ	R11, 1520(SP);LEAL	-184(R8), R11;MOVL	R11, 1348(SP);LEAL	-528(R8), R11;MOVL	R11, 1324(SP);LEAL	-536(R8), R11;MOVL	R11, 1320(SP);LEAL	-528(R8), R11;MOVL	R11, R11;MOVQ	R11, 1512(SP);MOVL	1024(SP), R11;ADDL	$4, R11;MOVL	R11, 1316(SP);ADDL	$-536, R8;MOVL	R8, 736(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVQ	1528(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	748(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	1448(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), CX;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1376(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1356(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	1352(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	1520(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1372(SP), DI;CMOVLLT	SI, DI;MOVL	1348(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1396(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1324(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1348(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1320(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 428(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1316(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	1512(SP), R8;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	bw;MOVL	428(SP), CX;LEAL	-16(CX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(CX), DI;MOVL	736(SP), R9;MOVL	R9, R9;MOVQ	R9, 1512(SP);LEAL	-24(CX), R9;MOVL	R9, 1396(SP);LEAL	-8(CX), R9;MOVL	R9, 1352(SP);MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	1512(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1396(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1352(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	428(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), CX;JMP	bx;bw:;MOVL	428(SP), BX;LEAL	-32(BX), CX;MOVQ	R8, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	736(SP), DI;MOVL	DI, DI;MOVQ	DI, 1512(SP);LEAL	-40(BX), DI;MOVL	DI, 1396(SP);LEAL	-8(BX), DI;MOVL	DI, 1352(SP);MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1512(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	1396(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	1352(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	428(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	416(SP), CX;bx:;MOVL	1408(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	1404(SP), DI;MOVL	404(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	1384(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	1392(SP), DI;MOVL	CX, (SI)(DI*1);MOVQ	1536(SP), CX;MOVL	424(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	428(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1440(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 412(SP);MOVL	$0, (CX)(DX*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	412(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1536(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1384(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	20(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1408(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	1424(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1428(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	568(SP), BX;ADDL	$-156, BX;MOVL	BX, 1344(SP);MOVQ	CX, AX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1424(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	by;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	hc;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R8, DI;JNE	hb;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
by:;MOVL	1372(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), SI;TESTL	SI, SI;JEQ	c6;MOVL	64(AX), SI;MOVL	SI, 372(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	1404(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	1200(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 368(SP);MOVL	372(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVL	SI, 64(AX);MOVL	1424(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	(SI)(DX*1), CX;LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);LEAL	12(CX), SI;MOVL	64(AX), R8;MOVL	R8, 364(SP);ADDL	$-16, R8;MOVL	R8, 64(AX);LEAL	24(CX), R8;MOVL	(R8)(DX*1), BX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 360(SP);MOVL	364(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	SI, 64(AX);MOVL	568(SP), SI;ADDL	$-240, SI;MOVL	SI, 1440(SP);MOVL	$0, (DX)(SI*1);MOVL	1372(SP), BX;MOVL	132(SP), CX;MOVL	368(SP), DI;MOVL	360(SP), SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn40527(SB);MOVL	568(SP), BX;ADDL	$-240, BX;MOVL	BX, 672(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 1020(SP);CMPL	R8, $1;JNE	bz;MOVL	1372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;JMP	c2;bz:;MOVL	$55, (DX)(SI*1);MOVL	1424(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	568(SP), CX;LEAL	-200(CX), SI;MOVL	SI, 1420(SP);MOVL	$0, (DX)(SI*1);ADDL	$-204, CX;MOVL	$33802118, (DX)(CX*1);MOVL	1400(SP), CX;MOVL	$273, (DX)(CX*1);MOVL	1440(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 356(SP);LEAL	-16(BX), CX;MOVL	1420(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-372(CX), SI;CMPL	(DX), $0;JNE	c0;MOVL	SI, BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	c1;c0:;MOVL	SI, 668(SP);ADDL	$-4, BX;MOVL	BX, 1016(SP);MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;c1:;MOVL	356(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	R8, R8;c2:;MOVL	R8, 1012(SP);MOVQ	1520(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1440(SP);MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), CX;CMPL	CX, $1;JEQ	c3
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	1020(SP), R10;CMPL	R10, $1;JMP	c4;c3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	1020(SP), CX;CMPL	CX, $1;c4:;JNE	c5;MOVL	1012(SP), CX;JMP	dv;c5:;MOVL	1012(SP), CX;JMP	ds;c6:;MOVL	64(AX), BX;MOVL	BX, 352(SP);LEAL	-560(BX), R8;MOVL	R8, 1036(SP);MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	$11, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	$33696112, (DX)(R8*1);LEAL	-4(BX), R9;MOVL	R9, 1440(SP);MOVL	$0, (DX)(R9*1);MOVQ	(R8)(DX*1), R8;LEAL	-552(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-480(BX), DX;MOVL	DX, 664(SP);LEAL	-552(BX), DI;LEAL	-4(BX), SI;MOVL	DX, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R8;LEAL	-236(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-240(R8), R9;MOVL	$33799592, (DX)(R9*1);LEAL	-244(R8), R9;MOVL	$2918, (DX)(R9*1);LEAL	-480(R8), R9;MOVL	R9, 1408(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 660(SP);ADDL	$-248, R8;MOVL	R8, 1396(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), BX;LEAL	-192(BX), DX;MOVL	DX, 1292(SP);MOVL	660(SP), R8;CMPL	R8, $1;JEQ	c7;MOVL	352(SP), CX;ADDL	$-248, CX;MOVL	CX, 656(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cz;c7:;MOVL	352(SP), BX;ADDL	$-248, BX;MOVL	BX, 1108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1440(SP), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JNE	c8;MOVL	352(SP), DX;LEAL	-16(DX), SI;MOVL	$33799592, (CX)(SI*1);ADDL	$-20, DX;MOVL	$2919, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	1036(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	1108(SP), BX;MOVL	SI, CX;MOVL	$33647124, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cz;c8:;MOVL	SI, 1220(SP);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;LEAL	-252(SI), R8;MOVL	R8, 1392(SP);MOVL	$0, (DX)(R8*1);ADDL	$-260, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 344(SP);ADDL	$-96, DX;MOVL	DX, 64(AX);MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5307(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), DX;LEAL	-260(DX), SI;MOVL	SI, 1216(SP);TESTL	AX, AX;JNE	c9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), BX;LEAL	-28(BX), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 1008(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVL	$34080613, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVL	1008(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;c9:
MOVQ	m+0(FP), AX
MOVL	1220(SP), BX;MOVL	$57, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ca;MOVL	344(SP), BX;LEAL	-36(BX), R8;MOVL	$33799592, (SI)(R8*1);LEAL	-40(BX), R8;MOVL	$152, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-80(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 1004(SP);LEAL	-80(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33649519, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVL	$34267855, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	$57, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21694(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34238873, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	344(SP), BX;ADDL	$-52, BX;MOVL	BX, 1000(SP)
MOVQ	m+0(FP), AX
MOVL	1220(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	1000(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;ca:;MOVL	352(SP), R8;ADDL	$-256, R8;MOVQ	(R8)(SI*1), R8;MOVL	1392(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	1216(SP), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);MOVL	344(SP), R9;LEAL	-64(R9), R11;MOVL	R10, (SI)(R11*1);LEAL	-60(R9), R10;MOVQ	R8, (SI)(R10*1);LEAL	-64(R9), SI;MOVL	SI, 652(SP);MOVL	1108(SP), BX;MOVL	AX, CX;MOVL	348(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cb:;MOVL	344(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	1216(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), DX;MOVL	DX, 64(AX);MOVL	1396(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	cc;MOVL	$55, (CX)(DX*1);MOVL	1408(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	352(SP), BX;LEAL	-468(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-472(BX), DX;MOVL	$33799592, (CX)(DX*1);LEAL	-476(BX), DX;MOVL	$2923, (CX)(DX*1);LEAL	-540(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-540, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cx;cc:;MOVL	1108(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	664(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 556(SP);LEAL	12(AX), BX;MOVL	BX, 1340(SP);MOVL	72(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	556(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	cd;MOVL	SI, SI;INCL	(DX)(SI*1);cd:;MOVL	64(AX), DX;MOVL	DX, 380(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 1336(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	556(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 1332(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;ADDL	$196, BX;MOVL	BX, 1328(SP);MOVL	72(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;ADDL	$208, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	556(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	$336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40581(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), BX;ADDL	$-540, BX;MOVL	BX, 996(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	328(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34777724, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24561(SB);MOVLQSX 16(SP), AX;MOVL	AX, 616(SP)
MOVQ	m+0(FP), AX
MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	616(SP), DI;MOVL	DI, R8;MOVQ	R8, 1536(SP);MOVL	(R8)(SI*1), R9;LEAL	12(R9), R10;MOVL	AX, (SI)(R10*1);MOVL	1440(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$24, R9;MOVL	R10, (SI)(R9*1);ADDL	$8, DI;MOVL	DI, 1440(SP);ORL	$5, (SI)(DI*1);MOVL	(R8)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;ORL	$8, (DX)(SI*1);MOVQ	1536(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$280, DI;MOVL	$0, (DX)(DI*1);MOVL	(SI)(DX*1), SI;ADDL	$312, SI;MOVB	$0, (DX)(SI*1);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), BX;ADDL	$-500, BX;MOVL	BX, 688(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34795116, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	20(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38552(SB);MOVLQSX 16(SP), AX;MOVL	AX, 740(SP);MOVL	352(SP), BX;ADDL	$-512, BX;MOVL	BX, 1312(SP)
MOVQ	m+0(FP), AX
MOVL	$34795404, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47348(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1168(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;ORL	$1, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38717(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 376(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 684(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38674(SB);MOVL	376(SP), DX;LEAL	-8(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;CMPL	(SI), $1;JNE	ce;MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	376(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	740(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn38548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cf;ce:;MOVL	740(SP), BX;ADDL	$4, BX;MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cf:;MOVL	740(SP), DX;ADDL	$8, DX;MOVL	DX, 1408(SP);ORL	$2, (CX)(DX*1);MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31751(SB);MOVL	376(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	352(SP), BX;ADDL	$-524, BX;MOVL	$34795404, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47348(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1164(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$12, SI;MOVL	$4, (DX)(SI*1);LEAL	8(AX), SI;ORL	$1, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38717(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 388(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;MOVL	BX, 680(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38674(SB);MOVL	388(SP), CX;LEAL	-8(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $1;JNE	cg;MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	388(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	740(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn38549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ch;cg:;MOVL	740(SP), BX;ADDL	$4, BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ch:;MOVL	1408(SP), DX;ORL	$4, (CX)(DX*1);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	DX, 64(AX);MOVL	740(SP), DX;MOVL	DX, SI;MOVQ	SI, 1512(SP);MOVL	(SI)(CX*1), DI;ADDL	$12, DI;MOVL	$0, (CX)(DI*1);MOVL	1408(SP), DI;ORL	$1, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 328(SP);LEAL	-112(BX), R8;MOVL	R8, 64(AX);MOVL	(SI)(CX*1), R8;ADDL	$24, R8;MOVL	$0, (CX)(R8*1);MOVL	(DI)(CX*1), R8;BTL	$0, R8;JCS	ci;LEAL	-56(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$47138, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-52(BX), DX;MOVL	DX, 992(SP);LEAL	-88(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33672386, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$-36, BX;MOVL	BX, 988(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	740(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	740(SP), DX;MOVL	328(SP), BX;MOVQ	1512(SP), SI;MOVL	1408(SP), DI;ci:;BTL	$1, R8;JCS	cj;LEAL	-64(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$47144, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-96(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-52(BX), DX;MOVL	DX, 984(SP);LEAL	-96(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33674294, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$-36, BX;MOVL	BX, 980(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	740(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	980(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1408(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	740(SP), DX;MOVL	328(SP), BX;MOVQ	1512(SP), SI;cj:;BTL	$2, R8;JCS	ck;LEAL	-72(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$47150, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-104(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-52(BX), DX;MOVL	DX, 976(SP);LEAL	-104(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675349, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$-36, BX;MOVL	BX, 972(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	740(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	972(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	740(SP), DX;MOVL	328(SP), BX;MOVQ	1512(SP), SI;ck:;LEAL	4(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	-24(BX), R8;CMPL	DI, $1;JNE	cl;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-20(BX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	cm;cl:;MOVL	R8, 968(SP);LEAL	4(DX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	740(SP), DX;MOVL	328(SP), BX;MOVL	968(SP), R8;cm:;LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	cn;LEAL	-20(BX), SI;MOVL	(CX)(SI*1), R9;LEAL	-4(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	co;cn:;MOVL	$55, (CX)(SI*1);co:;LEAL	-16(BX), DX;MOVL	DX, 1272(SP);LEAL	-8(BX), DX;MOVL	DX, 1144(SP);MOVL	DX, DX;MOVQ	DX, 1512(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1272(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $1;JNE	cp;MOVQ	1512(SP), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	gc;ADDL	$-4, DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 324(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVQ	1536(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;ORL	$4096, (DX)(SI*1);MOVL	324(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;MOVL	SI, 64(AX);JMP	cq;cp:;MOVL	616(SP), BX;ADDL	$4, BX;MOVL	1144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cq:;MOVL	1440(SP), CX;ORL	$4096, (DX)(CX*1);MOVQ	1512(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1440(SP);MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), CX;CMPL	CX, $1;JNE	cr;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8201(SB);cr:;MOVL	328(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	352(SP), BX;ADDL	$-488, BX;MOVL	BX, 1308(SP);MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38337(SB);MOVL	1164(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	1168(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7320(SB);MOVL	740(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8201(SB);MOVL	616(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;LEAL	-488(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	cs;MOVL	$55, (DX)(DI*1);LEAL	-540(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-528(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-532(SI), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-536(SI), CX;MOVL	$2947, (DX)(CX*1);LEAL	-500(SI), CX;MOVL	$55, (DX)(CX*1);MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVL	996(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cv;cs:;MOVL	1308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	352(SP), DI;ADDL	$-500, DI;MOVL	DI, 1440(SP);MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	1312(SP), BX;MOVL	132(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;LEAL	-528(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-532(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-536(SI), DI;MOVL	$2948, (DX)(DI*1);LEAL	-540(SI), DI;ADDL	$-512, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 676(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	1312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), DX;CMPL	DX, $1;JEQ	ct
MOVQ	m+0(FP), AX
MOVL	1292(SP), BX;MOVL	996(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	cu;ct:
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1440(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	568(SP), DI;LEAL	-188(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	1292(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);cu:;MOVL	688(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cv:;MOVL	1308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), CX;CMPL	CX, $1;JNE	cw;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB);cw:
MOVQ	m+0(FP), AX
MOVL	1328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	1336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19635(SB);MOVL	556(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cx:;MOVL	1108(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), CX;CMPL	CX, $1;JEQ	cy
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cz;cy:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cz:;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	568(SP), SI;LEAL	-192(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	d3;MOVL	$55, (DX)(DI*1);MOVL	1424(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-200(SI), CX;MOVL	CX, 1448(SP);MOVL	$0, (DX)(CX*1);LEAL	-204(SI), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1400(SP), CX;MOVL	$276, (DX)(CX*1);MOVL	1428(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 332(SP);LEAL	-16(BX), CX;MOVL	1448(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-372(CX), SI;CMPL	(DX), $0;JNE	d0;MOVL	SI, BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	d1;d0:;MOVL	SI, 696(SP);ADDL	$-4, BX;MOVL	BX, 964(SP);MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	964(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;d1:;MOVL	332(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1292(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JNE	d2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);d2:;MOVL	1276(SP), AX;JMP	e1;d3:;MOVL	1292(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 1140(SP);MOVL	$0, (SI)(DI*1);MOVL	R8, DI;MOVL	(DI)(SI*1), R9;CMPL	R9, $34777724;JEQ	d7;MOVQ	DI, 1536(SP);MOVL	1376(SP), R8;MOVL	$33802118, (SI)(R8*1);MOVL	1428(SP), R8;MOVL	$277, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	568(SP), CX;LEAL	-544(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-544, CX;MOVQ	DX, AX;MOVL	748(SP), BX;MOVL	$34116304, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 336(SP);LEAL	-16(BX), DX;MOVL	568(SP), SI;LEAL	-200(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);LEAL	-372(SI), DX;CMPL	(R8), $0;JNE	d4;MOVL	DX, BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	d5;d4:;MOVL	DX, 692(SP);ADDL	$-4, BX;MOVL	BX, 1032(SP);MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVL	1032(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;d5:;MOVL	336(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1536(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	h9;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	DI, BX;JNE	h8;MOVQ	(DX), CX;MOVL	1140(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	1292(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JNE	d6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);d6:;MOVL	1276(SP), AX;JMP	e1;d7:;MOVL	1420(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 1028(SP);MOVL	1412(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), CX;ADDL	$4, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1376(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1356(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	568(SP), BX;LEAL	-216(BX), R9;LEAL	-220(BX), R10;MOVL	R10, 1440(SP);LEAL	-240(BX), R11;MOVL	R11, 1136(SP);LEAL	-236(BX), R12;MOVL	R12, 1420(SP);LEAL	-229(BX), R12;MOVL	R12, 1412(SP);LEAL	-224(BX), R12;MOVL	R12, 1408(SP);MOVL	R11, R12;MOVQ	R12, 1536(SP);LEAL	-552(BX), R12;MOVL	R12, 1396(SP);LEAL	-228(BX), R12;MOVL	R12, 1392(SP);LEAL	-560(BX), R12;MOVL	R12, 1384(SP);LEAL	-552(BX), R12;MOVL	R12, R12;MOVQ	R12, 1512(SP);MOVL	1028(SP), R12;ADDL	$4, R12;MOVL	R12, 1356(SP);LEAL	-560(BX), R12;MOVL	R12, 624(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVQ	1520(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1372(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVL	1448(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), CX;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1420(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1412(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	1408(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	1536(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	1136(SP), R8;CMOVLLT	SI, R8;MOVL	1392(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	$36893792, BX;MOVL	$36893796, CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1396(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	1392(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1384(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 276(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1356(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	1512(SP), R9;MOVQ	(R9)(SI*1), R9;TESTL	BX, BX;JEQ	d8;MOVL	276(SP), CX;LEAL	-16(CX), DI;MOVQ	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 1440(SP);MOVQ	R9, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1356(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	624(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	276(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1440(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), CX;JMP	d9;d8:;MOVL	276(SP), BX;LEAL	-32(BX), CX;MOVQ	R9, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	624(SP), DI;MOVL	DI, DI;MOVQ	DI, 1536(SP);LEAL	-40(BX), DI;MOVL	DI, 1440(SP);LEAL	-8(BX), DI;MOVL	DI, 1412(SP);MOVQ	R9, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1536(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	1440(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	1412(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	276(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	264(SP), CX;d9:;MOVL	568(SP), DI;LEAL	-200(DI), R8;MOVL	R8, 1440(SP);LEAL	-204(DI), R9;MOVL	R9, 1412(SP);ADDL	$-196, DI;MOVL	DI, 1408(SP);MOVL	$0, (SI)(DI*1);MOVL	280(SP), DI;MOVL	DI, (SI)(R8*1);MOVL	AX, (SI)(R9*1);MOVL	1400(SP), DI;MOVL	CX, (SI)(DI*1);MOVQ	1528(SP), CX;MOVL	272(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	276(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	1140(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1528(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	12(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1412(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	20(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1408(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	1428(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	568(SP), SI;ADDL	$-240, SI;MOVL	SI, 1412(SP);MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	1344(SP), BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1428(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	da;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	h7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R8, DI;JNE	h6;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
da:;MOVL	1136(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;ADDL	$-232, SI;MOVL	$0, (DX)(SI*1);MOVL	1412(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 260(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	1404(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	1200(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP);MOVL	260(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	SI, 64(AX);MOVL	1428(SP), SI;MOVL	256(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	568(SP), SI;ADDL	$-260, SI;MOVL	SI, 1408(SP);MOVL	$0, (DX)(SI*1);MOVL	1136(SP), BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	db;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	h5;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	h4;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
db:;MOVL	568(SP), BX;ADDL	$-260, BX;MOVL	BX, 1344(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1388(SP), SI;MOVL	(SI)(DX*1), CX;LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);LEAL	12(CX), SI;MOVL	64(AX), DI;MOVL	DI, 316(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);LEAL	24(CX), DI;MOVL	(DI)(DX*1), BX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 312(SP);MOVL	316(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	SI, 64(AX);MOVL	1428(SP), SI;MOVL	312(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	568(SP), SI;ADDL	$-248, SI;MOVL	SI, 1404(SP);MOVL	$0, (DX)(SI*1);MOVL	1136(SP), BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dc;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	h3;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	h2;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
dc:;MOVL	568(SP), BX;ADDL	$-248, BX;MOVL	BX, 1132(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	1408(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1420(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	568(SP), SI;ADDL	$-256, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), DI;MOVL	DI, 308(SP);LEAL	-32(DI), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);MOVL	1344(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, 1420(SP);MOVL	$4, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	SI, 1412(SP);MOVL	$33794669, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	R9, (DX)(SI*1);LEAL	-16(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1412(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	68(SP), R8;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);MOVL	308(SP), SI;ADDL	$-20, SI;MOVL	SI, 620(SP);MOVL	1132(SP), BX;MOVL	132(SP), CX;MOVL	R8, DI;MOVL	SI, R8;MOVL	AX, R9;MOVQ	DX, AX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn40537(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	620(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	308(SP), BX;LEAL	-16(BX), DX;MOVL	1420(SP), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	1344(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	SI, 64(AX);MOVL	1404(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	di;MOVL	$55, (DX)(SI*1);MOVL	1428(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	568(SP), BX;LEAL	-264(BX), CX;MOVL	CX, 1448(SP);MOVL	$0, (DX)(CX*1);LEAL	-268(BX), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1376(SP), CX;MOVL	$288, (DX)(CX*1);LEAL	-288(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-288, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-16(BX), CX;MOVL	1448(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-372(CX), SI;CMPL	(DX), $0;JNE	dd;MOVL	SI, BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	de;dd:;MOVL	SI, 640(SP);ADDL	$-4, BX;MOVL	BX, 840(SP);MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	840(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;de:;MOVL	304(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1132(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JEQ	df
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dg;df:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dg:;MOVL	64(AX), BX;MOVL	BX, 300(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1136(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1292(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	300(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JNE	dh;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);dh:;MOVL	1276(SP), AX;JMP	e1;di:;MOVL	1132(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 296(SP);MOVL	$0, (SI)(DI*1);MOVL	568(SP), DI;ADDL	$-280, DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 292(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	1440(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	748(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	292(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, 64(AX);MOVL	1428(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	568(SP), BX;ADDL	$-288, BX;MOVL	BX, 1344(SP);MOVL	132(SP), CX;MOVL	296(SP), DI;MOVL	288(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn40531(SB)
MOVQ	m+0(FP), AX
MOVL	1372(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), BX;LEAL	-288(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 836(SP);CMPL	DI, $1;JEQ	dl;MOVL	$55, (DX)(SI*1);MOVL	1428(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-264(BX), CX;MOVL	CX, 1440(SP);MOVL	$0, (DX)(CX*1);LEAL	-268(BX), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1376(SP), CX;MOVL	$291, (DX)(CX*1);LEAL	-292(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-292, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-16(BX), CX;MOVL	1440(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-372(CX), SI;CMPL	(DX), $0;JNE	dj;MOVL	SI, BX;MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	dk;dj:;MOVL	SI, 636(SP);ADDL	$-4, BX;MOVL	BX, 832(SP);MOVL	1372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	832(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;dk:;MOVL	284(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	dm;dl:;MOVL	1344(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;dm:;MOVL	DI, 828(SP);MOVL	1344(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), CX;CMPL	CX, $1;JNE	dn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);dn:;MOVL	568(SP), BX;ADDL	$-280, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB);MOVL	1132(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), DX;CMPL	DX, $1;JEQ	do
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dp;do:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dp:;MOVL	64(AX), BX;MOVL	BX, 320(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1136(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1292(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	320(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), CX;MOVL	CX, 1440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1440(SP), CX;CMPL	CX, $1;JEQ	dq
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	836(SP), R10;CMPL	R10, $1;JMP	dr;dq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	836(SP), CX;CMPL	CX, $1;dr:;JEQ	du;MOVL	828(SP), CX;ds:;TESTL	CX, CX;JNE	dt;MOVL	1276(SP), AX;JMP	e1;dt:;MOVL	CX, SI;MOVL	(R9)(SI*1), SI;ADDL	$4, SI;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	h1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	h0;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	1276(SP), AX;JMP	e1;du:;MOVL	828(SP), CX;dv:;MOVL	1380(SP), DX;MOVL	(R9)(DX*1), DI;MOVL	$0, (R9)(DX*1);MOVL	1372(SP), BX;MOVL	1276(SP), SI;MOVL	CX, R8;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JEQ	dy;MOVL	$55, (DX)(R9*1);MOVL	1424(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	568(SP), BX;LEAL	-200(BX), CX;MOVL	CX, 1448(SP);MOVL	$0, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$33802118, (DX)(CX*1);MOVL	1400(SP), CX;MOVL	$297, (DX)(CX*1);LEAL	-240(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-16(BX), CX;MOVL	1448(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-372(CX), SI;CMPL	(DX), $0;JNE	dw;MOVL	SI, BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	dx;dw:;MOVL	SI, 632(SP);ADDL	$-4, BX;MOVL	BX, 824(SP);MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;dx:;MOVL	232(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dz;dy:;MOVL	1372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 228(SP);MOVL	$0, (SI)(DI*1);MOVL	568(SP), DI;ADDL	$-240, DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), BX;LEAL	-24(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	$34785532, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	36(AX), R8;MOVL	$0, (DI)(R8*1);LEAL	32(AX), R8;MOVL	228(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	12(AX), R8;MOVQ	DX, (DI)(R8*1);MOVL	1448(SP), DX;MOVQ	(DX)(DI*1), DX;LEAL	20(AX), R8;MOVQ	DX, (DI)(R8*1);MOVL	1444(SP), DX;MOVL	(DX)(DI*1), DX;LEAL	28(AX), R8;MOVL	DX, (DI)(R8*1);MOVL	1424(SP), DX;MOVL	AX, (DI)(DX*1);LEAL	-192(BX), DX;MOVL	$0, (DI)(DX*1);MOVL	1432(SP), DX;MOVL	(DX)(DI*1), R8;MOVL	$0, (DI)(DX*1);MOVL	1400(SP), DX;MOVL	R8, (DI)(DX*1);LEAL	-152(BX), DX;MOVQ	(DX)(DI*1), R8;MOVQ	$0, (DI)(DX*1);LEAL	-204(BX), DX;MOVQ	R8, (DI)(DX*1);MOVL	1388(SP), DX;MOVL	(DX)(DI*1), R8;MOVL	$0, (DI)(DX*1);LEAL	-196(BX), DX;MOVL	DX, 1448(SP);MOVL	R8, (DI)(DX*1);MOVQ	1528(SP), DX;MOVL	(DX)(DI*1), R8;MOVL	$0, (DI)(DX*1);MOVL	1172(SP), DX;MOVL	DX, DX;MOVL	R8, (DI)(DX*1);LEAL	-364(BX), DX;LEAL	-352(BX), DI;MOVL	DI, 1444(SP);LEAL	-372(BX), DI;MOVL	DI, 1440(SP);LEAL	-196(BX), DI;MOVL	DI, 1344(SP);LEAL	-208(BX), CX;MOVL	CX, 1340(SP);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1448(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	1444(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1440(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVL	1340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB);MOVL	568(SP), BX;ADDL	$-192, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	568(SP), BX;ADDL	$-240, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dz:;MOVQ	1520(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1448(SP);MOVL	1372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JNE	e0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);e0:;XORL	AX, AX;e1:;MOVL	AX, 1252(SP);MOVL	568(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1252(SP), DX;e2:;MOVL	DX, 644(SP);MOVL	1296(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JEQ	e3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e4;e3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e4:;MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	568(SP), SI;ADDL	$-156, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	644(SP), CX;e5:;TESTL	CX, CX;JEQ	e6;MOVL	CX, SI;MOVL	(R8)(SI*1), SI;ADDL	$4, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gz;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	gy;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
e6:;MOVL	568(SP), BX;ADDL	$-144, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e7:;MOVL	1360(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JEQ	e8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e9;e8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e9:;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1364(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	568(SP), BX;ADDL	$-108, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ea:;MOVL	1368(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JNE	eb;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);eb:;MOVL	568(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ec:;MOVL	1436(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JNE	ed;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);ed:;MOVL	568(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ee:;MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1416(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	252(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	568(SP), BX;ADDL	$-52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23035(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ei;ef:;MOVQ	SI, 1536(SP);MOVL	568(SP), CX;LEAL	-208(CX), SI;MOVL	$33802118, (DX)(SI*1);LEAL	-212(CX), SI;MOVL	$223, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-496(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-496, CX;MOVL	1200(SP), BX;MOVL	$34116346, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 512(SP);LEAL	-16(BX), DX;MOVL	568(SP), SI;LEAL	-36(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);LEAL	-372(SI), DX;CMPL	(R8), $0;JNE	eg;MOVL	DX, BX;MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	eh;eg:;MOVL	DX, 752(SP);ADDL	$-4, BX;MOVL	BX, 1064(SP);MOVL	1200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVL	1064(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;eh:;MOVL	512(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1536(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	gx;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	DI, BX;JNE	gw;MOVQ	(DX), CX;MOVL	392(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ei:;MOVL	568(SP), BX;LEAL	-372(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 604(SP);CMPL	SI, $1;JNE	en;LEAL	-308(BX), DX;MOVL	DX, 1156(SP);LEAL	-24(BX), DX;MOVL	DX, 1248(SP);MOVL	1172(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);MOVL	DX, DX;MOVQ	DX, 1536(SP);MOVL	DI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 1436(SP);LEAL	-364(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;LEAL	-352(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 200(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-304(SI), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(DI), R11;MOVL	R11, 1448(SP);MOVL	R10, (DX)(R11*1);LEAL	-8(DI), R12;LEAL	-12(DI), R13;LEAL	-16(DI), R15;LEAL	-20(DI), CX;MOVL	DI, BX;MOVL	1480(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	1156(SP), SI;MOVL	SI, (DX)(R12*1);MOVL	1248(SP), SI;MOVL	SI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	DI, R10;JLS	ej;MOVQ	1536(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R10, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	ek;ej:;MOVL	R8, 1304(SP);MOVL	R9, 1444(SP);MOVL	R12, 1440(SP);MOVL	R13, 1432(SP);MOVL	R15, 1428(SP);MOVL	CX, 1416(SP);LEAL	-16(BX), SI;MOVL	SI, 788(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 1196(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 1536(SP);MOVL	64(AX), SI;MOVL	SI, 196(SP);ADDL	$-16, SI;MOVL	SI, 784(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 1424(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 1528(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1424(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1528(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	784(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1536(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1196(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1424(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 192(SP);MOVL	1152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	788(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	192(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1416(SP), CX;MOVL	200(SP), BX;MOVL	1304(SP), R8;MOVL	1444(SP), R9;MOVL	1448(SP), R11;MOVL	1440(SP), R12;MOVL	1432(SP), R13;MOVL	1428(SP), R15;ek:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1);MOVL	R8, 64(AX);MOVL	568(SP), SI;LEAL	-320(SI), R8;LEAL	-316(SI), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(R11*1);MOVL	SI, DI;MOVL	1472(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	R8, (DX)(R12*1);MOVL	1080(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	SI, R10;JLS	el;MOVL	R8, SI;MOVL	(DX)(SI*1), R12;MOVL	$0, (DX)(SI*1);MOVL	R10, SI;MOVL	R12, (DX)(SI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	em;el:;MOVL	R9, 1444(SP);LEAL	-16(BX), SI;MOVL	SI, 780(SP);MOVL	(DX)(R12*1), BX;MOVL	BX, 1192(SP);MOVL	(DX)(R13*1), SI;MOVQ	SI, 1536(SP);MOVL	64(AX), SI;MOVL	SI, 188(SP);ADDL	$-16, SI;MOVL	SI, 900(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 1440(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 1528(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1440(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1528(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	900(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1148(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1536(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1192(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1440(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 184(SP);MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	780(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	184(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	200(SP), BX;MOVL	568(SP), DI;MOVL	1080(SP), R8;MOVL	1444(SP), R9;MOVL	1448(SP), R11;em:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1);MOVL	BX, 64(AX);LEAL	-16(DI), SI;LEAL	-20(DI), R9;MOVL	(DX)(SI*1), SI;MOVL	SI, 212(SP);MOVL	(DX)(R9*1), R9;JMP	gv;en:;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	DX, 1448(SP);MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33802118, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$198, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), CX;MOVL	1448(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-24(CX), SI;MOVL	SI, 1160(SP);CMPL	(DX), $0;JNE	eo;MOVL	1504(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ep;eo:;ADDL	$-4, BX;MOVL	BX, 792(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ep:;MOVL	248(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;eq:;MOVL	568(SP), BX;ADDL	$-372, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1448(SP), CX;CMPL	CX, $1;JEQ	er
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;CMPL	SI, $1;JMP	es;er:;MOVL	AX, 896(SP);LEAL	20(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB);MOVL	896(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	896(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), CX;CMPL	CX, $1;es:;JEQ	a5;JMP	gt;et:;LEAL	-20(BX), DX;MOVL	$33802118, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$191, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-480(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-372(BX), DX;MOVL	DX, 1236(SP);LEAL	-480(BX), CX;MOVL	DX, BX;MOVL	$34116387, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 572(SP);LEAL	-16(BX), DX;MOVL	568(SP), SI;LEAL	-360(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);CMPL	(R8), $0;JNE	eu;MOVL	1504(SP), BX;MOVL	1236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ev;eu:;ADDL	$-4, BX;MOVL	BX, 1072(SP);MOVL	1236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVL	1072(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ev:;MOVL	572(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gs;ew:;LEAL	-20(BX), DX;MOVL	$33802118, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$189, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-472(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-372(BX), DX;MOVL	DX, 1240(SP);LEAL	-472(BX), CX;MOVL	DX, BX;MOVL	$34113811, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 576(SP);LEAL	-16(BX), DX;MOVL	568(SP), SI;LEAL	-360(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);CMPL	(R8), $0;JNE	ex;MOVL	1504(SP), BX;MOVL	1240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ey;ex:;ADDL	$-4, BX;MOVL	BX, 1076(SP);MOVL	1240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ey:;MOVL	576(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gs;ez:;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), DX;MOVL	DX, 1128(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 1480(SP);MOVL	1452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 64(AX);MOVQ	1544(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$32, SI;MOVL	$0, (CX)(SI*1);MOVL	1460(SP), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCS	f0;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$47393, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 820(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33670842, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-20, BX;MOVL	BX, 816(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	568(SP), BX;ADDL	$-328, BX
MOVQ	m+0(FP), AX
MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1460(SP), DX;MOVL	(DX)(CX*1), DI;MOVQ	1544(SP), DX;MOVL	224(SP), BX;f0:;BTL	$1, DI;JCS	f1;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$47399, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 812(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33670775, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-20, BX;MOVL	BX, 808(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	568(SP), BX;ADDL	$-328, BX
MOVQ	m+0(FP), AX
MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1544(SP), DX;MOVL	224(SP), BX;f1:;MOVL	1464(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(BX), DI;CMPL	SI, $1;JNE	f2;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(DX*1), SI;MOVL	1480(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);JMP	f3;f2:;MOVL	DI, 804(SP);MOVL	568(SP), CX;ADDL	$-328, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;MOVL	804(SP), DI;MOVL	1480(SP), R8;f3:;MOVL	1128(SP), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	f4;MOVL	(CX)(R8*1), DX;MOVL	568(SP), R9;LEAL	-20(R9), R10;MOVL	DX, (CX)(R10*1);MOVL	$0, (CX)(R8*1);JMP	f5;f4:;MOVL	$55, (CX)(DX*1);MOVL	568(SP), R9;f5:;LEAL	-24(R9), DX;MOVL	DX, 628(SP);MOVL	DX, DX;MOVQ	DX, 1544(SP);MOVL	SI, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24553(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	f8;MOVL	$55, (CX)(DX*1);LEAL	-372(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-360(BX), DX;MOVL	DX, 1480(SP);MOVL	$0, (CX)(DX*1);LEAL	-364(BX), DX;MOVL	$33802118, (CX)(DX*1);LEAL	-368(BX), DX;MOVL	$209, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), CX;MOVL	1480(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	568(SP), CX;LEAL	-372(CX), SI;MOVL	SI, 1124(SP);CMPL	(DX), $0;JNE	f6;MOVL	1504(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	f7;f6:;ADDL	$-4, BX;MOVL	BX, 800(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVL	800(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;f7:;MOVL	244(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	f9;f8:;MOVL	628(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	568(SP), BX;LEAL	-48(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-372(BX), DI;MOVL	R8, (SI)(DI*1);MOVL	1476(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	-368(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	-304(BX), DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-364(BX), DI;MOVQ	R8, (SI)(DI*1);MOVL	1468(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	-356(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	-316(BX), DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-352(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-372(BX), DI;MOVL	DI, 796(SP);MOVL	DI, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1084(SP), DI;MOVL	DI, DI;MOVL	R8, (SI)(DI*1);ADDL	$-448, BX;MOVQ	DX, AX;MOVL	1172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), BX;LEAL	-436(BX), DX;LEAL	-456(BX), SI;MOVL	SI, 1480(SP);LEAL	-356(BX), CX;MOVL	CX, 1452(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	1480(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB);MOVL	568(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;f9:;MOVQ	1544(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1480(SP);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1480(SP), CX;CMPL	CX, $1;JNE	fa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB);fa:;MOVL	568(SP), BX;ADDL	$-328, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);MOVL	568(SP), CX;ADDL	$-320, CX;LEAL	-4(BX), DX;MOVL	DX, 1452(SP);LEAL	-16(BX), SI;MOVL	SI, 1056(SP);LEAL	-4(BX), DI;MOVL	DI, 1480(SP);ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	CX, (DI);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1480(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1056(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;ADDL	$-308, DX;MOVL	DX, (CX);MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	568(SP), BX;ADDL	$-296, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), BX;LEAL	-456(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 860(SP);CMPL	SI, $1;JNE	fb;LEAL	-372(BX), DX;MOVL	DX, 1264(SP);MOVL	1084(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);LEAL	-448(BX), SI;LEAL	-356(BX), R8;MOVL	R8, 1452(SP);LEAL	-436(BX), R8;MOVL	R8, 1436(SP);MOVL	DX, DX;MOVQ	DX, 1544(SP);MOVL	DI, (CX)(DX*1);MOVL	1172(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1452(SP), BX;MOVL	1436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1544(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	32(DI), R8;ORL	$4, (DX)(R8*1);LEAL	24(DI), R8;ADDL	$20, DI;MOVL	(R8)(DX*1), R8;MOVL	R8, 156(SP);MOVL	(DX)(DI*1), DI;JMP	gf;fb:;MOVL	$55, (CX)(DX*1);LEAL	-372(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-360(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-364(BX), DX;MOVL	$33802118, (CX)(DX*1);LEAL	-368(BX), DX;MOVL	$147, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), CX;ADDL	$-372, CX;MOVL	CX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;fc:;MOVL	1504(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1480(SP), CX;CMPL	CX, $1;JEQ	fd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;CMPL	DX, $1;JMP	fe;fd:;MOVL	AX, 904(SP);LEAL	20(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	904(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	904(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), DX;CMPL	DX, $1;fe:;JEQ	a3;JMP	gd;ff:;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	1488(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), DI;LEAL	72(DI), R8;ORL	$1, (CX)(R8*1);LEAL	56(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$60, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, R8;JEQ	fy;MOVL	1484(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$56, DX;MOVL	(DX)(CX*1), R8;MOVL	$0, (CX)(DX*1);MOVL	(SI)(CX*1), BX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn15476(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1492(SP), SI;ORL	$32, (DX)(SI*1);MOVL	1256(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn24557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	1552(SP), SI;MOVL	(SI)(DX*1), R8;ADDL	$72, R8;MOVL	$0, (DX)(R8*1);MOVL	1496(SP), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$4, R8;JCS	fg;LEAL	-56(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$22564, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-52(BX), DX;MOVL	DX, 880(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682828, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;ADDL	$-36, BX;MOVL	BX, 876(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	568(SP), BX;ADDL	$-408, BX
MOVQ	m+0(FP), AX
MOVL	876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;MOVQ	1552(SP), SI;fg:;MOVL	1508(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-24(BX), R8;CMPL	DI, $1;JNE	fh;MOVL	R8, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-20(BX), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	fi;fh:;MOVL	R8, 872(SP);MOVL	568(SP), CX;ADDL	$-408, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;MOVL	872(SP), R8;fi:;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-24(BX), CX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	fj;LEAL	-20(BX), CX;MOVL	(DX)(CX*1), DI;LEAL	-4(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	$0, (DX)(CX*1);JMP	fk;fj:;MOVL	$55, (DX)(CX*1);fk:;LEAL	-16(BX), CX;MOVL	CX, 1212(SP);LEAL	-8(BX), CX;MOVL	CX, 1060(SP);MOVL	CX, CX;MOVQ	CX, 1552(SP);MOVL	SI, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24556(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1212(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 1508(SP);MOVL	(DI)(CX*1), R8;CMPL	R8, $1;JNE	fm;MOVQ	1552(SP), R8;MOVL	(R8)(CX*1), R9;CMPL	R9, $1;JEQ	fl;MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	gb;fl:;LEAL	-4(SI), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVQ	1560(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn15476(SB);MOVL	648(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$32, (DX);MOVL	136(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23052(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);JMP	fn;fm:;MOVL	648(SP), BX;ADDL	$4, BX;MOVL	1060(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fn:;MOVL	648(SP), CX;ADDL	$8, CX;MOVL	CX, 1496(SP);ORL	$32, (DX)(CX*1);MOVQ	1552(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1492(SP);MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1492(SP), CX;CMPL	CX, $1;JEQ	fo
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fp;fo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fp:;MOVL	216(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVQ	1560(SP), SI;MOVL	(DX)(SI*1), DI;ADDL	$72, DI;MOVL	$0, (DX)(DI*1);MOVL	1496(SP), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$5, DI;JCS	fq;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$26995, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 868(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33681448, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;ADDL	$-20, BX;MOVL	BX, 864(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	648(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;MOVQ	1560(SP), SI;fq:;MOVL	648(SP), CX;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JNE	fr;MOVQ	1552(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);JMP	fs;fr:;ADDL	$4, CX;MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), CX;MOVL	216(SP), BX;fs:;MOVL	1212(SP), SI;MOVL	SI, 64(AX);MOVL	1508(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ft;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	568(SP), R9;LEAL	-452(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	$0, (DX)(SI*1);JMP	fu;ft:;MOVL	$55, (DX)(SI*1);fu:;MOVL	1504(SP), CX;MOVL	CX, CX;MOVQ	CX, 1560(SP);MOVL	DI, (DX)(CX*1);MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;LEAL	-456(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	fv;LEAL	-452(DX), SI;MOVL	(SI)(CX*1), R8
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	fw;fv:;MOVL	$55, (CX)(SI*1)
MOVL	l0+8(FP), R9
fw:;MOVL	R9, DX;MOVL	DI, (CX)(DX*1);MOVQ	1560(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1508(SP);MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1508(SP), CX;CMPL	CX, $1;JEQ	fx
MOVQ	m+0(FP), AX
JMP	ga;fx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21359(SB)
MOVQ	m+0(FP), AX
JMP	ga;fy:;MOVQ	1560(SP), SI;MOVL	(SI)(CX*1), R8;LEAL	72(R8), R9;ORL	$1, (CX)(R9*1);LEAL	56(R8), R9;MOVL	(CX)(R9*1), R9;ADDL	$60, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, R9;JEQ	fz;MOVL	568(SP), DX;LEAL	-460(DX), SI;MOVL	$33802118, (CX)(SI*1);LEAL	-464(DX), SI;MOVL	$169, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-568(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-568(DX), CX;MOVL	1504(SP), BX;MOVL	$34059295, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ga;fz:;MOVL	(SI)(CX*1), CX;MOVL	1504(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1484(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	1504(SP), SI;CMPL	BX, SI;JEQ	g0;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	568(SP), SI;ADDL	$-452, SI;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1504(SP), SI;g0:;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-64(BX), DI;MOVL	DI, 64(AX);MOVQ	1552(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$72, R8;MOVL	$0, (DX)(R8*1);MOVL	1496(SP), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$4, R8;JCS	g1;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$22564, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 892(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682828, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), BX;ADDL	$-20, BX;MOVL	BX, 888(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	568(SP), BX;ADDL	$-408, BX
MOVQ	m+0(FP), AX
MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;MOVL	1504(SP), SI;MOVQ	1552(SP), DI;g1:;MOVL	1508(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	g2;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(DI*1), CX;LEAL	-4(BX), R8;MOVL	CX, (DX)(R8*1);MOVL	$0, (DX)(DI*1);JMP	g3;g2:;MOVL	R9, 884(SP);MOVL	568(SP), CX;ADDL	$-408, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;MOVL	1504(SP), SI;MOVL	884(SP), R9;g3:;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	(DX)(CX*1), DI;CMPL	DI, $1;JNE	g4;LEAL	-4(BX), CX;MOVL	(DX)(CX*1), R8;MOVL	568(SP), R10;LEAL	-368(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	$0, (DX)(CX*1);JMP	g5;g4:;MOVL	$55, (DX)(CX*1);MOVL	568(SP), R10;g5:;LEAL	-372(R10), CX;MOVL	CX, 600(SP);MOVL	CX, CX;MOVQ	CX, 1560(SP);MOVL	DI, (DX)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24556(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;LEAL	-372(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	g6;LEAL	-368(DX), SI;MOVL	(SI)(CX*1), R8
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	g7;g6:;MOVL	$55, (CX)(SI*1)
MOVL	l0+8(FP), R9
g7:;MOVL	R9, DX;MOVL	DI, (CX)(DX*1);MOVQ	1560(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1508(SP);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1508(SP), CX;CMPL	CX, $1;JEQ	g8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	g9;g8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;g9:;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1504(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ga:;MOVL	568(SP), BX;ADDL	$-408, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22846(SB);MOVL	648(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21359(SB)
MOVQ	m+0(FP), AX
MOVL	1500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21359(SB);MOVL	568(SP), BX;ADDL	$-376, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23052(SB);MOVL	568(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
gb:;JMP	gb;gc:;MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ha;gd:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1488(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ga;ge:;MOVL	(SI)(BX*1), R9;MOVL	R9, (SI)(AX*1);MOVL	124(SP), R9
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	1052(SP), DI;ADDL	$4, DI;MOVL	156(SP), R8;MOVQ	SI, DX;MOVQ	1544(SP), SI;gf:;CMPL	DI, R8;JEQ	gh;MOVL	DI, R9;MOVL	(DX)(R9*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;ADDL	$84, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	gr;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R11, R9;JNE	gq;MOVL	DI, 1052(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	568(SP), R8;LEAL	-32(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	AX, R10;MOVQ	(R10)(SI*1), R10;LEAL	-48(R8), R11;MOVQ	R10, (SI)(R11*1);MOVL	1484(SP), R11;MOVL	(R11)(SI*1), R12;LEAL	-8(R8), R13;MOVL	DI, (SI)(R13*1);LEAL	-16(R8), DI;MOVQ	R9, (SI)(DI*1);LEAL	-24(R8), R9;MOVQ	R10, (SI)(R9*1);LEAL	12(R12), R9;LEAL	-24(R8), R10;MOVL	64(CX), R15;MOVL	R15, 124(SP);LEAL	-32(R15), AX;MOVL	AX, 64(CX);LEAL	16(R12), AX;MOVL	(SI)(AX*1), DX;LEAL	-20(R15), BX;MOVL	DX, (SI)(BX*1);ADDL	$20, R12;LEAL	-8(R15), R11;LEAL	-12(R15), R8;LEAL	-16(R15), CX;ADDL	$-20, R15;MOVL	(SI)(R12*1), R12;MOVL	R9, (SI)(R11*1);MOVL	R10, (SI)(R8*1);MOVL	R15, (SI)(CX*1);CMPL	R12, DX;JLS	gg;MOVL	(SI)(R13*1), R8;LEAL	16(DX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(DI)(SI*1), DI;LEAL	8(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	R10, DI;MOVQ	(DI)(SI*1), DI;MOVL	DX, R8;MOVQ	DI, (SI)(R8*1);LEAL	20(DX), DI;MOVL	DI, (SI)(BX*1);JMP	ge;gg:;MOVL	AX, 1480(SP);MOVL	BX, 1476(SP);MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 912(SP);MOVL	(SI)(R11*1), CX;MOVL	CX, 1176(SP);MOVL	(R8)(SI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 120(SP);ADDL	$-16, R8;MOVL	R8, 908(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 1536(SP);LEAL	8(DX), R8;MOVL	R8, 1472(SP);MOVL	DX, R8;MOVQ	R8, 1528(SP);ADDL	$16, DX;MOVL	DX, 1468(SP);ADDL	$4, CX;MOVL	CX, 1464(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1464(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1536(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	908(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1040(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1472(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	1528(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	1468(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	1176(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1464(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 112(SP);MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	912(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	112(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	1480(SP), AX;MOVL	1476(SP), BX;JMP	ge;gh:;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1552(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-4, CX;MOVL	CX, 608(SP);ADDL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn8282(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	568(SP), SI;LEAL	-364(SI), DI;LEAL	-368(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 144(SP);MOVL	(R8)(DX*1), R8;JMP	gj;gi:;MOVL	R8, 1260(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1560(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13811(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	1260(SP), R8;ADDL	$4, R8;MOVL	568(SP), SI;MOVL	144(SP), DI;gj:;CMPL	R8, DI;JNE	gi;LEAL	-352(SI), DI;LEAL	-356(SI), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 140(SP);MOVL	(DX)(R8*1), R8;JMP	gl;gk:;MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R10*1);MOVL	100(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVQ	1544(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	1536(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13811(SB);MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	1188(SP), R8;ADDL	$4, R8;MOVL	568(SP), SI;MOVL	140(SP), DI;gl:;CMPL	R8, DI;JEQ	gp;MOVL	R8, 1188(SP);MOVL	R8, R9;MOVQ	R9, 1544(SP);MOVL	(DX)(R9*1), R10;LEAL	36(R10), R11;ORL	$1, (DX)(R11*1);LEAL	28(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	-32(SI), R12;MOVL	R12, 1480(SP);MOVL	R11, (DX)(R12*1);LEAL	20(R10), R13;MOVQ	(DX)(R13*1), R13;LEAL	-40(SI), R15;MOVL	R15, 1476(SP);MOVQ	R13, (DX)(R15*1);ADDL	$12, R10;MOVQ	(DX)(R10*1), R10;LEAL	-48(SI), CX;MOVL	CX, 1472(SP);MOVQ	R10, (DX)(CX*1);MOVL	1484(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), BX;MOVL	R11, (DX)(BX*1);LEAL	-16(SI), R11;MOVQ	R13, (DX)(R11*1);LEAL	-24(SI), R13;MOVL	R13, 1468(SP);MOVQ	R10, (DX)(R13*1);LEAL	12(DI), R10;ADDL	$-24, SI;MOVL	64(AX), R8;MOVL	R8, 176(SP);LEAL	-32(R8), R13;MOVL	R13, 64(AX);LEAL	16(DI), R13;MOVL	(DX)(R13*1), CX;LEAL	-20(R8), R15;MOVL	CX, (DX)(R15*1);ADDL	$20, DI;LEAL	-8(R8), R12;LEAL	-12(R8), R9;LEAL	-16(R8), AX;ADDL	$-20, R8;MOVL	(DX)(DI*1), DI;MOVL	R10, (DX)(R12*1);MOVL	SI, (DX)(R9*1);MOVL	R8, (DX)(AX*1);CMPL	DI, CX;JLS	gm;MOVL	(DX)(BX*1), DI;LEAL	16(CX), R8;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(R11*1), DI;LEAL	8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;MOVL	CX, R8;MOVQ	DI, (DX)(R8*1);LEAL	20(CX), DI;MOVL	DI, (DX)(R15*1);JMP	gn;gm:;MOVL	BX, 1464(SP);MOVL	R11, 1460(SP);MOVL	SI, 1208(SP);MOVL	R13, 1456(SP);MOVL	R15, 1448(SP);MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 856(SP);MOVL	(DX)(R12*1), CX;MOVL	CX, 1184(SP);MOVL	(DX)(R9*1), SI
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 172(SP);ADDL	$-16, R8;MOVL	R8, 852(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 1536(SP);LEAL	8(SI), R8;MOVL	R8, 1444(SP);MOVL	SI, R8;MOVQ	R8, 1528(SP);ADDL	$16, SI;MOVL	SI, 1440(SP);ADDL	$4, CX;MOVL	CX, 1432(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1432(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1536(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	852(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1048(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	1444(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	1528(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	1440(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1184(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1432(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 104(SP);MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	856(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	104(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	1464(SP), BX;MOVL	1208(SP), SI;MOVL	1460(SP), R11;MOVL	1456(SP), R13;MOVL	1448(SP), R15;gn:;MOVL	(DX)(R15*1), DI;MOVL	DI, (DX)(R13*1);MOVL	176(SP), DI
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);MOVQ	1544(SP), DI;MOVL	(DX)(DI*1), R8;LEAL	36(R8), R9;ORL	$1, (DX)(R9*1);LEAL	28(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	1480(SP), R10;MOVL	R9, (DX)(R10*1);LEAL	20(R8), R10;MOVQ	(DX)(R10*1), R10;MOVL	1476(SP), R12;MOVQ	R10, (DX)(R12*1);ADDL	$12, R8;MOVQ	(DX)(R8*1), R8;MOVL	1472(SP), R12;MOVQ	R8, (DX)(R12*1);MOVL	80(SP), R12;MOVL	R12, R13;MOVQ	R13, 1536(SP);MOVL	(DX)(R13*1), R15;MOVL	R9, (DX)(BX*1);MOVQ	R10, (DX)(R11*1);MOVL	1468(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	12(R15), R8;MOVL	64(AX), R9;MOVL	R9, 100(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	16(R15), R10;MOVL	(DX)(R10*1), CX;LEAL	-20(R9), R12;MOVL	CX, (DX)(R12*1);ADDL	$20, R15;LEAL	-8(R9), R13;LEAL	-12(R9), DI;LEAL	-16(R9), AX;ADDL	$-20, R9;MOVL	(DX)(R15*1), R15;MOVL	R8, (DX)(R13*1);MOVL	SI, (DX)(DI*1);MOVL	R9, (DX)(AX*1);CMPL	R15, CX;JLS	go;MOVL	(DX)(BX*1), DI;LEAL	16(CX), R8;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(R11*1), DI;LEAL	8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);LEAL	20(CX), SI;MOVL	SI, (DX)(R12*1);JMP	gk;go:;MOVL	R10, 1480(SP);MOVL	R12, 1476(SP);MOVL	100(SP), CX;ADDL	$-16, CX;MOVL	CX, 848(SP);MOVL	(DX)(R13*1), CX;MOVL	CX, 1180(SP);MOVL	(DX)(DI*1), SI
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 96(SP);ADDL	$-16, R8;MOVL	R8, 844(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 1528(SP);LEAL	8(SI), R8;MOVL	R8, 1472(SP);MOVL	SI, R8;MOVQ	R8, 1520(SP);ADDL	$16, SI;MOVL	SI, 1468(SP);ADDL	$4, CX;MOVL	CX, 1464(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1464(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1528(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	844(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1044(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	1472(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	1520(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	1468(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1180(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1464(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 88(SP);MOVL	1044(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	848(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	1480(SP), R10;MOVL	1476(SP), R12;JMP	gk;gp:;MOVL	1452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	1264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	fc;gq:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gr:;CALL	Tbnd(SB);gs:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1452(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	fa;gt:;MOVQ	DX, CX;JMP	gs;gu:;MOVL	R9, 1268(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	1456(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1268(SP), R9;ADDL	$4, R9;MOVL	212(SP), SI;MOVL	568(SP), DI;MOVL	1080(SP), R8;gv:;CMPL	R9, SI;JNE	gu;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVL	1436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	1248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	eq;gw:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gx:;CALL	Tbnd(SB);gy:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);gz:;CALL	Tbnd(SB);h0:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);h1:;CALL	Tbnd(SB);h2:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);h3:;CALL	Tbnd(SB);h4:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);h5:;CALL	Tbnd(SB);h6:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);h7:;CALL	Tbnd(SB);h8:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);h9:;CALL	Tbnd(SB);ha:;XCHGL	AX, AX;JMP	ha;hb:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hc:;CALL	Tbnd(SB);hd:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);he:;CALL	Tbnd(SB);hf:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hg:;CALL	Tbnd(SB);hh:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hi:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24975(SB), $1664-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R8;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 1452(SP);MOVL	64(AX), CX;MOVL	CX, 1280(SP);LEAL	-64(CX), DI;MOVL	DI, 132(SP);MOVL	DI, 64(AX);LEAL	-4(CX), R8;MOVL	R8, 1448(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(CX), R9;MOVL	R9, 1444(SP);MOVL	$34551564, (DX)(R9*1);LEAL	-12(CX), R10;MOVL	R10, 1440(SP);MOVL	$34551564, (DX)(R10*1);LEAL	-16(CX), R11;MOVL	R11, 1436(SP);MOVL	$0, (DX)(R11*1);LEAL	36(BX), R12;MOVL	R12, 1432(SP);MOVL	(R12)(DX*1), R13;MOVL	(DX)(R13*1), R13;LEAL	-20(CX), R15;MOVL	R15, 1428(SP);MOVL	R13, (DX)(R15*1);JMP	a2;a0:
RET
a1:;MOVQ	DX, AX;MOVL	1384(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	1280(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 836(SP);LEAL	-32(BX), SI;MOVL	SI, 664(SP);MOVL	DX, BX
MOVL	l0+8(FP), CX
MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24976(SB);MOVL	1280(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24977(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	1384(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), CX
MOVL	l0+8(FP), BX
MOVL	1452(SP), SI;MOVL	132(SP), DI;MOVL	1448(SP), R8;MOVL	1444(SP), R9;MOVL	1440(SP), R10;MOVL	1436(SP), R11;MOVL	1432(SP), R12;MOVL	1428(SP), R15;a2:;LEAL	40(BX), R13;MOVL	(DX)(R13*1), R10;LEAL	6(R10), R9;MOVL	(DX)(R15*1), R8;MOVBLZX	(DX)(R9*1), R9;CMPL	R8, R10;JNE	a3;MOVL	(DX)(R11*1), R8;CMPL	R8, R9;JEQ	am;a3:;LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	$34551572, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$34551572, (DX)(SI*1);LEAL	-20(CX), BX;MOVL	BX, 1384(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;JMP	a5;a4:;MOVL	(SI)(R8*1), DI;INCL	DI;a5:;MOVL	DI, 788(SP);MOVL	1280(SP), R8;ADDL	$-36, R8;MOVL	R8, 1424(SP);MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	1384(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	788(SP), R8;CMPL	DI, R8;JLE	a1;MOVL	1424(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 364(SP);MOVQ	DX, AX;MOVL	1384(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	364(SP), R8;CMPL	DI, R8;JNE	a6;MOVL	1424(SP), R8;JMP	aa;a6:;MOVL	1424(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	1452(SP), R10;MOVL	(SI)(R10*1), R11;TESTL	R9, R9;JGE	a7;MOVL	R11, R9;MOVL	(SI)(R9*1), R9;JMP	a9;a7:;MOVQ	SI, 1624(SP);MOVL	R9, 832(SP);LEAL	4(R11), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 660(SP);MOVL	R11, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 656(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	832(SP), CX;CMPL	AX, CX;JHI	a8;MOVL	660(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), DX
MOVQ	1624(SP), SI;MOVL	1424(SP), R8;MOVL	1452(SP), R10;JMP	a9;a8:;IMUL3L	$56, CX, DX;MOVL	656(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), DX
MOVQ	1624(SP), SI;MOVL	1424(SP), R8;MOVL	1452(SP), R10;a9:;LEAL	24(R9), R11;MOVL	(R11)(SI*1), R11;LEAL	28(R9), R12;LEAL	12(R9), R13;MOVL	(R13)(SI*1), R13;ADDL	$16, R9;MOVL	(R12)(SI*1), R12;MOVL	(R9)(SI*1), R9;CMPL	R12, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, R13;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R9, R11;JEQ	aa;MOVL	1280(SP), SI;LEAL	-36(SI), DI;LEAL	-48(SI), BX;LEAL	-32(SI), CX;MOVQ	DX, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1424(SP), R8;MOVL	1452(SP), R10;aa:;MOVL	(SI)(R8*1), SI;MOVL	SI, 360(SP);MOVQ	DX, AX;MOVL	1384(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	360(SP), R8;INCL	R8;CMPL	DI, R8;JGT	ab;MOVL	1424(SP), R8;MOVL	1452(SP), R10;JMP	a4;ab:;MOVQ	SI, 1648(SP);MOVL	1424(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	1452(SP), R10;MOVL	(SI)(R10*1), R11;TESTL	R9, R9;JGE	ac;MOVL	R11, R9;MOVL	(SI)(R9*1), R9;JMP	ae;ac:;MOVL	R9, 828(SP);LEAL	4(R11), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 652(SP);MOVL	R11, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 648(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	828(SP), CX;CMPL	AX, CX;JHI	ad;MOVL	652(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), DX
MOVQ	1648(SP), SI;MOVL	1424(SP), R8;MOVL	1452(SP), R10;JMP	ae;ad:;IMUL3L	$56, CX, DX;MOVL	648(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), DX
MOVQ	1648(SP), SI;MOVL	1424(SP), R8;MOVL	1452(SP), R10;ae:;LEAL	16(R9), R11;MOVL	(R11)(SI*1), R11;ADDL	$12, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R11;JNE	af;XORL	R9, R9;JMP	ag;af:;LEAL	-4(R11), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $4;SETEQ	R9B;MOVBLZX	R9B, R9;ag:;TESTL	R9, R9;JEQ	a4;MOVL	(SI)(R8*1), R9;MOVL	(SI)(R10*1), R11;TESTL	R9, R9;JGE	ah;MOVL	R11, R9;MOVL	(SI)(R9*1), R9;JMP	aj;ah:;MOVL	R9, 824(SP);LEAL	4(R11), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 644(SP);MOVL	R11, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 640(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	824(SP), CX;CMPL	AX, CX;JHI	ai;MOVL	644(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), DX
MOVQ	1648(SP), SI;MOVL	1424(SP), R8;MOVL	1452(SP), R10;JMP	aj;ai:;IMUL3L	$56, CX, DX;MOVL	640(SP), R8;LEAL	(DX)(R8*1), R9
MOVQ	m+0(FP), DX
MOVQ	1648(SP), SI;MOVL	1424(SP), R8;MOVL	1452(SP), R10;aj:;LEAL	16(R9), R11;MOVL	(R11)(SI*1), R11;ADDL	$12, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R11;JNE	ak;XORL	R9, R9;JMP	al;ak:;LEAL	-4(R11), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;MOVL	(R9)(SI*1), R9;al:;TESTL	R9, R9;JLE	a4;MOVL	(SI)(R8*1), R8;MOVL	1280(SP), DI;LEAL	-52(DI), R9;INCL	R8;MOVL	R8, (SI)(R9*1);LEAL	-52(DI), SI;LEAL	-48(DI), BX;LEAL	-32(DI), CX;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1424(SP), R8;MOVL	1452(SP), R10;JMP	a4;am:;MOVL	R13, 1424(SP);ADDL	$-12, CX;MOVL	CX, 636(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24978(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1432(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8
MOVL	l0+8(FP), R9
ADDL	$44, R9;MOVL	R9, 1420(SP);MOVL	(R9)(SI*1), R10;MOVL	R8, (SI)(R9*1);MOVL	R10, (SI)(DI*1);MOVL	AX, BX;MOVL	$34551564, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), CX;LEAL	-352(CX), SI;MOVL	SI, 64(AX);LEAL	-32(CX), SI;MOVL	SI, 1416(SP);MOVL	$0, (DX)(SI*1);LEAL	-36(CX), DI;MOVL	DI, 1412(SP);MOVL	$34551564, (DX)(DI*1);LEAL	-40(CX), R8;MOVL	R8, 1408(SP);MOVL	$34551564, (DX)(R8*1);LEAL	-48(CX), R9;MOVL	R9, 1404(SP);MOVQ	$0, (DX)(R9*1);LEAL	-56(CX), R10;MOVL	R10, 1400(SP);MOVQ	$0, (DX)(R10*1);LEAL	-64(CX), R11;MOVL	R11, 1396(SP);MOVQ	$0, (DX)(R11*1);LEAL	-24(CX), R12;MOVL	R12, 1392(SP);MOVL	$0, (DX)(R12*1);MOVL	1432(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(R15*1), R15;LEAL	-28(CX), BX;MOVL	BX, 1388(SP);MOVL	R15, (DX)(BX*1);JMP	ao;an:;MOVL	232(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	236(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	1280(SP), DI;ADDL	$-44, DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVL	532(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), CX;MOVL	1388(SP), BX;MOVL	1416(SP), SI;MOVL	1412(SP), DI;MOVL	1408(SP), R8;MOVL	1404(SP), R9;MOVL	1400(SP), R10;MOVL	1396(SP), R11;MOVL	1392(SP), R12;MOVL	1432(SP), R13;ao:;MOVL	1424(SP), R15;MOVL	(DX)(R15*1), R11;LEAL	6(R11), R8;MOVL	(DX)(BX*1), R10;MOVBLZX	(DX)(R8*1), R8;CMPL	R10, R11;JNE	ap;MOVL	(DX)(R12*1), R10;CMPL	R10, R8;JEQ	ar;ap:;LEAL	-28(CX), BX;MOVL	BX, 532(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 232(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25030(SB);JMP	an;aq:;MOVL	372(SP), R10;MOVL	R10, 64(AX);MOVL	1280(SP), CX;MOVL	1388(SP), BX;MOVL	1412(SP), DI;MOVL	1404(SP), R9;MOVL	1392(SP), R12;MOVL	1432(SP), R13;MOVL	1424(SP), R15;MOVQ	SI, DX;MOVL	1416(SP), SI;ar:;LEAL	-44(CX), R8;MOVL	R8, 1380(SP);MOVL	(DX)(R8*1), R10;TESTL	R10, R10;JEQ	az;LEAL	-60(CX), SI;MOVL	(DX)(R9*1), R8;MOVL	R8, R9;SHRL	$7, R8;ANDL	$33554428, R8;ADDL	(DX)(SI*1), R8;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;ANDL	$511, R9;LEAL	(SI)(R9*8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-72(CX), R8;MOVL	R8, 1376(SP);MOVQ	SI, (DX)(R8*1);MOVL	132(SP), BX;MOVL	$512, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-68(BX), SI;MOVL	(DX)(SI*1), R8;MOVL	1376(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R8, R11;SUBL	R10, R8;CMPL	R8, $1;JGT	ay;MOVL	64(AX), SI;MOVL	SI, 372(SP);LEAL	-48(SI), R8;MOVL	R8, 604(SP);MOVL	R8, 64(AX);MOVL	1416(SP), R9;MOVL	(DX)(R9*1), DX;LEAL	-40(BX), CX;MOVL	CX, 1156(SP);TESTL	DX, DX;JNE	as;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1156(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1412(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;MOVL	1280(SP), BX;MOVL	372(SP), SI;as:;LEAL	-72(BX), DI;MOVL	DI, 820(SP);LEAL	-8(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1592(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-28(R10), R11;MOVL	R11, 1016(SP);TESTL	R9, R9;JEQ	au;MOVL	R8, 1380(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	at;MOVL	1428(SP), R8;MOVB	$0, (SI)(R8*1);MOVL	1380(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	1016(SP), R10;MOVL	R10, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	1416(SP), DX;JMP	aq;at:;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	1016(SP), R11;MOVQ	SI, DX;MOVL	372(SP), SI;au:;LEAL	-32(SI), R8;MOVQ	1592(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	604(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 368(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	av;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	604(SP), CX;MOVL	368(SP), BX;MOVL	372(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	1016(SP), R11;av:;LEAL	-4(BX), R13;LEAL	-36(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	1156(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	ax;CMPL	R12, $30;JHI	aw;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVQ	1616(SP), R8;JMP	ax;aw:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVQ	1616(SP), R8;ax:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	820(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1616(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	1016(SP), R8;MOVL	R8, R8;MOVQ	DX, (SI)(R8*1);MOVL	1416(SP), DX;INCL	(SI)(DX*1);MOVL	368(SP), R8;MOVL	R8, 64(AX);MOVL	1428(SP), R8;MOVB	$1, (SI)(R8*1);JMP	aq;ay:;MOVL	SI, 1372(SP);LEAL	-76(BX), R12;MOVL	R12, 1368(SP);MOVL	$0, (DX)(R12*1);LEAL	-80(BX), R13;MOVL	$34551572, (DX)(R13*1);LEAL	-84(BX), R13;MOVL	R13, 1364(SP);MOVL	$34551572, (DX)(R13*1);JMP	iu;az:;LEAL	-40(CX), DX;MOVL	DX, 540(SP);LEAL	-212(CX), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24978(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1432(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVL	1420(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	$34551564, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), DX;MOVL	DX, 1252(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22628(SB)
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;LEAL	-12(SI), R9;MOVL	(DX)(DI*1), R10;MOVL	(DX)(R8*1), R11;MOVL	(DX)(R9*1), R9;JMP	b1;b0:;LEAL	4(R10), CX;ADDL	$4, R10;MOVL	R10, (DX)(DI*1);MOVL	(CX)(DX*1), R11;MOVL	R11, (DX)(R8*1);b1:;LEAL	-4096(R11), CX;b2:;CMPL	R11, R9;JEQ	b3;ADDL	$8, R11;MOVL	R11, (DX)(R8*1);ADDL	$8, CX;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, CX;JNE	b2;JMP	b0;b3:;MOVL	1380(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1280(SP), DI;LEAL	-60(DI), R8;MOVL	R8, 1436(SP);MOVL	(DX)(R8*1), R9;JMP	b5;b4:;MOVL	R9, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), R8;MOVL	(DX)(R8*1), R9;ADDL	$4, R9;MOVL	R9, (DX)(R8*1);MOVL	1380(SP), CX;MOVL	244(SP), SI;MOVL	1280(SP), DI;b5:;MOVL	1400(SP), R10;MOVL	(DX)(R10*1), R11;SUBL	R9, R11;SARL	$2, R11;CMPL	R11, $3;JCC	b4;CMPL	R11, $1;JNE	b6;MOVL	$256, BX;JMP	b7;b6:;CMPL	R11, $2;JNE	b8;MOVL	$512, BX;b7:;MOVL	1404(SP), R9;MOVL	BX, (DX)(R9*1);JMP	b9;b8:;MOVL	1404(SP), R9;b9:;MOVL	SI, 64(AX);MOVL	(DX)(R10*1), SI;MOVL	SI, 240(SP);MOVL	(DX)(R8*1), R10;JMP	bb;ba:;MOVL	R10, 956(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	956(SP), R10;ADDL	$4, R10;MOVL	1380(SP), CX;MOVL	240(SP), SI;MOVL	1280(SP), DI;MOVL	1436(SP), R8;MOVL	1404(SP), R9;bb:;CMPL	R10, SI;JNE	ba;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB);MOVL	1280(SP), BX;LEAL	-96(BX), CX;MOVL	CX, 784(SP);LEAL	-80(BX), DX;MOVL	DX, 1400(SP);LEAL	-84(BX), SI;MOVL	SI, 1388(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	CX, 64(AX);MOVL	1448(SP), R8;MOVL	$0, (DI)(R8*1);MOVL	1444(SP), R9;MOVL	$34551564, (DI)(R9*1);MOVL	1440(SP), R10;MOVL	$34551564, (DI)(R10*1);MOVL	1392(SP), R11;MOVQ	$0, (DI)(R11*1);MOVL	1416(SP), R12;MOVQ	$0, (DI)(R12*1);MOVL	1408(SP), R13;MOVQ	$0, (DI)(R13*1);MOVL	$0, (DI)(DX*1);MOVL	1432(SP), R15;MOVL	(DI)(R15*1), R13;MOVL	(DI)(R13*1), R13;MOVL	R13, (DI)(SI*1);JMP	bd;bc:;MOVL	500(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	784(SP), CX;MOVL	1400(SP), DX;MOVL	1280(SP), BX;MOVL	1388(SP), SI;MOVL	1448(SP), R8;MOVL	1444(SP), R9;MOVL	1440(SP), R10;MOVL	1392(SP), R11;MOVL	1416(SP), R12;MOVL	1432(SP), R15;bd:;MOVL	1424(SP), R13;MOVL	(DI)(R13*1), R10;LEAL	6(R10), R12;MOVL	(DI)(SI*1), SI;MOVBLZX	(DI)(R12*1), R12;CMPL	SI, R10;JNE	be;MOVL	(DI)(DX*1), SI;CMPL	SI, R12;JEQ	bp;be:;ADDL	$-84, BX;MOVL	BX, 500(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP)
MOVL	l0+8(FP), BX
LEAL	20(BX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24967(SB);MOVLQSX 24(SP), AX;MOVL	496(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;CMPL	(DX), AX;JLE	bg;MOVQ	SI, AX;MOVL	500(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 216(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bf
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25030(SB);bf:;MOVL	216(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	192(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	1428(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);JMP	bc;bg:;MOVQ	SI, AX;MOVL	500(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 776(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), DI;MOVL	DI, 428(SP);MOVL	DI, 64(DX);MOVL	1448(SP), R8;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JNE	bh;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	776(SP), AX;MOVQ	CX, DX;MOVL	212(SP), BX;bh:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1560(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-52(R10), R11;MOVL	R11, 944(SP);TESTL	R9, R9;JEQ	bi;MOVL	R8, 1376(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bm;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	944(SP), R11;MOVQ	SI, DX;MOVL	212(SP), SI;bi:;LEAL	-32(SI), R8;MOVQ	1560(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	428(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	bj;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	428(SP), CX;MOVL	208(SP), BX;MOVL	212(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	944(SP), R11;bj:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	bl;CMPL	R12, $30;JHI	bk;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVQ	1616(SP), R8;JMP	bl;bk:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVQ	1616(SP), R8;bl:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	776(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	944(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	208(SP), R8;MOVL	R8, 64(AX);MOVL	1380(SP), R8;MOVB	$1, (DX)(R8*1);JMP	bn;bm:;MOVL	1380(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	1376(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	944(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;bn:;MOVL	212(SP), DX;MOVL	DX, 64(AX);JMP	bc;bo:
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	784(SP), CX;MOVL	1400(SP), DX;MOVL	1280(SP), BX;MOVL	1448(SP), R8;MOVL	1444(SP), R9;MOVL	1392(SP), R11;MOVL	1424(SP), R13;MOVL	1432(SP), R15;bp:;MOVL	1428(SP), SI;MOVL	(DI)(SI*1), R10;TESTL	R10, R10;JEQ	bw;MOVL	(DI)(R11*1), DX;MOVL	DX, SI;SHRL	$7, DX;ANDL	$33554428, DX;MOVL	1412(SP), R8;ADDL	(DI)(R8*1), DX;MOVL	DX, DX;MOVL	(DI)(DX*1), DX;ANDL	$511, SI;LEAL	(DX)(SI*8), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;MOVL	1396(SP), SI;MOVQ	DX, (DI)(SI*1);MOVL	540(SP), BX;MOVL	$512, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), R8;MOVL	$34551564, (DX)(R8*1);LEAL	-12(BX), R9;MOVL	$34551564, (DX)(R9*1);MOVL	1436(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	132(SP), DI;MOVL	DI, R12;SUBL	(DX)(R12*1), R11;MOVL	1280(SP), R12;LEAL	-52(R12), R13;MOVL	R13, 1168(SP);TESTL	R11, R11;JNE	bq;MOVL	1380(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1404(SP), SI;MOVL	$34551564, (DX)(SI*1);MOVL	R13, R8;MOVL	$34551564, (DX)(R8*1);JMP	bu;bq:;MOVL	SI, 1376(SP);MOVL	R8, 1372(SP);MOVL	R9, 1368(SP);CMPL	R11, $1;JNE	br;LEAL	-24(BX), DX;LEAL	-12(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1368(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1168(SP), R9;MOVL	R9, R10;MOVL	R8, (DX)(R10*1);MOVL	1372(SP), R8;MOVQ	(DX)(R8*1), R10;MOVL	1404(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	$34551564, (DX)(SI*1);MOVL	$34551564, (DX)(R8*1);MOVL	1376(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	252(SP), BX;JMP	bu;br:;ADDL	$-24, BX;MOVL	BX, 1384(SP)
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24985(SB);MOVL	252(SP), BX;LEAL	-16(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JNE	bs;LEAL	-36(BX), DX;LEAL	-12(BX), CX;MOVL	DX, BX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1368(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1168(SP), R9;MOVL	R9, R10;MOVL	R8, (DX)(R10*1);MOVL	1372(SP), R8;MOVQ	(DX)(R8*1), R10;MOVL	1404(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	$34551564, (DX)(SI*1);MOVL	$34551564, (DX)(R8*1);MOVL	1376(SP), SI;MOVL	$0, (DX)(SI*1);JMP	bt;bs:;MOVL	1168(SP), BX
MOVL	l0+8(FP), CX
MOVL	132(SP), DI;MOVL	1384(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn24987(SB)
MOVQ	m+0(FP), AX
bt:;MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24983(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;bu:;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25005(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	DX, 64(AX);MOVL	1380(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JLS	bv;MOVL	1280(SP), BX;LEAL	-68(BX), SI;MOVL	SI, 1376(SP);MOVL	$0, (CX)(SI*1);LEAL	-52(BX), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DI*1), DI;LEAL	-72(BX), R8;MOVL	R8, 1372(SP);MOVL	DI, (CX)(R8*1);MOVL	1404(SP), DI;MOVL	(CX)(DI*1), R9;MOVL	R9, 552(SP);LEAL	6(R9), R10;MOVBLZX	(CX)(R10*1), R10;MOVL	R10, 1384(SP);JMP	ii;bv:;MOVL	636(SP), BX;MOVL	1168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24977(SB);JMP	bo;bw:;MOVL	CX, BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24978(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1432(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVL	1420(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	$34551564, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 1248(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22628(SB)
MOVQ	m+0(FP), AX
MOVL	1248(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;LEAL	-12(SI), R9;MOVL	(DX)(DI*1), R10;MOVL	(DX)(R8*1), R11;MOVL	(DX)(R9*1), R9;JMP	by;bx:;LEAL	4(R10), CX;ADDL	$4, R10;MOVL	R10, (DX)(DI*1);MOVL	(CX)(DX*1), R11;MOVL	R11, (DX)(R8*1);by:;LEAL	-4096(R11), CX;bz:;CMPL	R11, R9;JEQ	c0;ADDL	$8, R11;MOVL	R11, (DX)(R8*1);ADDL	$8, CX;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, CX;JNE	bz;JMP	bx;c0:;MOVL	1428(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1412(SP), DI;MOVL	(DX)(DI*1), R8;JMP	c2;c1:;MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$4, R8;MOVL	R8, (DX)(DI*1);MOVL	1428(SP), CX;MOVL	200(SP), SI;c2:;MOVL	1416(SP), R9;MOVL	(DX)(R9*1), R10;SUBL	R8, R10;SARL	$2, R10;CMPL	R10, $3;JCC	c1;CMPL	R10, $1;JNE	c3;MOVL	$256, BX;JMP	c4;c3:;CMPL	R10, $2;JNE	c5;MOVL	$512, BX;c4:;MOVL	1392(SP), R8;MOVL	BX, (DX)(R8*1);JMP	c6;c5:;MOVL	1392(SP), R8;c6:;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;MOVL	SI, 196(SP);MOVL	(DX)(DI*1), R10;JMP	c8;c7:;MOVL	R10, 948(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	948(SP), R10;ADDL	$4, R10;MOVL	1428(SP), CX;MOVL	196(SP), SI;MOVL	1412(SP), DI;MOVL	1392(SP), R8;MOVL	1416(SP), R9;c8:;CMPL	R10, SI;JNE	c7;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVL	l0+8(FP), CX
LEAL	31(CX), DX;MOVL	DX, 1376(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1280(SP), BX;MOVL	BX, 64(AX);MOVBLZX	(SI)(DX*1), DI;CMPL	DI, $1;JNE	c9;LEAL	-128(BX), R8;MOVL	R8, 64(AX);MOVL	1448(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	1444(SP), R9;MOVL	$34551564, (SI)(R9*1);MOVL	1440(SP), R10;MOVL	$34551564, (SI)(R10*1);MOVL	1392(SP), R10;MOVQ	$0, (SI)(R10*1);MOVL	1416(SP), R11;MOVQ	$0, (SI)(R11*1);MOVL	1408(SP), R12;MOVQ	$0, (SI)(R12*1);LEAL	-72(BX), R12;MOVL	R12, 1440(SP);MOVL	$0, (SI)(R12*1);MOVL	1432(SP), R13;MOVL	(SI)(R13*1), R15;MOVL	(SI)(R15*1), R15;LEAL	-76(BX), DI;MOVL	DI, 1408(SP);MOVL	R15, (SI)(DI*1);MOVL	1424(SP), R15;MOVL	(SI)(R15*1), DX;MOVL	DX, 504(SP);LEAL	6(DX), R15;MOVBLZX	(SI)(R15*1), R15;MOVL	R15, 1384(SP);JMP	f2;c9:;MOVL	64(AX), BX;LEAL	-176(BX), DI;MOVL	DI, 64(AX);MOVL	1420(SP), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $2;JCS	ca;MOVL	BX, 124(SP);LEAL	-12(BX), R8;MOVL	R8, 1448(SP);MOVL	$0, (SI)(R8*1);LEAL	-16(BX), R9;MOVL	R9, 1444(SP);MOVL	$34551564, (SI)(R9*1);LEAL	-20(BX), R10;MOVL	R10, 1440(SP);MOVL	$34551564, (SI)(R10*1);LEAL	-108(BX), R11;MOVL	R11, 1436(SP);MOVL	$0, (SI)(R11*1);MOVL	1432(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	(SI)(R13*1), R13;LEAL	-112(BX), R15;MOVL	R15, 1428(SP);MOVL	R13, (SI)(R15*1);MOVL	1424(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	R13, 452(SP);LEAL	6(R13), DX;MOVBLZX	(SI)(DX*1), DX;MOVL	DX, 1384(SP);JMP	cc;ca:;MOVL	BX, 64(AX);JMP	a0;cb:;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	448(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), CX
MOVL	1384(SP), DX;MOVL	124(SP), BX;MOVL	1420(SP), DI;MOVL	1448(SP), R8;MOVL	1444(SP), R9;MOVL	1440(SP), R10;MOVL	1436(SP), R11;MOVL	1432(SP), R12;MOVL	452(SP), R13;MOVL	1428(SP), R15;cc:;MOVL	(SI)(R15*1), CX;CMPL	CX, R13;JNE	cd;MOVL	(SI)(R11*1), CX;CMPL	CX, DX;JEQ	ck;cd:;ADDL	$-112, BX;MOVL	BX, 448(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 712(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 80(SP);LEAL	-48(BX), DI;MOVL	DI, 264(SP);MOVL	DI, 64(DX);MOVL	1448(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	124(SP), CX;LEAL	-20(CX), R9;MOVL	R9, 1232(SP);TESTL	SI, SI;JNE	ce;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1232(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	712(SP), AX;MOVQ	CX, DX;MOVL	80(SP), BX;MOVL	SI, R9;ce:;ADDL	$-8, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1504(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	124(SP), R10;LEAL	-32(R10), R11;MOVL	R11, 992(SP);TESTL	R9, R9;JEQ	cf;MOVL	R8, 1424(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cj;MOVQ	DX, AX;MOVL	124(SP), R10;MOVL	992(SP), R11;MOVQ	SI, DX;MOVL	80(SP), SI;cf:;LEAL	-32(SI), R8;MOVQ	1504(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	264(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	cg;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	264(SP), CX;MOVL	76(SP), BX;MOVL	80(SP), SI;MOVQ	1616(SP), R8;MOVL	124(SP), R10;MOVL	992(SP), R11;cg:;LEAL	-4(BX), R13;LEAL	-16(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	1232(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	ci;CMPL	R12, $30;JHI	ch;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVQ	1616(SP), R8;JMP	ci;ch:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVQ	1616(SP), R8;ci:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	712(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	992(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);MOVL	124(SP), R8;LEAL	-24(R8), R9;MOVB	$1, (DX)(R9*1);JMP	cb;cj:;MOVL	124(SP), DI;LEAL	-24(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1424(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	992(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;JMP	cb;ck:;LEAL	-24(BX), DX;MOVL	DX, 1448(SP);MOVL	$0, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	DX, 1440(SP);MOVL	$34551564, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	$34551564, (SI)(DX*1);LEAL	-36(BX), DX;MOVL	DX, 1424(SP);MOVL	$0, (SI)(DX*1);MOVL	(SI)(R10*1), DX;MOVL	(SI)(DX*1), DI;LEAL	-40(BX), R8;MOVL	R8, 1416(SP);MOVL	DI, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	(SI)(DX*1), DX;MOVL	DX, (SI)(R15*1);ADDL	$-112, BX;MOVL	BX, 1384(SP);MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	124(SP), BX;LEAL	-48(BX), R8;MOVL	R8, 1412(SP);MOVQ	DI, (DX)(R8*1);JMP	cm;cl:;MOVL	1360(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;MOVL	1428(SP), SI;MOVL	1412(SP), R8;cm:;MOVL	1444(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	(DX)(R8*1), R10;CMPL	R10, R9;JNE	cn;LEAL	-44(BX), R10;LEAL	6(R9), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;CMPL	R10, R11;JEQ	er;cn:;ADDL	$-48, BX;MOVL	BX, 1360(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JGE	co;MOVL	R9, R9;MOVL	(SI)(R9*1), SI;JMP	cq;co:;MOVL	DI, 708(SP);LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 444(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 440(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	708(SP), CX;CMPL	AX, CX;JHI	cp;MOVL	444(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	cq;cp:;IMUL3L	$56, CX, DX;MOVL	440(SP), R8;LEAL	(DX)(R8*1), SI
MOVQ	m+0(FP), DX
cq:;MOVL	SI, 1268(SP);MOVL	124(SP), BX;ADDL	$-56, BX;MOVQ	DX, AX;MOVL	SI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-56(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R8;MOVL	R8, 1408(SP);MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$8589934592, R9;CMPQ	R9, SI;JNE	ct;MOVL	1436(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1428(SP), SI;MOVL	$33855547, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-136(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-132(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 988(SP);LEAL	-4(BX), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 984(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cs;MOVL	984(SP), DX;MOVL	988(SP), SI;CMPL	DX, SI;JNE	cr;XORL	AX, AX;JMP	cs;cr:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;cs:;TESTL	AX, AX;JEQ	cu
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	1408(SP), R8;ct:;XORL	DX, DX;JMP	d0;cu:
MOVQ	m+0(FP), AX
MOVL	1268(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;LEAL	-60(BX), DI;MOVL	$2, (SI)(DI*1);LEAL	-72(BX), DI;MOVQ	$103079215113, R8;MOVQ	R8, (SI)(DI*1);LEAL	-64(BX), DI;LEAL	-72(BX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-144(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-144(BX), DI;LEAL	-140(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	76(AX), R9;MOVL	DI, DI;MOVL	(R9)(SI*1), R9;MOVL	(SI)(DI*1), DI;SHLL	$2, R8;JMP	cw;cv:;ADDL	$4, DI;ADDL	$-4, R8;cw:;TESTL	R8, R8;JEQ	cx;MOVL	DI, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JNE	cv;TESTL	R8, R8;cx:;JEQ	cy;MOVQ	DX, AX;XORL	DX, DX;JMP	d0;cy:;MOVL	1376(SP), DI;MOVBLZX	(SI)(DI*1), SI;BTL	$0, SI;JCS	cz;MOVQ	DX, AX;XORL	DX, DX;JMP	d0;cz:;MOVQ	DX, AX;MOVL	1268(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX;LEAL	88(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;SETEQ	DL;MOVBLZX	DL, DX;MOVL	124(SP), BX;d0:;MOVL	DX, 1164(SP);ADDL	$-40, BX;MOVL	BX, 704(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;SUBL	(SI)(R8*1), DI;CMPL	DI, $1;JEQ	d1;MOVQ	DX, AX;MOVL	124(SP), BX;MOVL	1164(SP), R10;JMP	dv;d1:;MOVQ	DX, AX;MOVL	704(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JGE	d2;MOVL	R9, DI;MOVL	(SI)(DI*1), SI;JMP	d4;d2:;MOVL	DI, 700(SP);LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 412(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 408(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	700(SP), CX;CMPL	AX, CX;JHI	d3;MOVL	412(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	d4;d3:;IMUL3L	$56, CX, DX;MOVL	408(SP), DI;LEAL	(DX)(DI*1), SI
MOVQ	m+0(FP), DX
d4:;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$-1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $27;JNE	d5;MOVL	124(SP), BX;MOVL	1164(SP), R10;JMP	dv;d5:;MOVL	704(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JGE	d6;MOVL	R9, DI;MOVL	(SI)(DI*1), DI;JMP	d8;d6:;MOVQ	SI, 1624(SP);MOVL	DI, 696(SP);LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 404(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 400(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	696(SP), CX;CMPL	AX, CX;JHI	d7;MOVL	404(SP), DI;ADDL	$-56, DI
MOVQ	m+0(FP), DX
MOVQ	1624(SP), SI;JMP	d8;d7:;IMUL3L	$56, CX, DX;MOVL	400(SP), SI;LEAL	(DX)(SI*1), DI
MOVQ	m+0(FP), DX
MOVQ	1624(SP), SI;d8:;MOVL	DI, 1172(SP);ADDL	$36, DI;MOVL	(DI)(SI*1), DI;LEAL	16(DI), R8;MOVL	(R8)(SI*1), R8;ADDL	$12, DI;MOVL	1268(SP), R9;ADDL	$36, R9;MOVL	(SI)(R9*1), R9;LEAL	16(R9), R10;MOVL	(R10)(SI*1), R10;ADDL	$12, R9;ADDL	(SI)(DI*1), R8;MOVL	R8, 396(SP);ADDL	(SI)(R9*1), R10;MOVL	R10, 692(SP);MOVQ	DX, AX;MOVL	1360(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 1624(SP);LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 84(SP);MOVL	1452(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), AX;MOVL	SI, SI;SUBL	(DX)(SI*1), AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), DX;CMPL	AX, DX;JHI	d9
MOVQ	m+0(FP), DX
MOVL	1452(SP), R8;XORL	R10, R10;MOVQ	1624(SP), SI;JMP	dd;d9:
MOVQ	m+0(FP), AX
MOVL	1360(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JGE	da;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;JMP	dc;da:;MOVQ	SI, 1640(SP);MOVL	DI, 688(SP);LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 392(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 388(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	688(SP), CX;CMPL	AX, CX;JHI	db;MOVL	392(SP), R9;ADDL	$-56, R9
MOVQ	m+0(FP), DX
MOVQ	1640(SP), SI;MOVL	1452(SP), R8;JMP	dc;db:;IMUL3L	$56, CX, DX;MOVL	388(SP), SI;LEAL	(DX)(SI*1), R9
MOVQ	m+0(FP), DX
MOVQ	1640(SP), SI;MOVL	1452(SP), R8;dc:;ADDL	$36, R9;MOVL	(R9)(SI*1), R9;LEAL	16(R9), R10;MOVL	(SI)(R10*1), R10;ADDL	$12, R9;ADDL	(SI)(R9*1), R10;dd:;MOVL	692(SP), R9;MOVL	396(SP), R11;CMPL	R9, R11;JGT	de;MOVQ	DX, AX;MOVL	124(SP), BX;MOVL	1164(SP), R10;JMP	dv;de:;CMPL	R10, R9;JLE	dj;MOVL	124(SP), BX;ADDL	$-80, BX;MOVQ	DX, AX;MOVL	1172(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-80(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1408(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$8589934592, R9;CMPQ	R9, SI;JEQ	df;MOVL	1164(SP), R10;JMP	dv;df:;MOVL	1436(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1428(SP), SI;MOVL	$33883349, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-152(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-152(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-148(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 980(SP);LEAL	-4(BX), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 976(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dh;MOVL	976(SP), DX;MOVL	980(SP), SI;CMPL	DX, SI;JNE	dg;XORL	AX, AX;JMP	dh;dg:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;dh:;TESTL	AX, AX;JEQ	di
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	1164(SP), R10;JMP	dv;di:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1452(SP), R8;MOVL	692(SP), R9;MOVL	396(SP), R11;dj:;MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);XORL	AX, AX;XORL	CX, CX;XORL	DI, DI;JMP	dl;dk:;MOVL	88(SP), BX;LEAL	-4(BX), R10;MOVL	684(SP), CX;ADDL	(DX)(R10*1), CX;MOVL	972(SP), R10;INCL	R10;MOVL	968(SP), DI;ADDL	$4, DI;MOVL	1452(SP), R8;MOVL	692(SP), R9;MOVL	396(SP), R11;MOVQ	DX, SI;MOVL	R10, AX
MOVQ	m+0(FP), DX
dl:;MOVL	CX, 1024(SP);MOVL	1172(SP), R10;LEAL	16(R10), R12;MOVL	(SI)(R12*1), R12;LEAL	12(R10), R13;MOVL	(SI)(R13*1), R15;SUBL	R15, R12;SARL	$2, R12;CMPL	AX, R12;JCC	dp;MOVL	AX, 972(SP);MOVL	DI, 968(SP);TESTL	DI, DI;JEQ	dn;MOVL	R13, 1404(SP);MOVL	R10, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24863(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dm;MOVL	1024(SP), CX;INCL	CX;MOVL	1404(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	972(SP), AX;MOVL	88(SP), BX;MOVL	968(SP), DI;MOVL	1452(SP), R8;MOVL	692(SP), R9;MOVL	1172(SP), R10;MOVL	396(SP), R11;JMP	dn;dm:;MOVL	1404(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	972(SP), AX;MOVL	88(SP), BX;MOVL	968(SP), DI;MOVL	1452(SP), R8;MOVL	692(SP), R9;MOVL	1172(SP), R10;MOVL	396(SP), R11;MOVL	1024(SP), CX;dn:;MOVL	CX, 684(SP);LEAL	(DI)(R15*1), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), SI;CMPL	SI, $4;JNE	do;ADDL	$-16, BX;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-16(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dk;do:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dk;dp:;MOVL	BX, 64(DX);MOVL	1268(SP), R8;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), SI;MOVL	SI, 1356(SP);MOVL	124(SP), BX;ADDL	$-88, BX;MOVQ	DX, AX;MOVL	R10, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-88(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1408(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	1024(SP), R9;MOVL	1356(SP), R10;ADDL	R10, R9;MOVL	692(SP), R10;MOVL	396(SP), R11;SUBL	R11, R10;MOVQ	$-4294967296, R11;ANDQ	R11, SI;CMPL	R10, R9;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	1164(SP), R10;ORL	R9, R10;MOVQ	$8589934592, R9;CMPQ	R9, SI;JNE	dv;MOVL	R10, 736(SP);MOVL	1436(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1428(SP), SI;MOVL	$33883349, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-160(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;LEAL	-160(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-156(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 964(SP);LEAL	-4(BX), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 960(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dr;MOVL	960(SP), DX;MOVL	964(SP), SI;CMPL	DX, SI;JNE	dq;XORL	AX, AX;JMP	dr;dq:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;dr:;TESTL	AX, AX;JEQ	ds
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	736(SP), R10;JMP	dv;ds:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1268(SP), BX;LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	16(BX), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, SI;JNE	dt;XORL	CX, CX;JMP	du;dt:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $33;SETEQ	CL;MOVBLZX	CL, CX;MOVL	1268(SP), BX;du:;MOVL	736(SP), DX;ORL	CX, DX;MOVL	124(SP), BX;MOVL	DX, R10;dv:;MOVL	R10, 1160(SP);ADDL	$-96, BX;MOVL	1268(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-96(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	1408(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$30064771072, R9;CMPQ	R9, R8;JNE	dz;MOVL	1436(SP), R8;MOVL	$7, (DX)(R8*1);MOVL	1428(SP), R8;MOVL	$33854092, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-168(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-8(SI), R8;LEAL	-168(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-164(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 812(SP);ADDL	$-4, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 808(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dx;MOVL	808(SP), DX;MOVL	812(SP), SI;CMPL	DX, SI;JNE	dw;XORL	AX, AX;JMP	dx;dw:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;dx:;TESTL	AX, AX;JEQ	dy
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;JMP	dz;dy:
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	AX, R8;SUBL	(SI)(R8*1), DI;CMPL	DI, $1;JEQ	e0;MOVQ	DX, AX;MOVL	124(SP), SI;dz:;MOVL	1160(SP), DX;BTL	$0, DX;JCC	e6;JMP	e4;e0:;MOVQ	DX, AX;MOVL	704(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JGE	e1;MOVL	R9, CX;MOVL	(SI)(CX*1), CX;JMP	e3;e1:;MOVL	DI, 732(SP);LEAL	4(R9), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 424(SP);MOVL	R9, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 420(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	732(SP), CX;CMPL	AX, CX;JHI	e2;MOVL	424(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), DX
JMP	e3;e2:;IMUL3L	$56, CX, DX;MOVL	420(SP), SI;LEAL	(DX)(SI*1), CX
MOVQ	m+0(FP), DX
e3:;MOVL	CX, 1020(SP);MOVL	64(DX), BX;MOVL	BX, 1304(SP);LEAL	-144(BX), CX;MOVL	CX, 64(DX);ADDL	$-40, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn103(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP);MOVL	1384(SP), BX;MOVL	1020(SP), CX;MOVL	AX, DI;XORL	SI, SI;MOVL	SI, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn24864(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1304(SP), DX;MOVL	DX, 64(AX);MOVL	1436(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 1300(SP);MOVL	124(SP), DX;ADDL	$-101, DX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVL	CX, 1356(SP);MOVL	1384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1020(SP), BX;LEAL	36(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	12(DX), SI;ADDL	$16, DX;MOVL	(DX)(CX*1), DX;MOVL	1268(SP), DI;ADDL	$36, DI;MOVL	(CX)(DI*1), DI;LEAL	12(DI), R8;ADDL	$16, DI;MOVL	(DI)(CX*1), DI;ADDL	(CX)(R8*1), DI;MOVL	DI, 1352(SP);ADDL	(CX)(SI*1), DX;MOVL	DX, 1348(SP);MOVL	$34207740, CX;MOVL	$1, DI;MOVQ	$4294967296, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn46864(SB);MOVLQSX 32(SP), AX;MOVL	1356(SP), CX;TESTL	CX, CX;MOVL	1300(SP), DX;CMOVLLT	DX, CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, CX;ANDL	CX, AX;MOVL	1348(SP), CX;MOVL	1352(SP), DX;CMPL	CX, DX;SETEQ	CL;MOVBLZX	CL, CX;ANDL	CX, AX;MOVL	1160(SP), CX;ORL	AX, CX;BTL	$0, CX;JCC	e5
MOVQ	m+0(FP), AX
e4:;MOVL	704(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX;ADDL	$-8, DX;MOVL	DX, 804(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1308(SP);MOVL	1360(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;LEAL	4(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	804(SP), BX
MOVL	l0+8(FP), CX
MOVL	1308(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;IMUL3L	$56, SI, DI;MOVL	1452(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(DI*1), BX;LEAL	(R8)(DI*1), R8;LEAL	36(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	16(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$12, R8;MOVL	124(SP), R10;ADDL	$-4, R10;MOVL	R10, 1408(SP);MOVL	(DX)(R10*1), R10;LEAL	1(SI), R11;ADDL	(DX)(R8*1), R9;MOVL	R9, 1356(SP);LEAL	2(SI), DX;MOVL	DX, 800(SP);LEAL	56(DI), DX;MOVL	DX, 728(SP);CMPL	R10, R11;SETEQ	DL;MOVBLZX	DL, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24865(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1356(SP), DI;ADDL	AX, DI;MOVL	800(SP), AX;MOVL	728(SP), CX;JMP	ef;e5:
MOVQ	m+0(FP), AX
e6:;MOVL	704(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 716(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 1284(SP);LEAL	-48(BX), DI;MOVL	DI, 156(SP);MOVL	DI, 64(DX);MOVL	1448(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	124(SP), CX;LEAL	-32(CX), R9;MOVL	R9, 1220(SP);TESTL	SI, SI;JNE	e7;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1220(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1440(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	716(SP), AX;MOVQ	CX, DX;MOVL	1284(SP), BX;MOVL	SI, R9;e7:;ADDL	$-8, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1480(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	e8;MOVL	R8, 1408(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ec;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	1284(SP), SI;e8:;LEAL	-32(SI), R8;MOVQ	1480(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	156(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 1296(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	e9;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R10;MOVL	156(SP), CX;MOVL	1296(SP), BX;MOVL	1284(SP), SI;MOVQ	1616(SP), R8;e9:;LEAL	-4(BX), R11;MOVL	124(SP), R12;LEAL	-28(R12), R13;MOVL	R13, (DX)(R11*1);LEAL	-8(BX), R11;LEAL	-4(BX), R13;MOVL	R13, (DX)(R11*1);LEAL	-16(BX), R11;MOVL	1220(SP), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(BX), R11;MOVL	CX, (DX)(R11*1);LEAL	-12(BX), R11;LEAL	-8(BX), R15;MOVL	R15, (DX)(R11*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R10, R10;MOVL	$31, R11;CMOVLNE	R10, R11;MOVBLZX	R11B, R10;CMPL	R9, R10;JNE	eb;CMPL	R10, $30;JHI	ea;LEAL	(R11)(R11*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), SI;MOVQ	1616(SP), R8;JMP	eb;ea:;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), SI;MOVQ	1616(SP), R8;eb:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	716(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	1384(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	1296(SP), R9;MOVL	R9, 64(AX);MOVL	124(SP), R9;LEAL	-104(R9), R10;MOVB	$1, (DX)(R10*1);JMP	ed;ec:;MOVL	124(SP), DI;LEAL	-104(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1408(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	1384(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	R9, R8;MOVL	DI, R9;ed:;MOVL	1284(SP), DX;MOVL	DX, 64(AX);JMP	cl;ee:;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	(R8)(CX*1), BX;MOVL	BX, R8;MOVBLZX	(SI)(R8*1), SI;ADDL	DI, SI;MOVL	SI, 1356(SP);LEAL	1(AX), SI;MOVL	SI, 800(SP);LEAL	56(CX), SI;MOVL	SI, 728(SP);CMPL	AX, R9;SETEQ	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24865(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1356(SP), DI;ADDL	AX, DI;MOVL	800(SP), AX;MOVL	728(SP), CX;ef:;MOVL	1408(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-1(AX), R10;CMPL	R9, R10;JGT	ee
MOVL	l0+8(FP), R8
LEAL	20(R8), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JGE	ej;MOVL	DI, 796(SP);MOVQ	DX, AX;MOVL	1360(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;IMUL3L	$56, DI, R8;MOVL	1452(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), BX;LEAL	(R9)(R8*1), R9;LEAL	36(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	16(R9), R10;MOVL	(SI)(R10*1), R10;ADDL	$12, R9;LEAL	4(AX), R11;MOVL	R11, 1408(SP);MOVL	(R11)(SI*1), R11;LEAL	1(DI), R12;ADDL	(SI)(R9*1), R10;MOVL	R10, 1356(SP);LEAL	2(DI), SI;MOVL	SI, 792(SP);LEAL	56(R8), SI;MOVL	SI, 724(SP);CMPL	R11, R12;SETEQ	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24865(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1356(SP), DI;ADDL	AX, DI;MOVL	792(SP), AX;MOVL	724(SP), CX;JMP	eh;eg:;MOVL	1452(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	(R8)(CX*1), BX;MOVL	BX, R8;MOVBLZX	(SI)(R8*1), SI;ADDL	DI, SI;MOVL	SI, 1356(SP);LEAL	1(AX), SI;MOVL	SI, 792(SP);LEAL	56(CX), SI;MOVL	SI, 724(SP);CMPL	AX, R9;SETEQ	SIB;MOVBLZX	SIB, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24865(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1356(SP), DI;ADDL	AX, DI;MOVL	792(SP), AX;MOVL	724(SP), CX;eh:;MOVL	1408(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-1(AX), R10;CMPL	R9, R10;JGT	eg;MOVL	796(SP), R8;CMPL	DI, R8;JGE	ei;MOVQ	DX, AX;JMP	e6;ei:
MOVL	l0+8(FP), R8
ej:;MOVL	64(DX), BX;MOVL	BX, 1316(SP);LEAL	-48(BX), R9;MOVL	R9, 228(SP);MOVL	R9, 64(DX);MOVL	1448(SP), R10;MOVL	(SI)(R10*1), SI;MOVL	124(SP), CX;LEAL	-32(CX), R11;MOVL	R11, 1228(SP);TESTL	SI, SI;JNE	ek;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1228(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1440(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, DX;MOVL	1316(SP), BX;MOVL	SI, R11;ek:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVL	804(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1496(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	el;MOVL	R8, 1408(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ep;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	1316(SP), SI;el:;LEAL	-32(SI), R8;MOVQ	1496(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	228(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 1312(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	em;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R10;MOVL	228(SP), CX;MOVL	1312(SP), BX;MOVL	1316(SP), SI;MOVQ	1616(SP), R8;em:;LEAL	-4(BX), R11;MOVL	124(SP), R12;LEAL	-28(R12), R13;MOVL	R13, (DX)(R11*1);LEAL	-8(BX), R11;LEAL	-4(BX), R13;MOVL	R13, (DX)(R11*1);LEAL	-16(BX), R11;MOVL	1228(SP), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(BX), R11;MOVL	CX, (DX)(R11*1);LEAL	-12(BX), R11;LEAL	-8(BX), R15;MOVL	R15, (DX)(R11*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R10, R10;MOVL	$31, R11;CMOVLNE	R10, R11;MOVBLZX	R11B, R10;CMPL	R9, R10;JNE	eo;CMPL	R10, $30;JHI	en;LEAL	(R11)(R11*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), SI;MOVQ	1616(SP), R8;JMP	eo;en:;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), SI;MOVQ	1616(SP), R8;eo:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	804(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	1384(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	1312(SP), R9;MOVL	R9, 64(AX);MOVL	124(SP), R9;LEAL	-104(R9), R10;MOVB	$1, (DX)(R10*1);JMP	eq;ep:;MOVL	124(SP), DI;LEAL	-104(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1408(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	1384(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVQ	DX, AX;eq:;MOVL	1316(SP), DX;MOVL	DX, 64(AX);MOVL	704(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVL	1360(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1444(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1412(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	cl;MOVL	124(SP), R9;LEAL	-44(R9), R10;ADDL	$6, DI;MOVBLZX	(DX)(DI*1), DI;MOVL	(DX)(R10*1), DX;CMPL	DX, DI;JNE	cl;MOVL	704(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1444(SP), SI;MOVL	(DX)(SI*1), R9;MOVL	124(SP), BX;er:;MOVL	1416(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R9;JNE	es;LEAL	6(R9), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	1424(SP), DI;MOVL	(DX)(DI*1), DX;CMPL	DX, SI;JEQ	f0;es:;ADDL	$-40, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 720(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 1292(SP);LEAL	-48(BX), DI;MOVL	DI, 188(SP);MOVL	DI, 64(DX);MOVL	1448(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	124(SP), CX;LEAL	-32(CX), R9;MOVL	R9, 1224(SP);TESTL	SI, SI;JNE	et;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1224(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1440(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	720(SP), AX;MOVQ	CX, DX;MOVL	1292(SP), BX;MOVL	SI, R9;et:;ADDL	$-8, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1488(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	eu;MOVL	R8, 1452(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ey;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	1292(SP), SI;eu:;LEAL	-32(SI), R8;MOVQ	1488(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	188(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 1288(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	ev;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R10;MOVL	188(SP), CX;MOVL	1288(SP), BX;MOVL	1292(SP), SI;MOVQ	1616(SP), R8;ev:;LEAL	-4(BX), R11;MOVL	124(SP), R12;LEAL	-28(R12), R13;MOVL	R13, (DX)(R11*1);LEAL	-8(BX), R11;LEAL	-4(BX), R13;MOVL	R13, (DX)(R11*1);LEAL	-16(BX), R11;MOVL	1224(SP), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(BX), R11;MOVL	CX, (DX)(R11*1);LEAL	-12(BX), R11;LEAL	-8(BX), R15;MOVL	R15, (DX)(R11*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R10, R10;MOVL	$31, R11;CMOVLNE	R10, R11;MOVBLZX	R11B, R10;CMPL	R9, R10;JNE	ex;CMPL	R10, $30;JHI	ew;LEAL	(R11)(R11*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), SI;MOVQ	1616(SP), R8;JMP	ex;ew:;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), SI;MOVQ	1616(SP), R8;ex:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	720(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	1384(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	1288(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), CX;LEAL	-104(CX), SI;MOVB	$1, (DX)(SI*1);JMP	ez;ey:;MOVL	124(SP), CX;LEAL	-104(CX), DI;MOVB	$0, (SI)(DI*1);MOVL	1452(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	1384(SP), R8;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;ez:;MOVL	1292(SP), DX;MOVL	DX, 64(AX);MOVL	CX, BX;f0:;LEAL	-32(BX), CX;MOVL	CX, 380(SP);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24978(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1432(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVL	1420(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	$34551564, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB);MOVL	124(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;JMP	ca;f1:;MOVL	1360(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), CX
MOVL	504(SP), DX;MOVL	1280(SP), BX;MOVL	1408(SP), DI;MOVL	1448(SP), R8;MOVL	1444(SP), R9;MOVL	1392(SP), R10;MOVL	1416(SP), R11;MOVL	1440(SP), R12;MOVL	1432(SP), R13;MOVL	1384(SP), R15;f2:;MOVL	(SI)(DI*1), R11;CMPL	R11, DX;JNE	f3;MOVL	(SI)(R12*1), R11;CMPL	R11, R15;JEQ	fl;f3:;ADDL	$-76, BX;MOVL	BX, 1360(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1216(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 1616(SP);MOVL	(DI)(SI*1), R8;INCL	R8;JMP	f5;f4:;MOVL	1028(SP), R8;INCL	R8;MOVL	1216(SP), AX;MOVQ	1616(SP), DI;f5:;LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JLE	f6;MOVL	R9, 1372(SP);MOVL	R8, 1028(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24907(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JLE	f4;MOVL	1372(SP), R8;MOVL	1028(SP), R9;CMPL	R8, R9;MOVL	1216(SP), AX;MOVQ	1616(SP), DI;f6:;JLE	fb;MOVL	(SI)(DI*1), R8;MOVL	1452(SP), R9;MOVL	(SI)(R9*1), R10;TESTL	R8, R8;JGE	f7;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;JMP	f9;f7:;MOVL	R8, 780(SP);MOVQ	SI, 1624(SP);LEAL	4(R10), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 436(SP);MOVL	R10, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 432(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	780(SP), CX;CMPL	AX, CX;JHI	f8;MOVL	436(SP), R8;ADDL	$-56, R8;MOVL	1216(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1624(SP), SI;MOVQ	1616(SP), DI;MOVL	1452(SP), R9;JMP	f9;f8:;IMUL3L	$56, CX, DX;MOVL	432(SP), SI;LEAL	(DX)(SI*1), R8;MOVL	1216(SP), AX
MOVQ	m+0(FP), DX
MOVQ	1624(SP), SI;MOVQ	1616(SP), DI;MOVL	1452(SP), R9;f9:;ADDL	$36, R8;MOVL	(SI)(R8*1), R8;ADDL	$21, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	fc;MOVL	64(DX), CX;MOVL	CX, 116(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	fa
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25030(SB);fa:;MOVL	116(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	1616(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	1428(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);JMP	f1;fb:;MOVL	1452(SP), R9;fc:;MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), R8;MOVL	R8, 292(SP);MOVL	R8, 64(DX);MOVL	1448(SP), R10;MOVL	(SI)(R10*1), SI;TESTL	SI, SI;JNE	fd;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	1216(SP), AX;MOVQ	CX, DX;MOVL	112(SP), BX;fd:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1512(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-52(R10), R11;MOVL	R11, 908(SP);TESTL	R9, R9;JEQ	fe;MOVL	R8, 1372(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	1216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fi;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	908(SP), R11;MOVQ	SI, DX;MOVL	112(SP), SI;fe:;LEAL	-32(SI), R8;MOVQ	1512(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	292(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	ff;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	292(SP), CX;MOVL	128(SP), BX;MOVL	112(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	908(SP), R11;ff:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	fh;CMPL	R12, $30;JHI	fg;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVQ	1616(SP), R8;JMP	fh;fg:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVQ	1616(SP), R8;fh:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	1216(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	908(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	128(SP), R8;MOVL	R8, 64(AX);MOVL	1380(SP), R8;MOVB	$1, (DX)(R8*1);JMP	fj;fi:;MOVL	1380(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	1372(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	908(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;fj:;MOVL	112(SP), DX;MOVL	DX, 64(AX);JMP	f1;fk:;MOVL	1384(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), CX
MOVL	1280(SP), BX;MOVL	1448(SP), R8;MOVL	1444(SP), R9;MOVL	1392(SP), R10;MOVL	1440(SP), R12;MOVL	1432(SP), R13;fl:;MOVL	1428(SP), DX;MOVL	(SI)(DX*1), R11;TESTL	R11, R11;JEQ	hf;MOVL	(SI)(R10*1), DX;MOVL	DX, R8;SHRL	$7, DX;ANDL	$33554428, DX;MOVL	1412(SP), R9;ADDL	(SI)(R9*1), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;ANDL	$511, R8;LEAL	(DX)(R8*8), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVL	1396(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	540(SP), BX;MOVL	$512, CX;MOVL	$1024, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1396(SP), R9;SUBL	(DX)(R9*1), R8;CMPL	R8, $1;JGT	ft;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), R8;MOVL	R8, 384(SP);MOVL	R8, 64(AX);MOVL	1448(SP), R10;MOVL	(DX)(R10*1), DX;TESTL	DX, DX;JNE	fm;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	224(SP), BX;fm:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1552(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-52(R10), R11;MOVL	R11, 940(SP);TESTL	R9, R9;JEQ	fo;MOVL	R8, 1408(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	fn;MOVL	1380(SP), R8;MOVB	$0, (SI)(R8*1);MOVL	1408(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	940(SP), R10;MOVL	R10, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	1448(SP), DX;JMP	fs;fn:;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	940(SP), R11;MOVQ	SI, DX;MOVL	224(SP), SI;fo:;LEAL	-32(SI), R8;MOVQ	1552(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	384(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	fp;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	384(SP), CX;MOVL	220(SP), BX;MOVL	224(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	940(SP), R11;fp:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	fr;CMPL	R12, $30;JHI	fq;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVQ	1616(SP), R8;JMP	fr;fq:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVQ	1616(SP), R8;fr:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1616(SP), DX;MOVQ	(SI)(DX*1), DX;MOVL	940(SP), R8;MOVL	R8, R8;MOVQ	DX, (SI)(R8*1);MOVL	1448(SP), DX;INCL	(SI)(DX*1);MOVL	220(SP), R8;MOVL	R8, 64(AX);MOVL	1380(SP), R8;MOVB	$1, (SI)(R8*1);fs:;MOVL	224(SP), R11;MOVL	R11, 64(AX)
MOVL	l0+8(FP), CX
MOVL	1280(SP), BX;MOVL	DX, R8;MOVL	1444(SP), R9;MOVL	1392(SP), R10;MOVL	1440(SP), R12;MOVL	1432(SP), R13;JMP	fl;ft:;MOVL	1280(SP), BX;ADDL	$-52, BX;MOVL	BX, 1384(SP)
MOVL	l0+8(FP), CX
MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JNE	g1;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-48(BX), R8;MOVL	R8, 376(SP);MOVL	R8, 64(AX);MOVL	1448(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	DX, DX;JNE	fu;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	172(SP), BX;fu:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1544(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-76(R10), R11;MOVL	R11, 936(SP);TESTL	R9, R9;JEQ	fv;MOVL	R8, 1408(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fz;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	936(SP), R11;MOVQ	SI, DX;MOVL	172(SP), SI;fv:;LEAL	-32(SI), R8;MOVQ	1544(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	376(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	fw;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	376(SP), CX;MOVL	168(SP), BX;MOVL	172(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	936(SP), R11;fw:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	fy;CMPL	R12, $30;JHI	fx;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVQ	1616(SP), R8;JMP	fy;fx:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVQ	1616(SP), R8;fy:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	936(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	168(SP), R8;MOVL	R8, 64(AX);MOVL	1280(SP), R8;LEAL	-68(R8), R9;MOVB	$1, (DX)(R9*1);JMP	g0;fz:;MOVL	1280(SP), DI;LEAL	-68(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1408(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	936(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;g0:;MOVL	172(SP), DX;MOVL	DX, 64(AX);JMP	fk;g1:;MOVL	1280(SP), DI;LEAL	-76(DI), R8;MOVL	R8, 932(SP);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-32(BX), R9;MOVL	R9, 1260(SP);MOVL	R9, 64(AX);LEAL	-68(DI), R10;MOVL	R10, 1408(SP);MOVL	$0, (DX)(R10*1);MOVL	1440(SP), R11;MOVL	$34551572, (DX)(R11*1);MOVL	R8, R12;MOVQ	R12, 1616(SP);MOVL	$34551572, (DX)(R12*1);MOVL	132(SP), CX;XORL	R13, R13;MOVL	$34551572, R15;JMP	g3;g2:;MOVL	SI, 772(SP);LEAL	-16(R8), R9;MOVL	508(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	-20(R8), R9;MOVL	512(SP), R10;MOVL	R10, (DI)(R9*1);MOVQ	(DI)(R9*1), R9;MOVL	1260(SP), R10;MOVL	R10, R10;MOVQ	R9, (DI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);LEAL	-24(BX), R11;MOVQ	R9, (DI)(R11*1);MOVL	R10, R11;MOVQ	R9, (DI)(R11*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVL	932(SP), CX;MOVL	R10, DI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn24971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R9;LEAL	-16(R9), R10;MOVQ	(DX)(R10*1), R10;MOVL	164(SP), BX;LEAL	-12(BX), R11;MOVL	R11, R11;MOVQ	R10, (DX)(R11*1);MOVL	R9, 64(AX);LEAL	-8(BX), R9;LEAL	-12(BX), R10;MOVL	(DX)(R9*1), R13;MOVL	(DX)(R10*1), R15;MOVL	1380(SP), SI;MOVL	1280(SP), DI;MOVL	932(SP), R8;MOVL	1260(SP), R9;MOVL	1408(SP), R10;MOVL	1440(SP), R11;MOVQ	1616(SP), R12;MOVL	772(SP), CX;g3:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;INCL	CX;LEAL	-4(BX), R9;MOVL	CX, (DX)(R9*1);MOVL	1436(SP), R9;MOVL	(DX)(R9*1), R11;CMPL	R11, CX;JLE	g4;MOVL	R13, 508(SP);MOVL	R15, 512(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24907(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), R8;LEAL	-4(R8), SI
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;TESTL	AX, AX;JGT	g2;MOVQ	DX, AX;MOVL	R8, BX;MOVL	932(SP), R8;MOVL	1260(SP), R9;MOVL	1408(SP), R10;MOVL	1440(SP), R11;MOVQ	1616(SP), R12;MOVL	SI, CX;MOVQ	DI, DX;MOVL	508(SP), R13;MOVL	512(SP), R15;MOVL	1380(SP), SI;MOVL	1280(SP), DI;JMP	g3;g4:;MOVL	BX, 64(AX);MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	gd;LEAL	-48(BX), R10;MOVL	R10, 356(SP);MOVL	R10, 64(AX);MOVL	1448(SP), R11;MOVL	(DX)(R11*1), DX;TESTL	DX, DX;JNE	g5;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	164(SP), BX;g5:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1536(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-88(R10), R11;MOVL	R11, 928(SP);TESTL	R9, R9;JEQ	g6;MOVL	R8, 1408(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ga;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	928(SP), R11;MOVQ	SI, DX;MOVL	164(SP), SI;g6:;LEAL	-32(SI), R8;MOVQ	1536(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	356(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	g7;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	356(SP), CX;MOVL	180(SP), BX;MOVL	164(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	928(SP), R11;g7:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	g9;CMPL	R12, $30;JHI	g8;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVQ	1616(SP), R8;JMP	g9;g8:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVQ	1616(SP), R8;g9:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	928(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	180(SP), R8;MOVL	R8, 64(AX);MOVL	1400(SP), R8;MOVB	$1, (DX)(R8*1);JMP	gb;ga:;MOVL	1400(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	1408(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	928(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;gb:;MOVL	164(SP), DX;MOVL	DX, 64(AX);JMP	he;gc:;MOVL	BX, 64(AX);MOVL	R9, BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1408(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	1380(SP), SI;MOVL	1280(SP), DI;MOVL	932(SP), R8;MOVL	1436(SP), R9;MOVQ	1616(SP), R12;gd:;ADDL	R11, R11;MOVL	(DX)(SI*1), R13;CMPL	R13, R11;JHI	h6
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVL	R8, DI;MOVL	1384(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn24986(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	h5;MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);MOVL	1280(SP), DI;LEAL	-108(DI), SI;MOVL	SI, 768(SP);MOVL	132(SP), R9;MOVL	R9, R10;MOVQ	R10, 1608(SP);MOVQ	(R8)(R10*1), R11;MOVQ	R11, 1464(SP);MOVL	SI, R12;MOVQ	R12, 1600(SP);MOVQ	R11, (R8)(R12*1);LEAL	-4(BX), R13;MOVL	R13, 1372(SP);MOVL	$0, (R8)(R13*1);MOVQ	1616(SP), R15;MOVL	(R8)(R15*1), AX;MOVL	(R8)(AX*1), AX;LEAL	-8(BX), CX;MOVL	CX, 1368(SP);MOVL	AX, (R8)(CX*1);LEAL	-12(BX), R15;MOVL	R15, 1364(SP);MOVL	$0, (R8)(R15*1);MOVL	1384(SP), R12;MOVL	R12, R11;MOVL	(R8)(R11*1), R11;MOVL	(R8)(R11*1), R11;MOVL	R11, 472(SP);LEAL	-16(BX), R12;MOVL	R12, 1344(SP);MOVL	R11, (R8)(R12*1);MOVL	AX, 1324(SP);XORL	AX, AX;MOVL	AX, 468(SP);MOVL	1324(SP), AX;JMP	gf;ge:;MOVQ	DX, AX;MOVL	464(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1372(SP), R13;MOVL	(R8)(R13*1), SI;MOVL	1368(SP), CX;MOVL	(R8)(CX*1), AX;MOVL	176(SP), BX;MOVL	1280(SP), DI;MOVL	132(SP), R9;MOVQ	1608(SP), R10;MOVL	472(SP), R11;MOVL	1344(SP), R12;MOVL	1364(SP), R15;MOVL	SI, 468(SP);MOVL	768(SP), SI;gf:;MOVL	1440(SP), R9;MOVL	(R8)(R9*1), SI;CMPL	AX, SI;JNE	gg;ADDL	$6, SI;MOVBLZX	(R8)(SI*1), SI;MOVL	R15, AX;MOVL	468(SP), R15;CMPL	R15, SI;JEQ	gh;gg:;ADDL	$-8, BX;MOVL	BX, 464(SP);MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVQ	1608(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DI;JGE	ge;MOVL	1364(SP), AX;MOVL	1368(SP), CX;MOVL	176(SP), BX;MOVL	1280(SP), DI;MOVL	1440(SP), R9;MOVQ	R8, R10;MOVL	472(SP), R11;MOVL	1344(SP), R12;MOVL	1372(SP), R13;MOVQ	SI, R8;gh:;XORL	SI, SI;JMP	gj;gi:;MOVQ	DX, AX;MOVL	460(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1364(SP), AX;MOVL	(R8)(AX*1), SI;MOVL	1344(SP), R12;MOVL	(R8)(R12*1), R11;MOVL	1368(SP), CX;MOVL	176(SP), BX;MOVL	1280(SP), DI;MOVL	1440(SP), R9;MOVQ	1608(SP), R10;MOVL	1372(SP), R13;gj:;MOVL	1404(SP), R15;MOVL	(R8)(R15*1), DI;CMPL	R11, DI;JNE	gk;LEAL	6(DI), R11;MOVBLZX	(R8)(R11*1), R11;CMPL	SI, R11;JEQ	gl;gk:;ADDL	$-16, BX;MOVL	BX, 460(SP);MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVQ	1608(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DI;JGE	gi;MOVL	1364(SP), AX;MOVL	1368(SP), CX;MOVL	176(SP), BX;MOVL	1440(SP), R9;MOVQ	R8, R10;MOVL	1344(SP), R12;MOVL	1372(SP), R13;MOVL	1404(SP), R15;MOVQ	SI, R8;gl:;MOVL	(R8)(R9*1), SI;MOVL	(R8)(CX*1), R11;CMPL	R11, SI;JNE	gm;ADDL	$6, SI;MOVBLZX	(R8)(SI*1), SI;MOVL	(R8)(R13*1), R11;CMPL	R11, SI;JEQ	h2;gm:;MOVL	(R8)(R15*1), SI;MOVL	(R8)(R12*1), R11;CMPL	R11, SI;JNE	gn;ADDL	$6, SI;MOVBLZX	(R8)(SI*1), SI;MOVL	(R8)(AX*1), R11;CMPL	R11, SI;JEQ	h2;gn:;MOVL	(R8)(R10*1), SI;MOVL	SI, 184(SP);ADDL	$-16, BX;MOVL	BX, 1360(SP);MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	176(SP), BX;ADDL	$-24, BX;MOVL	BX, 1356(SP)
MOVL	l0+8(FP), CX
MOVL	184(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 924(SP);XORL	CX, CX;MOVQ	1464(SP), DI;JMP	gp;go:;CMOVLCS	R11, R9;MOVL	R9, 1048(SP);MOVL	CX, R8;MOVL	(DX)(R8*1), SI;MOVQ	1456(SP), DI;SHRQ	$32, DI;MOVL	1356(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;MOVL	924(SP), SI;MOVL	1048(SP), CX;MOVQ	1472(SP), DI;gp:;MOVQ	DI, 1472(SP);MOVL	CX, 1048(SP);MOVL	1440(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	1368(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	gq;ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;MOVL	1372(SP), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R9;JEQ	h1;gq:;MOVL	176(SP), BX;ADDL	$-8, BX;MOVL	BX, 456(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	176(SP), R8;LEAL	-24(R8), R9;MOVL	R9, 1340(SP);MOVL	(SI)(R9*1), R10;CMPL	R10, DI;JNE	gr;MOVQ	DX, AX;MOVL	456(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	176(SP), R8;MOVL	1340(SP), R9;gr:;LEAL	-20(R8), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 136(SP);XORL	AX, AX;JMP	gt;gs:;MOVQ	DX, AX;MOVL	456(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1244(SP), AX;INCL	AX;MOVL	176(SP), R8;MOVL	1340(SP), R9;MOVL	136(SP), R10;gt:;MOVL	AX, 1244(SP);MOVL	1440(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	1368(SP), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	gu;ADDL	$6, R12;MOVBLZX	(SI)(R12*1), R12;MOVL	1372(SP), R15;MOVL	(SI)(R15*1), CX;CMPL	CX, R12;JEQ	gv;gu:;MOVQ	DX, AX;MOVL	456(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	136(SP), R8;CMPL	DI, R8;JLT	gs;MOVL	1244(SP), AX;MOVL	176(SP), R8;MOVL	1340(SP), R9;MOVL	1440(SP), R11;MOVL	1368(SP), R13;MOVL	1372(SP), R15;gv:;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 1456(SP);MOVL	1404(SP), R10;MOVL	(SI)(R10*1), R12;MOVL	1344(SP), R15;MOVL	(SI)(R15*1), BX;MOVL	1048(SP), R13;CMPL	R13, AX;MOVQ	1472(SP), R11;CMOVQCS	R9, R11;MOVQ	R11, 1472(SP);CMPL	BX, R12;JNE	gw;ADDL	$6, R12;MOVBLZX	(SI)(R12*1), R12;MOVL	1364(SP), R9;MOVL	(SI)(R9*1), CX;CMPL	CX, R12;JEQ	gz;gw:;MOVQ	DX, AX;MOVL	1360(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	924(SP), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R10;CMPL	R10, DI;JLE	h0;MOVQ	R9, 1608(SP);MOVQ	DX, AX;MOVL	1360(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1404(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1344(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	gx;LEAL	6(DI), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	1364(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	gx;MOVL	1048(SP), R9;MOVL	1244(SP), R11;CMPL	R9, R11;MOVL	924(SP), CX;JMP	go;gx:;MOVL	1360(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVQ	1608(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, DI;JGE	gy;MOVL	1048(SP), R8;MOVL	1244(SP), R9;CMPL	R8, R9;MOVQ	DX, AX;MOVL	R9, R11;MOVQ	SI, DX;MOVL	924(SP), CX;MOVL	R8, R9;JMP	go;gy:;MOVQ	DX, AX;MOVL	1360(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1048(SP), DI;MOVL	1244(SP), R8;CMPL	DI, R8;MOVL	DI, R9;MOVL	R8, R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	go;gz:;MOVQ	DX, AX;MOVL	1280(SP), BX;MOVL	1440(SP), R8;MOVQ	SI, DX;MOVQ	R11, DI;JMP	h1;h0:;MOVQ	DX, AX;MOVL	1280(SP), BX;MOVL	1440(SP), R8;MOVQ	SI, DX;MOVQ	1472(SP), DI;h1:;MOVQ	1600(SP), SI;MOVQ	DI, (DX)(SI*1);MOVL	176(SP), BX;MOVL	R8, R9;MOVL	1404(SP), R15;MOVQ	DX, R8;MOVQ	AX, DX;h2:;MOVL	BX, 64(DX);MOVL	1280(SP), BX;LEAL	-108(BX), SI;MOVL	(R8)(SI*1), SI;LEAL	-104(BX), R10;MOVL	(R8)(R10*1), R10;MOVL	1396(SP), R11;MOVL	(R8)(R11*1), R12;MOVL	1436(SP), R13;MOVL	(R8)(R13*1), AX;MOVL	R10, CX;SUBL	SI, R10;CMPL	R12, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	AX, CX;SETEQ	R12B;MOVBLZX	R12B, R12;ANDL	SI, R12;CMPL	R10, $2;SETLT	SIB;MOVBLZX	SIB, SI;ORL	SI, R12;TESTL	R12, R12;JNE	if;ADDL	$-88, BX;MOVL	BX, 1044(SP);MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	768(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1400(SP), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JEQ	ie;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 1372(SP);MOVL	$0, (DX)(R8*1);MOVL	1044(SP), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R10;LEAL	-8(BX), R11;MOVL	R11, 1368(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	h4;h3:;MOVL	1368(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	1044(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24981(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), CX;MOVL	1368(SP), R11;MOVQ	CX, (DX)(R11*1);MOVQ	CX, R10;SHRQ	$32, CX;MOVL	1400(SP), SI;MOVL	1372(SP), R8;MOVL	1044(SP), R9;h4:;MOVL	1388(SP), R12;MOVL	(DX)(R12*1), R13;LEAL	6(R13), R15;MOVBLZX	(DX)(R15*1), DX;CMPL	R10, R13;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	CX, DX;SETEQ	DL;MOVBLZX	DL, DX;TESTL	DX, R13;JNE	gc;ADDL	$-24, BX;LEAL	(R10)(CX*4), DI;LEAL	8(DI), DI;MOVL	1384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-16(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	h3;JMP	ig;h5:;MOVL	1280(SP), R9;LEAL	-88(R9), R10;MOVL	R10, 1040(SP);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);MOVL	1400(SP), R11;MOVL	$0, (R8)(R11*1);MOVL	1388(SP), R12;MOVL	$34551564, (R8)(R12*1);MOVL	R10, R13;MOVL	$34551564, (R8)(R13*1);MOVL	132(SP), R13;MOVL	R13, R15;LEAL	-4(BX), AX;MOVL	AX, 1408(SP);MOVL	1384(SP), R11;MOVL	R11, SI;LEAL	-8(BX), DI;MOVL	DI, 1372(SP);MOVL	(R8)(R15*1), R15;MOVL	$0, (R8)(AX*1);MOVL	(R8)(SI*1), SI;MOVL	(R8)(SI*1), SI;MOVL	SI, (R8)(DI*1);MOVL	R13, SI;MOVL	1404(SP), R13;MOVL	(R8)(R13*1), R13;MOVL	R13, 488(SP);LEAL	6(R13), CX;MOVBLZX	(R8)(CX*1), CX;MOVL	CX, 1360(SP);JMP	hs;h6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R10;MOVL	R10, 312(SP);MOVL	R10, 64(AX);MOVL	1448(SP), R11;MOVL	(DX)(R11*1), DX;TESTL	DX, DX;JNE	h7;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	104(SP), BX;h7:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1520(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-88(R10), R11;MOVL	R11, 916(SP);TESTL	R9, R9;JEQ	h8;MOVL	R8, 1408(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hc;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	916(SP), R11;MOVQ	SI, DX;MOVL	104(SP), SI;h8:;LEAL	-32(SI), R8;MOVQ	1520(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	312(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	h9;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	312(SP), CX;MOVL	100(SP), BX;MOVL	104(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	916(SP), R11;h9:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	hb;CMPL	R12, $30;JHI	ha;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVQ	1616(SP), R8;JMP	hb;ha:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVQ	1616(SP), R8;hb:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	916(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	100(SP), R8;MOVL	R8, 64(AX);MOVL	1400(SP), R8;MOVB	$1, (DX)(R8*1);JMP	hd;hc:;MOVL	1400(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	1408(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	916(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;hd:;MOVL	104(SP), DX;MOVL	DX, 64(AX);he:;MOVL	932(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
JMP	fk;hf:;ADDL	$-120, BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24978(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1432(SP), DI;MOVQ	(SI)(DI*1), R8;MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R8, (SI)(R9*1);MOVL	1420(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	$34551564, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 1176(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22628(SB)
MOVQ	m+0(FP), AX
MOVL	1176(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-8(SI), DI;LEAL	-4(SI), R8;LEAL	-12(SI), R9;MOVL	(DX)(DI*1), R10;MOVL	(DX)(R8*1), R11;MOVL	(DX)(R9*1), R9;JMP	hh;hg:;LEAL	4(R10), CX;ADDL	$4, R10;MOVL	R10, (DX)(DI*1);MOVL	(CX)(DX*1), R11;MOVL	R11, (DX)(R8*1);hh:;LEAL	-4096(R11), CX;hi:;CMPL	R11, R9;JEQ	hj;ADDL	$8, R11;MOVL	R11, (DX)(R8*1);ADDL	$8, CX;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, CX;JNE	hi;JMP	hg;hj:;MOVL	1428(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1412(SP), CX;MOVL	(DX)(CX*1), DI;JMP	hl;hk:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), CX;MOVL	(DX)(CX*1), DI;ADDL	$4, DI;MOVL	DI, (DX)(CX*1);MOVL	96(SP), SI;hl:;MOVL	1416(SP), R8;MOVL	(DX)(R8*1), R9;SUBL	DI, R9;SARL	$2, R9;CMPL	R9, $3;JCC	hk;CMPL	R9, $1;JNE	hm;MOVL	$256, BX;JMP	hn;hm:;CMPL	R9, $2;JNE	ho;MOVL	$512, BX;hn:;MOVL	1392(SP), DI;MOVL	BX, (DX)(DI*1);ho:;MOVL	SI, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	SI, 120(SP);MOVL	(DX)(CX*1), CX;JMP	hq;hp:;MOVL	CX, 912(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	912(SP), CX;ADDL	$4, CX;MOVL	120(SP), SI;hq:;CMPL	CX, SI;JNE	hp;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1280(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
MOVL	1376(SP), DX;JMP	c9;hr:;MOVL	R15, 1036(SP);MOVL	1356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20969(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1408(SP), AX;MOVL	1360(SP), CX;MOVL	140(SP), BX;MOVL	132(SP), SI;MOVL	1372(SP), DI;MOVL	1280(SP), R9;MOVL	1040(SP), R10;MOVL	1384(SP), R11;MOVL	1388(SP), R12;MOVL	488(SP), R13;MOVL	1036(SP), R15;hs:;MOVL	R15, 1036(SP);MOVL	(R8)(DI*1), SI;CMPL	SI, R13;JNE	ht;MOVL	(R8)(AX*1), SI;CMPL	SI, CX;JEQ	hw;ht:;ADDL	$-8, BX;MOVL	BX, 1356(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24957(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	1036(SP), R8;CMPL	R8, DI;JGE	hu;MOVL	1436(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, DI;JLE	hv;MOVQ	SI, 1616(SP);MOVL	140(SP), BX;ADDL	$-16, BX;MOVL	BX, 484(SP);MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	DI, SI;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB);MOVL	140(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	1040(SP), CX;MOVL	484(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), R8;MOVL	(DX)(R8*1), R15;JMP	hr;hu:;MOVQ	CX, AX;MOVL	R8, R15;JMP	hr;hv:;MOVL	140(SP), BX;MOVL	R8, R15;MOVL	DX, R8;MOVQ	CX, DX;JMP	hx;hw:;MOVL	1436(SP), R13;MOVL	(R8)(R13*1), R8;hx:;ADDL	$-8, BX;MOVL	BX, 480(SP);MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	R15, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB);MOVL	140(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	1040(SP), CX;MOVL	480(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24991(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R8;MOVL	R8, 64(AX);MOVL	1280(SP), R8;LEAL	-92(R8), R9;MOVL	R9, 1408(SP);MOVL	$0, (DX)(R9*1);LEAL	-88(R8), R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R10*1), R10;LEAL	-96(R8), R11;MOVL	R11, 1372(SP);MOVL	R10, (DX)(R11*1);MOVL	1388(SP), R10;MOVL	(DX)(R10*1), R12;MOVL	R12, 476(SP);LEAL	6(R12), R13;MOVBLZX	(DX)(R13*1), R13;MOVL	R13, 1360(SP);JMP	hz;hy:;MOVL	784(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), R8;MOVL	1408(SP), R9;MOVL	1388(SP), R10;MOVL	1372(SP), R11;MOVL	476(SP), R12;MOVL	1360(SP), R13;hz:;MOVL	(DX)(R11*1), SI;CMPL	SI, R12;JNE	i0;MOVL	(DX)(R9*1), DX;CMPL	DX, R13;JEQ	id;i0:;MOVL	784(SP), BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1240(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	DI, 1616(SP);MOVL	(DI)(SI*1), R8;INCL	R8;JMP	i2;i1:;MOVL	1032(SP), R8;INCL	R8;MOVL	1240(SP), AX;MOVQ	1616(SP), DI;i2:;LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JLE	i3;MOVL	R9, 1368(SP);MOVL	R8, 1032(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24953(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24907(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JLE	i1;MOVL	1368(SP), R8;MOVL	1032(SP), R9;CMPL	R8, R9;MOVL	1240(SP), AX;MOVQ	1616(SP), DI;i3:;JGT	ib;MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), R8;MOVL	R8, 324(SP);MOVL	R8, 64(DX);MOVL	1448(SP), R9;MOVL	(SI)(R9*1), SI;TESTL	SI, SI;JNE	i4;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	1240(SP), AX;MOVQ	CX, DX;MOVL	148(SP), BX;i4:;ADDL	$-8, BX;MOVL	636(SP), CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1528(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-108(R10), R11;MOVL	R11, 920(SP);TESTL	R9, R9;JEQ	i5;MOVL	R8, 1368(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	i9;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	920(SP), R11;MOVQ	SI, DX;MOVL	148(SP), SI;i5:;LEAL	-32(SI), R8;MOVQ	1528(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	324(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	i6;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	324(SP), CX;MOVL	108(SP), BX;MOVL	148(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	920(SP), R11;i6:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	i8;CMPL	R12, $30;JHI	i7;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVQ	1616(SP), R8;JMP	i8;i7:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVQ	1616(SP), R8;i8:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	1240(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	920(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	108(SP), R8;MOVL	R8, 64(AX);MOVL	1280(SP), R8;LEAL	-100(R8), R9;MOVB	$1, (DX)(R9*1);JMP	ia;i9:;MOVL	1280(SP), DI;LEAL	-100(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1368(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	920(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;ia:;MOVL	148(SP), DX;MOVL	DX, 64(AX);JMP	hy;ib:;MOVL	64(DX), CX;MOVL	CX, 152(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ic
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25030(SB);ic:;MOVL	152(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	1616(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	1428(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);JMP	hy;id:;MOVL	1040(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
JMP	he;ie:;MOVL	1044(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1380(SP), SI;MOVL	1280(SP), DI;MOVL	932(SP), R8;MOVL	1436(SP), R9;JMP	h6;if:;MOVQ	DX, AX;MOVL	1380(SP), SI;MOVL	BX, DI;MOVL	R13, R9;MOVQ	R8, DX;MOVL	932(SP), R8;JMP	h6;ig:;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20969(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1372(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	1368(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	144(SP), BX;MOVL	1400(SP), SI;MOVL	1044(SP), R9;JMP	h4;ih:;MOVL	1360(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1380(SP), DX;MOVL	1280(SP), BX;MOVL	1376(SP), SI;MOVL	1404(SP), DI;MOVL	1372(SP), R8;MOVL	552(SP), R9;MOVL	1384(SP), R10;ii:;MOVL	(CX)(R8*1), R11;CMPL	R11, R9;JNE	ij;MOVL	(CX)(SI*1), R11;CMPL	R11, R10;JEQ	bo;ij:;ADDL	$-72, BX;MOVL	BX, 1360(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1180(SP)
MOVL	l0+8(FP), BX
LEAL	20(BX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24967(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1180(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, AX;JGT	ir;MOVL	64(DX), BX;MOVL	BX, 256(SP);LEAL	-48(BX), R8;MOVL	R8, 492(SP);MOVL	R8, 64(DX);MOVL	1448(SP), R9;MOVL	(SI)(R9*1), SI;TESTL	SI, SI;JNE	ik;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1444(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, DX;MOVL	256(SP), BX;MOVL	1180(SP), DI;ik:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1568(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-84(R10), R11;MOVL	R11, 952(SP);TESTL	R9, R9;JEQ	il;MOVL	R8, 1368(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ip;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	952(SP), R11;MOVQ	SI, DX;MOVL	256(SP), SI;il:;LEAL	-32(SI), R8;MOVQ	1568(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	492(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	im;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	492(SP), CX;MOVL	204(SP), BX;MOVL	256(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	952(SP), R11;im:;LEAL	-4(BX), R13;LEAL	-8(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	636(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	io;CMPL	R12, $30;JHI	in;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVQ	1616(SP), R8;JMP	io;in:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVQ	1616(SP), R8;io:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	1180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	952(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1448(SP), SI;INCL	(DX)(SI*1);MOVL	204(SP), R8;MOVL	R8, 64(AX);MOVL	1280(SP), R8;LEAL	-76(R8), R9;MOVB	$1, (DX)(R9*1);JMP	iq;ip:;MOVL	1280(SP), DI;LEAL	-76(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1368(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	952(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1448(SP), SI;MOVL	DI, R8;iq:;MOVL	256(SP), DX;MOVL	DX, 64(AX);JMP	ih;ir:;MOVL	64(DX), CX;MOVL	CX, 260(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	is
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25030(SB);is:;MOVL	260(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	1180(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	1428(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);JMP	ih;it:;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R11*1), R15;INCL	R8;MOVQ	DX, AX;MOVL	1280(SP), BX;MOVL	R10, R9;MOVL	1368(SP), R12;MOVL	1364(SP), R13;MOVL	R8, R10;MOVQ	SI, DX;MOVL	R15, R11;MOVL	1372(SP), SI;iu:;LEAL	-88(BX), R8;MOVL	R10, (DX)(R8*1);CMPL	R11, R10;JLE	lj;MOVL	R8, 1344(SP);MOVL	1452(SP), R11;MOVL	(DX)(R11*1), R15;TESTL	R10, R10;JGE	iv;MOVL	R15, R10;MOVL	(DX)(R10*1), DX;JMP	ix;iv:;MOVL	R10, 1212(SP);LEAL	4(R15), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 676(SP);MOVL	R15, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 672(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	1212(SP), CX;CMPL	AX, CX;JHI	iw;MOVL	676(SP), DX;ADDL	$-56, DX
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;JMP	ix;iw:;IMUL3L	$56, CX, SI;MOVL	672(SP), R8;LEAL	(SI)(R8*1), DX
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;ix:;MOVL	DX, 740(SP);ADDL	$-96, BX;MOVL	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-96(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-144(BX), R8;MOVL	R8, 1340(SP);MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	SI, R9;MOVQ	$4294967296, SI;CMPQ	SI, R9;JNE	j2;MOVL	1392(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$33887686, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-224(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-144(BX), SI;MOVL	SI, 1012(SP);LEAL	-224(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-220(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1008(SP);LEAL	-140(BX), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 1004(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	iz;MOVL	1004(SP), DX;MOVL	1008(SP), R8;CMPL	DX, R8;JNE	iy;XORL	AX, AX;JMP	iz;iy:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;iz:;TESTL	AX, AX;JEQ	j0
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;JMP	j2;j0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), R8;MOVL	(DX)(R8*1), R9;INCL	R9;MOVL	1372(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JLE	j1;MOVL	1340(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	1280(SP), BX;LEAL	-28(BX), DX;LEAL	-84(BX), CX;MOVL	DX, BX;MOVL	1012(SP), DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVL	1344(SP), R8;MOVL	1372(SP), R10;j1:;MOVL	1280(SP), BX;j2:;ADDL	$-104, BX;MOVL	740(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-104(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	1340(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$8589934592, R10;CMPQ	R10, R8;JNE	j8;MOVL	1392(SP), R8;MOVL	$2, (DX)(R8*1);MOVL	1388(SP), R8;MOVL	$33855547, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-232(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), R8;MOVL	R8, 668(SP);LEAL	-232(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-228(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1000(SP);ADDL	$-140, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 996(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	j4;MOVL	996(SP), DX;MOVL	1000(SP), R8;CMPL	DX, R8;JNE	j3;XORL	AX, AX;JMP	j4;j3:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;j4:;TESTL	AX, AX;JEQ	j5
MOVQ	m+0(FP), AX
JMP	j8;j5:
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $9;JNE	j7;MOVL	1344(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	1376(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, R9;JGE	j6;MOVL	1280(SP), SI;LEAL	-88(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), CX;MOVQ	DX, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1344(SP), DX;MOVL	(SI)(DX*1), R9;MOVQ	AX, DX;MOVL	1344(SP), R8;MOVL	1376(SP), R10;j6:;INCL	R9;MOVL	1372(SP), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R9;JLE	it;MOVL	1340(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	1280(SP), BX;LEAL	-28(BX), R8;LEAL	-84(BX), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	668(SP), DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it;j7:;MOVQ	DX, AX;j8:;MOVL	740(SP), BX;MOVL	$33873303, CX;MOVL	$6, DI;MOVQ	$25769803776, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL Fn46864(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	je;MOVL	64(DX), BX;LEAL	-48(BX), SI;MOVL	SI, 64(DX);MOVL	740(SP), CX;LEAL	12(CX), R9;MOVL	(R8)(R9*1), R9;LEAL	16(CX), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, R9;JNE	j9;XORL	SI, SI;JMP	jd;j9:;MOVL	BX, 332(SP);MOVL	SI, 92(SP);ADDL	$-24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$25769803776, R8;CMPQ	R8, SI;JEQ	ja;MOVL	740(SP), CX;XORL	SI, SI;MOVQ	DX, R8;MOVQ	AX, DX;JMP	jd;ja:;MOVL	DI, 1336(SP);LEAL	-4(BX), SI;MOVL	SI, 1332(SP);MOVL	$6, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1328(SP);MOVL	$33847830, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 680(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	jb
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	740(SP), CX;MOVQ	AX, DX;MOVL	332(SP), BX;XORL	SI, SI;JMP	jd;jb:;MOVL	332(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24871(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;LEAL	-32(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	1336(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$-4294967296, R8;ANDQ	R8, DI;MOVQ	$17179869184, R8;CMPQ	R8, DI;JEQ	jc;MOVL	740(SP), CX;MOVL	SI, BX;XORL	SI, SI;MOVQ	DX, R8;MOVQ	AX, DX;JMP	jd;jc:;MOVL	1332(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	1328(SP), SI;MOVL	$33881686, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	92(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	740(SP), CX;MOVL	332(SP), BX;jd:;MOVL	BX, 64(DX);TESTL	SI, SI;JEQ	jq;JMP	jf;je:;MOVL	740(SP), CX;jf:;MOVL	1344(SP), SI;MOVL	(R8)(SI*1), R9;MOVL	1372(SP), R10;MOVL	(R8)(R10*1), R8;INCL	R9;CMPL	R8, R9;JLE	jq;MOVL	1280(SP), BX;ADDL	$-112, BX;MOVQ	DX, AX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-112(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	1340(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JNE	jj;MOVL	1392(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	1388(SP), R8;MOVL	$33887347, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-240(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), R8;LEAL	-240(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-236(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1112(SP);ADDL	$-140, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1108(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	jh;MOVL	1108(SP), DX;MOVL	1112(SP), SI;CMPL	DX, SI;JNE	jg;XORL	AX, AX;JMP	jh;jg:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;jh:;TESTL	AX, AX;JNE	ji;MOVL	740(SP), CX
MOVQ	m+0(FP), DX
JMP	jq;ji:
MOVQ	m+0(FP), AX
jj:;MOVL	64(AX), CX;MOVL	CX, 328(SP);ADDL	$-16, CX;MOVL	CX, 1208(SP);MOVL	CX, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24875(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $1;JNE	jk;MOVL	$1, CX;JMP	jm;jk:;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24875(SB);MOVLQSX 16(SP), AX;LEAL	76(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $27;JNE	jl;MOVL	$1, CX;JMP	jm;jl:;MOVL	328(SP), BX;ADDL	$-8, BX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;ADDL	$-8, SI;MOVQ	(DX)(SI*1), SI;MOVL	1208(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43561(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
jm:;MOVL	328(SP), DX;MOVL	DX, 64(AX);TESTL	CX, CX;JEQ	jn;MOVL	740(SP), CX;MOVQ	AX, DX;JMP	jq;jn:;MOVL	1280(SP), BX;ADDL	$-120, BX;MOVL	740(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-120(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1340(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JNE	le;MOVL	1392(SP), R8;MOVL	$1, (DX)(R8*1);MOVL	1388(SP), R8;MOVL	$34207740, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-248(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), R8;LEAL	-248(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-244(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1104(SP);ADDL	$-140, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 1100(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	jp;MOVL	1100(SP), DX;MOVL	1104(SP), R8;CMPL	DX, R8;JNE	jo;XORL	AX, AX;JMP	jp;jo:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;jp:;TESTL	AX, AX;JNE	ld;MOVL	740(SP), CX
MOVQ	m+0(FP), DX
jq:;MOVQ	DX, AX;MOVL	CX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 348(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$3, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	$37, (SI)(R8*1);LEAL	-20(CX), R8;MOVQ	$154618822691, R9;MOVQ	R9, (SI)(R8*1);LEAL	-20(CX), R8;LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	DI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	348(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	jy;MOVL	1344(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 612(SP);MOVL	1340(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 344(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn24915(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 1336(SP);LEAL	-4(SI), R8;MOVL	R8, 1332(SP);ADDL	$-96, SI;MOVL	SI, 1256(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 1328(SP);MOVBLZX	(DX)(R8*1), DX;MOVL	DX, 1384(SP);MOVL	SI, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	344(SP), BX;LEAL	-40(BX), R8;CMPL	DI, $36;JEQ	jr;LEAL	-20(BX), R9;MOVB	$0, (SI)(R9*1);MOVL	R8, R8;MOVB	$0, (SI)(R8*1);MOVL	740(SP), R9;JMP	jv;jr:;MOVL	740(SP), R9;LEAL	40(R9), R10;MOVL	(SI)(R10*1), CX;TESTL	CX, CX;JNE	js;LEAL	-20(BX), R10;MOVB	$0, (SI)(R10*1);MOVL	R8, R8;MOVB	$0, (SI)(R8*1);JMP	jv;js:;MOVL	R8, 1272(SP);ADDL	$-72, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), BX;LEAL	-72(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-88(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29324(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	jt
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	344(SP), DX;LEAL	-20(DX), R8;MOVB	$0, (SI)(R8*1);MOVL	1272(SP), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);MOVQ	AX, DX;MOVL	344(SP), BX;MOVL	740(SP), R9;JMP	jv;jt:;MOVL	AX, 608(SP);MOVL	344(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;ADDL	$-80, SI;MOVQ	(DX)(SI*1), SI;MOVL	1256(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn24916(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ju;MOVL	344(SP), R8;LEAL	-20(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	1272(SP), R9;MOVL	R9, R9;MOVB	$0, (SI)(R9*1);MOVL	R8, BX;MOVL	740(SP), R9;JMP	jv;ju:;MOVL	344(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);LEAL	16(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	-24(R8), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-32(R8), R10;MOVQ	R9, (SI)(R10*1);MOVL	AX, R9;MOVQ	(R9)(SI*1), R9;MOVL	1272(SP), R10;MOVL	R10, R10;MOVQ	R9, (SI)(R10*1);MOVL	R8, BX;MOVL	740(SP), R9;jv:;LEAL	-64(BX), R8;MOVL	R8, 64(DX);LEAL	-20(BX), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	jw;XORL	AX, AX;JMP	p7;jw:;LEAL	-32(BX), R8;MOVBLZX	(SI)(R8*1), R8;BTL	$0, R8;JCS	jx;XORL	AX, AX;JMP	p7;jx:;LEAL	40(R9), R8;MOVL	(SI)(R8*1), R8;JMP	ou;jy:;MOVL	1280(SP), BX;ADDL	$-128, BX;MOVQ	DX, AX;MOVL	740(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-128(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1340(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$17179869184, R10;CMPQ	R10, R8;JNE	k3;MOVL	1392(SP), R8;MOVL	$4, (DX)(R8*1);MOVL	1388(SP), R8;MOVL	$33874040, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-256(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), R8;MOVL	R8, 620(SP);LEAL	-256(SI), R9;MOVL	R8, R8;MOVQ	R8, 1616(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-252(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1084(SP);ADDL	$-140, SI;MOVL	SI, 1336(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 1080(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	k0;MOVL	1080(SP), DX;MOVL	1084(SP), SI;CMPL	DX, SI;JNE	jz;XORL	AX, AX;JMP	k0;jz:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;k0:;TESTL	AX, AX;JNE	k2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	1372(SP), R9;MOVL	(DX)(R9*1), R10;INCL	R8;CMPL	R10, R8;JLE	k3;MOVL	740(SP), R8;ADDL	$36, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	k1;XORL	R8, R8;JMP	oe;k1:;LEAL	28(R10), R11;ADDL	$24, R10;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;JMP	ob;k2:
MOVQ	m+0(FP), AX
k3:;MOVL	740(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34;JEQ	k4;MOVL	1372(SP), R8;JMP	k5;k4:;MOVL	1280(SP), CX;ADDL	$-72, CX
MOVL	l0+8(FP), BX
LEAL	20(BX), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24967(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1372(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, AX;JGT	li;k5:;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);MOVL	740(SP), BX;LEAL	12(BX), R11;MOVL	(SI)(R11*1), R11;LEAL	16(BX), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R11;JNE	k6;XORL	DI, DI;JMP	k9;k6:;MOVL	R9, 320(SP);MOVL	R10, 1264(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $9;JEQ	k7;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	320(SP), R9;XORL	DI, DI;MOVQ	DX, SI;MOVQ	CX, DX;JMP	k9;k7:;MOVL	320(SP), BX;ADDL	$-24, BX;MOVQ	CX, AX;MOVL	740(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, DI;ANDQ	DI, SI;MOVQ	$17179869184, DI;CMPQ	DI, SI;JEQ	k8;MOVL	1372(SP), R8;MOVL	BX, R9;XORL	DI, DI;MOVQ	DX, SI;MOVQ	AX, DX;MOVL	740(SP), BX;JMP	k9;k8:;LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33867501, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1264(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	320(SP), R9;k9:;MOVL	R9, 64(DX);TESTL	DI, DI;JNE	ke;MOVL	1280(SP), SI;ADDL	$-152, SI;MOVQ	DX, AX;MOVL	BX, CX;XORL	DI, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-152(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1340(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$25769803776, R9;CMPQ	R9, SI;JEQ	ka;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;JMP	kf;ka:;MOVL	1392(SP), SI;MOVL	$6, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$33846390, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-144(BX), SI;LEAL	-264(BX), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-260(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1056(SP);LEAL	-140(BX), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 1052(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	kc;MOVL	1052(SP), DX;MOVL	1056(SP), R8;CMPL	DX, R8;JNE	kb;XORL	AX, AX;JMP	kc;kb:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;kc:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	kd;MOVL	740(SP), BX;MOVL	1344(SP), R9;MOVQ	R8, SI;MOVL	1372(SP), R8;JMP	kf;kd:;MOVL	740(SP), BX;MOVQ	R8, SI;MOVL	1372(SP), R8;ke:;MOVL	1344(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	(SI)(R8*1), R11;INCL	R10;CMPL	R11, R10;JGT	lb;kf:;MOVL	(SI)(R9*1), R10;MOVL	1376(SP), R11;MOVL	(SI)(R11*1), R12;INCL	R12;CMPL	R10, R12;JLE	kv;MOVL	(SI)(R8*1), R12;DECL	R12;CMPL	R10, R12;JGE	kv;LEAL	-1(R10), R12;MOVL	1452(SP), R13;MOVL	(SI)(R13*1), R15;TESTL	R12, R12;JGE	kg;MOVL	R15, R10;MOVL	(SI)(R10*1), SI;JMP	ki;kg:;MOVL	R10, 844(SP);MOVL	R12, 840(SP);LEAL	4(R15), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 572(SP);MOVL	R15, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 568(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	840(SP), CX;CMPL	AX, CX;JHI	kh;MOVL	572(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	ki;kh:;MOVL	844(SP), DX;IMUL3L	$56, DX, DX;MOVL	568(SP), R8;LEAL	(DX)(R8*1), SI;LEAL	-56(SI), SI
MOVQ	m+0(FP), DX
ki:;MOVL	1280(SP), BX;ADDL	$-160, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-160(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1340(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$4294967296, R9;CMPQ	R9, SI;JEQ	kj;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVL	1376(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	kv;kj:;MOVL	1392(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-272(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-144(BX), SI;LEAL	-272(BX), R8;MOVL	SI, SI;MOVQ	SI, 1616(SP);MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-268(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 1124(SP);LEAL	-140(BX), R9;MOVL	R9, 1336(SP);MOVL	(DX)(R9*1), DI;MOVL	DI, 1120(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	kl;MOVL	1120(SP), DX;MOVL	1124(SP), R8;CMPL	DX, R8;JNE	kk;XORL	AX, AX;JMP	kl;kk:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;kl:;TESTL	AX, AX;JEQ	km
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVL	1376(SP), R11;JMP	kv;km:;MOVL	1280(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-168(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1340(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$4294967296, R9;CMPQ	R9, SI;JEQ	kn;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVL	1376(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	kv;kn:;MOVL	1392(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-280(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-280(BX), SI;MOVQ	1616(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	-276(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 1116(SP);MOVL	1336(SP), R9;MOVL	(DX)(R9*1), DI;MOVL	DI, 904(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	R8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	kp;MOVL	904(SP), DX;MOVL	1116(SP), R8;CMPL	DX, R8;JNE	ko;XORL	AX, AX;JMP	kp;ko:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;kp:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	kq;MOVL	740(SP), BX;MOVL	1344(SP), R9;MOVL	1376(SP), R11;MOVQ	R8, SI;MOVL	1372(SP), R8;JMP	kv;kq:;MOVL	740(SP), BX;LEAL	28(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	24(BX), R10;SUBL	(R8)(R10*1), R9;CMPL	R9, $4;JEQ	kr;MOVL	1344(SP), R9;MOVL	1376(SP), R11;MOVQ	R8, SI;MOVL	1372(SP), R8;JMP	kv;kr:;MOVL	1344(SP), CX;MOVL	(R8)(CX*1), SI;LEAL	1(SI), DI;MOVL	1452(SP), R9;MOVL	(R8)(R9*1), R10;TESTL	DI, DI;JGE	ks;MOVL	R10, SI;MOVL	(R8)(SI*1), SI;JMP	ku;ks:;MOVL	SI, 296(SP);MOVL	DI, 764(SP);LEAL	4(R10), CX;MOVL	(R8)(CX*1), AX;MOVL	AX, 564(SP);MOVL	R10, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 560(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	764(SP), CX;CMPL	AX, CX;JHI	kt;MOVL	564(SP), SI;ADDL	$-56, SI
MOVQ	m+0(FP), DX
JMP	ku;kt:;MOVL	296(SP), CX;IMUL3L	$56, CX, CX;MOVL	560(SP), DX;LEAL	(CX)(DX*1), SI;LEAL	56(SI), SI
MOVQ	m+0(FP), DX
ku:;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn24885(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	la
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	740(SP), BX;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVL	1376(SP), R11;kv:;LEAL	28(BX), R10;MOVL	(SI)(R10*1), R10;LEAL	24(BX), R12;MOVL	(SI)(R12*1), R12;SUBL	R12, R10;CMPL	R10, $5;JCS	kx;LEAL	4(R12), R10;MOVL	(SI)(R10*1), R10;ADDL	$76, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $6;JNE	kx;LEAL	36(BX), R10;MOVL	(SI)(R10*1), R10;ADDL	$4, R10;MOVL	(SI)(R10*1), R10;LEAL	4(R10), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JNE	kw;XORL	R12, R12;JMP	nk;kw:;LEAL	28(R12), R13;ADDL	$24, R12;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R12*1), R12;XORL	AX, AX;JMP	nh;kx:;MOVQ	DX, AX;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46865(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	l5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1344(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;NOTL	R9;MOVL	1372(SP), R11;ADDL	(DX)(R11*1), R9;CMPL	R9, $2;JGT	lg;JEQ	ky;MOVL	1376(SP), R10;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;ky:;LEAL	2(R10), CX;MOVL	1452(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	CX, CX;JGE	kz;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;JMP	l1;kz:;MOVL	R10, 1384(SP);MOVL	CX, 752(SP);LEAL	4(DI), CX;MOVL	(DX)(CX*1), AX;MOVL	AX, 584(SP);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 580(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	752(SP), CX;CMPL	AX, CX;JHI	l0;MOVL	584(SP), CX;ADDL	$-56, CX
MOVQ	m+0(FP), AX
JMP	l1;l0:;MOVL	1384(SP), DX;IMUL3L	$56, DX, DX;MOVL	580(SP), SI;LEAL	(DX)(SI*1), CX;LEAL	112(CX), CX
MOVQ	m+0(FP), AX
l1:;MOVL	CX, 1236(SP);MOVL	64(AX), DX;MOVL	DX, 308(SP);ADDL	$-16, DX;MOVL	DX, 1184(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	l2;MOVL	$1, AX;JMP	l4;l2:;MOVQ	CX, AX;MOVL	1236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $28;JNE	l3;MOVL	$1, AX;JMP	l4;l3:;MOVL	308(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	1236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24868(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;ADDL	$-8, SI;MOVQ	(DX)(SI*1), SI;MOVL	1184(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43562(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;l4:;MOVL	308(SP), R8;MOVL	R8, 64(CX);TESTL	AX, AX;JEQ	lf;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	CX, DX;JMP	it;l5:;MOVL	1280(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVL	740(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;LEAL	-200(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	1340(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, SI;MOVQ	$8589934592, R9;CMPQ	R9, SI;JEQ	l6;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;l6:;MOVL	1392(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$33883349, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-288(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-144(BX), SI;MOVL	SI, 600(SP);LEAL	-288(BX), R8;MOVL	SI, SI;MOVQ	SI, 1616(SP);MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-284(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 880(SP);LEAL	-140(BX), R9;MOVL	R9, 1336(SP);MOVL	(DX)(R9*1), DI;MOVL	DI, 876(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	l8;MOVL	876(SP), DX;MOVL	880(SP), SI;CMPL	DX, SI;JNE	l7;XORL	AX, AX;JMP	l8;l7:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;l8:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	l9;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it;l9:;MOVL	1340(SP), R8;MOVL	$34551572, (SI)(R8*1);MOVL	740(SP), R8;ADDL	$36, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 596(SP);MOVL	1280(SP), BX;LEAL	-136(BX), R9;MOVL	R9, 1340(SP);MOVL	$0, (SI)(R9*1);MOVL	1336(SP), R10;MOVL	$34551572, (SI)(R10*1);LEAL	24(R8), R11;MOVL	(SI)(R11*1), R11;JMP	n2;la:;MOVL	1280(SP), SI;LEAL	-88(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), CX
MOVQ	m+0(FP), AX
MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it;lb:;LEAL	36(BX), R10;MOVL	(SI)(R10*1), R10;LEAL	4(R10), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JNE	lc;XORL	R10, R10;JMP	mi;lc:;LEAL	28(R11), R12;ADDL	$24, R11;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R11*1), R11;JMP	mf;ld:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;MOVL	1340(SP), R9;le:;MOVL	1344(SP), R8;MOVL	(DX)(R8*1), R8;INCL	R8;MOVL	R8, (DX)(R9*1);LEAL	-144(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), CX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it;lf:;MOVL	1344(SP), R8;MOVL	(DX)(R8*1), R9;JMP	lh;lg:;MOVQ	AX, CX;MOVL	R10, R9;lh:;LEAL	1(R9), R8;MOVL	1340(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	1280(SP), SI;LEAL	-144(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;MOVL	1376(SP), R9;MOVL	1368(SP), R12;MOVL	1364(SP), R13;JMP	lj;li:;MOVL	740(SP), R9;ADDL	$36, R9;MOVL	(SI)(R9*1), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 632(SP);MOVL	1280(SP), BX;LEAL	-136(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	-140(BX), R10;MOVL	R10, 1344(SP);MOVL	$34551572, (SI)(R10*1);MOVL	1340(SP), R11;MOVL	$34551572, (SI)(R11*1);LEAL	24(R9), R11;MOVL	(SI)(R11*1), R11;JMP	m8;lj:;MOVL	(DX)(R12*1), SI;TESTL	SI, SI;JEQ	ll;MOVL	1392(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(R13*1), SI;MOVL	(DX)(SI*1), SI;MOVL	1388(SP), DI;MOVL	SI, (DX)(DI*1);ADDL	$-28, BX;MOVL	BX, 1384(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	1376(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, DI;JNE	lk;MOVL	1364(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;MOVL	1392(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	1388(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	1280(SP), BX;LEAL	-344(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), SI;LEAL	-84(BX), CX;LEAL	-344(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24981(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;lk:;MOVL	1368(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	lt;MOVQ	DX, AX;MOVL	1280(SP), BX;MOVQ	SI, DX;ll:;MOVL	64(AX), SI;MOVL	SI, 284(SP);LEAL	-48(SI), R8;MOVL	R8, 556(SP);MOVL	R8, 64(AX);MOVL	1416(SP), R9;MOVL	(DX)(R9*1), DX;LEAL	-40(BX), CX;MOVL	CX, 1148(SP);TESTL	DX, DX;JNE	lm;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1148(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1412(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, CX;MOVL	1280(SP), BX;MOVL	284(SP), SI;lm:;LEAL	-72(BX), DI;MOVL	DI, 748(SP);LEAL	-8(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1584(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-28(R10), R11;MOVL	R11, 852(SP);TESTL	R9, R9;JEQ	ln;MOVL	R8, 1380(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	lr;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	852(SP), R11;MOVQ	SI, DX;MOVL	284(SP), SI;ln:;LEAL	-32(SI), R8;MOVQ	1584(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	556(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	lo;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	556(SP), CX;MOVL	280(SP), BX;MOVL	284(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	852(SP), R11;lo:;LEAL	-4(BX), R13;LEAL	-36(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	1148(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	lq;CMPL	R12, $30;JHI	lp;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVQ	1616(SP), R8;JMP	lq;lp:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVQ	1616(SP), R8;lq:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	748(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	852(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1416(SP), SI;INCL	(DX)(SI*1);MOVL	280(SP), R8;MOVL	R8, 64(AX);MOVL	1428(SP), R8;MOVB	$1, (DX)(R8*1);JMP	ls;lr:;MOVL	1428(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	1380(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	852(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1416(SP), SI;MOVL	DI, R8;ls:;MOVL	284(SP), DX;MOVL	DX, 64(AX);JMP	m3;lt:;MOVL	1280(SP), DI;LEAL	-72(DI), R8;LEAL	-84(DI), SI;MOVQ	DX, AX;MOVL	1384(SP), BX
MOVL	l0+8(FP), CX
MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24976(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	lu;MOVL	1280(SP), BX;LEAL	-140(BX), SI;MOVL	SI, 1376(SP);MOVL	$0, (DX)(SI*1);MOVL	1388(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	(DX)(R9*1), R9;LEAL	-144(BX), R10;MOVL	R10, 1372(SP);MOVL	R9, (DX)(R10*1);MOVL	1392(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	R11, 548(SP);LEAL	6(R11), R12;MOVBLZX	(DX)(R12*1), R12;MOVL	R12, 1360(SP);JMP	m5;lu:;MOVL	1448(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	1444(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1280(SP), BX;ADDL	$-8, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX;MOVL	AX, 744(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), BX;MOVL	BX, 276(SP);LEAL	-48(BX), DI;MOVL	DI, 516(SP);MOVL	DI, 64(DX);MOVL	1416(SP), R8;MOVL	(SI)(R8*1), SI;MOVL	1280(SP), CX;LEAL	-40(CX), R9;MOVL	R9, 1144(SP);TESTL	SI, SI;JNE	lv;MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1144(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	1412(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	744(SP), AX;MOVQ	CX, DX;MOVL	276(SP), BX;MOVL	SI, R9;lv:;ADDL	$-8, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 1576(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-16(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	1280(SP), R10;LEAL	-144(R10), R11;MOVL	R11, 848(SP);TESTL	R9, R9;JEQ	lw;MOVL	R8, 1380(SP);ADDL	$-12, SI;MOVL	(DX)(SI*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	m0;MOVQ	DX, AX;MOVL	1280(SP), R10;MOVL	848(SP), R11;MOVQ	SI, DX;MOVL	276(SP), SI;lw:;LEAL	-32(SI), R8;MOVQ	1576(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	516(SP), CX;MOVL	CX, R8;MOVQ	R8, 1616(SP);MOVQ	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 288(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R8*1), R9;LEAL	7(R9), R12;MOVBLZX	(DX)(R12*1), R12;TESTL	R12, R12;JNE	lx;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), CX;LEAL	-44(CX), SI;INCL	(DX)(SI*1);MOVQ	1616(SP), SI;MOVL	(DX)(SI*1), R9;LEAL	7(R9), DI;MOVBLZX	(DX)(DI*1), R12;MOVL	516(SP), CX;MOVL	288(SP), BX;MOVL	276(SP), SI;MOVQ	1616(SP), R8;MOVL	1280(SP), R10;MOVL	848(SP), R11;lx:;LEAL	-4(BX), R13;LEAL	-36(R10), R15;MOVL	R15, (DX)(R13*1);LEAL	-8(BX), R13;LEAL	-4(BX), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(BX), R13;MOVL	1144(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-20(BX), R13;MOVL	CX, (DX)(R13*1);LEAL	-12(BX), R13;LEAL	-8(BX), DI;MOVL	DI, (DX)(R13*1);ADDL	$6, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R12, R12;MOVL	$31, R13;CMOVLNE	R12, R13;MOVBLZX	R13B, R12;CMPL	R9, R12;JNE	lz;CMPL	R12, $30;JHI	ly;LEAL	(R13)(R13*1), CX;ANDL	$254, CX;ADDL	$-20, BX;CMPL	CX, $31;MOVL	$31, DX;CMOVLCC	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVQ	1616(SP), R8;JMP	lz;ly:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVQ	1616(SP), R8;lz:;MOVL	(DX)(R8*1), BX;ADDL	$-44, SI;MOVBLZX	(DX)(SI*1), CX;MOVL	744(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1616(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	848(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1416(SP), SI;INCL	(DX)(SI*1);MOVL	288(SP), R8;MOVL	R8, 64(AX);MOVL	1280(SP), R8;LEAL	-136(R8), R9;MOVB	$1, (DX)(R9*1);JMP	m1;m0:;MOVL	1280(SP), DI;LEAL	-136(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	1380(SP), R8;MOVQ	(SI)(R8*1), R8;MOVL	848(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	1416(SP), SI;MOVL	DI, R8;m1:;MOVL	276(SP), DX;MOVL	DX, 64(AX);m2:;MOVL	1384(SP), BX;MOVL	$34551564, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
m3:;MOVL	1280(SP), BX;ADDL	$-84, BX;MOVL	BX, 536(SP);MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), CX;MOVL	1388(SP), BX;MOVL	1416(SP), SI;MOVL	1412(SP), DI;MOVL	1404(SP), R9;MOVL	1392(SP), R12;MOVL	1432(SP), R13;MOVL	1424(SP), R15;JMP	ar;m4:;MOVL	248(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	1280(SP), R8;ADDL	$-8, R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	1380(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVL	544(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;MOVL	1376(SP), SI;MOVL	1388(SP), DI;MOVL	1428(SP), R8;MOVL	1392(SP), R9;MOVL	1372(SP), R10;MOVL	548(SP), R11;MOVL	1360(SP), R12;m5:;MOVL	(DX)(R10*1), R13;CMPL	R13, R11;JNE	m6;MOVL	(DX)(SI*1), DX;CMPL	DX, R12;JEQ	m2;m6:;ADDL	$-144, BX;MOVL	BX, 544(SP);MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	1444(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), SI;MOVL	SI, 248(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25029(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	m4
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25030(SB);JMP	m4;m7:;ADDL	$4, R11;m8:;LEAL	28(R9), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R11;JEQ	ma;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;LEAL	4(R12), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	m7;ADDL	$8, R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	m7;LEAL	4(R12), R13;MOVL	(SI)(R13*1), R15;MOVL	R13, AX;MOVL	1376(SP), R13;MOVL	(SI)(R13*1), CX;CMPL	CX, R15;JGT	mb;MOVL	(SI)(R8*1), CX;CMPL	CX, R15;JLE	mb;MOVL	AX, 1340(SP);MOVL	R11, 1060(SP);MOVQ	DX, AX;MOVL	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34;JNE	m9;MOVL	1340(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	1444(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	1280(SP), SI;LEAL	-8(SI), DI;LEAL	-28(SI), BX;LEAL	-144(SI), CX;MOVQ	DX, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;m9:;MOVL	1280(SP), BX;MOVL	1372(SP), R8;MOVL	632(SP), R9;MOVL	1344(SP), R10;MOVL	1060(SP), R11;JMP	m7;ma:;MOVL	1376(SP), R13;mb:;LEAL	-144(BX), R8;MOVL	R8, 856(SP);MOVL	64(DX), R9;MOVL	R9, 268(SP);LEAL	-48(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11;MOVL	R11, 1372(SP);MOVL	$0, (SI)(R11*1);MOVL	R8, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R12*1), R12;LEAL	-8(R9), R15;MOVL	R15, 1340(SP);MOVL	R12, (SI)(R15*1);XORL	AX, AX;JMP	md;mc:;MOVL	1340(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24981(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), R9;LEAL	-32(R9), R8;MOVQ	(SI)(R8*1), AX;MOVL	1340(SP), R15;MOVQ	AX, (SI)(R15*1);MOVQ	AX, R12;SHRQ	$32, AX;MOVL	1280(SP), BX;MOVL	856(SP), R8;MOVL	1344(SP), R10;MOVL	1372(SP), R11;MOVL	1376(SP), R13;md:;MOVL	(SI)(R10*1), CX;LEAL	6(CX), DI;MOVBLZX	(SI)(DI*1), SI;CMPL	R12, CX;SETEQ	CL;MOVBLZX	CL, CX;CMPL	AX, SI;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	SI, CX;JNE	me;LEAL	-24(R9), SI;LEAL	-84(BX), CX;LEAL	(R12)(AX*4), DI;LEAL	8(DI), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), BX;LEAL	-16(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	mc;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20969(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1372(SP), R11;MOVL	(SI)(R11*1), AX;MOVL	1340(SP), R15;MOVL	(SI)(R15*1), R12;MOVL	1280(SP), BX;MOVL	856(SP), R8;MOVL	268(SP), R9;MOVL	1344(SP), R10;MOVL	1376(SP), R13;JMP	md;me:;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), BX;MOVL	1376(SP), R9;MOVL	1368(SP), R12;MOVL	1364(SP), R13;JMP	lj;mf:;CMPL	R11, R12;JEQ	mh;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;ADDL	$4, R11;CMPL	R13, R10;JNE	mf;CMPL	R12, R11;JNE	mg;XORL	R10, R10;JMP	mi;mg:;MOVL	R11, R10;MOVL	(SI)(R10*1), R10;JMP	mi;mh:;XORL	R10, R10;mi:;TESTL	R10, R10;JNE	mj;MOVL	R9, R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it;mj:;MOVL	R10, 1192(SP);MOVL	1280(SP), BX;LEAL	-136(BX), R11;MOVL	R11, 1336(SP);MOVL	$0, (SI)(R11*1);LEAL	-140(BX), R12;MOVL	R12, 1332(SP);MOVL	$34551572, (SI)(R12*1);MOVL	1340(SP), R13;MOVL	$34551572, (SI)(R13*1);LEAL	24(R10), R15;MOVL	(SI)(R15*1), R15;JMP	ml;mk:;ADDL	$4, R15;ml:;LEAL	28(R10), AX;MOVL	(SI)(AX*1), AX;CMPL	AX, R15;JEQ	mq;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	4(AX), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	mk;ADDL	$8, AX;MOVL	(SI)(AX*1), CX;TESTL	CX, CX;JEQ	mk;LEAL	4(CX), AX;MOVL	AX, 1328(SP);MOVL	(SI)(AX*1), DI;MOVL	1376(SP), R9;MOVL	(SI)(R9*1), AX;CMPL	AX, DI;JGT	mr;MOVL	(SI)(R8*1), AX;CMPL	AX, DI;JLE	mr;MOVL	R15, 1140(SP);ADDL	$-16, BX;MOVQ	DX, AX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	1444(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JEQ	mm;MOVL	1280(SP), BX;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVL	1192(SP), R10;MOVL	1336(SP), R11;MOVL	1332(SP), R12;MOVL	1340(SP), R13;MOVL	1140(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	mk;mm:;MOVL	1392(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$33935983, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1280(SP), R8;LEAL	-328(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-8(R8), SI;MOVL	SI, 1136(SP);LEAL	-328(R8), R9;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R9, SI;MOVL	(SI)(DX*1), CX;LEAL	-324(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 1132(SP);MOVL	1448(SP), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 1128(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	mo;MOVL	1128(SP), DX;MOVL	1132(SP), R8;CMPL	DX, R8;JNE	mn;XORL	AX, AX;JMP	mo;mn:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;mo:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	mp;MOVL	1328(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	1444(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	1280(SP), BX;LEAL	-28(BX), R8;LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVL	1136(SP), DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;mp:;MOVL	1280(SP), BX;MOVL	1344(SP), R9;MOVL	1192(SP), R10;MOVL	1336(SP), R11;MOVL	1332(SP), R12;MOVL	1340(SP), R13;MOVL	1140(SP), R15;MOVQ	R8, SI;MOVL	1372(SP), R8;JMP	mk;mq:;MOVL	1376(SP), R9;mr:;MOVL	(SI)(R11*1), DI;MOVL	DI, 1340(SP);TESTL	DI, DI;JNE	ms;XORL	AX, AX;JMP	mx;ms:;MOVL	1448(SP), R10;MOVL	$0, (SI)(R10*1);MOVL	(SI)(R13*1), R11;MOVL	(SI)(R11*1), R11;MOVL	1444(SP), R13;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R12*1), R11;MOVL	R11, 576(SP);LEAL	6(R11), R12;MOVBLZX	(SI)(R12*1), R12;MOVL	R12, 1384(SP);JMP	mu;mt:;MOVQ	DX, AX;MOVL	1360(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1280(SP), BX;MOVL	1340(SP), DI;MOVL	1372(SP), R8;MOVL	1376(SP), R9;MOVL	1448(SP), R10;MOVL	576(SP), R11;MOVL	1384(SP), R12;MOVL	1444(SP), R13;mu:;MOVL	(SI)(R13*1), R15;CMPL	R15, R11;JNE	mv;MOVL	(SI)(R10*1), SI;CMPL	SI, R12;JEQ	mw;mv:;ADDL	$-8, BX;MOVL	BX, 1360(SP);MOVQ	DX, AX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;INCL	DI;MOVL	1372(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DI;JLE	mt;MOVL	1436(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1280(SP), SI;LEAL	-16(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), CX;MOVQ	DX, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), DX
JMP	mt;mw:;MOVL	$7, AX;mx:;MOVL	AX, 520(SP);ADDL	$-144, BX;MOVQ	DX, AX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), SI;TESTL	SI, SI;JNE	my;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;my:;MOVL	520(SP), CX;mz:;TESTL	CX, CX;JNE	n0;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;n0:;MOVL	1280(SP), BX;MOVL	1376(SP), R9;MOVL	1368(SP), R12;MOVL	1364(SP), R13;JMP	lj;n1:;ADDL	$4, R11;n2:;LEAL	28(R8), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R11;JEQ	n8;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;LEAL	4(R12), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	n1;ADDL	$8, R12;MOVL	(SI)(R12*1), CX;TESTL	CX, CX;JEQ	n1;LEAL	4(CX), R12;MOVL	(SI)(R12*1), R13;MOVL	1376(SP), R15;MOVL	(SI)(R15*1), AX;CMPL	AX, R13;JGT	n7;MOVL	R12, AX;MOVL	1372(SP), R12;MOVL	(SI)(R12*1), DI;CMPL	DI, R13;JLE	n9;MOVL	AX, 1332(SP);MOVL	R11, 872(SP);ADDL	$-16, BX;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	1444(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$8589934592, R10;CMPQ	R10, R8;JEQ	n3;MOVL	1280(SP), BX;MOVL	596(SP), R8;MOVL	1340(SP), R9;MOVL	1336(SP), R10;MOVL	872(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	n1;n3:;MOVL	1392(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$33883349, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1280(SP), R8;LEAL	-296(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-8(R8), SI;MOVL	SI, 868(SP);LEAL	-296(R8), R9;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R9, SI;MOVL	(SI)(DX*1), CX;LEAL	-292(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 864(SP);MOVL	1448(SP), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 860(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	n5;MOVL	860(SP), DX;MOVL	864(SP), R8;CMPL	DX, R8;JNE	n4;XORL	AX, AX;JMP	n5;n4:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;n5:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	n6;MOVL	1332(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	1444(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	1280(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	600(SP), CX;MOVL	868(SP), DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;n6:;MOVL	1280(SP), BX;MOVL	1340(SP), R9;MOVL	1336(SP), R10;MOVL	872(SP), R11;MOVQ	R8, SI;MOVL	596(SP), R8;JMP	n1;n7:;MOVL	1372(SP), R12;JMP	n9;n8:;MOVL	1372(SP), R12;MOVL	1376(SP), R15;n9:;MOVL	(SI)(R9*1), R8;MOVL	R8, 528(SP);TESTL	R8, R8;JEQ	na;MOVL	64(DX), R9;MOVL	R9, 272(SP);LEAL	-48(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11;MOVL	R11, 1340(SP);MOVL	$0, (SI)(R11*1);MOVQ	1616(SP), R13;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R13*1), R13;LEAL	-8(R9), AX;MOVL	AX, 1332(SP);MOVL	R13, (SI)(AX*1);XORL	CX, CX;JMP	ne;na:;XORL	AX, AX;nb:;MOVL	AX, 524(SP);MOVQ	DX, AX;MOVL	600(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), SI;TESTL	SI, SI;JNE	nc;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;nc:;MOVL	524(SP), CX;JMP	mz;nd:;MOVL	1332(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24981(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), R9;LEAL	-32(R9), R8;MOVQ	(SI)(R8*1), CX;MOVL	1332(SP), AX;MOVQ	CX, (SI)(AX*1);MOVQ	CX, R13;SHRQ	$32, CX;MOVL	1280(SP), BX;MOVL	528(SP), R8;MOVL	1336(SP), R10;MOVL	1340(SP), R11;MOVL	1372(SP), R12;MOVL	1376(SP), R15;ne:;MOVL	(SI)(R10*1), DI;LEAL	6(DI), R15;MOVBLZX	(SI)(R15*1), SI;CMPL	R13, DI;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	CX, SI;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	SI, R15;JNE	nf;LEAL	-24(R9), SI;LEAL	-84(BX), R8;LEAL	(R13)(CX*4), DI;LEAL	8(DI), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;LEAL	-16(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	nd;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20969(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1340(SP), R11;MOVL	(SI)(R11*1), CX;MOVL	1332(SP), AX;MOVL	(SI)(AX*1), R13;MOVL	1280(SP), BX;MOVL	528(SP), R8;MOVL	272(SP), R9;MOVL	1336(SP), R10;MOVL	1372(SP), R12;MOVL	1376(SP), R15;JMP	ne;nf:;MOVL	R9, 64(DX);MOVL	$7, AX;JMP	nb;ng:;ADDL	$4, AX;nh:;LEAL	(AX)(R12*1), R15;CMPL	R13, R15;JEQ	nj;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R10;JNE	ng;TESTL	AX, AX;JNE	ni;XORL	R12, R12;JMP	nk;ni:;LEAL	(AX)(R12*1), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;JMP	nk;nj:;XORL	R12, R12;nk:;MOVL	R10, 900(SP);MOVL	R12, 1152(SP);TESTL	R12, R12;JEQ	no;LEAL	4(R12), R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	no;LEAL	8(R12), R13;MOVL	(SI)(R13*1), CX;TESTL	CX, CX;JEQ	no;MOVL	1280(SP), BX;ADDL	$-176, BX;MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-176(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	1340(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$12884901888, R10;CMPQ	R10, R8;JEQ	nl;MOVL	1372(SP), R8;MOVL	1344(SP), R9;MOVL	900(SP), R10;MOVL	1376(SP), R11;MOVL	1152(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;JMP	no;nl:;MOVL	1392(SP), R8;MOVL	$3, (DX)(R8*1);MOVL	1388(SP), R8;MOVL	$33859106, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-304(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(SI), R8;LEAL	-304(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-300(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 896(SP);ADDL	$-140, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 892(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	nn;MOVL	892(SP), DX;MOVL	896(SP), R8;CMPL	DX, R8;JNE	nm;XORL	AX, AX;JMP	nn;nm:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;nn:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	np;MOVL	1344(SP), R9;MOVL	900(SP), R10;MOVL	1376(SP), R11;MOVL	1152(SP), R12;MOVQ	R8, SI;MOVL	1372(SP), R8;no:;MOVL	1280(SP), DI;LEAL	-136(DI), R13;MOVL	R13, 1336(SP);MOVL	$0, (SI)(R13*1);LEAL	-140(DI), R15;MOVL	R15, 1332(SP);MOVL	$34551572, (SI)(R15*1);MOVL	R9, AX;MOVL	1340(SP), R9;MOVL	$34551572, (SI)(R9*1);LEAL	24(R10), R9;MOVL	(SI)(R9*1), R9;JMP	nr;np:;MOVQ	DX, AX;MOVL	1280(SP), BX;MOVL	1376(SP), R9;MOVL	1368(SP), R12;MOVL	1364(SP), R13;MOVQ	R8, DX;JMP	lj;nq:;ADDL	$4, R9;nr:;LEAL	28(R10), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, R9;JEQ	nw;MOVL	R9, CX;MOVL	(SI)(CX*1), CX;LEAL	4(CX), BX;MOVL	(SI)(BX*1), BX;TESTL	BX, BX;JEQ	nq;ADDL	$8, CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	nq;LEAL	4(CX), BX;MOVL	(SI)(BX*1), BX;MOVL	(SI)(R11*1), AX;CMPL	AX, BX;JGT	nv;MOVL	(SI)(R8*1), AX;CMPL	AX, BX;JLE	nu;LEAL	28(CX), AX;MOVL	(SI)(AX*1), AX;ADDL	$24, CX;MOVL	(SI)(CX*1), CX;SUBL	CX, AX;CMPL	AX, $5;JCC	ns;MOVL	1344(SP), AX;JMP	nq;ns:;LEAL	4(CX), AX;MOVL	(SI)(AX*1), AX;ADDL	$76, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $6;JNE	nt;MOVL	R9, 888(SP);MOVL	1444(SP), R8;MOVL	BX, (SI)(R8*1);LEAL	-8(DI), SI;LEAL	-28(DI), BX;LEAL	-144(DI), CX;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1280(SP), DI;MOVL	1372(SP), R8;MOVL	888(SP), R9;MOVL	900(SP), R10;MOVL	1376(SP), R11;MOVL	1152(SP), R12;MOVL	1336(SP), R13;MOVL	1332(SP), R15;nt:;MOVL	1344(SP), AX;JMP	nq;nu:;MOVL	1344(SP), AX;JMP	nw;nv:;MOVL	1344(SP), AX;nw:;MOVL	(SI)(R13*1), R9;MOVL	R9, 1340(SP);CMPL	R9, $2;JCC	nx;XORL	CX, CX;JMP	o9;nx:;LEAL	-144(DI), R10;MOVL	R10, 760(SP);MOVL	64(DX), BX;MOVL	BX, 304(SP);LEAL	-48(BX), R13;MOVL	R13, 64(DX);LEAL	-4(BX), R13;MOVL	R13, 1336(SP);MOVL	$0, (SI)(R13*1);MOVL	R10, CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), CX;LEAL	-8(BX), R11;MOVL	R11, 1328(SP);MOVL	CX, (SI)(R11*1);LEAL	-84(DI), R8;MOVL	R8, 592(SP);MOVL	AX, 1320(SP);XORL	AX, AX;MOVL	AX, 884(SP);JMP	nz;ny:;MOVL	1328(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	760(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24981(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	304(SP), BX;LEAL	-32(BX), R8;MOVQ	(SI)(R8*1), CX;MOVL	1328(SP), R11;MOVQ	CX, (SI)(R11*1);MOVQ	CX, R8;SHRQ	$32, R8;MOVL	1280(SP), DI;MOVL	1340(SP), R9;MOVL	760(SP), R10;MOVL	1152(SP), R12;MOVL	1336(SP), R13;MOVL	1332(SP), R15;MOVL	R8, 884(SP);MOVL	592(SP), R8;nz:;MOVL	(SI)(R15*1), AX;LEAL	6(AX), R15;MOVBLZX	(SI)(R15*1), R15;CMPL	CX, AX;SETEQ	AL;MOVBLZX	AL, AX;MOVL	884(SP), R9;CMPL	R9, R15;SETEQ	R15B;MOVBLZX	R15B, R15;TESTL	R15, AX;JNE	o0;ADDL	$-24, BX;LEAL	(CX)(R9*4), DI;LEAL	8(DI), DI;MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-16(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	ny;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20969(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1336(SP), R13;MOVL	(SI)(R13*1), R8;MOVL	1328(SP), R11;MOVL	(SI)(R11*1), CX;MOVL	304(SP), BX;MOVL	1280(SP), DI;MOVL	1340(SP), R9;MOVL	760(SP), R10;MOVL	1152(SP), R12;MOVL	1332(SP), R15;MOVL	R8, 884(SP);MOVL	592(SP), R8;JMP	nz;o0:;MOVL	BX, 64(DX);TESTL	R12, R12;JNE	o1;MOVL	$7, CX;JMP	o9;o1:;LEAL	4(R12), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	o2;MOVL	$7, CX;JMP	o9;o2:;LEAL	8(R12), R9;MOVL	(SI)(R9*1), CX;TESTL	CX, CX;JNE	o3;MOVL	$7, CX;JMP	o9;o3:;MOVL	R9, 1336(SP);MOVL	CX, 756(SP);LEAL	-180(DI), R8;MOVL	$7, (SI)(R8*1);LEAL	-184(DI), R8;MOVL	$33854092, (SI)(R8*1);LEAL	-188(DI), R9;MOVL	$1, (SI)(R9*1);LEAL	-192(DI), R9;MOVL	$34211789, (SI)(R9*1);MOVQ	(SI)(R8*1), R8;LEAL	-312(DI), R10;MOVQ	R8, (SI)(R10*1);MOVQ	(SI)(R9*1), R8;ADDL	$-320, DI;MOVQ	R8, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 300(SP);LEAL	-48(BX), SI;MOVL	SI, 1276(SP);MOVL	SI, 64(DX);ADDL	$-24, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-320(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	300(SP), BX;LEAL	-24(BX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);XORQ	DI, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JHI	o4;XORL	DI, DI;JMP	o7;o4:;MOVL	R9, 1332(SP);LEAL	-40(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1328(SP);MOVQ	DI, (DX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 588(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	o5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	1280(SP), SI;XORL	DI, DI;JMP	o7;o5:;MOVL	300(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	756(SP), CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1280(SP), SI;LEAL	-312(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	300(SP), R9;LEAL	-32(R9), R10;MOVQ	(DX)(R10*1), R10;MOVL	1332(SP), R11;MOVQ	R10, (DX)(R11*1);XORQ	R8, R10;MOVL	$4294967295, R11;CMPQ	R11, R10;JCC	o6;MOVL	R9, BX;XORL	DI, DI;JMP	o7;o6:;MOVL	1276(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);MOVL	1328(SP), SI;MOVQ	R8, (DX)(SI*1);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ	SI, DX;MOVL	1280(SP), SI;o7:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	o8;MOVQ	AX, DX;MOVL	SI, DI;MOVL	$7, CX;JMP	o9;o8:;MOVL	1336(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;MOVL	1444(SP), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), DI;LEAL	-28(SI), BX;MOVL	592(SP), CX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), DX
MOVL	1280(SP), DI;MOVL	$7, CX;o9:;MOVL	CX, 1188(SP);LEAL	-144(DI), BX;MOVQ	DX, AX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), SI;CMPL	SI, $2;JCC	oa;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;oa:;MOVL	1188(SP), CX;JMP	mz;ob:;CMPL	R10, R11;JEQ	od;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;ADDL	$4, R10;CMPL	R12, R8;JNE	ob;CMPL	R11, R10;JNE	oc;XORL	R8, R8;JMP	oe;oc:;MOVL	R10, R8;MOVL	(R8)(DX*1), R8;JMP	oe;od:;XORL	R8, R8;oe:;TESTL	R8, R8;JNE	of;MOVL	SI, R8;MOVL	1376(SP), R10;MOVL	R9, R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;of:;MOVL	R8, 1196(SP);MOVL	1280(SP), BX;LEAL	-136(BX), R10;MOVL	R10, 1332(SP);MOVL	$0, (DX)(R10*1);MOVL	1336(SP), R11;MOVL	$34551572, (DX)(R11*1);MOVL	1340(SP), R12;MOVL	$34551572, (DX)(R12*1);LEAL	24(R8), R12;MOVL	(R12)(DX*1), R12;JMP	oh;og:;ADDL	$4, R12;oh:;LEAL	28(R8), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JEQ	om;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;LEAL	4(R13), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	og;ADDL	$8, R13;MOVL	(DX)(R13*1), CX;TESTL	CX, CX;JEQ	og;LEAL	4(CX), R13;MOVL	R13, 1340(SP);MOVL	(DX)(R13*1), R15;MOVL	1376(SP), R13;MOVL	(DX)(R13*1), DI;CMPL	DI, R15;JGT	on;MOVL	(DX)(R9*1), DI;CMPL	DI, R15;JLE	on;MOVL	R12, 1076(SP);ADDL	$-16, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1436(SP), SI;MOVQ	(DX)(SI*1), R8;MOVL	1444(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$17179869184, R10;CMPQ	R10, R8;JEQ	oi;MOVL	1280(SP), BX;MOVL	1344(SP), SI;MOVL	1196(SP), R8;MOVL	1372(SP), R9;MOVL	1332(SP), R10;MOVL	1336(SP), R11;MOVL	1076(SP), R12;JMP	og;oi:;MOVL	1392(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	1388(SP), SI;MOVL	$33862382, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	1280(SP), R8;LEAL	-336(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-8(R8), SI;MOVL	SI, 1072(SP);LEAL	-336(R8), R9;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R9, SI;MOVL	(SI)(DX*1), CX;LEAL	-332(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 1068(SP);MOVL	1448(SP), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 1064(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ok;MOVL	1064(SP), DX;MOVL	1068(SP), R8;CMPL	DX, R8;JNE	oj;XORL	AX, AX;JMP	ok;oj:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ok:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	ol;MOVL	1340(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	1444(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	1280(SP), BX;ADDL	$-28, BX;MOVQ	DX, AX;MOVL	620(SP), CX;MOVL	1072(SP), DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;ol:;MOVQ	DX, AX;MOVL	1280(SP), BX;MOVL	1344(SP), SI;MOVL	1372(SP), R9;MOVL	1332(SP), R10;MOVL	1336(SP), R11;MOVL	1076(SP), R12;MOVQ	R8, DX;MOVL	1196(SP), R8;JMP	og;om:;MOVL	1376(SP), R13;on:;MOVL	(DX)(R10*1), R8;MOVL	R8, 1340(SP);CMPL	R8, $2;JCC	oo;XORL	CX, CX;JMP	os;oo:;MOVL	64(AX), R10;MOVL	R10, 316(SP);LEAL	-48(R10), R12;MOVL	R12, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 1332(SP);MOVL	$0, (DX)(R12*1);MOVQ	1616(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R15*1), R15;LEAL	-8(R10), CX;MOVL	CX, 1328(SP);MOVL	R15, (DX)(CX*1);XORL	DI, DI;JMP	oq;op:;MOVL	1328(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24981(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), R10;LEAL	-32(R10), SI;MOVQ	(DX)(SI*1), DI;MOVL	1328(SP), CX;MOVQ	DI, (DX)(CX*1);MOVQ	DI, R15;SHRQ	$32, DI;MOVL	1280(SP), BX;MOVL	1344(SP), SI;MOVL	1340(SP), R8;MOVL	1372(SP), R9;MOVL	1336(SP), R11;MOVL	1332(SP), R12;MOVL	1376(SP), R13;oq:;MOVL	(DX)(R11*1), R13;LEAL	6(R13), R9;MOVBLZX	(DX)(R9*1), DX;CMPL	R15, R13;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	DI, DX;SETEQ	DL;MOVBLZX	DL, DX;TESTL	DX, R9;JNE	or;LEAL	-24(R10), DX;LEAL	-84(BX), CX;LEAL	(R15)(DI*4), DI;LEAL	8(DI), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24956(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;LEAL	-16(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	op;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20969(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1332(SP), R12;MOVL	(DX)(R12*1), DI;MOVL	1328(SP), CX;MOVL	(DX)(CX*1), R15;MOVL	1280(SP), BX;MOVL	1344(SP), SI;MOVL	1340(SP), R8;MOVL	1372(SP), R9;MOVL	316(SP), R10;MOVL	1336(SP), R11;MOVL	1376(SP), R13;JMP	oq;or:;MOVL	R10, 64(AX);MOVL	$7, CX;os:;MOVL	CX, 616(SP);MOVL	620(SP), BX;MOVL	$34551572, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1340(SP), SI;CMPL	SI, $2;JCC	ot;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	it;ot:;MOVL	616(SP), CX;JMP	mz;ou:;ADDL	$48, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	ov;LEAL	12(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JEQ	ov;LEAL	24(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	28(R9), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JEQ	ou;ov:;MOVL	R8, 340(SP);XORL	AX, AX;JMP	ox;ow:;TESTL	R9, R9;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	816(SP), R11;ORL	R11, R10;MOVL	SI, BX;MOVL	R8, R9;MOVL	R10, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
MOVL	340(SP), R8;ox:;TESTL	R9, R9;JEQ	p6;LEAL	40(R9), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R8;JEQ	p6;MOVL	R9, 1204(SP);MOVL	AX, 816(SP);MOVQ	DX, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24870(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 336(SP);LEAL	-32(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$3, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	$37, (SI)(R8*1);LEAL	-20(CX), R8;MOVQ	$154618822691, R9;MOVQ	R9, (SI)(R8*1);LEAL	-20(CX), R8;LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVL	DI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	p5;MOVL	344(SP), BX;ADDL	$-48, BX;MOVQ	DX, AX;MOVL	1204(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24869(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;LEAL	-48(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	-16(SI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$-4294967296, R9;ANDQ	R9, R8;MOVQ	$4294967296, R9;CMPQ	R9, R8;JEQ	oy;MOVL	$1, R9;JMP	p2;oy:;MOVL	1332(SP), R8;MOVL	$1, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33887686, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-56(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-56(SI), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;ADDL	$-52, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 1096(SP);MOVL	1336(SP), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 1092(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	p0;MOVL	1092(SP), DX;MOVL	1096(SP), R8;CMPL	DX, R8;JNE	oz;XORL	AX, AX;JMP	p0;oz:;MOVL	$1, AX;MOVL	$-1, DI;CMOVLCS	DI, AX;p0:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;SETNE	R9B;MOVBLZX	R9B, R9;JEQ	p1;MOVQ	DX, AX;MOVL	344(SP), SI;MOVQ	R8, DX;JMP	p2;p1:;MOVL	816(SP), R10;XORL	$1, R10;BTL	$0, R10;JCC	p4;MOVQ	DX, AX;MOVL	344(SP), SI;MOVQ	R8, DX;p2:;MOVL	1204(SP), R8;p3:;ADDL	$48, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ow;LEAL	12(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	16(R8), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	ow;LEAL	24(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	28(R8), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	p3;JMP	ow;p4:;MOVL	344(SP), BX;MOVL	$1, AX;MOVQ	R8, SI;JMP	p7;p5:;MOVL	344(SP), BX;MOVL	$1, AX;JMP	p7;p6:;XORL	AX, AX;p7:;MOVL	BX, 64(DX);MOVL	1328(SP), R8;CMPL	R8, $1;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	1384(SP), R9;ANDL	R9, R8;XORL	$1, R8;ORL	AX, R8;CMPL	R8, $1;JEQ	p8;MOVL	1376(SP), R8;JMP	p9;p8:;MOVL	1376(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	612(SP), R10;CMPL	R9, R10;JGE	p9;MOVL	AX, 1200(SP);MOVL	1280(SP), SI;LEAL	-144(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), CX;MOVQ	DX, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1200(SP), AX
MOVQ	m+0(FP), DX
MOVL	1376(SP), R8;p9:;TESTL	AX, AX;JNE	pa;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it;pa:;MOVL	1340(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	1(R10), R11;MOVL	1372(SP), R12;MOVL	(SI)(R12*1), R13;CMPL	R13, R11;JGT	pb;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	R12, R11;JMP	it;pb:;MOVL	1452(SP), R13;MOVL	(SI)(R13*1), R15;TESTL	R11, R11;JGE	pc;MOVL	R15, R10;MOVL	(SI)(R10*1), R10;JMP	pe;pc:;MOVL	R10, 352(SP);MOVL	R11, 1088(SP);MOVQ	SI, 1632(SP);LEAL	4(R15), CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 628(SP);MOVL	R15, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 624(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	1088(SP), CX;CMPL	AX, CX;JHI	pd;MOVL	628(SP), R10;ADDL	$-56, R10
MOVQ	m+0(FP), DX
MOVQ	1632(SP), SI;MOVL	1376(SP), R8;MOVL	1340(SP), R9;MOVL	1372(SP), R12;MOVL	1452(SP), R13;JMP	pe;pd:;MOVL	352(SP), DX;IMUL3L	$56, DX, DX;MOVL	624(SP), R8;LEAL	(DX)(R8*1), R10;LEAL	56(R10), R10
MOVQ	m+0(FP), DX
MOVQ	1632(SP), SI;MOVL	1376(SP), R8;MOVL	1340(SP), R9;MOVL	1372(SP), R12;MOVL	1452(SP), R13;pe:;LEAL	24(R10), R11;MOVL	(SI)(R11*1), R11;LEAL	28(R10), R15;LEAL	12(R10), AX;MOVL	(SI)(AX*1), AX;ADDL	$16, R10;MOVL	(SI)(R15*1), R15;MOVL	(SI)(R10*1), R10;CMPL	R15, R11;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R10, AX;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, R11;JEQ	pf;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	R12, R11;JMP	it;pf:;MOVL	(SI)(R9*1), R8;INCL	R8;MOVL	1444(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	1280(SP), SI;LEAL	-8(SI), DI;LEAL	-28(SI), BX;LEAL	-84(SI), CX;MOVQ	DX, AX;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24958(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1344(SP), R8;MOVL	1376(SP), R10;MOVL	1372(SP), R11;JMP	it

TEXT ·Fn39167(SB), $1352-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-720(R10), R11;MOVL	R11, 64(AX);LEAL	-24(R10), R11;MOVL	R11, 1088(SP);MOVL	R11, R12;LEAL	-16(R10), R13;MOVL	R13, 1284(SP);LEAL	8(DI), R15;MOVL	R15, 1280(SP);LEAL	-12(R10), R8;LEAL	-4(R10), BX;MOVL	DI, R9;MOVL	(R9)(DX*1), R11;ADDL	$84, R11;MOVL	(DX)(R11*1), R11;ADDL	$4, DI;MOVL	(DI)(DX*1), CX;LEAL	(R11)(CX*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	12(CX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R12*1);LEAL	20(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(R13*1);MOVL	(R15)(DX*1), SI;LEAL	(R11)(SI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	24(SI), R11;MOVQ	(DX)(R11*1), R11;MOVQ	R11, (DX)(R8*1);ADDL	$32, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(BX*1);MOVL	(R9)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	(DI)(DX*1), R8;LEAL	(SI)(R8*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;LEAL	-28(R10), R8;MOVL	SI, (DX)(R8*1);MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-48(R10), R11;MOVQ	SI, (DX)(R11*1);LEAL	-432(R10), R11;MOVQ	SI, (DX)(R11*1);LEAL	-40(R10), BX;LEAL	-432(R10), SI;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-32(R10), CX;MOVL	$0, (DX)(CX*1);MOVL	BX, CX;MOVQ	$0, (DX)(CX*1);LEAL	-428(R10), R13;MOVL	(R13)(DX*1), R13;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	R12, R12;MOVQ	SI, (DX)(R12*1);LEAL	-8(R11), R15;MOVQ	SI, (DX)(R15*1);CMPL	R13, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ii;a0:
MOVQ	AX, m+0(FP)
MOVL	R10, 384(SP);MOVQ	R9, 1312(SP);MOVL	DI, 1276(SP);MOVL	R8, 1272(SP);MOVL	BX, 1152(SP);MOVL	R11, 380(SP);MOVQ	CX, 1304(SP);MOVL	R13, 968(SP);MOVQ	R12, 1296(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1304(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	384(SP), DI;LEAL	-29(DI), R8;MOVL	R8, 1268(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	1296(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	380(SP), R9;ADDL	$-12, R9;MOVL	(DX)(R9*1), DX;LEAL	-52(DI), R9;MOVL	R9, 1264(SP);LEAL	-56(DI), R9;MOVL	R9, 1260(SP);LEAL	-60(DI), R9;MOVL	R9, 1256(SP);LEAL	-68(DI), R9;MOVL	R9, 1252(SP);LEAL	-192(DI), R9;MOVL	R9, 712(SP);LEAL	-188(DI), R10;MOVL	R10, 1248(SP);MOVL	R9, R9;MOVQ	R9, 1304(SP);LEAL	-180(DI), R9;MOVL	R9, 1244(SP);LEAL	-176(DI), R9;MOVL	R9, 1240(SP);LEAL	-76(DI), R9;MOVL	R9, 1236(SP);LEAL	-96(DI), R9;MOVL	R9, 1232(SP);LEAL	-100(DI), R9;MOVL	R9, 1228(SP);LEAL	-156(DI), R9;MOVL	R9, 1224(SP);LEAL	-148(DI), R9;MOVL	R9, 1220(SP);LEAL	-143(DI), R9;MOVL	R9, 1216(SP);LEAL	-132(DI), R9;MOVL	R9, 1212(SP);ADDL	$-127, DI;MOVL	DI, 1208(SP)
MOVL	l3+20(FP), DI
ADDL	$4, DI;MOVL	DI, 1204(SP);TESTL	R8, R8;MOVL	1152(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	1152(SP), BX;MOVL	968(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	SI, 64(AX);MOVL	1264(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1260(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1256(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1252(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1248(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	1304(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	1244(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	1232(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	1228(SP), DI;MOVB	$0, (DX)(DI*1);MOVL	1224(SP), R8;MOVL	$-1, (DX)(R8*1);MOVL	1220(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	1216(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	1212(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	1208(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	1204(SP), R8;MOVL	(R8)(DX*1), CX;TESTL	CX, CX;JEQ	bh;MOVL	384(SP), BX;LEAL	-356(BX), R12;MOVL	R12, 1256(SP);MOVB	$0, (DX)(R12*1);LEAL	-360(BX), R13;MOVL	R13, 1232(SP);MOVB	$0, (DX)(R13*1)
MOVL	l3+20(FP), R15
LEAL	24(R15), R9;LEAL	28(R15), R10;MOVL	R10, 1224(SP);MOVL	(R10)(DX*1), R11;MOVL	(R9)(DX*1), R9;TESTL	R11, R11;JNE	a1;MOVQ	·_consts+8(SB), R11;MOVL	(DX)(R11*1), R11;JMP	a4;a1:;LEAL	268(R11), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $4;JEQ	a2;MOVQ	·_consts+8(SB), R8;MOVL	(DX)(R8*1), R8;ADDL	$248, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;MOVL	R15, R11;MOVL	$33851904, R15;CMOVLNE	R15, R8;JMP	a3;a2:;MOVL	R15, R11;MOVL	$33789897, R8;a3:;MOVL	R8, R11;a4:;LEAL	-264(BX), R12;MOVL	R12, 604(SP)
MOVL	l1+12(FP), R13
ADDL	$44, R13;MOVL	R13, 1220(SP);MOVL	(DX)(R13*1), R13;MOVL	(DX)(R13*1), R13;ADDL	$12, R13;MOVL	(DX)(R13*1), DX;LEAL	-68(BX), R10;MOVL	R10, 1200(SP);LEAL	-52(BX), R13;LEAL	-360(BX), R15;MOVL	R15, 1196(SP);MOVL	R15, 56(SP);LEAL	-72(BX), R15;MOVL	R15, 60(SP);MOVL	712(SP), R15;MOVL	R15, 64(SP);LEAL	-284(BX), R15;MOVL	R15, 1216(SP);LEAL	-288(BX), R15;MOVL	R15, 1212(SP);LEAL	-292(BX), R15;MOVL	R15, 1208(SP);LEAL	-264(BX), R15;MOVL	R15, 1192(SP);LEAL	-296(BX), R15;MOVL	R15, 1188(SP);CMPL	DX, $1;SETEQ	DL;MOVBLZX	DL, DX;MOVL	R12, BX
MOVL	l2+16(FP), DI
MOVL	R9, SI;MOVL	R11, R8;MOVL	DX, R9;MOVL	R13, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);MOVL 60(SP), R12;MOVL R12, 44(SP);MOVL 64(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn25600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1216(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	1212(SP), R12;MOVL	$33800030, (DX)(R12*1);MOVL	1208(SP), R12;MOVL	$1962, (DX)(R12*1);MOVL	1192(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	1188(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, $1;JNE	ah;MOVL	384(SP), BX;ADDL	$-296, BX;MOVL	BX, 1084(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JGT	a5;MOVL	384(SP), BX;MOVL	1252(SP), R11;JMP	a6;a5:;MOVL	1252(SP), R11;MOVL	(CX)(R11*1), R12;MOVL	384(SP), BX;LEAL	-64(BX), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, R12;JEQ	a8;TESTL	SI, SI;a6:;JGT	a7;MOVL	1236(SP), SI;MOVL	1228(SP), DI;MOVL	1204(SP), R8;MOVQ	CX, DX;JMP	bh;a7:;MOVL	1224(SP), R12;JMP	ap;a8:;MOVL	1224(SP), R12;MOVL	(CX)(R12*1), R13;TESTL	R13, R13;JEQ	ap;LEAL	352(R13), R15;MOVL	(R15)(CX*1), SI;LEAL	8(SI), DI;MOVBLZX	(CX)(DI*1), DI;CMPL	DI, $1;JNE	ae;MOVL	SI, 1004(SP);LEAL	4(SI), R13;MOVL	R13, 1184(SP);MOVBLZX	(CX)(R13*1), R15;MOVL	R13, DI;MOVL	1256(SP), R13;MOVBLZX	(CX)(R13*1), R8;CMPL	R8, R15;SETNE	R8B;MOVBLZX	R8B, R8;TESTL	R15, R15;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R8, R15;TESTL	R15, R15;JNE	a9;MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVL	1196(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39365(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;XORL	$1, AX;MOVL	1264(SP), DX;MOVL	384(SP), BX;MOVL	1004(SP), SI;MOVL	1184(SP), DI;MOVL	1252(SP), R11;MOVL	1224(SP), R12;MOVL	1256(SP), R13;MOVL	AX, R8
MOVQ	m+0(FP), AX
a9:;TESTL	R8, R8;JEQ	ap;LEAL	-24(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-456(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	1284(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-448(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 964(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1080(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	964(SP), BX;ADDL	$-52, BX;MOVL	BX, 772(SP);MOVL	384(SP), CX;ADDL	$-456, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	1080(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	964(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34236181, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 396(SP);LEAL	-112(BX), SI;MOVL	SI, 64(CX);MOVL	1256(SP), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	aa;LEAL	-36(BX), R8;MOVL	$17, (DX)(R8*1);LEAL	-40(BX), R8;MOVL	$34259403, (DX)(R8*1);MOVL	1196(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	(R8)(DX*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);ADDL	$-92, BX;MOVL	BX, 768(SP);MOVQ	CX, AX;MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(CX), R9;LEAL	-92(CX), R10;LEAL	-80(CX), R11;LEAL	-40(CX), R12;LEAL	-80(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	768(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	604(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ab;aa:;MOVQ	CX, AX;MOVL	604(SP), BX;MOVL	$33608587, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;ab:;MOVL	396(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	400(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265832, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;MOVL	CX, 388(SP);LEAL	-112(CX), DI;MOVL	DI, 64(DX);MOVL	1184(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVL	384(SP), BX;LEAL	-340(BX), R9;MOVL	R9, 1076(SP);CMPL	R8, $1;JNE	ac;LEAL	-36(CX), R8;MOVL	$17, (SI)(R8*1);LEAL	-40(CX), R8;MOVL	$34259403, (SI)(R8*1);MOVL	1004(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVQ	(R8)(SI*1), R8;LEAL	-104(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);LEAL	-92(CX), BX;MOVL	BX, 764(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), CX;LEAL	-88(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-81(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(CX), R9;LEAL	-92(CX), R10;LEAL	-80(CX), R11;LEAL	-40(CX), R12;LEAL	-80(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	764(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	1076(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ad;ac:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33608587, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;ad:;MOVL	388(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ae:;MOVL	1232(SP), SI;MOVQ	(CX)(SI*1), R8;LEAL	-200(BX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-440(BX), R9;MOVQ	R8, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 352(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);MOVL	(R15)(CX*1), R9;LEAL	4(R9), R10;MOVBLZX	(CX)(R10*1), R10;CMPL	R10, $1;JEQ	ag;MOVL	R13, 1132(SP);LEAL	-440(BX), DX;MOVL	DX, 1072(SP);LEAL	8(R9), SI;MOVB	$1, (CX)(SI*1);MOVL	(R15)(CX*1), SI;ADDL	$-436, BX;MOVL	BX, 1256(SP);MOVBLZX	(BX)(CX*1), BX;LEAL	4(SI), DI;MOVB	BL, (CX)(DI*1);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	SI, BX;MOVL	DX, (CX)(BX*1);MOVQ AX, (SP);CALL Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1256(SP), BX;MOVBLZX	(DX)(BX*1), BX;MOVL	BX, 1180(SP);TESTL	BX, BX;JEQ	af;MOVL	1072(SP), AX;af:;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	352(SP), BX;LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-16, BX;MOVL	BX, 1176(SP);MOVQ	CX, AX;MOVL	1132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn38780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;LEAL	-12(CX), SI;LEAL	-16(CX), DI;MOVL	1132(SP), BX;ADDL	$192, BX;MOVL	BX, 756(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 348(SP);MOVL	(DX)(DI*1), DX;JMP	ig;ag:;LEAL	-20(R8), DX;MOVL	$33803549, (CX)(DX*1);LEAL	-24(R8), DX;MOVL	$662, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(R8), BX;MOVL	BX, 760(SP);LEAL	-40(R8), CX;MOVL	$34097719, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	760(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;ah:;MOVL	384(SP), CX;ADDL	$-296, CX;MOVL	CX, 600(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	1236(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	aj;MOVL	384(SP), BX;ADDL	$-92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	1228(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ak;MOVL	384(SP), BX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
ak:;MOVL	384(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589(SB);MOVL	384(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), BX;ADDL	$-188, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	384(SP), CX;ADDL	$-68, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	1260(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	al;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	am;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
al:;MOVL	1152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
am:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVL	352(SP), CX;MOVL	CX, 64(AX);MOVL	1216(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	1212(SP), CX;MOVL	$33800030, (DX)(CX*1);MOVL	1208(SP), CX;MOVL	$1993, (DX)(CX*1);MOVL	1192(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	1188(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1188(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	bg;MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), DX;MOVL	384(SP), BX;MOVL	1252(SP), R11;MOVL	1224(SP), R12;ap:;MOVQ	1304(SP), R13;MOVL	(CX)(R13*1), R15;CMPL	R15, $2;JGT	ba;TESTL	R15, R15;JNE	au;MOVL	1244(SP), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $1;JNE	aq;LEAL	-24(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-656(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	1284(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-648(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 752(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1064(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	752(SP), BX;ADDL	$-52, BX;MOVL	BX, 748(SP);MOVL	384(SP), CX;ADDL	$-656, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVL	748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	1064(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1064(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	752(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34259421, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 340(SP);LEAL	-80(BX), SI;MOVL	SI, 64(CX);MOVL	604(SP), SI;MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	384(SP), DI;LEAL	-256(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1060(SP);MOVL	1280(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 336(SP);MOVL	R9, R11;SHLL	$2, R9;MOVL	R11, R12;MOVL	R12, R13;JMP	id;aq:;MOVL	1248(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;JNE	as;MOVQ	CX, 1320(SP);LEAL	8(R8), DX;MOVL	(CX)(DX*1), AX;LEAL	4(R8), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 368(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	1320(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33898907, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ar;MOVL	1248(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVQ	(DX)(R9*1), R9;MOVL	1188(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	12(R8), R9;MOVQ	(DX)(R9*1), R9;MOVL	1212(SP), R10;MOVQ	R9, (DX)(R10*1);ADDL	$20, R8;MOVL	(DX)(R8*1), R8;MOVL	384(SP), R9;LEAL	-280(R9), R11;MOVL	R8, (DX)(R11*1);MOVL	64(CX), R8;MOVL	R8, 360(SP);LEAL	-16(R8), R12;MOVL	R12, 64(CX);MOVL	1200(SP), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	-64(R9), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JEQ	i8;MOVL	R11, 1284(SP);MOVL	R12, 728(SP);MOVL	R13, 1256(SP);MOVL	R15, 724(SP);MOVL	R12, AX;JMP	i7;ar:;MOVL	AX, 736(SP);MOVL	384(SP), SI;LEAL	-204(SI), DI;MOVL	$33800030, (DX)(DI*1);LEAL	-208(SI), DI;MOVL	$2010, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-640(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 364(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-640, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 732(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	364(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	364(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;as:;MOVL	1280(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	64(AX), BX;MOVL	BX, 376(SP);LEAL	-16(BX), SI;LEAL	-8(BX), R8;MOVL	1276(SP), R9;SUBL	(CX)(R9*1), DX;MOVL	SI, 64(AX);MOVL	DX, (CX)(R8*1);LEAL	-4(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$34075042, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	376(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	at;MOVL	1192(SP), R9;MOVL	$0, (SI)(R9*1);MOVL	1248(SP), R10;MOVL	(SI)(R10*1), DI;LEAL	8(DI), R10;LEAL	4(DI), R11;MOVL	(SI)(R10*1), R10;MOVL	(SI)(R11*1), R11;JMP	hz;at:;MOVL	AX, 720(SP);MOVL	384(SP), DI;LEAL	-212(DI), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-216(DI), R8;MOVL	$2028, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-616(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 372(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-616, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 716(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	372(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	372(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;au:;JLE	bc;MOVL	(CX)(R11*1), R8;LEAL	-64(BX), R9;MOVL	R9, 1256(SP);MOVL	(CX)(R9*1), R10;LEAL	-217(BX), R11;LEAL	-72(BX), R15;CMPL	R10, R8;SETNE	R8B;MOVB	R8B, (CX)(R11*1);MOVL	(CX)(R15*1), R10;TESTL	R10, R10;JEQ	av;LEAL	4(R10), R11;MOVL	(CX)(R11*1), R11;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R11;JNE	ax;av:;MOVL	1228(SP), R8;MOVBLZX	(CX)(R8*1), R10;CMPL	R10, $1;JEQ	aw
MOVL	l3+20(FP), SI
JMP	b3;aw:;LEAL	-240(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-244(BX), DX;MOVL	$2076, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-608(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-608(BX), CX;MOVL	1084(SP), BX;MOVL	$34098886, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ax:;MOVBLZX	R8B, SI;LEAL	-4(R11), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8
MOVL	l3+20(FP), R10
CMPL	R10, R8;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	SI, R11;TESTL	R11, R11;JEQ	b5;MOVL	R8, 816(SP);LEAL	40(R8), SI;MOVL	(CX)(SI*1), SI;LEAL	-232(BX), R11;MOVL	SI, (CX)(R11*1);LEAL	-236(BX), SI;MOVL	1088(SP), R11;MOVL	R11, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-480(BX), R15;MOVQ	SI, (CX)(R15*1);MOVL	64(AX), DI;MOVL	DI, 1168(SP);LEAL	-64(DI), SI;MOVL	SI, 64(AX);MOVL	(CX)(R13*1), R13;DECL	R13;CMPL	R13, $2;JCC	b1;MOVL	1228(SP), SI;MOVBLZX	(CX)(SI*1), R13;CMPL	R13, $1;JNE	b0;LEAL	-108(BX), R13;MOVL	(CX)(R13*1), R13;ADDL	$8, R13;MOVBLZX	(CX)(R13*1), R13;CMPL	R13, $1;JEQ	b0;LEAL	-480(BX), R13;MOVL	R13, R13;MOVQ	(CX)(R13*1), R13;LEAL	-48(DI), R15;MOVQ	R13, (CX)(R15*1);LEAL	-112(BX), R13;ADDQ	CX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), CX;CMPQ	CX, R13;JLS	hx;MOVQ	40(AX), CX;SHLQ	$4, R13;MOVQ	(CX)(R13*1), R11;MOVQ	8(CX)(R13*1), R13;MOVQ	Ty0(SB), R12;CMPQ	R11, R12;JNE	hw;MOVL	R15, 1252(SP);LEAL	-120(BX), CX;MOVL	CX, 500(SP);LEAL	-48(DI), SI;MOVL	SI, 804(SP);MOVQ	(R13), R8;LEAL	-32(DI), BX;MOVL	BX, 1240(SP);MOVL	SI, DI;MOVQ	R13, DX;ADJSP $-56;CALL	R8;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1168(SP), BX;LEAL	-32(BX), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $1;JEQ	ay;MOVL	$55, (SI)(R8*1);MOVL	1252(SP), CX;MOVL	R9, (SI)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-40(BX), CX;MOVL	$33809090, (SI)(CX*1);LEAL	-44(BX), CX;MOVL	$152, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	az;ay:;MOVL	1240(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVQ	(R8)(SI*1), R8;LEAL	16(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	384(SP), R10;LEAL	-160(R10), R11;MOVL	R9, (SI)(R11*1);LEAL	-168(R10), R9;MOVQ	R8, (SI)(R9*1);LEAL	-176(R10), R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21203(SB);MOVL	604(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);az:;MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1168(SP), DI;MOVL	604(SP), R13;JMP	b2;b0:;MOVL	604(SP), R13;MOVL	R13, R15;MOVL	$1, (CX)(R15*1);JMP	b2;b1:;LEAL	-4(DI), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-8(DI), DX;MOVL	$143, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);LEAL	-32(DI), BX;MOVL	BX, 812(SP);MOVL	SI, CX;MOVL	$34080547, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	1168(SP), BX;ADDL	$-48, BX;MOVL	BX, 808(SP)
MOVQ	m+0(FP), AX
MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25567(SB)
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1168(SP), DI;MOVL	604(SP), R13;b2:;MOVL	DI, 64(AX);MOVL	1216(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1212(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	1208(SP), DX;MOVL	$2074, (CX)(DX*1);MOVL	1192(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1188(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1188(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	b4;MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), DX;MOVL	384(SP), BX;MOVL	1228(SP), R8;MOVL	1256(SP), R9;MOVL	1224(SP), R12;MOVL	816(SP), SI;b3:;MOVL	SI, 1148(SP);LEAL	-160(BX), R10;MOVL	(CX)(R10*1), R10;LEAL	-248(BX), R11;MOVL	R10, (CX)(R11*1);LEAL	-168(BX), R10;MOVQ	(CX)(R10*1), R10;LEAL	-256(BX), R13;MOVQ	R10, (CX)(R13*1);LEAL	-176(BX), R10;MOVQ	(CX)(R10*1), R10;MOVL	1192(SP), R15;MOVQ	R10, (CX)(R15*1);MOVL	64(AX), R10;MOVL	R10, 332(SP);LEAL	-16(R10), R15;MOVL	R15, 64(AX);MOVL	1200(SP), R15;MOVL	R15, R15;MOVL	(CX)(R15*1), R15;MOVL	(CX)(R9*1), DI;CMPL	DI, R15;JEQ	fu;MOVL	R11, 1252(SP);MOVL	R13, 1248(SP);MOVL	R15, 800(SP);MOVL	DI, 796(SP);JMP	ft;b4:
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;b5:;LEAL	-224(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$2061, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-472(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-472(BX), CX;MOVL	1084(SP), BX;MOVL	$33701237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	$34267935, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	b7;MOVL	AX, 1044(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b6;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1044(SP), BX;ADDL	$12, BX;MOVL	BX, 512(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b6:;MOVL	384(SP), R8;ADDL	$-217, R8;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45285(SB);MOVL	1044(SP), AX
MOVQ	m+0(FP), DX
b7:;MOVL	AX, BX;MOVL	$34267897, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;LEAL	-340(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	b9;MOVL	AX, 1040(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	b8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 508(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1040(SP), BX;ADDL	$12, BX;MOVL	BX, 504(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	504(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	384(SP), DI;b8:;ADDL	$-340, DI;MOVL	DI, DI;MOVBLZX	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45285(SB);MOVL	1040(SP), AX
MOVQ	m+0(FP), DX
b9:;MOVL	AX, BX;MOVL	$34272365, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25567(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ba:;CMPL	R15, $3;JNE	bb;MOVL	64(AX), R8;MOVL	R8, 228(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	1200(SP), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	-64(BX), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, R9;JEQ	fq;MOVL	R9, 696(SP);MOVL	R10, 1284(SP);MOVL	R11, 692(SP);MOVL	R9, SI;JMP	fp;bb:;CMPL	R15, $5;JLE	bd;bc:;MOVL	1236(SP), SI;MOVL	1228(SP), DI;MOVL	1204(SP), R8;MOVQ	CX, DX;JMP	bh;bd:;LEAL	-364(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-368(BX), DX;MOVL	$2247, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-464(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 220(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-464(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;MOVQ	SI, 1288(SP);LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-16(DX), BX;MOVL	BX, 1000(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bf;MOVL	220(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	be;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 460(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$-4, BX;MOVL	BX, 864(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(CX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(DX)(CX*1), DI;MOVL	1000(SP), BX;MOVL	220(SP), SI;be:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bf:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	1288(SP), DX;SHRQ	$32, DX;MOVL	220(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	1288(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1084(SP), BX;MOVL	$34272430, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25567(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;bg:
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;bh:;MOVL	1264(SP), R11;MOVL	(DX)(R11*1), R12;TESTL	R12, R12;JEQ	bi;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1260(SP), R12;MOVQ	DX, CX;MOVQ	1312(SP), DX;JMP	by;bi:
MOVL	l1+12(FP), CX
LEAL	92(CX), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$0, R12;JCS	bj;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1260(SP), R12;MOVQ	DX, CX;MOVQ	1312(SP), DX;JMP	by;bj:;LEAL	44(CX), SI;MOVL	SI, 1284(SP);MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 492(SP);ADDL	$112, BX;MOVL	1152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21934(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), DX;ADDL	$116, DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPL	AX, DX;JNE	bk;XORL	R11, R11;JMP	bl;bk:;LEAL	28(AX), R11;MOVL	(R11)(DI*1), R11;bl:;TESTL	R11, R11;JNE	bv;MOVL	1284(SP), R11;MOVL	(DI)(R11*1), R11;MOVL	(DI)(R11*1), R11;LEAL	228(R11), R12;MOVL	(R12)(DI*1), R12;TESTL	R12, R12;JNE	bm;MOVQ	SI, AX;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;MOVQ	DI, CX;JMP	by;bm:;MOVL	R12, 684(SP);LEAL	220(R11), CX;MOVL	(CX)(DI*1), CX;LEAL	227(R11), DX;ADDQ	DI, DX;MOVBQSX	(DX), DX;MOVL	384(SP), R8;LEAL	-380(R8), R9;LEAL	216(R11), R10;ADDL	$216, R11;LEAL	-384(R8), R12;LEAL	-672(R8), R13;LEAL	-672(R8), R15;MOVL	R15, R15;MOVQ	R15, 1304(SP);LEAL	-296(R8), R15;MOVL	R15, 1284(SP);ADDL	$-296, R8;MOVL	R8, 488(SP);MOVL	R8, R8;MOVQ	R8, 1296(SP);TESTL	DX, DX;CMOVLLT	CX, DX;MOVL	DX, (DI)(R9*1);MOVL	(R10)(DI*1), CX;CMOVLLT	CX, R11;MOVL	R11, (DI)(R12*1);MOVQ	(R12)(DI*1), CX;MOVQ	CX, (DI)(R13*1);MOVL	64(SI), CX;MOVL	CX, 204(SP);ADDL	$-16, CX;MOVL	CX, 992(SP);MOVL	CX, 64(SI);MOVQ	SI, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1304(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	204(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	992(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	684(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34775896, (DX)(SI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), R9;LEAL	36(R9), DX;MOVL	$0, (CX)(DX*1);MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	1284(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	1296(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bn;MOVL	BX, 856(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1284(SP), DX;MOVL	116(SP), R9;bn:;MOVL	684(SP), R11;ADDL	$8, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $17;JEQ	bo;CMPL	R11, $18;JNE	bq;MOVL	384(SP), BX;LEAL	-264(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-340(BX), DX;MOVL	DX, 484(SP);MOVQ	1312(SP), R11;MOVL	(CX)(R11*1), R11;ADDL	$84, R11;MOVL	(CX)(R11*1), R11;MOVL	1276(SP), R12;MOVL	(CX)(R12*1), R12;LEAL	(R11)(R12*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), SI;LEAL	-264(BX), R8;LEAL	-56(BX), R10;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	1088(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn39193(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R11;LEAL	-284(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-288(R11), R12;MOVL	$33800030, (DX)(R12*1);LEAL	-292(R11), R12;MOVL	$2286, (DX)(R12*1);ADDL	$-340, R11;MOVL	(DX)(R11*1), R12;MOVL	1284(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $1;JEQ	bp
MOVL	l0+8(FP), BX
MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;bo:;MOVL	384(SP), BX;LEAL	-264(BX), DX;MOVL	DX, 480(SP);MOVQ	1312(SP), R11;MOVL	(CX)(R11*1), R11;ADDL	$84, R11;MOVL	(CX)(R11*1), R11;MOVL	1276(SP), R12;MOVL	(CX)(R12*1), R12;LEAL	(R11)(R12*4), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), SI;LEAL	-56(BX), R10;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	1088(SP), DI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn39194(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R11;LEAL	-284(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-288(R11), R12;MOVL	$33800030, (DX)(R12*1);LEAL	-292(R11), R12;MOVL	$2291, (DX)(R12*1);ADDL	$-264, R11;MOVL	(DX)(R11*1), R12;MOVL	1284(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $1;JNE	bu;bp:;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	R9, R9;bq:;MOVL	1260(SP), R11;MOVL	(CX)(R11*1), R12;TESTL	R12, R12;JEQ	br;MOVL	1264(SP), R12;MOVL	$1, (CX)(R12*1);JMP	bs;br:;MOVL	1264(SP), R12;bs:;TESTL	R9, R9;JNE	bt;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	R12, R11;MOVL	1260(SP), R12;JMP	by;bt:;MOVL	R9, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	fm;MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;MOVQ	DX, CX;MOVQ	1312(SP), DX;JMP	by;bu:
MOVL	l0+8(FP), BX
MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;bv:;MOVL	R11, 688(SP);MOVL	384(SP), CX;LEAL	-36(CX), DX;MOVL	(DI)(DX*1), DX;MOVL	1268(SP), R8;ADDQ	DI, R8;MOVBQSX	(R8), R8;LEAL	-372(CX), R9;LEAL	-40(CX), R10;LEAL	-376(CX), R11;LEAL	-664(CX), R12;LEAL	-664(CX), R13;MOVL	R13, R13;MOVQ	R13, 1304(SP);LEAL	-264(CX), R13;MOVL	R13, 1268(SP);LEAL	-296(CX), R13;MOVL	R13, 1140(SP);MOVL	R13, R13;MOVQ	R13, 1296(SP);LEAL	-288(CX), R13;MOVL	R13, 1256(SP);LEAL	-284(CX), R13;MOVL	R13, 1252(SP);ADDL	$-276, CX;MOVL	CX, 1248(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (DI)(R9*1);MOVL	(DI)(R10*1), CX;MOVL	1152(SP), DX;CMOVLLT	CX, DX;MOVL	DX, (DI)(R11*1);MOVQ	(R11)(DI*1), CX;MOVQ	CX, (DI)(R12*1);MOVL	64(SI), CX;MOVL	CX, 236(SP);ADDL	$-16, CX;MOVL	CX, 996(SP);MOVL	CX, 64(SI);MOVQ	SI, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	1304(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	236(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	996(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	688(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34775896, (DX)(SI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1144(SP), DX;LEAL	36(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	236(SP), SI;MOVL	SI, 64(AX);MOVL	1268(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	1312(SP), DX;MOVL	(CX)(DX*1), DI;ADDL	$84, DI;MOVL	(CX)(DI*1), DI;MOVL	1276(SP), R8;MOVL	(CX)(R8*1), R9;LEAL	(DI)(R9*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	12(R9), R10;MOVQ	(CX)(R10*1), R10;MOVQ	1296(SP), R11;MOVQ	R10, (CX)(R11*1);ADDL	$20, R9;MOVL	(CX)(R9*1), R9;MOVL	1256(SP), R10;MOVL	R9, (CX)(R10*1);MOVL	1280(SP), R9;MOVL	(CX)(R9*1), R11;LEAL	(DI)(R11*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	24(DI), R11;MOVQ	(CX)(R11*1), R11;MOVL	1252(SP), R12;MOVQ	R11, (CX)(R12*1);ADDL	$32, DI;MOVL	(CX)(DI*1), DI;MOVL	1248(SP), R11;MOVL	DI, (CX)(R11*1);MOVL	1284(SP), R11;MOVL	(CX)(R11*1), R11;MOVL	(CX)(R11*1), R11;ADDL	$324, R11;MOVL	(CX)(R11*1), R11;MOVL	(CX)(SI*1), BX;TESTL	R11, R11;JEQ	bw;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JLT	bw;TESTL	DI, DI;JLT	bw;MOVL	1140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1312(SP), DX;MOVL	1268(SP), SI;MOVL	1276(SP), R8;MOVL	1280(SP), R9;bw:;MOVL	(CX)(SI*1), R11;MOVL	$0, (CX)(SI*1);MOVL	1260(SP), R12;MOVL	(CX)(R12*1), BX;MOVL	R11, (CX)(R12*1);TESTL	BX, BX;JEQ	bx;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	fl;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R10, DI;JNE	fk;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1312(SP), DX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1260(SP), R12;bx:;MOVL	1264(SP), R11;MOVL	$1, (CX)(R11*1);MOVL	384(SP), BX;LEAL	-264(BX), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R15;MOVL	$0, (CX)(R13*1);TESTL	R15, R15;JEQ	by;MOVL	R15, 860(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;by:;MOVL	(CX)(R11*1), R13;TESTL	R13, R13;JNE	cz
MOVL	l1+12(FP), R10
LEAL	44(R10), R13;MOVL	R13, 1284(SP);MOVL	(CX)(R13*1), R15;MOVL	(CX)(R15*1), SI;ADDL	$168, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;MOVBLZX	(CX)(SI*1), SI;TESTL	SI, SI;JNE	c4;LEAL	-264(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R15*1), R15;LEAL	164(R15), DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	fj;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R12;MOVQ	8(DI)(CX*1), CX;MOVQ	Ty6(SB), R10;CMPQ	R12, R10;JNE	fi;MOVL	SI, 1268(SP);LEAL	-340(BX), R8;MOVL	R8, 476(SP);MOVQ	(CX), R9;LEAL	156(R15), R10;LEAL	-264(BX), SI;MOVL	R8, BX;MOVL	1152(SP), DI;MOVQ	CX, DX;MOVL	R10, CX;ADJSP $-56;CALL	R9;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	384(SP), R9;LEAL	-284(R9), R10;MOVL	R10, 1256(SP);MOVL	$0, (R8)(R10*1);LEAL	-288(R9), R10;MOVL	R10, 1252(SP);MOVL	$33800030, (R8)(R10*1);LEAL	-292(R9), R10;MOVL	$2306, (R8)(R10*1);LEAL	-296(R9), R10;MOVL	R10, 1248(SP);ADDL	$-340, R9;MOVL	(R8)(R9*1), R11;MOVL	R11, (R8)(R10*1);MOVL	$55, (R8)(R9*1);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1248(SP), R9;MOVL	(R8)(R9*1), R8;CMPL	R8, $1;JNE	c9;MOVL	384(SP), BX;ADDL	$-296, BX;MOVL	BX, 1164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1268(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	c2;MOVQ	1312(SP), R11;MOVL	(CX)(R11*1), R12;ADDL	$84, R12;MOVL	(CX)(R12*1), R12;MOVL	1276(SP), R13;MOVL	(CX)(R13*1), R15;LEAL	(R12)(R15*4), R15;MOVL	R15, R15;MOVL	(CX)(R15*1), R15;LEAL	12(R15), BX;MOVQ	(CX)(BX*1), BX;MOVQ	R11, SI;MOVL	1164(SP), R11;MOVL	R11, DI;MOVQ	BX, (CX)(DI*1);ADDL	$20, R15;MOVL	(CX)(R15*1), R15;MOVL	R11, BX;MOVL	1252(SP), R11;MOVL	R15, (CX)(R11*1);MOVL	1280(SP), R15;MOVL	(CX)(R15*1), DI;LEAL	(R12)(DI*4), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;LEAL	24(R12), DI;MOVQ	(CX)(DI*1), DI;MOVL	R13, R8;MOVL	1256(SP), R13;MOVQ	DI, (CX)(R13*1);ADDL	$32, R12;MOVL	(CX)(R12*1), R12;MOVL	384(SP), R10;LEAL	-276(R10), R13;MOVL	R12, (CX)(R13*1);MOVL	1284(SP), R13;MOVL	(CX)(R13*1), DI;MOVL	(CX)(DI*1), DI;ADDL	$324, DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DX*1), R9;TESTL	DI, DI;JEQ	bz;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JLT	bz;TESTL	R12, R12;JLT	bz;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1268(SP), DX;MOVQ	1312(SP), SI;MOVL	1276(SP), R8;MOVL	384(SP), R10;MOVL	1284(SP), R13;MOVL	1280(SP), R15;bz:;MOVL	(CX)(DX*1), R11;MOVL	$0, (CX)(DX*1);MOVL	1260(SP), R12;MOVL	(CX)(R12*1), BX;MOVL	R11, (CX)(R12*1);TESTL	BX, BX;JNE	c0;MOVL	1264(SP), R11;MOVL	$1, (CX)(R11*1);MOVQ	SI, DX;MOVL	R10, BX;MOVL	R15, R9;JMP	cz;c0:;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	fh;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R11;MOVQ	8(R9)(DI*1), DI;MOVQ	Ty5(SB), R9;CMPQ	R11, R9;JNE	fg;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), SI;MOVL	$1, (CX)(SI*1);MOVL	1268(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	$0, (CX)(DI*1);TESTL	BX, BX;JNE	c1;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	SI, R11;MOVL	1260(SP), R12;JMP	cz;c1:;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ff;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	fe;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c2:;MOVL	1264(SP), R11;MOVL	(CX)(R11*1), R12;TESTL	R12, R12;JEQ	c3;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1260(SP), R12;JMP	cz;c3:;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9
MOVL	l1+12(FP), R10
MOVL	1260(SP), R12;MOVL	1284(SP), R13;c4:;MOVL	(CX)(DX*1), SI;ADDL	$84, SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(R8*1), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	64(AX), DI;LEAL	-80(DI), R15;LEAL	316(R10), R13;LEAL	-264(BX), DX;MOVL	DX, 1024(SP);MOVL	1272(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	(CX)(SI*1), SI;MOVL	R15, 64(AX);MOVL	(CX)(R13*1), R13;LEAL	-52(BX), R15;MOVL	R15, 496(SP);TESTL	R13, R13;JEQ	c8;MOVL	SI, 212(SP);MOVL	DI, 208(SP);MOVL	R13, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39052(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c5;LEAL	40(AX), R8;MOVWLZX	(R8)(SI*1), R8;CMPL	R8, $9;JNE	c6;c5:;XORL	AX, AX;c6:;TESTL	AX, AX;JEQ	c7;MOVL	AX, 1160(SP);LEAL	4(AX), R8;JMP	es;c7:;MOVL	1024(SP), BX;MOVL	BX, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVL	BX, DX;MOVL	384(SP), BX;MOVL	208(SP), DI;MOVQ	SI, CX;JMP	cc;c8:;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	cc;c9:;MOVL	384(SP), CX;ADDL	$-296, CX;MOVL	CX, 472(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1268(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cb;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ca;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ca:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVL	DI, 64(AX);LEAL	-284(BX), SI;MOVL	SI, 1268(SP);MOVL	$0, (CX)(SI*1);LEAL	-288(BX), SI;MOVL	SI, 1256(SP);MOVL	$33800030, (CX)(SI*1);LEAL	-292(BX), SI;MOVL	SI, 1252(SP);MOVL	$2320, (CX)(SI*1);LEAL	-264(BX), SI;MOVL	SI, 1248(SP);MOVL	(CX)(SI*1), DI;LEAL	-296(BX), R8;MOVL	R8, 1244(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1244(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ce;MOVL	384(SP), BX;ADDL	$-296, BX;MOVL	BX, 1016(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	cd;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;JMP	cz;cd:;MOVL	1248(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), DX
ADDL	$32, DX;MOVL	64(AX), SI;MOVL	SI, 196(SP);ADDL	$-16, SI;MOVL	1016(SP), BX;MOVL	BX, DI;MOVQ	DI, 1304(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 432(SP);MOVL	SI, 64(AX);MOVL	1256(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	$0, (CX)(DI*1);MOVL	1280(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1276(SP), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1276(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;SHLL	$2, DI;JMP	cg;ce:;MOVL	384(SP), CX;ADDL	$-296, CX;MOVL	CX, 436(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;cf:;MOVL	R8, 660(SP);MOVL	DI, 656(SP);MOVL	196(SP), BX;ADDL	$-12, BX;MOVL	BX, 652(SP);MOVQ	1312(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), R8;INCL	R8;MOVL	656(SP), DI;ADDL	$4, DI;MOVL	1276(SP), SI;cg:;MOVL	1280(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JGT	cf;MOVQ	DX, 1320(SP);MOVL	196(SP), CX;MOVL	CX, 64(AX);MOVL	1244(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	384(SP), SI;LEAL	-388(SI), DI;MOVL	DI, 1232(SP);MOVL	432(SP), DI;MOVL	DI, DI;MOVQ	DI, 1296(SP);ADDL	$-392, SI;MOVL	SI, 1224(SP);MOVL	CX, (DX)(SI*1);MOVL	1252(SP), SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	1232(SP), CX;MOVQ	1320(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	1296(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$52, CX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVL	1284(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	1224(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	384(SP), BX;LEAL	-680(BX), R9;MOVL	(DX)(DI*1), DI;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	eq;MOVQ	40(AX), R10;SHLQ	$4, CX;MOVQ	(R10)(CX*1), R11;MOVQ	8(R10)(CX*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R11, R10;JNE	ep;LEAL	-340(BX), R10;MOVL	R10, 428(SP);MOVQ	(DX), R11;LEAL	-680(BX), R12;LEAL	96(DI), R9;MOVL	R10, BX;MOVL	432(SP), CX;MOVL	R12, DI;MOVL	496(SP), SI;MOVL	1024(SP), R8;ADJSP $-56;CALL	R11;ADJSP $56
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), R10;LEAL	-4(BX), R11;ADDQ	32(AX), R11;MOVL	R10, 64(AX);MOVL	1016(SP), R10;MOVL	R10, (R11);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	200(SP), R11;MOVL	R11, 64(AX);MOVL	428(SP), BX;MOVL	BX, R11;MOVL	(R10)(R11*1), R12;BTL	$0, R12;JCC	ch;SHRL	$2, R12;JMP	ci;ch:;LEAL	4(R12), DX;MOVL	(R10)(DX*1), R12;ci:;MOVQ	R11, 1296(SP);CMPL	R12, $17;MOVL	$2, DX;CMOVLCC	DX, R12;CMPL	R12, $5;JNE	cj;MOVQ	AX, CX;JMP	cq;cj:;MOVL	384(SP), DX;LEAL	-340(DX), SI;MOVL	(R10)(SI*1), SI;MOVL	1244(SP), DI;MOVL	SI, (R10)(DI*1);BTL	$0, SI;JCS	ck;MOVL	SI, R8;INCL	(R10)(R8*1);MOVL	(R10)(DI*1), SI;ck:;MOVL	1268(SP), DI;MOVL	$0, (R10)(DI*1);MOVL	1256(SP), R8;MOVL	$33800030, (R10)(R8*1);MOVL	1252(SP), R9;MOVL	$2337, (R10)(R9*1);CMPL	SI, $1;JEQ	cl
MOVL	l0+8(FP), BX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	dg;cl:;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1248(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	df;MOVL	1264(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	-8(BX), R9;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), R9;MOVL	R8, (CX)(R9*1);LEAL	-4(BX), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	-8(BX), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R9;JGE	cm;XORL	DI, DI;JMP	cn;cm:;MOVL	BX, 160(SP);MOVL	R8, BX;MOVL	R10, CX;MOVL	$33904056, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	1248(SP), DX;MOVL	160(SP), BX;MOVL	1264(SP), SI;MOVL	AX, DI
MOVQ	m+0(FP), AX
cn:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	de;MOVL	(CX)(DX*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	eo;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	en;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	1248(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	AX, BX;MOVL	$34776472, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47079(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	384(SP), DI;LEAL	-276(DI), R8;LEAL	-360(DI), R9;MOVL	AX, (SI)(R9*1);MOVQ	1312(SP), R10;MOVL	(SI)(R10*1), R11;ADDL	$84, R11;MOVL	(SI)(R11*1), R11;MOVL	1276(SP), R12;MOVL	(SI)(R12*1), R13;LEAL	(R11)(R13*4), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;LEAL	12(R13), R15;MOVQ	(SI)(R15*1), R15;MOVQ	R10, AX;MOVQ	1304(SP), R10;MOVQ	R15, (SI)(R10*1);ADDL	$20, R13;MOVL	(SI)(R13*1), R13;MOVL	1256(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	1280(SP), R13;MOVL	(SI)(R13*1), DX;LEAL	(R11)(DX*4), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	24(R11), DX;MOVQ	(SI)(DX*1), DX;MOVQ	R10, BX;MOVL	1268(SP), R10;MOVQ	DX, (SI)(R10*1);LEAL	32(R11), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, (SI)(R8*1);MOVL	1284(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	(SI)(R11*1), R11;ADDL	$324, R11;MOVL	(SI)(R11*1), R11;MOVL	(SI)(R9*1), DX;TESTL	R11, R11;JEQ	co;MOVL	(SI)(R15*1), R11;TESTL	R11, R11;JLT	co;TESTL	R10, R10;JLT	co;MOVL	R9, 1268(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1304(SP), BX;MOVL	384(SP), DI;MOVL	1284(SP), R8;MOVL	1268(SP), R9;MOVL	1276(SP), R12;MOVL	1280(SP), R13;co:;MOVL	(SI)(R9*1), R10;MOVL	$0, (SI)(R9*1);MOVL	1260(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	R10, (SI)(R9*1);TESTL	R11, R11;JEQ	cp;MOVL	R11, R10;MOVL	(SI)(R10*1), R10;ADDL	$4, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	em;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), R15;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R15, SI;JNE	el;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R11, BX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1304(SP), BX;MOVL	384(SP), DI;MOVL	1284(SP), R8;MOVL	1260(SP), R9;MOVL	1276(SP), R12;MOVL	1280(SP), R13;cp:;LEAL	-360(DI), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R10;MOVL	$0, (SI)(DX*1);TESTL	R10, R10;JEQ	cq;MOVL	R10, 948(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVQ	1312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	1304(SP), BX;MOVL	384(SP), DI;MOVL	1284(SP), R8;MOVL	1260(SP), R9;MOVL	1276(SP), R12;MOVL	1280(SP), R13;cq:;MOVQ	CX, AX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	cr;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;JMP	cz;cr:
MOVL	l3+20(FP), R9
LEAL	23(R9), R11;MOVBLZX	(CX)(R11*1), R11;CMPL	R11, $1;JEQ	cs;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;JMP	cz;cs:;MOVL	1284(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 944(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;SUBL	$-128, CX;MOVL	1152(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ct;LEAL	12(R8), R11;JMP	cu;ct:;XORL	R11, R11;cu:;TESTL	R11, R11;JNE	cv;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;MOVQ	DX, CX;MOVQ	1312(SP), DX;JMP	cz;cv:;MOVL	R11, R11;MOVL	(R11)(DX*1), BX;TESTL	BX, BX;JNE	cw;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;MOVQ	DX, CX;MOVQ	1312(SP), DX;JMP	cz;cw:;MOVL	944(SP), DI;MOVL	DI, 64(AX);MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31955(SB);MOVLQSX 24(SP), AX;MOVL	AX, 448(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), R8;MOVL	R8, 64(DX);MOVL	384(SP), R8;ADDL	$-340, R8;MOVL	R8, 1284(SP);MOVL	AX, (SI)(R8*1);MOVL	1272(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), CX;ADDL	$4, R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1304(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1252(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	384(SP), R9;LEAL	-285(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;ADDL	$-260, R9;MOVL	1024(SP), R11;MOVL	R11, R11;MOVL	448(SP), BX;ADDL	$28, BX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (DX)(R9*1);MOVL	1016(SP), R8;CMOVLLT	SI, R8;MOVL	1248(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R11*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);MOVL	1260(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	R8, (DX)(SI*1);TESTL	BX, BX;JEQ	cx;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ek;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R9, DI;JNE	ej;MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1260(SP), SI;cx:;MOVL	1264(SP), R11;MOVL	$1, (DX)(R11*1);MOVQ	1296(SP), R12;MOVL	(DX)(R12*1), BX;MOVL	$0, (DX)(R12*1);TESTL	BX, BX;JNE	cy;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	SI, R12;MOVQ	DX, CX;MOVQ	1312(SP), DX;JMP	cz;cy:;MOVL	BX, 940(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12;cz:
MOVL	l1+12(FP), R13
LEAL	108(R13), R15;MOVL	(CX)(R15*1), SI;TESTL	SI, SI;JEQ	di;MOVL	R15, 1284(SP);MOVQ AX, (SP);CALL Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), BX
MOVL	l1+12(FP), SI
LEAL	112(SI), DI;MOVL	DI, DI;MOVL	BX, (DX)(DI*1);MOVL	1284(SP), BX;MOVL	(DX)(BX*1), DI;MOVL	64(CX), R8;MOVL	R8, 164(SP);LEAL	-256(R8), R9;MOVL	R9, 64(CX);LEAL	44(DI), R10;MOVL	(DX)(R10*1), R11;LEAL	40(DI), R12;MOVL	(DX)(R12*1), R13;MOVL	384(SP), R15;LEAL	-264(R15), AX;MOVL	AX, 984(SP);CMPL	R13, R11;JNE	d0;LEAL	-44(R8), SI;MOVL	$33800292, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	$63, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, R10;MOVQ	SI, (DX)(R10*1);LEAL	-40(R8), BX;MOVL	BX, 704(SP);MOVQ	CX, AX;MOVL	R9, CX;MOVL	$34099024, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), BX;JMP	dh;d0:;MOVL	DI, 112(SP);MOVL	R10, 1268(SP);MOVL	R12, 1256(SP);LEAL	-28(R15), SI;MOVL	SI, 444(SP);LEAL	-36(R8), SI;MOVL	SI, 1252(SP);MOVB	$1, (DX)(SI*1);LEAL	-4(R11), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-40(R8), R9;MOVL	R9, 1248(SP);MOVL	SI, (DX)(R9*1);LEAL	8(DI), BX;LEAL	-40(R8), DX;MOVL	DX, 1240(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn39108(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	444(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn39107(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	dd;MOVL	112(SP), CX;ADDL	$24, CX;MOVL	CX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	444(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn39110(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	dc;MOVL	164(SP), BX;LEAL	-56(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-64(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	440(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;SHRQ	$15, R8;CMPL	R8, $1;JNE	db;MOVL	SI, 1256(SP);MOVL	1252(SP), SI;MOVL	$11, (DX)(SI*1);MOVL	1248(SP), SI;MOVL	$34242526, (DX)(SI*1);ADDL	$-196, BX;MOVL	BX, 1012(SP);MOVL	1268(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), CX;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-192(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-185(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-100(SI), R10;MOVL	R10, 1268(SP);MOVL	1012(SP), R11;MOVL	R11, R12;LEAL	-104(SI), R13;LEAL	-140(SI), R15;MOVL	R15, 1248(SP);LEAL	-144(SI), CX;LEAL	-60(SI), BX;MOVL	BX, 1244(SP);ADDL	$-53, SI;MOVL	SI, 1232(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R12*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R13*1);MOVL	$13, (DX)(R15*1);MOVL	$33739083, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), R8;MOVL	$3, (DX)(R8*1);MOVL	1252(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), R8;LEAL	-16(BX), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R15*1), R8;LEAL	-12(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R8;LEAL	-20(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1244(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	1232(SP), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	da;LEAL	(AX)(R10*1), CX;MOVL	1256(SP), DI;MOVL	(SI)(DI*1), SI;TESTL	R11, R11;JGE	d1;ANDL	$2147483647, SI;DECL	SI;JMP	d2;d1:;MOVL	$10, SI;d2:;MOVL	CX, 1096(SP);MOVL	R10, 936(SP);MOVL	164(SP), BX;LEAL	-64(BX), DI;MOVL	DI, 1172(SP);CMPL	SI, CX;JCC	d5;LEAL	-2147483638(SI), R8;NEGL	R8;CMPL	SI, R8;JHI	d3;ADDL	SI, SI;CMPL	SI, CX;JLS	d5;JMP	d4;d3:;MOVL	$2147483638, SI;d4:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	1096(SP), CX
MOVQ	m+0(FP), DX
MOVL	164(SP), BX;MOVL	1172(SP), DI;MOVL	1232(SP), R9;MOVL	936(SP), R10;d5:;CMPL	CX, $2147483639;JCS	d6;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ei;d6:;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 1320(SP);MOVL	1172(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	1232(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	1252(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	936(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	d7;MOVL	SI, 456(SP);MOVL	R8, 596(SP);MOVL	1240(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1320(SP), DX;MOVL	1172(SP), BX;MOVL	456(SP), SI;MOVL	596(SP), R8;d7:;MOVL	1268(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	d8;MOVL	SI, 452(SP);MOVL	DI, 592(SP);MOVL	164(SP), R8;ADDL	$-104, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1320(SP), DX;MOVL	1172(SP), BX;MOVL	452(SP), SI;MOVL	592(SP), DI;d8:;MOVL	1248(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	d9;MOVL	164(SP), R9;ADDL	$-144, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;d9:;MOVL	1096(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ee;da:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eh;db:;LEAL	-100(BX), SI;MOVL	$54, (DX)(SI*1);LEAL	-104(BX), SI;MOVL	$34242003, (DX)(SI*1);ADDL	$-156, BX;MOVL	BX, 416(SP);MOVL	1256(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-152(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-145(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-140(BX), R8;LEAL	-156(BX), R9;LEAL	-144(BX), R10;LEAL	-192(BX), R11;LEAL	-196(BX), R12;LEAL	-208(BX), R13;MOVL	R13, 1244(SP);LEAL	-200(BX), R15;MOVL	R15, 1232(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	416(SP), DI;MOVL	DI, R8;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$25, (DX)(R11*1);MOVL	$34210680, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R15*1);MOVL	1268(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 148(SP);MOVL	1256(SP), DI;MOVL	(DX)(DI*1), DI;XORL	CX, CX;MOVL	$34412023, R9;JMP	dz;dc:;MOVL	984(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	dh;dd:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	dh;de:;MOVL	DI, 952(SP);MOVL	384(SP), DX;LEAL	-404(DX), SI;MOVL	$33800030, (CX)(SI*1);LEAL	-408(DX), SI;MOVL	$2342, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-688(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (CX)(SI*1);ADDL	$-688, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 708(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1016(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	dg;df:;MOVL	384(SP), DX;LEAL	-396(DX), SI;MOVL	$33800030, (CX)(SI*1);LEAL	-400(DX), SI;MOVL	$2341, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-696(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-696(DX), CX;MOVL	1016(SP), BX;MOVL	$33642493, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);dg:
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;dh:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	384(SP), CX;LEAL	-284(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-288(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-292(CX), SI;MOVL	$2381, (DX)(SI*1);LEAL	-264(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-296, CX;MOVL	CX, 1268(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1268(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	dn;MOVL	384(SP), BX;ADDL	$-296, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1264(SP), R11;MOVL	1260(SP), R12
MOVL	l1+12(FP), R13
MOVL	1284(SP), R15;di:;MOVL	(CX)(R11*1), SI;TESTL	SI, SI;JNE	dm;MOVL	(CX)(R15*1), SI;TESTL	SI, SI;JEQ	dj;MOVL	1272(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	112(R13), R10;MOVL	DI, (CX)(R10*1);JMP	dk;dj:;MOVL	1272(SP), SI;dk:
MOVL	l3+20(FP), DI
TESTL	DI, DI;JEQ	dl;LEAL	23(DI), R10;MOVBLZX	(CX)(R10*1), R10;CMPL	R10, $1;JNE	dl;MOVL	(CX)(SI*1), SI;LEAL	116(R13), R10;MOVL	SI, (CX)(R10*1);dl:;LEAL	-296(BX), SI;MOVL	SI, 924(SP);MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R8*1), DI;LEAL	(DX)(DI*4), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	12(DI), R10;MOVQ	(CX)(R10*1), R10;MOVL	SI, SI;MOVQ	R10, (CX)(SI*1);LEAL	20(DI), SI;MOVL	(CX)(SI*1), SI;LEAL	-288(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R9*1), SI;LEAL	(DX)(SI*4), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	24(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-284(BX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$32, DX;MOVL	(CX)(DX*1), DX;LEAL	-276(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-264(BX), DX;MOVL	DX, 920(SP);MOVL	64(AX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	-256(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	$0, (CX)(SI*1);MOVL	(CX)(R9*1), SI;SUBL	(CX)(R8*1), SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1276(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;SHLL	$2, SI;JMP	dv;dm:;MOVL	(CX)(R12*1), R15;TESTL	R15, R15;JNE	dp;LEAL	-420(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-424(BX), DX;MOVL	$2411, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-704(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-296(BX), DX;MOVL	DX, 548(SP);LEAL	-704(BX), CX;MOVL	DX, BX;MOVL	$33644900, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;dn:;MOVL	384(SP), CX;ADDL	$-296, CX;MOVL	CX, 404(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;do:;MOVL	384(SP), BX;ADDL	$-296, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1264(SP), R11;MOVL	(CX)(R11*1), SI;INCL	SI;MOVL	SI, (CX)(R11*1);MOVQ	1312(SP), DX;MOVL	384(SP), BX;MOVL	1276(SP), R8;MOVL	1280(SP), R9;MOVL	1260(SP), R12
MOVL	l1+12(FP), R13
dp:;MOVL	(CX)(R9*1), R15;SUBL	(CX)(R8*1), R15;CMPL	SI, R15;JGE	dq;MOVL	(CX)(R12*1), DI;MOVL	$0, (CX)(R12*1);LEAL	-264(BX), R12;MOVL	R12, 424(SP);MOVL	(CX)(R11*1), R11;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R8*1), R15;LEAL	(DX)(R15*4), DX;LEAL	(DX)(R11*4), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), R8
MOVL	l3+20(FP), R9
ADDL	$64, R9;LEAL	-56(BX), R10;MOVL	R12, BX;MOVL	R13, CX;MOVL	1088(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn39191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R11;LEAL	-284(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-288(R11), R12;MOVL	$33800030, (DX)(R12*1);LEAL	-292(R11), R12;MOVL	$2418, (DX)(R12*1);LEAL	-296(R11), R12;MOVL	R12, 1284(SP);ADDL	$-264, R11;MOVL	(DX)(R11*1), R13;MOVL	R13, (DX)(R12*1);MOVL	$55, (DX)(R11*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, $1;JEQ	do;MOVL	384(SP), CX;ADDL	$-296, CX;MOVL	CX, 420(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;dq:
MOVL	l5+28(FP), SI
MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	(CX)(R12*1), R8;MOVL	R8, (CX)(SI*1);MOVL	$0, (CX)(R12*1);TESTL	DI, DI;JEQ	dr;MOVL	DI, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	dt;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	ds;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), BX;MOVL	1260(SP), R12;dr:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	ai;ds:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVL	DI, 576(SP);MOVL	SI, 572(SP);MOVL	128(SP), BX;ADDL	$-12, BX;MOVL	BX, 568(SP);MOVQ	1312(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$84, DI;MOVL	(DX)(DI*1), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$84, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn649(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn965(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), DI;INCL	DI;MOVL	572(SP), SI;ADDL	$4, SI;dv:;MOVL	1280(SP), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JGT	du;MOVQ	DX, 1320(SP);MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	384(SP), CX;LEAL	-264(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-416(CX), DI;MOVL	DI, 1284(SP);MOVL	SI, (DX)(DI*1);ADDL	$-260, CX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	384(SP), SI;LEAL	-412(SI), CX;MOVQ	1320(SP), DX;MOVL	AX, (DX)(CX*1)
MOVL	l3+20(FP), CX
TESTL	CX, CX;JEQ	dw;MOVL	1204(SP), R10;MOVL	(DX)(R10*1), R10;JMP	dx;dw:;XORL	R10, R10;dx:;MOVL	1284(SP), R11;MOVQ	(DX)(R11*1), R11;LEAL	-712(SI), R12;MOVQ	R11, (DX)(R12*1);ADDL	$-712, SI
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	924(SP), DI;MOVL	R10, R8;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn39195(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	920(SP), DX;MOVL	DX, (R10);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R10;MOVL	R10, 64(AX);JMP	ai;dy:;MOVL	544(SP), BX;MOVL	1092(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	932(SP), DI;ADDL	$4, DI;MOVL	164(SP), BX;MOVL	148(SP), SI;MOVL	416(SP), R8;MOVL	1244(SP), R13;MOVL	1232(SP), R15;MOVL	$2, CX;MOVL	$34300284, R9;dz:;CMPL	DI, SI;JEQ	ed;LEAL	-197(BX), R12;LEAQ	(DX)(R12*1), R10;MOVBQSX	(R10), R11;MOVL	(DX)(R15*1), R8;TESTL	R11, R11;JGE	e0;ANDL	$2147483647, R8;DECL	R8;JMP	e1;e0:;MOVL	$10, R8;e1:;MOVL	R11, 1200(SP);MOVL	R12, 1268(SP);MOVQ	R10, 1336(SP);MOVL	DI, 932(SP);LEAL	-204(BX), R13;MOVL	R13, 1256(SP);MOVL	(DX)(R13*1), SI;TESTL	R11, R11;CMOVLLT	SI, R11;MOVL	R8, SI;SUBL	R11, R8;LEAL	-208(BX), R10;MOVL	R10, 544(SP);CMPL	CX, R8;JHI	e4;TESTL	CX, CX;JEQ	e5;MOVQ	DX, 1328(SP);MOVL	R11, 1136(SP);MOVL	CX, 1156(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), DX;MOVL	1200(SP), SI;TESTL	SI, SI;CMOVLLT	DX, R10;MOVL	R10, 588(SP);LEAL	(R10)(R11*1), BX;MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	1336(SP), DX;MOVBQSX	(DX), DX;MOVL	1136(SP), SI;MOVL	1156(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	e2;MOVL	1256(SP), DX;MOVQ	1328(SP), DI;MOVL	SI, (DI)(DX*1);JMP	e3;e2:;MOVL	SI, DX;ANDL	$127, SI;MOVL	1268(SP), DI;MOVQ	1328(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;MOVL	1256(SP), DX;e3:;MOVL	588(SP), R8;ADDL	R8, SI;MOVL	SI, SI;MOVB	$0, (DI)(SI*1)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	932(SP), DI;MOVQ	1328(SP), DX;JMP	e5;e4:;LEAL	(CX)(R11*1), DI;SUBL	SI, DI;MOVL	R10, BX;MOVL	R11, R8;MOVL	CX, R10;MOVL	R9, R11;MOVL	SI, CX;MOVL	R8, SI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;MOVL	932(SP), DI;e5:;ADDL	$-248, BX;MOVL	BX, 584(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-244(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-237(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-248(SI), R9;MOVL	1268(SP), R10;LEAQ	(DX)(R10*1), R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	1252(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	(DX)(R9*1), R8;MOVL	584(SP), R9;MOVL	R9, R12;CMOVLLT	R8, R9;MOVL	1248(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(DX)(DI*1), R9;MOVL	1256(SP), R13;MOVL	(DX)(R13*1), R13;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R15;CMOVLLT	R13, R11;LEAL	-2147483638(R11), R13;NEGL	R13;CMPL	R9, R13;JHI	ec;LEAL	(R11)(R9*1), CX;MOVL	1232(SP), R9;MOVL	(DX)(R9*1), DX;TESTL	R15, R15;JGE	e6;ANDL	$2147483647, DX;DECL	DX;JMP	e7;e6:;MOVL	$10, DX;e7:;MOVL	CX, 1092(SP);MOVL	R11, 928(SP);CMPL	DX, CX;JCC	ea;LEAL	-2147483638(DX), R13;NEGL	R13;CMPL	DX, R13;JHI	e8;ADDL	DX, DX;CMPL	DX, CX;JLS	ea;JMP	e9;e8:;MOVL	$2147483638, DX;e9:;MOVL	544(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	1092(SP), CX;MOVL	164(SP), SI;MOVL	1252(SP), DI;MOVL	1248(SP), R8;MOVL	1232(SP), R9;MOVL	1268(SP), R10;MOVL	928(SP), R11;MOVL	584(SP), R12;ea:;CMPL	CX, $2147483639;JCC	eb;MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1252(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	dy;MOVL	544(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	1268(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	1240(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	928(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
JMP	dy;eb:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eg;ec:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ef;ed:;LEAL	-204(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-197(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-208(BX), R8;MOVL	R8, 412(SP);LEAL	-244(BX), R9;LEAL	-248(BX), R10;LEAL	-104(BX), R11;MOVL	R11, R11;LEAL	-144(BX), R12;MOVL	R12, R12;LEAL	-196(BX), R15;MOVL	R15, R15;MOVQ	R15, CX;MOVL	1240(SP), R15;MOVL	R15, R15;MOVQ	R15, 1304(SP);LEAL	-248(BX), R15;MOVL	R15, R15;ADDL	$-64, BX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	1252(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R13*1), SI;CMOVLLT	SI, R8;MOVL	1248(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	$1, (DX)(R9*1);MOVL	$34207740, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 580(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$5, (DX)(DI*1);MOVQ	(DX)(R11*1), DI;LEAL	-48(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(R12*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(CX*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	1304(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(R15*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(SI), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(R8*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-56(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41692(SB);MOVL	580(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ee:;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	1240(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB);MOVL	164(SP), CX;ADDL	$-64, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	984(SP), BX;JMP	dh;ef:;JMP	ef;eg:;JMP	eg;eh:;JMP	eh;ei:;JMP	ei;ej:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVL	(SI)(R8*1), R8;ADDL	$12, R8;es:;LEAL	36(R8), R9;MOVWLZX	(SI)(R9*1), R10;CMPL	R10, $17;JNE	ev;ADDL	$24, R8;MOVL	R8, 1268(SP);MOVL	(SI)(R8*1), R9;LEAL	4(R9), R10;MOVL	R9, R9;MOVL	(SI)(R10*1), R10;MOVL	R10, 192(SP);MOVL	(SI)(R9*1), R9;JMP	eu;et:;MOVL	852(SP), R9;ADDL	$40, R9;MOVL	1160(SP), AX;MOVL	1268(SP), R8;MOVL	192(SP), R10;MOVQ	DX, SI;MOVQ	CX, DX;eu:;CMPL	R9, R10;JEQ	er;MOVL	R9, 852(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23632(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	et;JMP	fd;ev:;MOVL	R8, R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	ew;ADDL	$8, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $38;JEQ	fc;ew:;TESTL	R10, R10;JNE	ex;XORL	R8, R8;JMP	ez;ex:;MOVL	R9, 1268(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ey;MOVL	1160(SP), AX;XORL	R8, R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	ez;ey:;MOVL	1268(SP), R8;MOVWLZX	(DX)(R8*1), R8;CMPL	R8, $10;SETNE	R8B;MOVBLZX	R8B, R8;MOVL	1160(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;ez:;TESTL	R8, R8;JNE	f7;LEAL	40(AX), DI;MOVWLZX	(SI)(DI*1), DI;MOVL	212(SP), R8;LEAL	12(R8), R9;CMPL	DI, $17;JEQ	f6;MOVL	R9, 1020(SP);LEAL	4(AX), DI;MOVL	208(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 664(SP);MOVL	AX, R9;MOVL	(SI)(R9*1), CX;LEAL	-12(BX), R9;MOVL	R9, 1268(SP);LEAL	-5(BX), R9;MOVL	R9, 1256(SP);LEAL	-32(BX), R9;MOVL	R9, 1252(SP);LEAL	-16(BX), R9;MOVL	R9, 1248(SP);LEAL	-36(BX), R9;MOVL	R9, 1244(SP);LEAL	48(AX), R9;MOVL	R9, 1232(SP);MOVL	(SI)(DI*1), SI;MOVL	SI, 188(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1268(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1256(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	1252(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1248(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	664(SP), DI;CMOVLLT	SI, DI;MOVL	1244(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	1232(SP), DI;MOVBLZX	(DI)(DX*1), R9;TESTL	R9, R9;JNE	f0;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp0(SB);JMP	fb;f0:;MOVL	1160(SP), CX;ADDL	$44, CX;MOVL	CX, CX;MOVQ	CX, 1304(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVQ	(DX)(SI*1), CX;MOVL	208(SP), SI;ADDL	$-48, SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 180(SP);ADDL	$-16, CX;MOVL	CX, 988(SP);MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	208(SP), SI;LEAL	-48(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	180(SP), R8;ADDL	$-8, R8;MOVQ	DI, (DX)(R8*1);MOVL	988(SP), R8;MOVL	R8, R9;MOVQ	DI, (DX)(R9*1);LEAL	12(AX), DI;LEAL	4(AX), R9;MOVL	AX, R10;LEAL	24(AX), BX;LEAL	40(AX), R11;MOVL	R11, 1268(SP);LEAL	36(AX), R11;MOVL	R11, 1256(SP);ADDL	$-28, SI;MOVL	SI, 1252(SP);MOVL	1160(SP), SI;ADDL	$52, SI;MOVL	SI, 1248(SP);LEAL	16(AX), SI;MOVL	SI, 1244(SP);MOVQ	$0, (DX)(SI*1);MOVL	188(SP), SI;MOVL	SI, (DX)(DI*1);MOVQ	$0, (DX)(R9*1);MOVL	$34806812, (DX)(R10*1);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1268(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1256(SP), DX;MOVL	184(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	1252(SP), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1248(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	1244(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1284(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	(CX)(SI*1), SI;ADDL	$324, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	f1;MOVL	212(SP), SI;LEAL	20(SI), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JLT	f1;ADDL	$32, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JLT	f1;MOVL	120(SP), BX;MOVL	1020(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1284(SP), DX;f1:;MOVL	1232(SP), SI;MOVBLZX	(CX)(SI*1), SI;TESTL	SI, SI;JNE	f2;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp0(SB);JMP	fa;f2:;MOVQ	1304(SP), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $1;JNE	f3;MOVL	1252(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	1020(SP), CX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1284(SP), DX;f3:;MOVL	384(SP), SI;LEAL	-56(SI), DI;MOVL	1252(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	DI, DI;MOVL	(CX)(DI*1), BX;MOVL	R9, (CX)(DI*1);MOVL	$0, (CX)(R8*1);TESTL	BX, BX;JEQ	f4;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	f9;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty5(SB), R8;CMPQ	R9, R8;JNE	f8;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1284(SP), DX;MOVL	384(SP), SI;f4:;MOVL	1024(SP), BX;MOVL	BX, DI;MOVL	$1, (CX)(DI*1);MOVL	496(SP), DI;MOVL	DI, R8;INCL	(CX)(R8*1);MOVL	208(SP), R8;LEAL	-28(R8), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R10;MOVL	$0, (CX)(R9*1);TESTL	R10, R10;JNE	f5;MOVL	BX, DX;MOVL	SI, BX;MOVL	R8, DI;JMP	cc;f5:;MOVL	R10, 956(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31984(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1024(SP), DX;MOVL	384(SP), BX;MOVL	208(SP), DI;JMP	cc;f6:;MOVL	R9, CX;MOVQ	(SI)(CX*1), CX;MOVL	208(SP), DI;LEAL	-64(DI), R9;MOVQ	CX, (SI)(R9*1);LEAL	20(R8), CX;MOVL	(SI)(CX*1), CX;LEAL	-56(DI), R8;MOVL	CX, (SI)(R8*1);LEAL	-16(DI), CX;MOVL	CX, 676(SP);MOVL	64(DX), BX;MOVL	BX, 672(SP);LEAL	-64(BX), CX;MOVL	CX, 64(DX);ADDL	$-16, BX;MOVL	BX, 960(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	672(SP), BX;ADDL	$-52, BX;MOVL	BX, 668(SP);MOVL	208(SP), CX;ADDL	$-64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVL	668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVL	960(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	672(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	676(SP), BX;MOVL	$33768249, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1024(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1024(SP), DX;MOVL	384(SP), BX;MOVL	208(SP), DI;JMP	cc;f7:;MOVL	208(SP), BX;LEAL	-20(BX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-24(BX), R8;MOVL	$1886, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 680(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34110495, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33627147, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1024(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1024(SP), DX;MOVL	384(SP), BX;MOVL	208(SP), DI;JMP	cc;f8:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;XCHGL	AX, AX;JMP	fa;fb:;JMP	fb;fc:;MOVL	$1, R8;JMP	ez;fd:;MOVL	1160(SP), AX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	fc;fe:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ff:;CALL	Tbnd(SB);fg:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fh:;CALL	Tbnd(SB);fi:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fn:;CALL	Tbnd(SB);fo:;MOVL	R9, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R10*1), SI;ADDL	$-4, SI;MOVL	SI, SI;LEAL	-1(R8), DI;ADDQ	CX, DI;MOVL	(CX)(SI*1), SI;LEAL	-160(BX), R10;LEAL	-168(BX), R11;MOVL	1240(SP), R12;MOVL	R12, R12;DECL	R8;MOVL	R8, R8;ADDL	$4, R9;MOVL	R9, 868(SP);CMPL	SI, DX;SETNE	(DI);MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	(CX)(R10*1), DI;LEAL	-8(SI), R9;MOVL	DI, (CX)(R9*1);MOVQ	(CX)(R11*1), DI;LEAL	-16(SI), R9;MOVQ	DI, (CX)(R9*1);MOVQ	(CX)(R12*1), DI;LEAL	-24(SI), R9;MOVQ	DI, (CX)(R9*1);MOVBLZX	(CX)(R8*1), DI;LEAL	-4(SI), R8;MOVB	DIB, (CX)(R8*1);LEAL	-24(SI), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	1264(SP), DX;MOVL	384(SP), BX;MOVL	696(SP), SI;MOVL	228(SP), R8;MOVL	1284(SP), R10;MOVL	692(SP), R11;MOVL	868(SP), R9;fp:;CMPL	R9, R11;JNE	fo;CMPL	R11, SI;fq:;SETNE	DL;LEAL	-340(BX), R8;MOVL	R8, 1284(SP)
MOVL	l3+20(FP), R8
ADDL	$64, R8;MOVL	R8, 1200(SP);LEAL	-56(BX), R8;MOVL	R8, 1196(SP);LEAL	-340(BX), R8;MOVL	R8, 1180(SP);MOVBLZX	DL, DI
MOVL	l1+12(FP), BX
MOVL	1240(SP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39008(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	228(SP), R9;MOVL	R9, 64(DX);MOVL	1284(SP), R9;MOVL	$0, (R8)(R9*1);MOVQ	1312(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$84, R9;MOVL	(R8)(R9*1), R9;MOVL	1276(SP), R10;MOVL	(R8)(R10*1), R10;LEAL	(R9)(R10*4), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R8;MOVL	604(SP), BX
MOVL	l1+12(FP), CX
MOVL	AX, DI;MOVL	1088(SP), SI;MOVL	1200(SP), R9;MOVL	1196(SP), R10;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn39191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1216(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	1212(SP), R8;MOVL	$33800030, (DX)(R8*1);MOVL	1208(SP), R8;MOVL	$2240, (DX)(R8*1);MOVL	1192(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	1188(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	fr;MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), SI;MOVL	1228(SP), DI;MOVL	1204(SP), R8;JMP	bh;fr:
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;fs:;MOVL	R15, DX;MOVL	(CX)(DX*1), BX;MOVL	(CX)(R9*1), DX;ADDL	$-4, DX;MOVL	DX, DX;LEAL	-1(R10), SI;ADDQ	CX, SI;MOVL	(CX)(DX*1), DX;MOVL	604(SP), DI;MOVL	DI, DI;LEAL	-1(R10), R8;MOVL	R8, R8;LEAL	4(R15), R9;MOVL	R9, 1124(SP);CMPL	DX, BX;SETNE	(SI);MOVL	64(AX), DX;MOVL	DX, 328(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R11*1), SI;LEAL	-8(DX), R9;MOVL	SI, (CX)(R9*1);MOVQ	(CX)(R13*1), SI;LEAL	-16(DX), R9;MOVQ	SI, (CX)(R9*1);MOVQ	(CX)(DI*1), SI;LEAL	-24(DX), DI;MOVQ	SI, (CX)(DI*1);MOVBLZX	(CX)(R8*1), SI;LEAL	-4(DX), DI;MOVB	SIB, (CX)(DI*1);LEAL	-24(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	1264(SP), DX;MOVL	384(SP), BX;MOVL	1148(SP), SI;MOVL	796(SP), DI;MOVL	1228(SP), R8;MOVL	1256(SP), R9;MOVL	332(SP), R10;MOVL	1252(SP), R11;MOVL	1224(SP), R12;MOVL	1248(SP), R13;MOVL	1124(SP), R15;ft:;CMPL	R15, DI;JNE	fs;MOVL	800(SP), R9;CMPL	DI, R9;fu:;SETNE	DL;LEAL	-268(BX), R8;MOVL	R8, 1256(SP);MOVL	1084(SP), R8;MOVL	R8, R8;MOVQ	R8, 1304(SP);LEAL	-276(BX), R8;MOVL	R8, 1252(SP);MOVBLZX	DL, DI
MOVL	l1+12(FP), BX
MOVL	604(SP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39008(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	332(SP), R9;MOVL	R9, 64(DX);MOVL	1256(SP), R9;MOVL	AX, (R8)(R9*1);MOVQ	1312(SP), R10;MOVL	(R8)(R10*1), R11;ADDL	$84, R11;MOVL	(R8)(R11*1), R11;MOVL	1276(SP), R12;MOVL	(R8)(R12*1), R13;LEAL	(R11)(R13*4), R13;MOVL	R13, R13;MOVL	(R8)(R13*1), R13;LEAL	12(R13), R15;MOVQ	(R8)(R15*1), R15;MOVQ	DX, AX;MOVQ	1304(SP), DX;MOVQ	R15, (R8)(DX*1);ADDL	$20, R13;MOVL	(R8)(R13*1), R13;MOVL	1212(SP), R15;MOVL	R13, (R8)(R15*1);MOVL	1280(SP), R13;MOVL	(R8)(R13*1), CX;LEAL	(R11)(CX*4), R11;LEAL	-4(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;LEAL	24(R11), CX;MOVQ	(R8)(CX*1), CX;MOVQ	DX, BX;MOVL	1216(SP), DX;MOVQ	CX, (R8)(DX*1);ADDL	$32, R11;MOVL	(R8)(R11*1), R11;MOVL	R13, CX;MOVL	1252(SP), R13;MOVL	R11, (R8)(R13*1);MOVL	1220(SP), R13;MOVL	(R8)(R13*1), SI;MOVL	(R8)(SI*1), SI;ADDL	$324, SI;MOVL	(R8)(SI*1), SI;MOVL	(R8)(R9*1), DI;TESTL	SI, SI;JEQ	fv;MOVL	(R8)(R15*1), SI;TESTL	SI, SI;JLT	fv;TESTL	R11, R11;JLT	fv;MOVL	DI, BX;MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1280(SP), CX;MOVL	1216(SP), DX;MOVQ	1304(SP), BX;MOVL	1256(SP), R9;MOVQ	1312(SP), R10;MOVL	1276(SP), R12;MOVL	1220(SP), R13;MOVL	1212(SP), R15;fv:;MOVL	1228(SP), SI;MOVBLZX	(R8)(SI*1), R11;CMPL	R11, $1;JNE	g3;MOVL	384(SP), R11;LEAL	-108(R11), DI;MOVL	(R8)(DI*1), DI;ADDL	$8, DI;MOVBLZX	(R8)(DI*1), DI;TESTL	DI, DI;JEQ	go;MOVL	1148(SP), DI;LEAL	28(DI), BX;MOVL	(R8)(BX*1), BX;TESTL	BX, BX;JEQ	fx;LEAL	120(BX), CX;MOVBLZX	(R8)(CX*1), CX;TESTL	CX, CX;JNE	fw;LEAL	121(BX), CX;MOVBLZX	(R8)(CX*1), CX;BTL	$0, CX;JCS	fw;MOVL	1280(SP), CX;JMP	fx;fw:;LEAL	40(DI), CX;MOVL	(R8)(CX*1), CX;CMPL	CX, $1;JEQ	gn;MOVL	1280(SP), CX;fx:;LEAL	-104(R11), BX;MOVL	(R8)(BX*1), BX;LEAL	36(BX), CX;MOVBLZX	(R8)(CX*1), CX
MOVL	l3+20(FP), R15
LEAL	24(R15), DX;MOVL	DX, 540(SP);LEAL	-104(R11), DX;CMPL	CX, $1;JNE	fz;LEAL	20(R15), CX;MOVBLZX	(R8)(CX*1), CX;TESTL	CX, CX;JEQ	fy;LEAL	32(DI), CX;MOVB	$1, (R8)(CX*1);MOVL	DX, CX;MOVL	(R8)(CX*1), BX;JMP	fz;fy:;LEAL	-24(R11), CX;MOVQ	(R8)(CX*1), CX;LEAL	-520(R11), DX;MOVQ	CX, (R8)(DX*1);MOVL	1284(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-512(R11), DX;MOVL	CX, (R8)(DX*1);MOVL	64(AX), BX;MOVL	BX, 776(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	776(SP), BX;ADDL	$-52, BX;MOVL	BX, 848(SP);MOVL	384(SP), CX;ADDL	$-520, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVL	848(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	1108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	776(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	384(SP), BX;LEAL	-340(BX), SI;MOVL	SI, 1036(SP);MOVL	64(CX), DI;MOVL	DI, 312(SP);LEAL	-80(DI), R8;MOVL	R8, 64(CX);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);LEAL	-332(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1104(SP);MOVL	1280(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 308(SP);MOVL	R9, R11;SHLL	$2, R9;MOVL	R11, R12;MOVL	R12, R13;JMP	hs;fz:;LEAL	37(BX), CX;MOVBLZX	(R8)(CX*1), CX;CMPL	CX, $1;JNE	g1;LEAL	21(R15), CX;MOVBLZX	(R8)(CX*1), CX;TESTL	CX, CX;JEQ	g0;LEAL	33(DI), CX;MOVB	$1, (R8)(CX*1);MOVL	DX, CX;MOVL	(R8)(CX*1), BX;JMP	g1;g0:;LEAL	-24(R11), CX;MOVQ	(R8)(CX*1), CX;LEAL	-536(R11), DX;MOVQ	CX, (R8)(DX*1);MOVL	1284(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-528(R11), DX;MOVL	CX, (R8)(DX*1);MOVL	64(AX), BX;MOVL	BX, 836(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 912(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	836(SP), BX;ADDL	$-52, BX;MOVL	BX, 832(SP);MOVL	384(SP), CX;ADDL	$-536, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVL	832(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	836(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	384(SP), BX;LEAL	-340(BX), SI;MOVL	SI, 1032(SP);MOVL	64(CX), DI;MOVL	DI, 276(SP);LEAL	-80(DI), R8;MOVL	R8, 64(CX);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);LEAL	-332(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 908(SP);MOVL	1280(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 272(SP);MOVL	R9, R11;SHLL	$2, R9;MOVL	R11, R12;MOVL	R12, R13;JMP	hn;g1:;LEAL	38(BX), CX;MOVBLZX	(R8)(CX*1), CX;CMPL	CX, $1;JNE	g2;LEAL	34(DI), CX;MOVB	$1, (R8)(CX*1);g2:;LEAL	44(DI), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1280(SP), CX;MOVL	1216(SP), DX;MOVQ	1304(SP), BX;MOVL	1228(SP), SI;MOVL	1256(SP), R9;MOVQ	1312(SP), R10;MOVL	1276(SP), R12;MOVL	1220(SP), R13;MOVL	1212(SP), R15;g3:
MOVL	l3+20(FP), R11
LEAL	128(R11), DI;MOVBLZX	(R8)(DI*1), DI;CMPL	DI, $1;JNE	g9;MOVL	(R8)(R9*1), DI;LEAL	20(DI), BX;ORL	$1, (R8)(BX*1);LEAL	12(DI), BX;MOVL	(R8)(BX*1), BX;ADDL	$8, BX;MOVL	(R8)(BX*1), BX;CMPL	BX, $16;JEQ	g4;MOVQ	1304(SP), BX;JMP	g9;g4:;MOVBLZX	(R8)(SI*1), BX;CMPL	BX, $1;JEQ	gm;LEAL	76(R11), BX;MOVBLZX	(R8)(BX*1), BX;TESTL	BX, BX;JEQ	gl;MOVL	384(SP), BX;LEAL	-340(BX), CX;MOVL	CX, 216(SP);MOVL	CX, CX;MOVQ	CX, 1296(SP);MOVL	$-1, (R8)(CX*1);ADDL	$-336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), BX;ADDL	$-332, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;LEAL	-328(DX), SI;MOVQ	$0, (CX)(SI*1)
MOVL	l3+20(FP), DI
LEAL	124(DI), R8;MOVBLZX	(R8)(CX*1), R9;LEAL	80(DI), R10;CMPL	R9, $1;JNE	g6;MOVL	1256(SP), SI;MOVL	(CX)(SI*1), R8;LEAL	48(R8), R9;ORL	$1, (CX)(R9*1);MOVL	R10, R9;MOVL	(CX)(R9*1), R9;ADDL	$24, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, R9;JNE	g5;LEAL	120(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	-324(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	112(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-332(DX), R9;MOVQ	R8, (CX)(R9*1);LEAL	104(DI), R8;MOVQ	(R8)(CX*1), R8;MOVQ	1296(SP), R9;MOVQ	R8, (CX)(R9*1);MOVQ	AX, CX;JMP	g7;g5:;LEAL	-24(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-560(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	1284(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$-552, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 644(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	644(SP), BX;ADDL	$-52, BX;MOVL	BX, 640(SP);MOVL	384(SP), CX;ADDL	$-560, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	644(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34289111, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVL	l3+20(FP), CX
ADDL	$88, CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	1196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	1196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;g6:;MOVL	R10, 896(SP);MOVL	SI, 1252(SP);MOVL	R8, 1248(SP)
MOVL	l1+12(FP), DX
ADDL	$80, DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), SI;MOVL	(SI)(DX*1), SI;MOVL	1256(SP), DI;MOVL	(DX)(DI*1), R8;LEAL	48(R8), R9;LEAL	32(R8), R10;ADDL	$36, R8;MOVL	(DX)(SI*1), SI;ORL	$1, (DX)(R9*1);MOVL	(DX)(R8*1), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R8;ADDL	$20, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DX)(R10*1), DX;CMPQ	R9, R8;JLS	hl;MOVQ	40(CX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty4(SB), R9;CMPQ	R10, R9;JNE	hk;MOVL	AX, 288(SP);MOVL	SI, 284(SP);MOVL	DX, 280(SP);MOVQ	(R8), SI;MOVQ	CX, AX;MOVQ	R8, DX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	384(SP), DI;LEAL	-332(DI), R8;MOVL	280(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-336(DI), R9;MOVL	284(SP), R10;MOVL	R10, (SI)(R9*1);MOVQ	1296(SP), R9;MOVL	288(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	12(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	-324(DI), R11;MOVL	$0, (SI)(R11*1);MOVL	1252(SP), R12;MOVL	R10, (SI)(R12*1);MOVL	1256(SP), R10;MOVL	(SI)(R10*1), R12;LEAL	48(R12), R13;ORL	$3, (SI)(R13*1);LEAL	40(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	-344(DI), R15;MOVL	R13, (SI)(R15*1);LEAL	44(R12), R15;MOVBLZX	(SI)(R15*1), R15;LEAL	24(R12), AX;MOVQ	(SI)(AX*1), AX;ADDL	$32, R12;MOVQ	(SI)(R12*1), R12
MOVL	l3+20(FP), R10
LEAL	96(R10), BX;MOVL	R13, (SI)(BX*1);LEAL	-352(DI), R13;MOVQ	R12, (SI)(R13*1);LEAL	88(R10), R13;MOVQ	R12, (SI)(R13*1);MOVL	1232(SP), R12;MOVQ	AX, (SI)(R12*1);MOVL	896(SP), R12;MOVL	R12, R12;MOVQ	AX, (SI)(R12*1);LEAL	100(R10), R12;MOVB	R15B, (SI)(R12*1);MOVQ	(SI)(R9*1), R9;LEAL	-293(DI), R12;MOVQ	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;LEAL	-285(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	(SI)(R11*1), R8;LEAL	-277(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	1248(SP), R8;MOVBLZX	(SI)(R8*1), R9;LEAL	-281(DI), R11;MOVQ	(R11)(SI*1), R11;LEAL	116(R10), R12;MOVQ	R11, (SI)(R12*1);MOVL	1212(SP), R11;MOVQ	(SI)(R11*1), R12;LEAL	109(R10), R13;MOVQ	R12, (SI)(R13*1);MOVL	1188(SP), R12;MOVQ	(SI)(R12*1), R13;LEAL	101(R10), R15;MOVQ	R13, (SI)(R15*1);TESTL	R9, R9;JNE	g7;MOVB	$1, (SI)(R8*1);g7:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	216(SP), CX
MOVL	l4+24(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	384(SP), R9;LEAL	-268(R9), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), BX;MOVL	AX, (SI)(R10*1);TESTL	BX, BX;JEQ	g8;MOVL	BX, 888(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
g8:;MOVQ	DX, AX;MOVL	1084(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1280(SP), CX;MOVL	1216(SP), DX;MOVQ	1304(SP), BX;MOVL	1228(SP), SI;MOVL	1256(SP), R9;MOVQ	1312(SP), R10
MOVL	l3+20(FP), R11
MOVL	1276(SP), R12;MOVL	1220(SP), R13;MOVL	1212(SP), R15;g9:;LEAL	23(R11), DI;MOVBLZX	(R8)(DI*1), DI;CMPL	DI, $1;JEQ	ga;MOVL	(R8)(R9*1), R13;MOVL	$0, (R8)(R9*1);MOVL	1260(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	R13, (R8)(R9*1);TESTL	BX, BX;JEQ	gj;MOVL	BX, DI;MOVL	(R8)(DI*1), DI;ADDL	$4, DI;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	hj;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R13;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty5(SB), R8;CMPQ	R13, R8;JNE	hi;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	1280(SP), CX;MOVL	1216(SP), DX;MOVL	1228(SP), SI;MOVL	1260(SP), R9;MOVQ	1312(SP), R10
MOVL	l3+20(FP), R11
MOVL	1276(SP), R12;MOVL	1212(SP), R15;JMP	gj;ga:;MOVL	(R8)(R13*1), DX;MOVL	(R8)(DX*1), CX;MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), DX;MOVL	DX, 884(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;SUBL	$-128, CX;MOVL	1152(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;LEAL	-4(CX), SI;MOVL	(DX)(SI*1), R8;MOVL	CX, 64(AX);TESTL	R8, R8;JEQ	gb;LEAL	12(R8), DI;JMP	gc;gb:;XORL	DI, DI;gc:;TESTL	DI, DI;JEQ	ge;LEAL	4(DI), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	gd;MOVL	1264(SP), SI;MOVL	$0, (DX)(SI*1);JMP	gt;gd:;MOVL	384(SP), CX;LEAL	-24(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-576(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	1284(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-568, CX;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 564(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 980(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	564(SP), BX;ADDL	$-52, BX;MOVL	BX, 560(SP);MOVL	384(SP), CX;ADDL	$-576, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	980(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	564(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34258481, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	384(SP), BX;LEAL	-340(BX), SI;MOVL	SI, 1008(SP);MOVL	64(CX), DI;MOVL	DI, 140(SP);LEAL	-80(DI), R8;MOVL	R8, 64(CX);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);LEAL	-332(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 976(SP);MOVL	1280(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 136(SP);MOVL	R9, R11;SHLL	$2, R9;MOVL	R11, R12;MOVL	R12, R13;JMP	hg;ge:;MOVL	1220(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), BX;MOVL	884(SP), DI;MOVL	DI, 64(AX);MOVL	$14128, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	gk;MOVL	1256(SP), R8;MOVL	(SI)(R8*1), DI;LEAL	48(DI), R8;ORL	$1, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
ADDL	$416, CX;ADDL	$24, DI;MOVQ	DX, AX;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	gf;LEAL	20(R9), SI;MOVL	(DX)(SI*1), SI;JMP	gg;gf:;XORL	SI, SI;gg:;MOVL	R8, 64(AX);MOVL	SI, DI;MOVL	(DI)(DX*1), DI;ADDL	$16, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	he;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	hd;MOVL	SI, 876(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;MOVL	DI, 244(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVL	R8, R9;MOVQ	$0, (SI)(R9*1);ADDL	$-8, DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31955(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	244(SP), DI;MOVL	DI, 64(CX);MOVL	1188(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	1260(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	AX, (SI)(R8*1);TESTL	BX, BX;JEQ	gh;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$4, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	hc;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	hb;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-56;CALL	SI;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	1188(SP), DI;MOVL	1260(SP), R8;gh:;MOVQ	1304(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	$0, (SI)(DX*1);TESTL	BX, BX;JEQ	gi;MOVL	BX, 872(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	1188(SP), DI;MOVL	1260(SP), R8;gi:;MOVQ	CX, AX;MOVL	1280(SP), CX;MOVL	1216(SP), DX;MOVL	R8, R9;MOVQ	1312(SP), R10
MOVL	l3+20(FP), R11
MOVL	1276(SP), R12;MOVL	1212(SP), R15;MOVQ	SI, R8;MOVL	1228(SP), SI;gj:;MOVL	1224(SP), R13;MOVL	(R8)(R13*1), BX;TESTL	BX, BX;JEQ	gt;ADDL	$248, BX;MOVBLZX	(R8)(BX*1), BX;BTL	$0, BX;JCS	gt;MOVL	(R8)(R10*1), BX;ADDL	$84, BX;MOVL	(R8)(BX*1), BX;MOVL	(R8)(R12*1), DI;LEAL	(BX)(DI*4), BX;MOVL	BX, BX;MOVL	64(AX), DI;LEAL	-48(DI), SI;MOVL	384(SP), R9;LEAL	-340(R9), CX;MOVL	1272(SP), R12;MOVL	(R8)(R12*1), R12;MOVL	(R8)(BX*1), BX;MOVL	SI, 64(AX);MOVL	(R8)(R13*1), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	gu;MOVL	BX, 624(SP);MOVQ	R12, 1304(SP);MOVL	604(SP), R13;MOVL	R13, R13;LEAL	4(SI), R10;MOVL	SI, SI;MOVL	(R8)(R13*1), R13;MOVL	(R8)(R10*1), R10;MOVL	(R8)(SI*1), SI;JMP	gy;gk:;MOVL	384(SP), CX;LEAL	-24(CX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-592(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	1284(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-584, CX;MOVL	DI, (SI)(CX*1);MOVL	64(DX), BX;MOVL	BX, 636(SP);LEAL	-64(BX), CX;MOVL	CX, 64(DX);ADDL	$-16, BX;MOVL	BX, 880(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	636(SP), BX;ADDL	$-52, BX;MOVL	BX, 632(SP);MOVL	384(SP), CX;ADDL	$-592, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	636(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$33619859, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;gl:;MOVL	384(SP), CX;LEAL	-316(CX), DX;MOVL	$33800030, (R8)(DX*1);LEAL	-320(CX), DX;MOVL	$2135, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-544(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-544, CX;MOVL	1084(SP), BX;MOVL	$33707791, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;gm:;MOVL	384(SP), CX;LEAL	-308(CX), DX;MOVL	$33800030, (R8)(DX*1);LEAL	-312(CX), DX;MOVL	$2134, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-600(CX), SI;MOVQ	DX, (R8)(SI*1);ADDL	$-600, CX;MOVL	1084(SP), BX;MOVL	$34098886, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;gn:;LEAL	-24(R11), CX;MOVQ	(R8)(CX*1), CX;LEAL	-504(R11), DX;MOVQ	CX, (R8)(DX*1);MOVL	1284(SP), CX;MOVL	(R8)(CX*1), CX;LEAL	-496(R11), DX;MOVL	CX, (R8)(DX*1);MOVL	64(AX), BX;MOVL	BX, 792(SP);LEAL	-64(BX), CX;MOVL	CX, 64(AX);ADDL	$-16, BX;MOVL	BX, 1120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	792(SP), BX;ADDL	$-52, BX;MOVL	BX, 788(SP);MOVL	384(SP), CX;ADDL	$-504, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	792(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	384(SP), BX;LEAL	-340(BX), SI;MOVL	SI, 1128(SP);MOVL	64(CX), DI;MOVL	DI, 300(SP);LEAL	-80(DI), R8;MOVL	R8, 64(CX);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);LEAL	-332(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 1116(SP);MOVL	1280(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 296(SP);MOVL	R9, R11;SHLL	$2, R9;MOVL	R11, R12;MOVL	R12, R13;JMP	gr;go:;LEAL	-300(R11), DX;MOVL	$33800030, (R8)(DX*1);LEAL	-304(R11), DX;MOVL	$2087, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-488(R11), SI;MOVQ	DX, (R8)(SI*1);LEAL	-488(R11), CX;MOVL	1084(SP), BX;MOVL	$33636225, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);gp:;MOVL	384(SP), BX;ADDL	$-268, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;gq:;MOVQ	1312(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-64(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(DI), BX;MOVL	BX, 780(SP);LEAL	-72(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	1112(SP), R12;INCL	R12;MOVL	R12, 1112(SP);MOVL	784(SP), R12;ADDL	$4, R12;MOVL	R12, 784(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	780(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	1128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	304(SP), AX;MOVL	384(SP), BX;MOVL	1128(SP), SI;MOVL	300(SP), DI;MOVL	296(SP), R10;MOVL	1116(SP), R12;MOVL	1112(SP), R11;MOVL	784(SP), R9;gr:;SUBL	R12, R10;ADDL	R13, R10;CMPL	R11, R10;JGE	gs;MOVL	R11, 1112(SP);MOVL	R9, 784(SP);CMPL	R13, R11;JEQ	gq;LEAL	-36(DI), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	300(SP), DI;MOVL	784(SP), R9;JMP	gq;gs:;MOVL	DI, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33559112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;gt:;MOVL	384(SP), BX;ADDL	$-268, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), SI;MOVL	1228(SP), DI;MOVL	1204(SP), R8;JMP	bh;gu:;MOVL	CX, SI;MOVL	$1, (R8)(SI*1);gv:;MOVL	DI, 64(AX);MOVL	$0, (R8)(DX*1);MOVL	$33800030, (R8)(R15*1);MOVL	1208(SP), DX;MOVL	$2231, (R8)(DX*1);LEAL	-340(R9), DX;MOVL	(R8)(DX*1), SI;MOVL	1188(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	$55, (R8)(DX*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1188(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	gw;MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	gt;gw:
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;gx:;ADDL	$4, SI;MOVL	624(SP), BX;MOVL	384(SP), R9;MOVQ	1304(SP), R12;gy:;CMPL	SI, R10;JEQ	ha;MOVL	SI, BX;MOVL	(R8)(BX*1), R12;LEAL	44(R12), R9;MOVL	(R8)(R9*1), R9;CMPL	R9, R13;JNE	gx;LEAL	36(R12), SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $1;JNE	gz;LEAL	32(R11), SI;MOVB	$1, (R8)(SI*1);MOVL	(R8)(BX*1), R12;gz:;LEAL	37(R12), SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $1;JNE	h0;LEAL	33(R11), SI;MOVB	$1, (R8)(SI*1);MOVL	(R8)(BX*1), R12;h0:;MOVL	CX, 628(SP);MOVL	DI, 264(SP);MOVQ	1304(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	-32(DI), R9;MOVQ	SI, (R8)(R9*1);LEAL	-40(DI), R9;MOVQ	SI, (R8)(R9*1);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	42(R12), SI;MOVBLZX	(R8)(SI*1), SI;LEAL	-20(DI), R9;MOVL	R9, 1028(SP);LEAL	-40(DI), R10;MOVL	R10, 620(SP);CMPL	SI, $1;JNE	h1;LEAL	20(R11), SI;MOVBLZX	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	h6;h1:;LEAL	36(R12), SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $1;JNE	h2;LEAL	20(R11), SI;MOVBLZX	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	h5;h2:;LEAL	37(R12), SI;MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $1;JNE	h3;LEAL	21(R11), SI;MOVBLZX	(R8)(SI*1), SI;TESTL	SI, SI;JEQ	h4;h3:;MOVL	R9, SI;MOVL	$1, (R8)(SI*1);JMP	h8;h4:;ADDL	$-16, BX;MOVL	BX, 700(SP);MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	620(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244350, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), CX
ADDL	$24, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	1028(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	260(SP), BX;MOVL	264(SP), DI;MOVL	1028(SP), R9;JMP	h8;h5:;ADDL	$-16, BX;MOVL	BX, 608(SP);MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	620(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244232, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), CX
ADDL	$24, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	1028(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	260(SP), BX;MOVL	264(SP), DI;MOVL	1028(SP), R9;JMP	h8;h6:;LEAL	36(R12), SI;MOVBLZX	(R8)(SI*1), SI;TESTL	SI, SI;JNE	h7;LEAL	-20(BX), DX;MOVL	$33803549, (R8)(DX*1);LEAL	-24(BX), DX;MOVL	$467, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 616(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$33707688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	260(SP), BX;MOVL	264(SP), DI;MOVL	1028(SP), R9;JMP	h8;h7:;ADDL	$-16, BX;MOVL	BX, 612(SP);MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	620(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244176, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), CX
ADDL	$24, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38691(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;LEAL	-28(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ADDL	$-28, CX;TESTL	AX, AX;MOVL	$34412023, DI;MOVL	$33851915, R8;CMOVLNE	R8, DI;MOVL	DI, (DX);MOVQ	SI, AX;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	1028(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	260(SP), BX;MOVL	264(SP), DI;MOVL	1028(SP), R9;h8:;MOVL	BX, 64(AX);LEAL	-4(DI), CX;MOVL	$0, (R8)(CX*1);LEAL	-8(DI), CX;MOVL	$33800030, (R8)(CX*1);LEAL	-12(DI), CX;MOVL	$1863, (R8)(CX*1);LEAL	-20(DI), CX;MOVL	(R8)(CX*1), DX;MOVL	DX, 468(SP);LEAL	-16(DI), SI;MOVL	DX, (R8)(SI*1);MOVL	$55, (R8)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JNE	h9;MOVL	264(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	628(SP), CX;MOVL	1216(SP), DX;MOVL	264(SP), DI;MOVL	384(SP), R9;MOVQ	1312(SP), R10
MOVL	l3+20(FP), R11
MOVL	1212(SP), R15;JMP	gu;h9:;MOVL	264(SP), CX;ADDL	$-16, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	628(SP), CX;MOVL	1216(SP), DX;MOVL	264(SP), DI;MOVL	384(SP), R9;MOVL	1212(SP), R15;JMP	gv;ha:;MOVQ	1312(SP), R10;JMP	gu;hb:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hc:;CALL	Tbnd(SB);hd:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);he:;CALL	Tbnd(SB);hf:;MOVQ	1312(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-64(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(DI), BX;MOVL	BX, 552(SP);LEAL	-72(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	972(SP), R12;INCL	R12;MOVL	R12, 972(SP);MOVL	556(SP), R12;ADDL	$4, R12;MOVL	R12, 556(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	552(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	144(SP), AX;MOVL	384(SP), BX;MOVL	1008(SP), SI;MOVL	140(SP), DI;MOVL	136(SP), R10;MOVL	976(SP), R12;MOVL	972(SP), R11;MOVL	556(SP), R9;hg:;SUBL	R12, R10;ADDL	R13, R10;CMPL	R11, R10;JGE	hh;MOVL	R11, 972(SP);MOVL	R9, 556(SP);CMPL	R13, R11;JEQ	hf;LEAL	-36(DI), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	140(SP), DI;MOVL	556(SP), R9;JMP	hf;hh:;MOVL	DI, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33555175, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;hi:;MOVQ	R13, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hj:;CALL	Tbnd(SB);hk:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hl:;CALL	Tbnd(SB);hm:;MOVQ	1312(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-64(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(DI), BX;MOVL	BX, 648(SP);LEAL	-72(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	904(SP), R12;INCL	R12;MOVL	R12, 904(SP);MOVL	828(SP), R12;ADDL	$4, R12;MOVL	R12, 828(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	648(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	320(SP), AX;MOVL	384(SP), BX;MOVL	1032(SP), SI;MOVL	276(SP), DI;MOVL	272(SP), R10;MOVL	908(SP), R12;MOVL	904(SP), R11;MOVL	828(SP), R9;hn:;SUBL	R12, R10;ADDL	R13, R10;CMPL	R11, R10;JGE	ho;MOVL	R11, 904(SP);MOVL	R9, 828(SP);CMPL	R13, R11;JEQ	hm;LEAL	-36(DI), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	276(SP), DI;MOVL	828(SP), R9;JMP	hm;ho:;MOVL	DI, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244350, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	hq;MOVL	AX, 900(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	hp;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 528(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), BX;ADDL	$12, BX;MOVL	BX, 524(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	524(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;hp:;MOVL	540(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), AX
MOVQ	m+0(FP), DX
hq:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;hr:;MOVQ	1312(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-64(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(DI), BX;MOVL	BX, 840(SP);LEAL	-72(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	1100(SP), R12;INCL	R12;MOVL	R12, 1100(SP);MOVL	844(SP), R12;ADDL	$4, R12;MOVL	R12, 844(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	840(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	1036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	316(SP), AX;MOVL	384(SP), BX;MOVL	1036(SP), SI;MOVL	312(SP), DI;MOVL	308(SP), R10;MOVL	1104(SP), R12;MOVL	1100(SP), R11;MOVL	844(SP), R9;hs:;SUBL	R12, R10;ADDL	R13, R10;CMPL	R11, R10;JGE	ht;MOVL	R11, 1100(SP);MOVL	R9, 844(SP);CMPL	R13, R11;JEQ	hr;LEAL	-36(DI), R8;MOVL	$1, (DX)(R8*1);LEAL	-40(DI), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-40(DI), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	312(SP), DI;MOVL	844(SP), R9;JMP	hr;ht:;MOVL	DI, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34244292, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	hv;MOVL	AX, 916(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	hu;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 536(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), BX;ADDL	$12, BX;MOVL	BX, 532(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	532(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;hu:;MOVL	540(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), AX
MOVQ	m+0(FP), DX
hv:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	gp;hw:;MOVQ	R11, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hx:;CALL	Tbnd(SB);hy:;ADDL	$40, R11;hz:;CMPL	R11, R10;JEQ	i0;LEAL	16(R11), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;ADDL	$8, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $36;JNE	hy;MOVL	384(SP), CX;LEAL	-24(CX), DI;MOVQ	(SI)(DI*1), DI;LEAL	-632(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	1284(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$-624, CX;MOVL	DI, (SI)(CX*1);MOVL	64(DX), BX;MOVL	BX, 824(SP);LEAL	-64(BX), CX;MOVL	CX, 64(DX);ADDL	$-16, BX;MOVL	BX, 1048(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB);MOVL	824(SP), BX;ADDL	$-52, BX;MOVL	BX, 820(SP);MOVL	384(SP), CX;ADDL	$-632, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVL	820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVL	1048(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	824(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1084(SP), BX;MOVL	$33851302, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	i3;i0:;MOVL	384(SP), BX;ADDL	$-340, BX;MOVL	BX, 520(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	1200(SP), SI;MOVL	604(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn39976(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1216(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	1212(SP), R9;MOVL	$33800030, (DX)(R9*1);MOVL	1208(SP), R9;MOVL	$2041, (DX)(R9*1);MOVL	384(SP), R9;ADDL	$-340, R9;MOVL	(DX)(R9*1), R10;MOVL	1188(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JNE	i2;MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1192(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$32, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	1260(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	i1;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	i5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R8, DI;JNE	i4;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
i1:;MOVL	604(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), SI;MOVL	1228(SP), DI;MOVL	1204(SP), R8;JMP	bh;i2:
MOVL	l0+8(FP), BX
MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);i3:
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;i4:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);i5:;CALL	Tbnd(SB);i6:;MOVL	R12, SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(R13*1), SI;ADDL	$-4, SI;MOVL	SI, SI;LEAL	-1(R8), DI;ADDQ	DX, DI;MOVL	(DX)(SI*1), SI;MOVL	1084(SP), R9;MOVL	R9, R9;DECL	R8;MOVL	R8, R8;ADDL	$4, R12;MOVL	R12, 1052(SP);CMPL	SI, BX;SETNE	(DI);MOVL	64(CX), SI;MOVL	SI, 356(SP);LEAL	-32(SI), DI;MOVL	DI, 64(CX);MOVL	(DX)(R11*1), DI;LEAL	-8(SI), R11;MOVL	DI, (DX)(R11*1);MOVQ	(DX)(R10*1), DI;LEAL	-16(SI), R10;MOVQ	DI, (DX)(R10*1);MOVQ	(DX)(R9*1), DI;LEAL	-24(SI), R9;MOVQ	DI, (DX)(R9*1);MOVBLZX	(DX)(R8*1), DI;LEAL	-4(SI), R8;MOVB	DIB, (DX)(R8*1);LEAL	-24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39012(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	356(SP), SI;MOVL	SI, 64(CX);MOVL	728(SP), AX;MOVL	360(SP), R8;MOVL	384(SP), R9;MOVL	1212(SP), R10;MOVL	1284(SP), R11;MOVL	1256(SP), R13;MOVL	724(SP), R15;MOVL	1052(SP), R12;i7:;CMPL	R12, R15;JNE	i6;CMPL	R15, AX;i8:;SETNE	DL;MOVBLZX	DL, DI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	1084(SP), CX
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39008(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	360(SP), R9;MOVL	R9, 64(DX);MOVL	1192(SP), R9;MOVL	$0, (R8)(R9*1);MOVL	1260(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	AX, (R8)(R9*1);TESTL	BX, BX;JEQ	i9;MOVL	BX, SI;MOVL	(R8)(SI*1), SI;ADDL	$4, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ib;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	AX, DI;JNE	ia;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), DX
i9:;MOVQ	DX, AX;MOVL	604(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1236(SP), SI;MOVL	1228(SP), DI;MOVL	1204(SP), R8;JMP	bh;ia:;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ib:;CALL	Tbnd(SB);ic:;MOVQ	1312(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;ADDL	R9, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(BX), DX;MOVL	DX, 740(SP);LEAL	-72(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;LEAL	-48(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	1056(SP), R12;INCL	R12;MOVL	R12, 1056(SP);MOVL	744(SP), R12;ADDL	$4, R12;MOVL	R12, 744(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	740(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1276(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	344(SP), AX;MOVL	340(SP), BX;MOVL	604(SP), SI;MOVL	384(SP), DI;MOVL	336(SP), R10;MOVL	1060(SP), R12;MOVL	1056(SP), R11;MOVL	744(SP), R9;id:;SUBL	R12, R10;ADDL	R13, R10;CMPL	R11, R10;JGE	ie;MOVL	R11, 1056(SP);MOVL	R9, 744(SP);CMPL	R13, R11;JEQ	ic;LEAL	-36(BX), DI;MOVL	$1, (DX)(DI*1);LEAL	-40(BX), DI;MOVL	$33935752, (DX)(DI*1);LEAL	-40(BX), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	340(SP), BX;MOVL	744(SP), R9;JMP	ic;ie:;MOVL	BX, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33761178, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;if:;MOVL	DX, 1068(SP);ADDL	$-28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29314(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	1068(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB);MOVL	1068(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
MOVL	352(SP), CX;MOVL	756(SP), BX;MOVL	348(SP), SI;ig:;CMPL	DX, SI;JNE	if;MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	756(SP), BX;MOVL	BX, DX;MOVQ	(DX)(CX*1), DX;SHRQ	$15, DX;MOVL	1180(SP), SI;ORL	SI, DX;TESTL	DX, DX;JNE	ih;MOVL	352(SP), CX;ADDL	$-28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29314(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ih:;MOVL	604(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	ao;ii:;JMP	ii

TEXT ·Fn39765(SB), $1448-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 328(SP);LEAL	-176(DX), SI;MOVL	SI, 792(SP);LEAL	-192(DX), SI;LEAL	-180(DX), DI;ADDQ	32(AX), DI;MOVL	SI, 64(AX);MOVL	$0, (DI);ADDL	$-180, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24936(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	792(SP), CX;MOVL	CX, 64(AX);MOVL	328(SP), BX;LEAL	-8(BX), SI;MOVB	$1, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 1116(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	-12(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-20(BX), R9;MOVQ	$0, (DX)(R9*1)
MOVL	l2+16(FP), R9
TESTL	R9, R9;JEQ	a4;MOVL	R8, 1112(SP)
MOVL	l3+20(FP), R10
TESTL	R10, R10;JNE	a0;LEAL	44(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 348(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$11002, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	348(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVQ	DX, AX;MOVL	792(SP), CX;MOVL	328(SP), BX
MOVL	l1+12(FP), DI
MOVL	1112(SP), R8
MOVL	l2+16(FP), R9
MOVL	l3+20(FP), R10
MOVQ	SI, DX;MOVL	1116(SP), SI;a0:;LEAL	-40(BX), R11;MOVQ	$1, (DX)(R11*1);LEAL	80(R9), R11;MOVL	R11, 908(SP);XORL	R12, R12;XORL	R13, R13;XORL	R15, R15;JMP	a9;a1:;MOVL	328(SP), BX;ADDL	$-96, BX;MOVL	BX, 880(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVL	$33712339, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 344(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a2
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a3;a2:;LEAL	-4(BX), SI;MOVL	SI, 720(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP);MOVL	720(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	344(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:
MOVL	l0+8(FP), DX
ADDL	$4, DX;LEAL	-20(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);a5:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	328(SP), SI;ADDL	$-20, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DX;LEAL	-8(DX), SI;MOVL	SI, SI;MOVBLZX	(CX)(SI*1), DI;CMPL	DI, $1;JNE	a7;MOVL	1116(SP), DI;MOVL	(CX)(DI*1), BX;LEAL	20(BX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	SI, 1384(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22682(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	1384(SP), SI;MOVQ	DX, CX;MOVL	328(SP), DX;a6:;MOVB	$0, (CX)(SI*1);a7:;MOVL	DX, 64(AX)
RET
a8:;INCL	R12;ADDL	$4, R13;MOVL	1112(SP), R8;MOVL	SI, R15;MOVL	1116(SP), SI;a9:;LEAL	84(R9), SI;MOVL	(DX)(SI*1), R8;CMPL	R12, R8;JCC	ao;MOVL	R11, R8;MOVL	(DX)(R8*1), R8;ADDL	R13, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	80(R8), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	aa;ADDL	$84, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ak;TESTL	R10, R10;JNE	ah;TESTL	R15, R15;JNE	ae;TESTL	R13, R13;JNE	ab;MOVL	$1, SI;JMP	a8;aa:;MOVL	R12, 716(SP);MOVL	R13, 996(SP);MOVL	R15, 712(SP);ADDL	$80, SI;MOVL	SI, 1108(SP);MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;LEAL	-96(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-96(BX), DI;MOVL	DI, 992(SP);MOVL	64(AX), DX;MOVL	DX, 340(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-12, DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	al;MOVL	792(SP), CX;MOVL	328(SP), BX
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), R9
MOVL	l3+20(FP), R10
MOVL	908(SP), R11;MOVL	716(SP), R12;MOVL	996(SP), R13;MOVL	712(SP), SI;JMP	a8;ab:;ADDL	$-96, BX;MOVL	BX, 680(SP);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVL	$33747931, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 352(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ac
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ad;ac:;LEAL	-4(BX), SI;MOVL	SI, 676(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	676(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	352(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;ae:;ADDL	$-96, BX;MOVL	BX, 688(SP);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	$33744251, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 356(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	af
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ag;af:;LEAL	-4(BX), SI;MOVL	SI, 684(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 520(SP);MOVL	684(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ag:;MOVL	356(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;ah:;ADDL	$-96, BX;MOVL	BX, 696(SP);MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	$33558319, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 360(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ai
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	aj;ai:;LEAL	-4(BX), SI;MOVL	SI, 692(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 524(SP);MOVL	692(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aj:;MOVL	360(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;ak:;LEAL	-44(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$898, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-96, BX;MOVL	BX, 700(SP);MOVL	$33654953, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	700(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;al:;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	992(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVL	$34233216, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;ADDL	$-128, BX;MOVL	BX, 708(SP);MOVL	1108(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33558051, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 332(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	am
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	an;am:;LEAL	-4(BX), SI;MOVL	SI, 704(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 528(SP);MOVL	704(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);an:;MOVL	332(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;ao:;MOVL	SI, 1108(SP);TESTL	R8, R8;JEQ	au;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JLS	b6;MOVL	R11, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$84, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	au;MOVL	R8, 292(SP);LEAL	44(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 288(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$13021, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	b3
MOVL	l1+12(FP), CX
LEAL	216(CX), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JEQ	b0
MOVL	l4+24(FP), R9
MOVL	R9, R9;MOVB	$1, (SI)(R9*1);MOVL	(R8)(SI*1), R8;MOVL	328(SP), DI;LEAL	-56(DI), R9;MOVL	R8, (SI)(R9*1);LEAL	220(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-52(DI), R10;MOVL	R8, (SI)(R10*1);MOVL	292(SP), R10;ADDL	$80, R10;MOVL	(SI)(R10*1), R10;ADDL	$84, R10;MOVL	(SI)(R10*1), R10;LEAL	-156(DI), R11;MOVL	R10, (SI)(R11*1);TESTL	R8, R8;JEQ	ap;ADDL	$4, R8;INCL	(SI)(R8*1);ap:;MOVQ	(SI)(R9*1), R8;LEAL	-168(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 308(SP);LEAL	-48(BX), SI;MOVL	SI, 276(SP);MOVL	SI, 64(DX);ADDL	$-12, BX;ADDL	$224, CX;ADDL	$-156, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn39763(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-8(BX), SI;LEAL	-4(BX), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	328(SP), R9;LEAL	-128(R9), R10;MOVL	R10, 656(SP);LEAL	-168(R9), R11;MOVL	R11, 840(SP);MOVL	(DX)(SI*1), SI;TESTL	R8, R8;JNE	aq;LEAL	24(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	as;aq:;MOVL	SI, 504(SP);MOVL	64(AX), DX;MOVL	DX, 304(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	4(SI), BX;MOVL	BX, 904(SP);MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46747(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ar
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVL	$512, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn46754(SB);ar:;MOVL	304(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	904(SP), CX;MOVL	$3, DI;MOVL	$511, SI;MOVL	$33554428, R8;MOVL	$7, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46700(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R10;LEAL	-4(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	840(SP), BX;MOVL	BX, R12;MOVL	(DX)(R12*1), R13;MOVL	R11, R15;MOVL	R13, (DX)(R15*1);MOVL	328(SP), R13;LEAL	-164(R13), R15;MOVL	(R15)(DX*1), R15;ADDL	$4, R11;MOVL	R15, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVL	504(SP), R11;ADDL	$24, R11;INCL	(DX)(R11*1);MOVL	R10, 64(AX);MOVL	656(SP), R10;MOVL	R10, R11;MOVL	$1, (DX)(R11*1);JMP	at;as:;LEAL	-32(BX), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$849, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	276(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-28, BX;MOVL	BX, 776(SP);MOVL	$34056354, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;at:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DX;LEAL	-84(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-88(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$935, (CX)(SI*1);LEAL	-128(DX), SI;MOVL	(CX)(SI*1), DI;ADDL	$-96, DX;MOVL	DX, 1104(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1104(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	az;MOVL	328(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;MOVL	1108(SP), SI
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), R9
au:;LEAL	88(R9), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	av;MOVL	(DX)(SI*1), R8;ADDL	$80, R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;JMP	hg;av:;LEAL	44(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	64(AX), CX;MOVL	CX, 300(SP);LEAL	-16(CX), SI;MOVL	SI, 836(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 1104(SP);MOVL	$13011, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	aw;LEAL	-432(DI), R10;MOVL	R10, 64(DX);LEAL	-272(DI), R10;MOVL	$0, (SI)(R10*1);LEAL	-280(DI), R10;MOVL	R10, 1100(SP);MOVQ	$0, (SI)(R10*1);LEAL	-336(DI), R11;MOVQ	$1, (SI)(R11*1);LEAL	-352(DI), R11;MOVQ	$1, (SI)(R11*1);LEAL	-356(DI), R11;MOVL	$0, (SI)(R11*1);LEAL	-364(DI), R11;MOVL	R11, 1096(SP);MOVQ	$0, (SI)(R11*1);LEAL	-320(DI), R12;MOVQ	$0, (SI)(R12*1);LEAL	-312(DI), R12;MOVL	R12, 1092(SP);MOVQ	$0, (SI)(R12*1);LEAL	-304(DI), R13;MOVL	R13, 1088(SP);MOVQ	$0, (SI)(R13*1);LEAL	-296(DI), R15;MOVQ	$0, (SI)(R15*1);LEAL	-264(DI), R15;MOVQ	$1, (SI)(R15*1);LEAL	-368(DI), R15;MOVL	R15, 1084(SP);MOVL	R10, AX
MOVL	l2+16(FP), R10
MOVL	R10, (SI)(R15*1);LEAL	-144(DI), CX;MOVQ	$0, (SI)(CX*1);MOVL	R11, CX;MOVL	1108(SP), R11;MOVL	(SI)(R11*1), R11;ADDL	$80, R10;LEAL	-164(DI), BX;MOVL	BX, 832(SP);MOVL	(SI)(R10*1), R10;SHLL	$2, R11;JMP	ba;aw:;MOVL	328(SP), BX;ADDL	$-96, BX;MOVL	BX, 772(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVL	$33747885, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 296(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ax
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ay;ax:;LEAL	-4(BX), SI;MOVL	SI, 768(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 544(SP);MOVL	768(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ay:;MOVL	296(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;az:;MOVL	328(SP), CX;ADDL	$-96, CX;MOVL	CX, 500(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;b0:;MOVL	328(SP), BX;ADDL	$-96, BX;MOVL	BX, 664(SP);MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVL	$33909482, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 280(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b1
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b2;b1:;LEAL	-4(BX), SI;MOVL	SI, 660(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 508(SP);MOVL	660(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b2:;MOVL	280(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;b3:;MOVL	328(SP), BX;ADDL	$-96, BX;MOVL	BX, 672(SP);MOVQ	DX, AX;MOVL	292(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVL	$33784243, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 284(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	b4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b5;b4:;LEAL	-4(BX), SI;MOVL	SI, 668(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 512(SP);MOVL	668(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b5:;MOVL	284(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b8;b6:;MOVL	$33727112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);b7:;XCHGL	AX, AX;JMP	b7;b8:;MOVL	328(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;b9:;ADDL	$4, R10;ADDL	$-4, R11;ba:;TESTL	R11, R11;JEQ	bd;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$80, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b9;MOVL	R11, 756(SP);MOVL	R10, 760(SP);LEAL	-128(DI), R9;MOVL	R8, (SI)(R9*1);LEAL	80(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$84, R9;MOVL	(SI)(R9*1), R9;LEAL	-168(DI), R8;MOVL	R9, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 228(SP);LEAL	-64(R8), R9;MOVL	R9, 64(DX);LEAL	-144(DI), AX;MOVL	AX, CX;MOVQ	(SI)(CX*1), R12;LEAL	-128(DI), R13;MOVL	R13, 804(SP);LEAL	-24(R8), R15;MOVL	R15, 928(SP);TESTQ	$62, R12;JEQ	bb;MOVL	R9, 108(SP);MOVL	AX, 1012(SP);LEAL	-112(R8), R12;MOVL	R12, 64(DX);LEAL	-96(R8), R12;MOVL	R13, R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 468(SP);XORL	$34520504, R11;LEAL	-88(R8), R10;MOVL	R12, R12;LEAL	-136(DI), BX;LEAL	-96(R8), AX;MOVL	R11, R11;MOVL	$4294967295, R13;ANDQ	R13, R11;MOVL	$3726544117, DX;IMULQ	R11, DX;MOVQ	DX, 1232(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, R11, R11;ANDQ	R13, DX;ADDQ	R11, DX;MOVQ	DX, R11;SHRQ	$32, DX;MOVQ	1232(SP), R9;ANDQ	R13, R9;SHLQ	$32, R11;ORQ	R11, R9;MOVQ	DX, (SI)(R10*1);MOVQ	R9, (SI)(R12*1);MOVL	(SI)(CX*1), DX;MOVLQSX	DX, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVL	R9, 492(SP);MOVLQSX	R9, R11;MOVQ	(SI)(R10*1), R10;XORQ	(SI)(AX*1), R10;MOVQ	R10, 1136(SP);ANDL	$1984, DX;NOTQ	R11;MOVL	(SI)(BX*1), R12;MOVL	R12, 488(SP);XORL	R10, DX;MOVL	DX, 484(SP);MOVL	468(SP), AX;MOVL	DX, CX;XORL	BX, BX;JMP	h8;bb:;SHRQ	$15, R12;TESTL	R12, R12;JEQ	bc;LEAL	-136(DI), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R12;MOVL	(SI)(R12*1), R12;MOVL	R13, CX;MOVL	(SI)(CX*1), CX;CMPL	CX, R12;JNE	bc;LEAL	-20(R8), R12;MOVB	$0, (SI)(R12*1);MOVL	R15, R12;MOVL	R9, (SI)(R12*1);JMP	h0;bc:;LEAL	-36(R8), R9;MOVL	$17643, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R13, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	AX, (SI)(R9*1);LEAL	-48(R8), R9;LEAL	-40(R8), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(R8), DI;MOVL	AX, BX;MOVL	$34889684, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	928(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	832(SP), BX;MOVL	300(SP), DI;MOVL	760(SP), R10;MOVL	756(SP), R11;MOVL	804(SP), R13;JMP	h0;bd:;LEAL	-72(DI), R10;MOVQ	$0, (SI)(R10*1);LEAL	-120(DI), R10;MOVL	R10, 1108(SP);MOVQ	$0, (SI)(R10*1);LEAL	-128(DI), R11;MOVL	R11, 1080(SP);MOVL	$34889736, (SI)(R11*1);LEAL	-100(DI), BX;MOVQ	$0, (SI)(BX*1);LEAL	-92(DI), BX;MOVL	BX, 1076(SP);MOVQ	$0, (SI)(BX*1);LEAL	-84(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-144(DI), R8;MOVL	R8, 752(SP);MOVL	R8, R9;MOVQ	R9, 1384(SP);MOVQ	(SI)(R9*1), AX;MOVQ	AX, 1264(SP);SHRQ	$15, AX;LEAL	-184(DI), CX;MOVL	CX, 940(SP);TESTL	AX, AX;JNE	be;LEAL	-180(DI), AX;MOVL	$0, (SI)(AX*1);JMP	bg;be:;MOVL	R12, AX;MOVQ	1264(SP), R12;TESTQ	$62, R12;JNE	bf;MOVL	CX, R12;MOVL	$34730932, (SI)(R12*1);LEAL	-136(DI), R12;MOVL	(SI)(R12*1), R12;LEAL	-180(DI), R8;MOVL	R12, (SI)(R8*1);MOVL	752(SP), R8;MOVL	AX, R12;JMP	bg;bf:;LEAL	-136(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	CX, R9;MOVL	R8, (SI)(R9*1);MOVLQSX	R12, R9;MOVL	CX, AX;MOVQ	R9, CX;MOVL	$-1, R10;SHLL	CX, R10;ADDL	$-180, DI;LEAL	-7(R10), R9;NEGL	R9;CMPL	R10, $-3;MOVL	$0, R10;CMOVLLS	R9, R10;ADDL	R10, R8;MOVL	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	940(SP), CX;MOVQ	AX, DX;MOVL	1076(SP), BX;MOVL	300(SP), DI;MOVL	752(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	1092(SP), R12;MOVL	1088(SP), R13;MOVL	1084(SP), R15;bg:;LEAL	-100(DI), AX;MOVL	AX, 384(SP);LEAL	-88(DI), R8;MOVL	R8, 1048(SP);JMP	bi;bh:;MOVL	384(SP), AX;MOVL	940(SP), CX;MOVL	1076(SP), BX;MOVL	300(SP), DI;MOVL	1048(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	1092(SP), R12;MOVL	1088(SP), R13;MOVL	1084(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bi:;LEAL	-180(DI), R12;MOVL	R12, 1072(SP);MOVL	(SI)(R12*1), R13;TESTL	R13, R13;JEQ	bz;MOVL	R13, 1044(SP);LEAL	8(R13), R15;MOVL	(SI)(R15*1), R15;LEAL	4(R13), R10;MOVL	(SI)(R10*1), SI;SUBL	SI, R15;CMPL	R15, $4;JNE	bl;MOVL	SI, 748(SP);MOVL	64(DX), BX;MOVL	BX, 320(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);ADDL	$-24, BX;LEAL	-120(DI), CX;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25792(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;LEAL	-20(SI), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JNE	bj;MOVL	748(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-24(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R8*1), DI;JMP	bk;bj:;XORL	DI, DI;bk:;LEAL	-16(SI), R8;LEAL	-8(SI), R9;MOVB	DIB, (DX)(R9*1);LEAL	-24(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-12(SI), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, R8;MOVL	$34730934, (DX)(R8*1);MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);MOVQ	AX, DX;MOVL	1044(SP), R13;bl:;MOVL	64(DX), BX;MOVL	BX, 316(SP);ADDL	$-16, BX;MOVL	BX, 64(DX);LEAL	4(R13), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 824(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1044(SP), DI;MOVL	DI, R8;MOVQ	R8, 1376(SP);MOVL	(SI)(R8*1), R9;LEAL	12(AX), R10;MOVL	R9, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 312(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-20(BX), R9;MOVL	300(SP), R10;LEAL	-72(R10), R11;MOVL	R11, (SI)(R9*1);MOVL	64(DX), R9;MOVL	R9, 260(SP);LEAL	-16(R9), R11;MOVL	R11, 1040(SP);MOVL	R11, 64(DX);LEAL	-4(R9), R12;LEAL	12(AX), R13;LEAL	-8(R9), R15;MOVL	AX, (SI)(R15*1);MOVL	R13, (SI)(R12*1);MOVQ	(SI)(R15*1), R12;MOVL	R11, R13;MOVQ	R12, (SI)(R13*1);MOVL	64(DX), R12;MOVL	R12, 256(SP);LEAL	-16(R12), R15;MOVL	R15, 1020(SP);LEAL	-20(BX), CX;MOVL	CX, CX;MOVQ	CX, 1368(SP);LEAL	-48(R12), DI;MOVL	DI, 496(SP);MOVL	(SI)(R13*1), R13;MOVL	R13, 896(SP);MOVL	R15, 64(DX);MOVL	(CX)(SI*1), R8;MOVL	R8, 220(SP);MOVL	DI, 64(DX);MOVL	R8, R10;MOVQ	(SI)(R10*1), R11;LEAL	-8(R12), R9;MOVL	R9, 936(SP);TESTQ	$62, R11;JEQ	bm;LEAL	-80(R12), R11;MOVL	R11, 64(DX);MOVL	(SI)(R10*1), R10;MOVL	R10, 536(SP);LEAL	-52(R12), R11;MOVL	R11, 1068(SP);ANDL	$1984, R10;MOVL	R10, (SI)(R11*1);LEAL	-56(R12), R10;MOVL	R10, 1064(SP);MOVL	R8, (SI)(R10*1);MOVL	536(SP), R15;MOVLQSX	R15, R15;MOVL	64(DX), CX;MOVL	CX, 248(SP);LEAL	-16(CX), AX;MOVL	AX, 64(DX);MOVL	R13, AX;MOVL	(SI)(AX*1), AX;LEAL	-8(CX), BX;MOVL	AX, (SI)(BX*1);LEAL	4(R13), BX;MOVL	(SI)(BX*1), BX;LEAL	-4(CX), DI;SUBL	AX, BX;SARL	$2, BX;MOVL	BX, (SI)(DI*1);LEAL	-8(CX), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;MOVQ	AX, 1216(SP);MOVL	CX, BX;MOVQ	R15, CX;MOVL	R9, DI;MOVL	$-1, R9;SHLL	CX, R9;MOVL	R9, 552(SP);MOVQ	AX, R15;SHRQ	$32, AX;MOVQ	AX, 1360(SP);MOVQ	R15, CX;MOVL	$34520504, CX;MOVQ	CX, 1304(SP);MOVQ	R15, CX;JMP	gn;bm:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	bq;LEAL	8(R8), R10;MOVL	(SI)(R10*1), R11;LEAL	-20(R12), DI;MOVL	R8, (SI)(DI*1);LEAL	-24(R12), DI;MOVL	R13, (SI)(DI*1);MOVL	R11, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, R11;MOVL	(R11)(SI*1), R11;LEAL	-24(R12), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, AX;MOVL	(AX)(SI*1), AX;ADDL	$4, CX;MOVL	(CX)(SI*1), CX;MOVL	64(DX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(DX);MOVL	R11, R8;SUBL	DI, R11;SUBL	AX, CX;CMPL	CX, R11;JNE	bn;MOVL	R10, 1068(SP);MOVL	R8, 1060(SP);MOVL	BX, 252(SP);JMP	gk;bn:;XORL	AX, AX;bo:;MOVL	BX, 64(DX);TESTL	AX, AX;JEQ	bp;LEAL	-4(R12), DI;MOVB	$0, (SI)(DI*1);MOVL	(SI)(R10*1), DI;MOVL	R9, R8;MOVL	DI, (SI)(R8*1);JMP	br;bp:;MOVL	220(SP), R8;bq:;LEAL	-28(R12), R9;MOVL	$17646, (SI)(R9*1);LEAL	-20(R12), R9;MOVL	R13, (SI)(R9*1);LEAL	-24(R12), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(R12), R9;LEAL	-32(R12), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-40(R12), R10;MOVQ	R9, (SI)(R10*1);LEAL	-40(R12), DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	$34892376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	936(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	R8, R12;MOVL	1020(SP), R15;br:;MOVL	R15, 64(DX);LEAL	-4(R12), DI;MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JEQ	bs;XORL	DI, DI;JMP	bt;bs:;MOVL	DI, 1068(SP);MOVQ	1368(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	-8(R12), R8;MOVL	(SI)(R8*1), R8;MOVL	496(SP), R9;MOVL	R9, 64(DX);LEAL	-44(R12), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(R12), R8;MOVL	260(SP), R9;ADDL	$-12, R9;MOVL	R9, (SI)(R8*1);LEAL	-28(R12), R9;MOVL	1040(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-32(R12), R10;MOVL	$34412264, (SI)(R10*1);LEAL	-40(R12), R10;MOVL	DI, (SI)(R10*1);LEAL	-36(R12), DI;LEAL	-44(R12), R10;MOVL	R10, (SI)(DI*1);MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), BX;MOVL	(SI)(R9*1), DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), R9;MOVL	R9, 272(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	-4(R9), R8;MOVL	DI, (SI)(R8*1);LEAL	-4(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	1020(SP), DI;MOVL	DI, 64(DX);MOVL	1068(SP), DI;MOVBLZX	(SI)(DI*1), DI;MOVL	256(SP), R12;bt:;MOVL	312(SP), BX;LEAL	-16(BX), CX;LEAL	-12(BX), R8;LEAL	-8(R12), R9;LEAL	-8(BX), R10;MOVL	R8, R8;LEAL	-4(BX), R11;MOVB	DIB, (SI)(R11*1);MOVL	(SI)(R9*1), DI;MOVL	DI, (SI)(R10*1);MOVL	$34730934, (SI)(R8*1);MOVL	CX, 64(DX);MOVBLZX	(SI)(R11*1), DI;MOVL	DI, 1060(SP);MOVL	CX, 64(DX);MOVL	824(SP), CX;MOVL	CX, (SI)(R11*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	DX, 64(AX);MOVL	1060(SP), DX;TESTL	DX, DX;JEQ	g8;MOVL	300(SP), DX;LEAL	-168(DX), R9;MOVQ	$1, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 264(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	1048(SP), BX;MOVL	BX, R10;MOVQ	(CX)(R10*1), R11;LEAL	-24(R8), R12;MOVL	R12, 932(SP);TESTQ	$62, R11;JEQ	bu;MOVL	R9, 116(SP);LEAL	-112(R8), R11;MOVL	R11, 64(AX);LEAL	-96(R8), R11;MOVQ	1376(SP), R13;MOVL	(CX)(R13*1), R15;MOVL	R15, SI;XORL	$34520504, R15;LEAL	-88(R8), DI;MOVL	R11, R11;LEAL	-80(DX), BX;LEAL	-96(R8), DX;MOVL	R15, R15;MOVL	$4294967295, R13;ANDQ	R13, R15;MOVL	$3726544117, R9;IMULQ	R15, R9;MOVQ	R9, 1200(SP);SHRQ	$32, R9;IMUL3Q	$2044066272, R15, R15;ANDQ	R13, R9;ADDQ	R15, R9;MOVQ	R9, R15;SHRQ	$32, R9;MOVQ	1200(SP), R12;ANDQ	R13, R12;SHLQ	$32, R15;ORQ	R15, R12;MOVQ	R9, (CX)(DI*1);MOVQ	R12, (CX)(R11*1);MOVL	(CX)(R10*1), R9;MOVLQSX	R9, R10;MOVQ	CX, R11;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R10;MOVQ	(R11)(DI*1), DI;XORQ	(R11)(DX*1), DI;MOVQ	DI, 1144(SP);ANDL	$1984, R9;NOTQ	R10;MOVL	(R11)(BX*1), DX;XORL	DI, R9;MOVL	R9, 456(SP);MOVL	R9, CX;XORL	BX, BX;JMP	gc;bu:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	bv;LEAL	-80(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, R9;MOVL	(CX)(R9*1), R9;MOVQ	1376(SP), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, R9;JNE	bv;LEAL	-20(R8), DI;MOVB	$0, (CX)(DI*1);MOVL	R12, DI;MOVL	SI, (CX)(DI*1);JMP	bw;bv:;LEAL	-36(R8), DX;MOVL	$17643, (CX)(DX*1);LEAL	-44(R8), DX;MOVL	1044(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-48(R8), DX;MOVL	BX, (CX)(DX*1);LEAL	-48(R8), DX;LEAL	-40(R8), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;LEAL	-56(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(R8), DI;MOVL	$34892420, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	264(SP), SI;LEAL	-20(SI), R8;MOVB	$1, (CX)(R8*1);MOVL	932(SP), R8;MOVL	R8, R8;MOVL	AX, (CX)(R8*1);MOVQ	DX, AX;MOVL	300(SP), DX;MOVL	1048(SP), BX;MOVL	SI, R8;MOVQ	1376(SP), R10;bw:;LEAL	-32(R8), SI;MOVL	SI, 64(AX);LEAL	-20(R8), SI;MOVBLZX	(CX)(SI*1), DI;CMPL	DI, $1;JNE	bx;LEAL	-24(R8), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(R10*1), R9;MOVL	DI, R10;MOVL	R9, (CX)(R10*1);ADDL	$8, DI;MOVQ	$1, (CX)(DI*1);MOVBLZX	(CX)(SI*1), SI;JMP	by;bx:;XORL	SI, SI;by:;LEAL	-16(R8), DI;LEAL	-8(R8), R9;MOVB	SIB, (CX)(R9*1);LEAL	-24(R8), SI;MOVL	(CX)(SI*1), BX;LEAL	-12(R8), SI;MOVL	BX, (CX)(SI*1);MOVL	DI, SI;MOVL	$34730934, (CX)(SI*1);MOVL	R8, 64(AX);LEAL	-168(DX), CX;MOVL	CX, 480(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19367(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	940(SP), BX;MOVL	BX, SI;MOVQ	SI, 1376(SP);INCL	(DX)(SI*1);MOVL	1072(SP), SI;ADDL	$16, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1376(SP), SI;MOVL	(DX)(SI*1), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $255;JNE	bh;MOVL	1072(SP), R10;MOVL	$0, (DX)(R10*1);JMP	bh;bz:;MOVQ	(SI)(R9*1), R13;MOVQ	R13, 1280(SP);SHRQ	$15, R13;TESTL	R13, R13;JNE	c0;MOVL	$0, (SI)(R12*1);JMP	c3;c0:;MOVQ	1280(SP), R13;TESTQ	$62, R13;JNE	c1;MOVL	CX, R13;MOVL	$34730932, (SI)(R13*1);LEAL	-136(DI), R13;MOVL	(SI)(R13*1), R13;MOVL	R13, (SI)(R12*1);JMP	c3;c1:;ADDL	$-136, DI;MOVL	(SI)(DI*1), DI;MOVL	CX, R8;MOVL	DI, (SI)(R8*1);MOVLQSX	R13, R8;MOVL	CX, AX;MOVQ	R8, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-7(R9), R8;NEGL	R8;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R8, R9;ADDL	R9, DI;MOVL	DI, (SI)(R12*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	384(SP), AX;MOVL	940(SP), CX
MOVQ	m+0(FP), DX
MOVL	1076(SP), BX;MOVL	300(SP), DI;MOVL	1048(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	1072(SP), R12;MOVL	1084(SP), R15;JMP	c3;c2:;MOVL	384(SP), AX
MOVQ	m+0(FP), DX
MOVL	1076(SP), BX;MOVL	300(SP), DI;MOVL	1048(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	1072(SP), R12;MOVL	1084(SP), R15;MOVQ	CX, SI;MOVL	940(SP), CX;c3:;MOVL	(SI)(R12*1), R13;TESTL	R13, R13;JEQ	cd;MOVL	R13, R9;MOVL	(SI)(R9*1), R9;LEAL	-104(DI), R15;MOVL	R9, (SI)(R15*1);LEAL	4(R13), R9;CMPL	R9, AX;JEQ	ca;MOVL	R15, 1068(SP);ADDL	$8, R13;MOVL	(SI)(R13*1), R13;MOVL	R13, 812(SP);MOVL	R9, R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 1016(SP);SUBL	R9, R13;MOVL	R13, 1060(SP);SARL	$2, R13;MOVL	(SI)(BX*1), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, R10;SARL	$2, R10;CMPL	R10, R13;JCS	c8;MOVQ	SI, 1392(SP);LEAL	-96(DI), R10;MOVL	R10, 1064(SP);MOVL	(SI)(R10*1), R8;SUBL	R11, R8;MOVL	R8, 808(SP);SARL	$2, R8;CMPL	R8, R13;JCC	c6;MOVL	808(SP), R8;TESTL	R8, R8;JEQ	c4;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	384(SP), AX;MOVL	940(SP), CX
MOVQ	m+0(FP), DX
MOVL	1076(SP), BX;MOVQ	1392(SP), SI;MOVL	300(SP), DI;MOVL	808(SP), R8;MOVL	1016(SP), R9;MOVL	1064(SP), R10;MOVL	1072(SP), R12;MOVL	1068(SP), R15;c4:;ADDL	R9, R8;MOVL	812(SP), R9;SUBL	R8, R9;MOVL	(SI)(R10*1), R11;TESTL	R9, R9;JEQ	c5;MOVL	R11, 476(SP);MOVL	R9, 784(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R8, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	384(SP), AX;MOVL	940(SP), CX
MOVQ	m+0(FP), DX
MOVL	1076(SP), BX;MOVQ	1392(SP), SI;MOVL	300(SP), DI;MOVL	784(SP), R9;MOVL	1064(SP), R10;MOVL	476(SP), R11;MOVL	1072(SP), R12;MOVL	1068(SP), R15;c5:;LEAL	(R11)(R9*1), R8;MOVL	R8, (SI)(R10*1);JMP	ca;c6:;MOVL	1060(SP), R8;TESTL	R8, R8;JEQ	c7;MOVL	R11, 976(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	384(SP), AX;MOVL	940(SP), CX
MOVQ	m+0(FP), DX
MOVL	1076(SP), BX;MOVQ	1392(SP), SI;MOVL	300(SP), DI;MOVL	1060(SP), R8;MOVL	1064(SP), R10;MOVL	976(SP), R11;MOVL	1072(SP), R12;MOVL	1068(SP), R15;c7:;ADDL	R11, R8;MOVL	R8, (SI)(R10*1);JMP	ca;c8:;MOVL	R13, 788(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), BX;LEAL	-96(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	1060(SP), DI;TESTL	DI, DI;JEQ	c9;MOVQ	CX, 1432(SP);MOVL	DX, 1064(SP);MOVL	SI, 472(SP);MOVL	SI, BX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1432(SP), CX;MOVL	1064(SP), DX;MOVL	300(SP), BX;MOVL	472(SP), SI;MOVL	1060(SP), DI;c9:;ADDL	DI, SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), AX
MOVQ	m+0(FP), DX
MOVL	1076(SP), BX;MOVL	300(SP), DI;MOVL	1072(SP), R12;MOVL	1068(SP), R15;MOVQ	CX, SI;MOVL	940(SP), CX;ca:;LEAL	-168(DI), BX;MOVL	BX, 780(SP);MOVL	(SI)(R15*1), CX;ADDL	$-128, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn27934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1104(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	300(SP), SI;LEAL	-8(SI), R8;MOVL	$33799813, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$107, (DX)(R8*1);LEAL	-168(SI), R8;MOVL	(DX)(R8*1), R9;ADDL	$-16, SI;MOVL	SI, 1068(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1068(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	cc;MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	940(SP), BX;MOVL	BX, DX;MOVQ	DX, 1376(SP);INCL	(CX)(DX*1);MOVL	1072(SP), DX;ADDL	$16, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1376(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	cb;MOVL	1072(SP), DX;MOVL	$0, (CX)(DX*1);JMP	c2;cb:;MOVL	1072(SP), DX;JMP	c2;cc:;MOVL	780(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), AX;MOVL	940(SP), CX;MOVL	300(SP), DI;MOVL	1048(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	1084(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	cf;cd:;MOVL	64(DX), R12;LEAL	-48(R12), R13;MOVL	R13, 64(DX);LEAL	-160(DI), BX;MOVL	BX, R13;MOVQ	$0, (SI)(R13*1);MOVL	R8, R13;MOVQ	(SI)(R13*1), R13;SHRQ	$15, R13;TESTL	R13, R13;JEQ	ce;MOVL	R12, 224(SP);LEAL	-20(R12), R9;MOVL	$17647, (SI)(R9*1);LEAL	-28(R12), R9;MOVL	BX, (SI)(R9*1);LEAL	-28(R12), R9;LEAL	-24(R12), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-40(R12), R10;MOVQ	R9, (SI)(R10*1);LEAL	-40(R12), SI;MOVQ	DX, AX;MOVL	$34892420, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	384(SP), AX;MOVL	940(SP), CX
MOVQ	m+0(FP), DX
MOVL	300(SP), DI;MOVL	1048(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	224(SP), R12;MOVL	1084(SP), R15;ce:;MOVL	R12, 64(DX);LEAL	-168(DI), R12;MOVL	R12, R12;MOVL	$1, (SI)(R12*1);cf:;LEAL	-128(DI), R12;MOVL	R12, 596(SP);MOVL	R12, R13;MOVQ	R13, 1376(SP);MOVL	$34889736, (SI)(R13*1);LEAL	-72(DI), BX;MOVL	BX, R9;MOVBLZX	(SI)(R9*1), SI;TESTL	$63, SI;JEQ	cg;MOVQ	DX, AX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$17649, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), DX
MOVL	1048(SP), R8;cg:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39637(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), BX;LEAL	-168(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	328(SP), DI;LEAL	-96(DI), R8;MOVL	R8, 944(SP);LEAL	-264(BX), R9;MOVL	R9, 900(SP);LEAL	-320(BX), R10;MOVL	R10, 764(SP);LEAL	-336(BX), R11;MOVL	R11, 828(SP);LEAL	-352(BX), R12;MOVL	R12, 540(SP);CMPL	SI, $1;JEQ	ch;MOVL	$55, (CX)(DX*1);MOVL	1080(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	1108(SP), DX;MOVL	$33799813, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$344, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), R9;MOVQ	CX, DX;JMP	eg;ch:;ADDL	$-168, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), BX;LEAL	-176(BX), R8;MOVL	R8, 1076(SP);MOVL	940(SP), R9;MOVL	R9, R10;MOVQ	R10, 1368(SP);MOVL	AX, R11;MOVQ	(R11)(SI*1), R12;MOVQ	DI, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);LEAL	-200(BX), DI;MOVL	DI, 1072(SP);MOVQ	$0, (SI)(DI*1);MOVL	1084(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	84(R12), R13;MOVL	(SI)(R13*1), R13;ADDL	$80, R12;MOVL	(SI)(R12*1), R12;SHLL	$2, R13;MOVL	1080(SP), R15;MOVQ	1376(SP), AX;JMP	cj;ci:;ADDL	$4, R12;ADDL	$-4, R13;cj:;TESTL	R13, R13;JEQ	cm;MOVL	R12, CX;MOVL	(SI)(CX*1), CX;ADDL	$80, CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	ci;MOVL	R13, 588(SP);MOVL	R12, 592(SP);LEAL	-200(BX), R9;MOVL	R9, 956(SP);MOVL	R9, R11;MOVQ	(SI)(DI*1), R8;MOVQ	R8, 1152(SP);MOVL	CX, (SI)(R15*1);MOVL	64(DX), CX;MOVL	CX, 176(SP);LEAL	-64(CX), R10;MOVL	R10, 100(SP);MOVL	R10, 64(DX);MOVQ	(SI)(R11*1), R10;LEAL	-24(CX), R9;MOVL	R9, 912(SP);TESTQ	$62, R10;JNE	cl;SHRQ	$15, R10;TESTL	R10, R10;JEQ	ck;LEAL	-192(BX), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;MOVL	(SI)(AX*1), R15;CMPL	R15, R11;JNE	ck;LEAL	-20(CX), R11;MOVB	$0, (SI)(R11*1);MOVL	R9, R11;MOVL	R10, (SI)(R11*1);JMP	g5;ck:;LEAL	-36(CX), R8;MOVL	$17643, (SI)(R8*1);LEAL	-44(CX), R8;MOVL	596(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-48(CX), R8;MOVL	956(SP), BX;MOVL	BX, (SI)(R8*1);LEAL	-40(CX), R8;LEAL	-48(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(CX), DI;MOVQ	DX, AX;MOVL	$34892464, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	912(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	1376(SP), AX;MOVL	R8, CX;MOVL	300(SP), BX;MOVL	1072(SP), DI;MOVQ	1152(SP), R8;MOVL	592(SP), R12;MOVL	588(SP), R13;JMP	g5;cl:;LEAL	-112(CX), R10;MOVL	R10, 64(DX);LEAL	-96(CX), R10;MOVL	(SI)(AX*1), R15;MOVL	R15, 416(SP);XORL	$34520504, R15;LEAL	-88(CX), DI;MOVL	R10, R10;ADDL	$-192, BX;LEAL	-96(CX), R13;MOVL	R13, 1068(SP);MOVL	R15, R15;MOVL	$4294967295, R12;ANDQ	R12, R15;MOVL	$3726544117, DX;IMULQ	R15, DX;MOVQ	DX, 1168(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, R15, R15;ANDQ	R12, DX;ADDQ	R15, DX;MOVQ	DX, R15;SHRQ	$32, DX;MOVQ	1168(SP), R13;ANDQ	R12, R13;SHLQ	$32, R15;ORQ	R15, R13;MOVQ	DX, (SI)(DI*1);MOVQ	R13, (SI)(R10*1);MOVL	(SI)(R11*1), DX;MOVLQSX	DX, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVLQSX	R13, R10;MOVQ	(SI)(DI*1), DI;MOVL	1068(SP), R15;XORQ	(SI)(R15*1), DI;MOVQ	DI, 1120(SP);ANDL	$1984, DX;NOTQ	R10;MOVL	(SI)(BX*1), R15;XORL	DI, DX;MOVL	DX, 412(SP);MOVL	416(SP), CX;MOVL	DX, BX;XORL	DX, DX;MOVL	DX, 632(SP);MOVL	BX, DX;JMP	fy;cm:;MOVQ	(SI)(R10*1), R12;MOVQ	R12, R13;SHRQ	$15, R12;TESTL	R12, R12;JNE	cn;LEAL	-12(BX), R12;MOVL	$0, (SI)(R12*1);MOVL	836(SP), R12;JMP	cp;cn:;TESTQ	$62, R13;JNE	co;MOVL	836(SP), R12;MOVL	R12, R13;MOVL	$34730932, (SI)(R13*1);MOVL	(SI)(R8*1), R13;LEAL	-12(BX), CX;MOVL	R13, (SI)(CX*1);JMP	cp;co:;MOVL	(SI)(R8*1), DI;MOVL	836(SP), R8;MOVL	R8, R9;MOVL	DI, (SI)(R9*1);MOVLQSX	R13, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-12(BX), R10;LEAL	-7(R9), R11;NEGL	R11;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R11, R9;ADDL	R9, DI;MOVL	DI, (SI)(R10*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1376(SP), AX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1080(SP), R15;cp:;LEAL	-296(BX), R13;MOVL	R13, 1032(SP);JMP	cr;cq:;MOVQ	1376(SP), AX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1032(SP), R13;MOVL	1080(SP), R15;MOVQ	CX, SI;cr:;LEAL	-12(BX), CX;MOVL	CX, 1076(SP);MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	dg;MOVL	DI, 1008(SP);LEAL	8(DI), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 1256(SP);SHRQ	$15, R8;TESTL	R8, R8;JNE	cs;LEAL	-204(BX), R8;MOVL	$0, (SI)(R8*1);JMP	cu;cs:;LEAL	-208(BX), R8;LEAL	16(DI), R9;MOVQ	1256(SP), R10;TESTQ	$62, R10;JNE	ct;LEAL	-204(BX), R10;MOVL	R9, (SI)(R10*1);MOVL	R8, R10;MOVL	$34730932, (SI)(R10*1);MOVL	940(SP), R9;MOVQ	1368(SP), R10;JMP	cu;ct:;MOVL	R9, DI;MOVL	(SI)(DI*1), DI;MOVL	R8, R9;MOVL	DI, (SI)(R9*1);MOVLQSX	R10, CX;MOVL	$-1, R9;SHLL	CX, R9;LEAL	-204(BX), R10;LEAL	-7(R9), R11;NEGL	R11;CMPL	R9, $-3;MOVL	$0, R9;CMOVLLS	R11, R9;ADDL	R9, DI;MOVL	DI, (SI)(R10*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1376(SP), AX;MOVL	1076(SP), CX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1032(SP), R13;MOVL	1080(SP), R15;cu:;LEAL	-212(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-208(BX), R8;MOVQ	(SI)(R8*1), R8;LEAL	-384(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-216(BX), R8;MOVQ	(SI)(R8*1), R8;LEAL	-392(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), R8;MOVL	R8, 864(SP);LEAL	-64(R8), R9;MOVL	R9, 184(SP);MOVL	R9, 64(DX);MOVL	1108(SP), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(AX*1);LEAL	-392(BX), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVQ	R15, 1320(SP);LEAL	-384(BX), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R11;MOVQ	R11, 1312(SP);LEAL	-40(R8), CX;MOVL	CX, 1072(SP);MOVQ	R11, (SI)(CX*1);LEAL	-48(R8), R12;MOVQ	R15, (SI)(R12*1);LEAL	-8(R8), R12;MOVQ	R11, (SI)(R12*1);LEAL	-16(R8), R12;MOVQ	R15, (SI)(R12*1);LEAL	-44(R8), R12;LEAL	-40(R8), R10;MOVL	R10, 408(SP);MOVL	(SI)(R12*1), R12;MOVL	R12, 172(SP);MOVQ	AX, 1336(SP);XORL	AX, AX;MOVL	AX, 920(SP);MOVQ	1336(SP), AX;JMP	cw;cv:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	920(SP), CX;INCL	CX;MOVQ	1376(SP), AX;MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	864(SP), R8;MOVL	184(SP), R9;MOVL	408(SP), R10;MOVQ	1312(SP), R11;MOVL	172(SP), R12;MOVL	1032(SP), R13;MOVQ	1320(SP), R15;MOVL	CX, 920(SP);MOVL	1072(SP), CX;cw:;LEAL	-36(R8), CX;MOVL	(SI)(CX*1), CX;CMPL	CX, R12;JNE	cv;LEAL	-24(R8), R12;MOVL	R12, 1068(SP);MOVQ	R11, (SI)(R12*1);LEAL	-32(R8), CX;MOVQ	R15, (SI)(CX*1);LEAL	-56(R8), CX;MOVQ	R11, (SI)(CX*1);MOVL	R9, R11;MOVQ	R11, 1352(SP);MOVQ	R15, (SI)(R11*1);MOVL	64(DX), R15;LEAL	-48(R15), CX;MOVL	CX, 64(DX);LEAL	-4(R15), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(R15), R9;MOVL	596(SP), R11;MOVL	R11, (SI)(R9*1);MOVL	R11, R9;MOVL	920(SP), R11;TESTL	R11, R11;JEQ	cz;CMPL	R11, $1073741824;JCC	fn;MOVL	R15, 168(SP);MOVL	CX, 1064(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	920(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	864(SP), DI;LEAL	-56(DI), R8;MOVL	R8, R8;MOVL	168(SP), BX;LEAL	-16(BX), R9;LEAL	-40(BX), R10;LEAL	-32(BX), R11;LEAL	-24(BX), R12;MOVL	300(SP), R13;LEAL	-124(R13), R15;MOVL	R15, 1052(SP);MOVL	AX, (DX)(R15*1);MOVQ	1376(SP), R13;MOVL	AX, (DX)(R13*1);MOVL	1108(SP), R13;MOVL	SI, (DX)(R13*1);MOVQ	(DX)(R8*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	1352(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	SI, (DX)(R11*1);MOVQ	R8, (DX)(R12*1);MOVL	64(CX), SI;MOVL	SI, 164(SP);LEAL	-32(SI), R8;MOVL	R8, 64(CX);LEAL	-40(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-32(BX), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;LEAL	-24(SI), R11;MOVL	R8, R8;LEAL	-8(SI), R12;LEAL	-16(SI), R13;LEAL	-28(SI), BX;MOVL	(DX)(R15*1), AX;MOVQ	R10, (DX)(R11*1);MOVQ	R9, (DX)(R8*1);MOVQ	R10, (DX)(R12*1);MOVQ	R9, (DX)(R13*1);LEAL	-24(SI), R8;MOVL	R8, 404(SP);MOVL	(DX)(BX*1), R9;MOVL	R9, 160(SP);JMP	cy;cx:;MOVL	AX, 860(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	860(SP), AX;ADDL	$4, AX;MOVL	164(SP), SI;MOVL	864(SP), DI;MOVL	404(SP), R8;MOVL	160(SP), R9;MOVL	1052(SP), R15;cy:;LEAL	-20(SI), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	cx;MOVL	AX, (DX)(R15*1);MOVL	SI, 64(CX);MOVQ	1376(SP), AX;MOVL	1064(SP), CX;MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	864(SP), R8;MOVL	596(SP), R9;MOVL	408(SP), R10;MOVL	1068(SP), R12;MOVL	1032(SP), R13;MOVL	168(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
cz:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), R11;TESTL	R11, R11;JNE	d0;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1376(SP), AX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	864(SP), R8;MOVL	596(SP), R9;MOVL	408(SP), R10;MOVL	1068(SP), R12;MOVL	1032(SP), R13;d0:;MOVL	R8, 64(DX);LEAL	-124(BX), R11;MOVL	R11, 1068(SP);LEAL	-48(R8), R15;LEAL	-232(BX), CX;MOVL	CX, 1000(SP);MOVL	CX, R9;MOVQ	R9, 1352(SP);LEAL	-200(BX), R10;MOVL	R10, 400(SP);MOVL	R10, R10;MOVL	(SI)(AX*1), AX;MOVL	(SI)(R11*1), R11;MOVL	R15, 64(DX);MOVQ	$0, (SI)(R9*1);MOVQ	(SI)(R10*1), R10;SHRQ	$15, R10;TESTL	R10, R10;JEQ	d1;MOVL	AX, 648(SP);MOVL	R11, 644(SP);LEAL	-20(R8), R9;MOVL	$17650, (SI)(R9*1);LEAL	-28(R8), R9;MOVL	CX, (SI)(R9*1);ADDL	$-28, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), R8;MOVL	1072(SP), R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	CX, BX;MOVL	$34892464, CX;MOVL	400(SP), DI;MOVL	408(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	648(SP), AX;MOVL	1000(SP), CX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	864(SP), R8;MOVQ	1352(SP), R9;MOVL	644(SP), R11;MOVL	1032(SP), R13;d1:;MOVL	R8, 64(DX);CMPL	R11, AX;JEQ	d2;MOVL	R11, R9;SUBL	AX, R11;SARL	$2, R11;MOVL	R11, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;LEAL	(R10)(R10*1), SI;XORL	$62, SI;MOVL	AX, BX;MOVL	CX, DI;MOVL	$1, R8;MOVQ	DX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn39632(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1000(SP), CX;MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVQ	1352(SP), R9;MOVL	1032(SP), R13;d2:;MOVBLZX	(SI)(R9*1), R10;TESTL	$63, R10;JEQ	d3;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	1032(SP), R13;d3:;MOVL	64(DX), R8;MOVL	R8, 156(SP);LEAL	-64(R8), R9;MOVL	R9, 64(DX);MOVL	R13, R10;MOVQ	(SI)(R10*1), R11;LEAL	-24(R8), R12;MOVL	R12, 916(SP);TESTQ	$62, R11;JEQ	d4;MOVL	R9, 104(SP);LEAL	-112(R8), R11;MOVL	R11, 64(DX);LEAL	-96(R8), R11;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;MOVL	R15, AX;XORL	$34520504, R15;LEAL	-88(R8), CX;MOVL	R11, R11;ADDL	$-288, BX;LEAL	-96(R8), R13;MOVL	R15, R15;MOVL	$4294967295, DX;ANDQ	DX, R15;MOVL	$3726544117, R9;IMULQ	R15, R9;MOVQ	R9, 1184(SP);SHRQ	$32, R9;IMUL3Q	$2044066272, R15, R15;ANDQ	DX, R9;ADDQ	R15, R9;MOVQ	R9, R15;SHRQ	$32, R9;MOVQ	1184(SP), R12;ANDQ	DX, R12;SHLQ	$32, R15;ORQ	R15, R12;MOVQ	R9, (SI)(CX*1);MOVQ	R12, (SI)(R11*1);MOVL	(SI)(R10*1), R9;MOVLQSX	R9, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVL	R12, 396(SP);MOVLQSX	R12, R10;MOVQ	(SI)(R11*1), R11;XORQ	(SI)(R13*1), R11;MOVQ	R11, 1128(SP);ANDL	$1984, R9;NOTQ	R10;MOVL	(SI)(BX*1), R13;MOVL	R13, 392(SP);XORL	R11, R9;MOVL	R9, 388(SP);MOVL	R9, CX;XORL	BX, BX;JMP	fq;d4:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	d5;LEAL	-288(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	DI, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R10;JNE	d5;LEAL	-20(R8), R10;MOVB	$0, (SI)(R10*1);MOVL	R12, R10;MOVL	R9, (SI)(R10*1);JMP	d6;d5:;LEAL	-36(R8), R9;MOVL	$17643, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	R13, (SI)(R9*1);LEAL	-48(R8), R9;LEAL	-40(R8), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;LEAL	-56(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-56(R8), DI;MOVQ	DX, AX;MOVL	R13, BX;MOVL	$34892508, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	916(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	300(SP), BX;MOVL	1008(SP), DI;MOVL	1032(SP), R13;d6:;LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R9;MOVBLZX	(SI)(R9*1), R10;CMPL	R10, $1;JNE	d7;MOVL	DI, R10;MOVL	(SI)(R10*1), R10;LEAL	-24(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	4(R11), R12;MOVL	$0, (SI)(R12*1);MOVL	R11, R12;MOVL	R10, (SI)(R12*1);LEAL	8(R11), R10;MOVQ	$0, (SI)(R10*1);MOVBLZX	(SI)(R9*1), R9;JMP	d8;d7:;XORL	R9, R9;d8:;LEAL	-16(R8), R10;LEAL	-8(R8), R11;MOVB	R9B, (SI)(R11*1);LEAL	-24(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-12(R8), R11;MOVL	R9, (SI)(R11*1);MOVL	R10, R10;MOVL	$34730934, (SI)(R10*1);MOVL	R8, 64(DX);LEAL	4(R9), R8;MOVL	596(SP), R10;CMPL	R8, R10;JEQ	df;MOVL	1068(SP), R11;MOVL	(SI)(R11*1), DI;MOVQ	1376(SP), R11;MOVL	(SI)(R11*1), CX;MOVL	CX, 960(SP);MOVL	DI, R12;SUBL	CX, R12;MOVL	R12, 1060(SP);MOVL	R12, R15;SARL	$2, R12;LEAL	12(R9), AX;MOVL	(SI)(AX*1), AX;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;SUBL	R13, AX;SARL	$2, AX;CMPL	AX, R12;JCS	dd;MOVQ	SI, 1416(SP);LEAL	8(R9), R8;MOVL	R8, 1072(SP);MOVL	(SI)(R8*1), R9;SUBL	R13, R9;MOVL	R9, AX;SARL	$2, R9;CMPL	R9, R12;JCC	db;TESTL	AX, AX;JEQ	d9;MOVL	DI, 856(SP);MOVL	AX, 1060(SP);MOVL	R13, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	1060(SP), AX;MOVL	960(SP), CX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVQ	1416(SP), SI;MOVL	856(SP), DI;MOVL	1072(SP), R8;MOVL	596(SP), R10;MOVQ	1376(SP), R11;d9:;ADDL	AX, CX;SUBL	CX, DI;MOVL	(SI)(R8*1), R9;TESTL	DI, DI;JEQ	da;MOVL	R9, 424(SP);MOVL	DI, 636(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVQ	1416(SP), SI;MOVL	636(SP), DI;MOVL	1072(SP), R8;MOVL	424(SP), R9;MOVL	596(SP), R10;MOVQ	1376(SP), R11;da:;LEAL	(R9)(DI*1), CX;MOVL	CX, (SI)(R8*1);JMP	df;db:;TESTL	R15, R15;JEQ	dc;MOVL	R13, 964(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVQ	1416(SP), SI;MOVL	1072(SP), R8;MOVL	596(SP), R10;MOVQ	1376(SP), R11;MOVL	964(SP), R13;MOVL	1060(SP), R15;dc:;LEAL	(R13)(R15*1), CX;MOVL	CX, (SI)(R8*1);JMP	df;dd:;MOVL	R9, 428(SP);MOVL	R8, 324(SP);MOVL	R12, 640(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;ADDL	$8, DX;MOVL	(CX)(DX*1), BX;MOVL	1060(SP), DI;TESTL	DI, DI;JEQ	de;MOVQ	CX, 1408(SP);MOVL	DX, 1072(SP);MOVL	BX, 420(SP);MOVL	960(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1408(SP), CX;MOVL	1072(SP), DX;MOVL	420(SP), BX;MOVL	1060(SP), DI;de:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	596(SP), R10;MOVQ	1376(SP), R11;MOVQ	CX, SI;df:;MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R10, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	836(SP), BX;MOVL	BX, DX;MOVQ	DX, 1352(SP);INCL	(CX)(DX*1);MOVL	1076(SP), DX;ADDL	$24, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1352(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	cq;MOVL	1076(SP), DX;MOVL	$0, (CX)(DX*1);JMP	cq;dg:;MOVL	(SI)(R11*1), R8;LEAL	84(R8), DI;MOVL	(SI)(DI*1), DI;ADDL	$80, R8;MOVL	(SI)(R8*1), R8;SHLL	$2, DI;JMP	di;dh:;ADDL	$4, R8;ADDL	$-4, DI;MOVL	1032(SP), R13;di:;TESTL	DI, DI;JEQ	dj;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;ADDL	$80, R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	dh;MOVL	DI, 580(SP);MOVL	R8, 584(SP);LEAL	-124(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	R13, (SI)(R15*1);MOVQ	DX, AX;MOVL	764(SP), BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1376(SP), AX;MOVL	1076(SP), CX
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	580(SP), DI;MOVL	584(SP), R8;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1080(SP), R15;JMP	dh;dj:;MOVL	1092(SP), R8;MOVL	1088(SP), DI;JMP	dl;dk:;MOVL	300(SP), BX;ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1076(SP), CX;MOVL	300(SP), BX;MOVL	1088(SP), DI;MOVL	1092(SP), R8;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1032(SP), R13;MOVL	1080(SP), R15;dl:;LEAL	-300(BX), R13;MOVL	(SI)(R13*1), AX;TESTL	AX, AX;JEQ	ed;LEAL	-316(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	-1(AX), R10;MOVL	(SI)(DI*1), R11;LEAL	(AX)(R11*1), R12;LEAL	-1(R12), R12;MOVL	R12, 576(SP);SHRL	$7, R12;ANDL	$33554428, R12;ADDL	R9, R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;MOVL	576(SP), R15;ANDL	$511, R15;LEAL	(R12)(R15*8), CX;LEAL	(R12)(R15*8), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	CX, R15;ADDL	AX, R11;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R15*1), R15;MOVL	R10, (SI)(R13*1);MOVL	(SI)(R8*1), R10;CMPL	R10, R9;JEQ	dm;MOVL	R10, R13;SUBL	R9, R10;SHLL	$7, R10;LEAL	-1(R10), R9;JMP	dn;dm:;MOVL	R10, R13;XORL	R9, R9;dn:;SUBL	R11, R9;INCL	R9;CMPL	R9, $1024;JCS	do;MOVL	R12, 236(SP);MOVL	R15, 436(SP);LEAL	-4(R13), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1092(SP), CX;ADDL	$-4, (SI)(CX*1);MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	1088(SP), DI;MOVL	CX, R8;MOVL	236(SP), R12;MOVL	436(SP), R15;do:;TESTL	R12, R12;JEQ	e0;CMPL	R12, $1;JEQ	dp;MOVL	1076(SP), CX;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1032(SP), R13;MOVL	1080(SP), R15;JMP	dl;dp:;LEAL	-48(BX), R9;MOVL	R15, (SI)(R9*1);LEAL	-276(BX), R9;MOVL	R9, 1108(SP);MOVL	(SI)(R9*1), R10;ADDL	$-4, R10;LEAL	-48(BX), CX;MOVL	CX, 440(SP);MOVL	R10, R11;MOVL	(SI)(R11*1), R11;MOVL	CX, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, R11;JNE	dq;XORL	AX, AX;JMP	dr;dq:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33557330, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	440(SP), CX;MOVL	300(SP), BX;MOVL	1088(SP), DI;MOVL	1092(SP), R8;MOVL	1108(SP), R9;dr:;TESTL	AX, AX;JNE	dy;MOVL	(SI)(R9*1), R10;MOVL	1100(SP), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	ds;LEAL	-28(BX), R8;MOVL	$33799813, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	$435, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-416(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-416(BX), CX;MOVQ	DX, AX;MOVL	596(SP), BX;MOVL	$34057815, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);JMP	dv;ds:;MOVL	64(DX), BX;MOVL	BX, 216(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-16, BX;LEAL	-4(R10), DI;MOVQ	DX, AX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	dt;MOVL	SI, 1072(SP);LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1072(SP), SI;TESTL	SI, SI;MOVL	216(SP), CX;dt:;MOVL	CX, 64(AX);JEQ	du;MOVL	1108(SP), CX;ADDL	$-4, (DX)(CX*1);MOVL	300(SP), BX;MOVL	$1, SI;JMP	dw;du:;MOVL	300(SP), CX;LEAL	-28(CX), SI;MOVL	$33799813, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$436, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-408(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-408, CX;MOVL	596(SP), BX;MOVL	$34045296, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);dv:;MOVL	300(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;dw:;MOVL	SI, 556(SP);LEAL	-20(BX), CX;MOVL	$55, (DX)(CX*1);MOVL	1104(SP), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799813, (DX)(CX*1);MOVL	1076(SP), CX;MOVL	$421, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	SI, (DX)(CX*1);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), CX;CMPL	CX, $1;JEQ	dx;MOVL	300(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;JMP	dz;dx:
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVL	540(SP), CX;MOVL	440(SP), DI;MOVL	$34892196, SI;MOVL	$17643, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47263(SB);MOVL	300(SP), BX;ADDL	$-368, BX;ORL	$4, BX
MOVQ	m+0(FP), AX
MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-32(BX), CX;MOVL	$1, (DX)(CX*1);JMP	dz;dy:;MOVL	AX, 868(SP);MOVL	1076(SP), DI;MOVL	$33799813, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$420, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-400(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 196(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-400(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 560(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	300(SP), BX;ADDL	$-32, BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;dz:;LEAL	-32(BX), CX;MOVL	(DX)(CX*1), SI;MOVL	$55, (DX)(CX*1);LEAL	-236(BX), CX;LEAL	-240(BX), DI;LEAL	-244(BX), R8;LEAL	-32(BX), R9;LEAL	-248(BX), R10;MOVL	R10, 1108(SP);MOVL	SI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);MOVL	$33799813, (DX)(DI*1);MOVL	$383, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1108(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	eb;MOVL	300(SP), BX;ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1076(SP), CX;MOVL	300(SP), BX;MOVL	1088(SP), DI;MOVL	1092(SP), R8;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	836(SP), R12;MOVL	1032(SP), R13;MOVL	1080(SP), R15;JMP	dl;e0:;LEAL	-20(BX), R8;MOVL	R8, 1108(SP);MOVL	R15, (SI)(R8*1);LEAL	-20(BX), DI;MOVL	DI, 432(SP);MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-16(BX), SI;MOVL	SI, 800(SP);MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 1060(SP);MOVQ	DX, AX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JNE	e9;MOVL	R8, 1072(SP);MOVL	800(SP), DX;MOVL	DX, 64(AX);MOVL	1060(SP), BX;MOVL	900(SP), CX;MOVL	432(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1072(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	232(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	e1;MOVL	1084(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	836(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVL	$34288668, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), BX;LEAL	-48(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-40(BX), R8;MOVL	R8, 1072(SP);MOVL	$0, (SI)(R8*1);LEAL	-276(BX), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 188(SP);MOVL	1100(SP), R10;MOVL	(SI)(R10*1), R11;XORL	CX, CX;MOVL	$34412023, DI;JMP	f6;e1:;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	300(SP), DI;LEAL	-48(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$-48, DI;MOVL	DI, 1060(SP);MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	e2;MOVL	300(SP), CX;LEAL	-28(CX), SI;MOVL	$33799813, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	$428, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-424(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-424, CX;MOVL	596(SP), BX;MOVL	$33937229, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	300(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;LEAL	-52(BX), SI;MOVL	(DX)(SI*1), SI;JMP	e3;e2:;MOVL	300(SP), BX;ADDL	$-280, BX;MOVL	1060(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVL	900(SP), CX;MOVL	1060(SP), DI;MOVL	$34892196, SI;MOVL	$17643, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;MOVL	$1, SI;e3:;MOVL	SI, 564(SP);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);MOVL	1104(SP), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33799813, (DX)(CX*1);MOVL	1076(SP), CX;MOVL	$406, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 1072(SP);MOVL	SI, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), CX;CMPL	CX, $1;JEQ	e4;MOVL	300(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;JMP	ea;e4:
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;ADDL	$-124, DX;MOVL	DX, 1068(SP);MOVL	$1, (CX)(DX*1);MOVL	1108(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1080(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	764(SP), BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39630(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	1032(SP), CX;MOVL	432(SP), DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ec;MOVL	DX, 64(AX);LEAL	4(SI), DX;LEAL	8(SI), R9;MOVL	DX, DX;MOVL	(CX)(R9*1), R9;MOVL	R9, 204(SP);MOVL	(CX)(DX*1), DX;JMP	e6;e5:;MOVL	872(SP), R10;ADDL	$4, R10;MOVL	204(SP), R9;MOVQ	DX, CX;MOVL	R10, DX;e6:;CMPL	DX, R9;JEQ	e8;MOVL	DX, 872(SP);MOVL	DX, R10;MOVL	(CX)(R10*1), R10;MOVL	1072(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	1108(SP), R12;MOVL	(CX)(R12*1), R13;CMPL	R13, R10;JNE	e7;MOVL	596(SP), BX;MOVL	828(SP), CX;MOVL	836(SP), DI;MOVL	$34892196, SI;MOVL	$17643, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e5;e7:;MOVL	1068(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1080(SP), DX;MOVL	R10, (CX)(DX*1);MOVL	764(SP), BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e5;e8:;MOVQ	CX, DX;e9:;MOVL	300(SP), BX;LEAL	-32(BX), CX;MOVL	$1, (DX)(CX*1);ea:;LEAL	-32(BX), CX;MOVL	(DX)(CX*1), SI;MOVL	$55, (DX)(CX*1);LEAL	-236(BX), CX;LEAL	-240(BX), DI;LEAL	-244(BX), R8;LEAL	-32(BX), R9;LEAL	-248(BX), R10;MOVL	R10, 1108(SP);MOVL	SI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);MOVL	$33799813, (DX)(DI*1);MOVL	$380, (DX)(R8*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1108(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	dk;JMP	f4;eb:;MOVL	300(SP), CX;ADDL	$-248, CX;MOVL	CX, 452(SP);MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ee;ec:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	f3;ed:;MOVL	1096(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R8, (SI)(R15*1);LEAL	-360(BX), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-124(BX), DI;MOVQ	R8, (SI)(DI*1);MOVL	828(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), R8;LEAL	-328(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	-104(BX), R10;MOVQ	R9, (SI)(R10*1);MOVL	328(SP), R9;ADDL	$-88, R9;MOVL	944(SP), R10;MOVL	R10, R10;MOVQ	R10, 1376(SP);LEAL	-112(BX), R10;MOVL	R10, 1060(SP);MOVL	R10, R10;MOVQ	R8, (SI)(R10*1);MOVQ	$1, (SI)(DI*1);MOVQ	DX, AX;MOVL	R9, BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX
MOVQ	m+0(FP), AX
MOVL	1060(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6558(SB);MOVLQSX 16(SP), AX;MOVQ	1376(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ee:;MOVL	300(SP), R9;LEAL	-200(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	ef;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R9;ef:;MOVQ	1368(SP), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	eg;MOVL	940(SP), BX;MOVL	$24, CX;MOVL	$8, DI;MOVL	$17641, SI;MOVL	$168, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R9;eg:;LEAL	-168(R9), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1108(SP), SI;CMPL	SI, $1;JNE	eh;LEAL	8(AX), R9;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	$63, R10;JEQ	eh;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$24, CX;MOVL	$8, DI;MOVL	$17641, SI;MOVL	$168, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;eh:;MOVQ	1384(SP), R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	ei;MOVQ	CX, AX;MOVL	752(SP), BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$17642, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), CX
ei:;MOVQ	CX, AX;MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	300(SP), CX;ADDL	$-280, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), R9;LEAL	-296(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ej;MOVL	$16, CX;MOVL	$4, DI;MOVL	$17640, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), R9;ej:;LEAL	-300(R9), DX;MOVL	$0, (CX)(DX*1);LEAL	-316(R9), DX;MOVL	DX, 1108(SP);MOVL	1092(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	(CX)(DX*1), R8;JMP	el;ek:;MOVL	R8, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1108(SP), DX;MOVL	(CX)(DX*1), R8;ADDL	$4, R8;MOVL	R8, (CX)(DX*1);MOVL	1092(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	300(SP), R9;el:;MOVL	DI, R10;SUBL	R8, DI;SARL	$2, DI;CMPL	DI, $3;JCC	ek;CMPL	DI, $1;JNE	em;MOVL	$256, BX;JMP	en;em:;CMPL	DI, $2;JNE	eo;MOVL	$512, BX;en:;MOVL	1088(SP), DI;MOVL	BX, (CX)(DI*1);eo:;MOVL	R10, 1060(SP);JMP	eq;ep:;MOVL	R8, 852(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), R8;ADDL	$4, R8;MOVL	1108(SP), DX;MOVL	1092(SP), SI;MOVL	300(SP), R9;MOVL	1060(SP), R10;eq:;CMPL	R8, R10;JNE	ep;MOVL	(CX)(SI*1), DI;MOVL	(CX)(DX*1), DX;MOVL	DI, R8;SUBL	DX, DI;ANDL	$-4, DI;SUBL	DI, R8;MOVL	R8, (CX)(SI*1);MOVL	764(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	er;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
er:;MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	300(SP), CX;ADDL	$-364, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), BX;LEAL	-96(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	es;MOVL	944(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	328(SP), BX;ADDL	$-128, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1024(SP);LEAL	16(AX), BX;MOVL	BX, 1060(SP);MOVL	376(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6558(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;LEAL	4(SI), DI;MOVL	SI, R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 128(SP);MOVL	(R8)(DX*1), R8;JMP	eu;es:;MOVL	$55, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$946, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;ADDL	$-128, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	944(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), CX;CMPL	CX, $1;JNE	b8;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39770(SB);JMP	b8;et:;MOVL	848(SP), R8;ADDL	$4, R8;MOVL	1024(SP), SI;MOVL	128(SP), DI;eu:;CMPL	R8, DI;JEQ	f1;MOVL	R8, 848(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 372(SP);MOVL	328(SP), DI;LEAL	-132(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$-132, DI;MOVL	1060(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB);MOVL	124(SP), DX;LEAL	-4(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	328(SP), BX;LEAL	-140(BX), R8;MOVL	R8, 1056(SP);LEAL	-140(BX), R9;MOVL	R9, 1108(SP);CMPL	(SI), $0;MOVL	DX, 64(AX);SETNE	DL;MOVBLZX	DL, SI;MOVL	R8, BX
MOVL	l1+12(FP), CX
MOVL	372(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1108(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 628(SP);CMPL	R8, $1;JNE	ex;MOVL	1056(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	328(SP), BX;LEAL	-156(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	-20(BX), DI;LEAL	-156(BX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-16(BX), R10;MOVL	(SI)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	1112(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DI, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	DX, R11;JLS	ev;MOVL	R8, DX;MOVL	(DX)(SI*1), DI;MOVL	$0, (SI)(DX*1);MOVL	R11, DX;MOVL	DI, (SI)(DX*1);LEAL	4(R11), DX;MOVL	DX, (SI)(R12*1);JMP	ew;ev:;MOVL	R8, 844(SP);MOVL	R9, 120(SP);MOVL	R10, 1108(SP);MOVL	R12, 1104(SP);LEAL	-16(R9), DX;MOVL	DX, 624(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 952(SP);MOVL	(SI)(R15*1), DX;MOVQ	DX, 1384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 144(SP);ADDL	$-16, DX;MOVL	DX, 620(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1100(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 1376(SP);SUBL	(SI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1100(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	620(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 892(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1384(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	952(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 140(SP);MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	624(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	140(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	844(SP), R8;MOVL	120(SP), R9;MOVL	1108(SP), R10;MOVL	1104(SP), R12;ew:;MOVL	(SI)(R12*1), DX;MOVL	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ey;ex:;MOVL	$55, (DX)(SI*1);MOVL	328(SP), BX;LEAL	-156(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$953, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;ADDL	$-156, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ey:;MOVL	1056(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), CX;CMPL	CX, $1;JEQ	ez
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), SI;CMPL	SI, $1;JMP	f0;ez:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), CX;CMPL	CX, $1;f0:;JEQ	et;MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), CX;CMPL	CX, $1;JNE	b8;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39770(SB);JMP	b8;f1:;MOVL	1060(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), CX;CMPL	CX, $1;JNE	f2;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39770(SB);f2:;MOVL	328(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;JMP	a4;f3:;JMP	f3;f4:;MOVL	300(SP), CX;ADDL	$-248, CX;MOVL	CX, 448(SP);MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ee;f5:;MOVL	652(SP), BX;MOVL	968(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	796(SP), R11;ADDL	$4, R11;MOVL	192(SP), AX;MOVL	300(SP), BX;MOVL	1072(SP), R8;MOVL	188(SP), R9;MOVL	1100(SP), R10;MOVL	$4, CX;MOVL	$34268103, DI;f6:;CMPL	R11, R9;JEQ	fk;LEAL	-37(BX), R12;LEAQ	(SI)(R12*1), R13;MOVBQSX	(R13), R15;MOVL	(SI)(R8*1), R10;TESTL	R15, R15;JGE	f7;ANDL	$2147483647, R10;DECL	R10;JMP	f8;f7:;MOVL	$10, R10;f8:;MOVL	R15, 1060(SP);MOVL	R12, 1068(SP);MOVQ	R13, 1432(SP);MOVL	R11, 796(SP);LEAL	-44(BX), AX;MOVL	AX, 1064(SP);MOVL	(SI)(AX*1), R9;TESTL	R15, R15;CMOVLLT	R9, R15;MOVL	R10, R9;SUBL	R15, R10;LEAL	-48(BX), R13;MOVL	R13, 652(SP);CMPL	CX, R10;JHI	fb;TESTL	CX, CX;JEQ	fc;MOVQ	SI, 1424(SP);MOVL	R15, 1004(SP);MOVL	CX, 1028(SP);MOVL	R13, R8;MOVL	(SI)(R8*1), SI;MOVL	1060(SP), R8;TESTL	R8, R8;CMOVLLT	SI, R13;MOVL	R13, 572(SP);LEAL	(R13)(R15*1), BX;MOVQ	DX, AX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	1432(SP), DX;MOVBQSX	(DX), DX;MOVL	1004(SP), SI;MOVL	1028(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	f9;MOVL	1064(SP), DX;MOVQ	1424(SP), DI;MOVL	SI, (DI)(DX*1);JMP	fa;f9:;MOVL	SI, DX;ANDL	$127, SI;MOVL	1068(SP), DI;MOVQ	1424(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;MOVL	1064(SP), DX;fa:;MOVL	572(SP), R8;ADDL	SI, R8;MOVL	R8, R8;MOVB	$0, (DI)(R8*1)
MOVQ	m+0(FP), DX
MOVL	300(SP), BX;MOVL	796(SP), R11;MOVQ	DI, SI;JMP	fc;fb:;LEAL	(CX)(R15*1), R12;SUBL	R9, R12;MOVQ	DX, AX;MOVL	R13, BX;MOVL	R15, SI;MOVL	SI, R8;MOVL	CX, R10;MOVL	DI, R11;MOVL	R9, CX;MOVL	R12, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	300(SP), BX;MOVL	796(SP), R11;fc:;ADDL	$-32, BX;MOVL	BX, 568(SP);MOVL	R11, DI;MOVL	(SI)(DI*1), DI;ADDL	$80, DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-28(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-21(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-124(SI), R9;LEAL	-32(SI), R10;MOVL	1068(SP), R11;LEAQ	(DX)(R11*1), R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	568(SP), R8;MOVL	R8, R10;CMOVLLT	DI, R8;MOVL	1080(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	(DX)(R9*1), R8;MOVL	1064(SP), R13;MOVL	(DX)(R13*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R15;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R8, R13;JHI	fj;LEAL	(R12)(R8*1), CX;MOVL	1072(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	R15, R15;JGE	fd;ANDL	$2147483647, DX;DECL	DX;JMP	fe;fd:;MOVL	$10, DX;fe:;MOVL	R9, 1064(SP);MOVL	CX, 968(SP);MOVL	R12, 876(SP);CMPL	DX, CX;JCC	fh;LEAL	-2147483638(DX), R13;NEGL	R13;CMPL	DX, R13;JHI	ff;ADDL	DX, DX;CMPL	DX, CX;JLS	fh;JMP	fg;ff:;MOVL	$2147483638, DX;fg:;MOVL	652(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	968(SP), CX;MOVL	300(SP), SI;MOVL	1080(SP), DI;MOVL	1072(SP), R8;MOVL	1064(SP), R9;MOVL	568(SP), R10;MOVL	1068(SP), R11;MOVL	876(SP), R12;fh:;CMPL	CX, $2147483639;JCC	fi;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1064(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	f5;MOVL	652(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	1068(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVQ	1376(SP), R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	876(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
JMP	f5;fi:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fm;fj:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	fl;fk:;LEAL	-48(BX), CX;MOVL	CX, 444(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268103, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), BX;ADDL	$-32, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), BX;JMP	ea;fl:;JMP	fl;fm:;JMP	fm;fn:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);fo:;XCHGL	AX, AX;JMP	fo;fp:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVL	$4294967295, DX;MOVQ	1128(SP), R11;MOVL	396(SP), R12;fq:;ANDL	R10, R9;LEAL	(R9)(R13*1), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVQ	R15, 1248(SP);SHRL	$25, R11;MOVQ	$72340172838076673, DX;IMULQ	DX, R11;XORQ	R15, R11;MOVQ	R11, 1176(SP);NOTQ	R11;MOVQ	1176(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	R11, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DX;JMP	fs;fr:;LEAQ	-1(DX), CX;ANDQ	CX, DX;MOVL	388(SP), CX;MOVL	392(SP), R13;MOVQ	$-72340172838076673, R15;fs:;TESTQ	DX, DX;JEQ	ft;SUBL	R12, R13;BSFQ	DX, CX;MOVL	$64, R15;CMOVQEQ	R15, CX;SHRL	$3, CX;LEAL	(R9)(CX*1), R15;ANDL	R10, R15;SHLL	$4, R15;LEAL	(R15)(R13*1), R13;LEAL	7(R13), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, AX;JNE	fr;JMP	fu;ft:;MOVQ	1248(SP), DX;NOTQ	DX;SHLQ	$6, DX;MOVQ	1248(SP), R12;ANDQ	DX, R12;ANDQ	R11, R12;TESTQ	R12, R12;JEQ	fp;JMP	fv;fu:;XORL	AX, AX;JMP	fw;fv:;LEAL	-68(R8), DX;MOVL	BX, (SI)(DX*1);LEAL	-72(R8), DX;MOVL	R9, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-104, R8
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVL	CX, DI;MOVQ	R12, SI;MOVL	$34892508, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1008(SP), DI;MOVL	156(SP), R8;MOVQ	$-9187201950435737472, R11;MOVL	AX, R13;MOVL	$1, AX;fw:;LEAL	-20(R8), R9;MOVB	AL, (SI)(R9*1);MOVL	916(SP), R9;MOVL	R9, R9;MOVL	R13, (SI)(R9*1);MOVL	104(SP), R9
MOVQ	m+0(FP), DX
MOVL	R9, 64(DX);MOVL	300(SP), BX;MOVL	1032(SP), R13;JMP	d6;fx:;MOVL	632(SP), DI;LEAL	(DX)(DI*1), DX;LEAL	8(DX), DX;ADDL	$8, DI;MOVL	176(SP), R11;MOVL	$4294967295, R12;MOVL	DI, 632(SP);MOVQ	1120(SP), DI;fy:;ANDL	R10, DX;LEAL	(DX)(R15*1), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, 1240(SP);SHRL	$25, DI;MOVQ	$72340172838076673, R11;IMULQ	R11, DI;XORQ	R12, DI;MOVQ	DI, 1160(SP);NOTQ	DI;MOVQ	1160(SP), R11;MOVQ	$-72340172838076673, R12;ADDQ	R12, R11;ANDQ	DI, R11;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R11;JMP	g0;fz:;LEAQ	-1(R11), BX;ANDQ	BX, R11;MOVL	412(SP), BX;MOVQ	$-9187201950435737472, R12;MOVL	DI, R15;g0:;TESTQ	R11, R11;JEQ	g1;MOVL	R15, DI;SUBL	R13, R15;BSFQ	R11, BX;MOVL	$64, R12;CMOVQEQ	R12, BX;SHRL	$3, BX;LEAL	(DX)(BX*1), R12;ANDL	R10, R12;LEAL	(R15)(R12*8), R12;LEAL	7(R12), R12;MOVL	R12, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, CX;JNE	fz;JMP	g2;g1:;MOVQ	1240(SP), R11;MOVQ	R11, DI;NOTQ	R11;SHLQ	$6, R11;ANDQ	R11, DI;ANDQ	R12, DI;TESTQ	DI, DI;JEQ	fx;JMP	g3;g2:;XORL	CX, CX;JMP	g4;g3:;MOVL	176(SP), R8;LEAL	-68(R8), R9;MOVL	632(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	DX, (SI)(R9*1);MOVQ	(SI)(R9*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-104, R8
MOVQ	m+0(FP), AX
MOVL	$34892464, CX;MOVQ	DI, SI;MOVL	BX, DI;MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1152(SP), R8;MOVL	912(SP), R9;MOVL	$1, CX;MOVL	AX, R12;MOVQ	1376(SP), AX;g4:;MOVL	176(SP), DX;LEAL	-20(DX), R10;MOVB	CL, (SI)(R10*1);MOVL	R9, R10;MOVL	R12, (SI)(R10*1);MOVL	100(SP), R10
MOVQ	m+0(FP), R11
MOVL	R10, 64(R11);MOVL	DX, CX;MOVQ	R11, DX;MOVL	300(SP), BX;MOVL	1072(SP), DI;MOVL	592(SP), R12;MOVL	588(SP), R13;g5:;LEAL	-32(CX), R10;MOVL	R10, 64(DX);LEAL	-20(CX), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	g6;MOVL	(SI)(AX*1), R11;LEAL	-24(CX), R15;MOVL	(SI)(R15*1), R15;LEAL	4(R15), R9;MOVL	$0, (SI)(R9*1);MOVL	R15, R15;MOVL	R11, (SI)(R15*1);MOVBLZX	(SI)(R10*1), R10;JMP	g7;g6:;XORL	R10, R10;g7:;LEAL	-16(CX), R9;LEAL	-8(CX), R11;MOVB	R10B, (SI)(R11*1);LEAL	-24(CX), R10;MOVL	(SI)(R10*1), R10;LEAL	-12(CX), R11;MOVL	R10, (SI)(R11*1);MOVL	R9, R9;MOVL	$34730934, (SI)(R9*1);MOVL	CX, 64(DX);SHRQ	$15, R8;LEAL	4(R10), CX;MOVL	CX, CX;MOVL	R8, (SI)(CX*1);MOVL	1076(SP), R8;MOVL	940(SP), R9;MOVQ	1368(SP), R10;MOVL	1084(SP), R11;MOVL	1080(SP), R15;JMP	ci;g8:;MOVL	300(SP), DX;LEAL	-196(DX), SI;MOVL	$33799813, (CX)(SI*1);LEAL	-200(DX), SI;MOVL	$100, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-376(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-376(DX), CX;MOVL	836(SP), BX;MOVL	$33938890, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVL	$33758960, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 268(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);MOVL	300(SP), SI;LEAL	-168(SI), R9;CMPL	(R8), $0;JNE	g9;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ga;g9:;MOVL	R9, 464(SP);LEAL	-4(BX), SI;MOVL	SI, 724(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 460(SP);MOVL	724(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	724(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ga:;MOVL	268(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), AX;MOVL	940(SP), CX;MOVL	300(SP), DI;MOVL	1048(SP), R8;MOVQ	1384(SP), R9;MOVL	1108(SP), R10;MOVL	1080(SP), R11;MOVL	1084(SP), R15;JMP	cf;gb:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	1144(SP), DI;gc:;ANDL	R10, R9;LEAL	(R9)(DX*1), R13;MOVL	R13, R13;MOVQ	(R11)(R13*1), R13;MOVQ	R13, 1288(SP);SHRL	$25, DI;MOVQ	$72340172838076673, R15;IMULQ	R15, DI;XORQ	R13, DI;MOVQ	DI, 1192(SP);NOTQ	DI;MOVQ	1192(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	DI, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	ge;gd:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	456(SP), CX;MOVL	DI, DX;MOVQ	$-9187201950435737472, R13;ge:;TESTQ	R15, R15;JEQ	gf;MOVL	DX, DI;SUBL	R12, DX;BSFQ	R15, CX;MOVL	$64, R13;CMOVQEQ	R13, CX;SHRL	$3, CX;LEAL	(R9)(CX*1), R13;ANDL	R10, R13;LEAL	(R13)(R13*2), R13;LEAL	(DX)(R13*8), DX;LEAL	7(DX), DX;MOVL	DX, R13;MOVL	(R13)(R11*1), R13;CMPL	R13, SI;JNE	gd;JMP	gg;gf:;MOVQ	1288(SP), R15;MOVQ	R15, DI;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, DI;ANDQ	R13, DI;TESTQ	DI, DI;JEQ	gb;JMP	gh;gg:;XORL	CX, CX;JMP	gi;gh:;LEAL	-68(R8), DX;MOVL	BX, (R11)(DX*1);LEAL	-72(R8), DX;MOVL	R9, (R11)(DX*1);MOVQ	(R11)(DX*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (R11)(R9*1);ADDL	$-104, R8;MOVL	1048(SP), BX;MOVQ	DI, SI;MOVL	CX, DI;MOVL	$34892420, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	264(SP), R8;MOVQ	CX, R11;MOVL	$1, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
gi:;LEAL	-20(R8), SI;MOVB	CL, (R11)(SI*1);MOVL	932(SP), SI;MOVL	SI, SI;MOVL	DX, (R11)(SI*1);MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	300(SP), DX;MOVL	1048(SP), BX;MOVQ	1376(SP), R10;MOVQ	R11, CX;JMP	bw;gj:;MOVL	744(SP), AX;ADDL	$4, AX;MOVL	988(SP), DI;ADDL	$4, DI;MOVL	252(SP), BX;MOVL	1060(SP), R8;MOVL	936(SP), R9;MOVL	1068(SP), R10;MOVL	256(SP), R12;MOVL	896(SP), R13;MOVL	1020(SP), R15;gk:;CMPL	DI, R8;JEQ	gl;MOVL	DI, 988(SP);MOVL	AX, 744(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	AX, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	gj;MOVL	988(SP), R8;MOVL	1060(SP), R9;CMPL	R8, R9;MOVL	252(SP), BX;MOVL	936(SP), R9;MOVL	1068(SP), R10;MOVL	256(SP), R12;MOVL	896(SP), R13;MOVL	1020(SP), R15;gl:;SETEQ	R8B;MOVBLZX	R8B, AX;JMP	bo;gm:;MOVL	R15, 820(SP);MOVL	64(DX), CX;MOVL	CX, 244(SP);ADDL	$-16, CX;MOVL	CX, 984(SP);MOVL	CX, 64(DX);MOVL	R15, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), BX;MOVL	BX, CX;MOVQ	CX, 1352(SP);MOVL	244(SP), CX;ADDL	$-8, CX;MOVL	CX, 1052(SP);MOVL	AX, CX;MOVQ	1304(SP), DX;XORQ	DX, CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1352(SP), CX;MOVQ	(SI)(CX*1), CX;MOVL	1052(SP), DI;XORQ	(SI)(DI*1), CX;MOVL	244(SP), DI;MOVL	DI, 64(DX);MOVL	820(SP), R15;ADDL	$4, R15;MOVQ	1360(SP), AX;MOVL	248(SP), BX;MOVL	936(SP), DI;MOVL	220(SP), R8;MOVL	552(SP), R9;MOVL	1064(SP), R10;MOVL	1068(SP), R11;MOVL	256(SP), R12;MOVL	896(SP), R13;MOVQ	CX, 1304(SP);MOVQ	1216(SP), CX;gn:;LEAL	(CX)(AX*4), DI;CMPL	R15, DI;JCS	gm;MOVL	BX, 64(DX);MOVLQSX	R9, R15;LEAL	8(R8), CX;ADDL	$87, AX;MOVL	AX, AX;MOVQ	DX, BX;MOVQ	1304(SP), DX;LEAQ	(DX)(AX*1), DI;NOTQ	R15;MOVQ	R15, 1344(SP);MOVL	(SI)(CX*1), DX;MOVL	DX, 548(SP);LEAL	-56(R12), AX;MOVL	AX, 1060(SP);XORL	(SI)(R11*1), DI;MOVL	DI, 740(SP);MOVL	DI, CX;XORL	CX, CX;MOVL	CX, 736(SP);MOVL	DI, CX;JMP	gp;go:;MOVL	736(SP), R9;LEAL	(DI)(R9*1), DI;LEAL	8(DI), DI;ADDL	$8, R9;MOVL	740(SP), CX;MOVL	256(SP), R12;MOVQ	1344(SP), R15;MOVL	R9, 736(SP);MOVL	552(SP), R9;gp:;ANDL	R15, DI;MOVL	DI, 816(SP);LEAL	(DI)(DX*1), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, 1296(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 1208(SP);NOTQ	CX;MOVQ	1208(SP), R15;MOVQ	$-72340172838076673, R12;ADDQ	R12, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R15;MOVQ	1344(SP), CX;JMP	gr;gq:;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVL	1060(SP), AX;MOVL	548(SP), DX;MOVL	552(SP), R9;MOVL	1064(SP), R10;MOVL	1068(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	896(SP), R13;gr:;TESTQ	R15, R15;JEQ	gu;MOVL	R8, (SI)(R11*1);MOVL	R13, (SI)(R10*1);SUBL	R9, DX;MOVL	AX, R12;MOVL	(SI)(R12*1), R12;MOVL	R12, AX;MOVL	(SI)(AX*1), AX;ADDL	$4, R12;MOVL	(SI)(R12*1), R12;MOVL	64(BX), R9;LEAL	-16(R9), R10;SUBL	AX, R12;BSFQ	R15, R13;MOVL	$64, R11;CMOVQEQ	R11, R13;SHRL	$3, R13;LEAL	(DI)(R13*1), R11;ANDL	CX, R11;SHLL	$4, R11;LEAL	(R11)(DX*1), R13;LEAL	7(R13), R13;MOVL	R13, 732(SP);MOVL	R13, R13;MOVL	(SI)(R13*1), R13;LEAL	(R11)(DX*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	R10, 64(BX);MOVL	DX, R10;SUBL	R13, DX;CMPL	R12, DX;JNE	gs;MOVL	R10, 1056(SP);MOVL	R9, 240(SP);MOVQ	R15, 1328(SP);JMP	gy;gs:;XORL	AX, AX;gt:;MOVL	R9, 64(BX);TESTL	AX, AX;JEQ	gq;JMP	gw;gu:;MOVQ	1296(SP), R15;NOTQ	R15;SHLQ	$6, R15;MOVQ	1296(SP), R9;ANDQ	R15, R9;ANDQ	R12, R9;TESTQ	R9, R9;JEQ	go;MOVL	256(SP), DX;LEAL	-60(DX), R10;MOVL	736(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-64(DX), R10;MOVL	DI, (SI)(R10*1);MOVQ	(SI)(R10*1), R10;LEAL	-72(DX), R11;MOVQ	R10, (SI)(R11*1);ADDL	$-72, DX;MOVQ	BX, AX;MOVL	R8, BX;MOVL	$34892376, CX;MOVL	740(SP), DI;MOVQ	R9, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	$1, CX;gv:;MOVL	256(SP), R12;LEAL	-4(R12), DI;MOVB	CL, (R9)(DI*1);MOVL	936(SP), DI;MOVL	DI, DI;MOVL	AX, (R9)(DI*1);MOVL	496(SP), DI;MOVL	DI, 64(DX);MOVL	1020(SP), R15;MOVQ	R9, SI;JMP	br;gw:;MOVQ	BX, DX;MOVQ	SI, R9;XORL	CX, CX;MOVL	732(SP), AX;JMP	gv;gx:;MOVL	728(SP), AX;ADDL	$4, AX;MOVL	980(SP), R13;ADDL	$4, R13;MOVQ	1344(SP), CX;MOVQ	DX, BX;MOVL	816(SP), DI;MOVL	220(SP), R8;MOVL	240(SP), R9;MOVL	1056(SP), R10;MOVQ	1328(SP), R15;gy:;CMPL	R13, R10;JEQ	gz;MOVL	R13, 980(SP);MOVL	AX, 728(SP);MOVL	R13, DX;MOVL	(SI)(DX*1), DX;MOVL	AX, DI;MOVL	(SI)(DI*1), CX;MOVQ	BX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	gx;MOVL	980(SP), R9;MOVL	1056(SP), R10;CMPL	R9, R10;MOVQ	1344(SP), CX;MOVQ	DX, BX;MOVL	816(SP), DI;MOVL	220(SP), R8;MOVL	240(SP), R9;MOVQ	1328(SP), R15;gz:;SETEQ	DL;MOVBLZX	DL, AX;JMP	gt;h0:;LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R9;MOVBLZX	(SI)(R9*1), R12;CMPL	R12, $1;JNE	h1;MOVL	R13, R12;MOVL	(SI)(R12*1), R12;LEAL	-24(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	4(R13), R15;MOVL	$0, (SI)(R15*1);MOVL	R13, R15;MOVL	R12, (SI)(R15*1);LEAL	8(R13), R12;MOVQ	$0, (SI)(R12*1);MOVBLZX	(SI)(R9*1), R9;JMP	h2;h1:;XORL	R9, R9;h2:;LEAL	-16(R8), R12;LEAL	-8(R8), R13;MOVB	R9B, (SI)(R13*1);LEAL	-24(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-12(R8), R13;MOVL	R9, (SI)(R13*1);MOVL	R12, R12;MOVL	$34730934, (SI)(R12*1);MOVL	R8, 64(DX);LEAL	4(R9), R8;MOVL	R8, 1036(SP);LEAL	12(R9), R12;MOVL	(SI)(R12*1), R12;MOVL	R8, R13;MOVL	(SI)(R13*1), R13;SUBL	R13, R12;SARL	$2, R12;LEAL	-168(DI), CX;TESTL	R12, R12;JEQ	h5;ADDL	$8, R9;MOVL	(SI)(R9*1), R12;SUBL	R13, R12;MOVL	R12, R15;SARL	$2, R12;TESTL	R12, R12;JNE	h4;TESTL	R15, R15;JEQ	h3;MOVL	R15, 1060(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	832(SP), BX;MOVL	300(SP), DI;MOVL	1036(SP), R8;MOVL	1060(SP), R15;h3:;LEAL	(DI)(R15*1), CX;LEAL	-168(CX), CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	h6;h4:;MOVL	R13, 972(SP);MOVL	R9, 1108(SP);MOVQ	SI, 1400(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	972(SP), DX;ADDL	$4, DX;MOVL	1108(SP), SI;MOVQ	1400(SP), R8;MOVL	DX, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVQ	R8, SI;JMP	h6;h5:;MOVL	CX, 924(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	1036(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVL	924(SP), CX;MOVL	832(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;h6:;MOVL	1100(SP), AX;MOVL	1096(SP), CX
MOVQ	m+0(FP), DX
MOVL	832(SP), BX;MOVL	300(SP), DI;MOVL	760(SP), R10;MOVL	756(SP), R11;MOVL	1092(SP), R12;MOVL	1088(SP), R13;MOVL	1084(SP), R15;JMP	b9;h7:;LEAL	(DX)(BX*1), DX;LEAL	8(DX), DX;ADDL	$8, BX;MOVL	492(SP), R9;MOVQ	1136(SP), R10;MOVL	$4294967295, R13;MOVL	928(SP), R15;h8:;ANDL	R11, DX;LEAL	(DX)(R12*1), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R13;MOVQ	R13, 1272(SP);SHRL	$25, R10;MOVQ	$72340172838076673, R15;IMULQ	R15, R10;XORQ	R13, R10;MOVQ	R10, 1224(SP);NOTQ	R10;MOVQ	1224(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	R10, R15;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R15;JMP	ha;h9:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVL	484(SP), CX;MOVL	488(SP), R12;MOVQ	$-72340172838076673, R13;ha:;TESTQ	R15, R15;JEQ	hb;SUBL	R9, R12;BSFQ	R15, CX;MOVL	$64, R13;CMOVQEQ	R13, CX;SHRL	$3, CX;LEAL	(DX)(CX*1), R13;ANDL	R11, R13;SHLL	$4, R13;LEAL	(R13)(R12*1), R12;LEAL	7(R12), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, AX;JNE	h9;JMP	hc;hb:;MOVQ	1272(SP), R15;NOTQ	R15;SHLQ	$6, R15;MOVQ	1272(SP), R9;ANDQ	R15, R9;ANDQ	R10, R9;TESTQ	R9, R9;JEQ	h7;JMP	hd;hc:;XORL	AX, AX;JMP	he;hd:;LEAL	-68(R8), R10;MOVL	BX, (SI)(R10*1);LEAL	-72(R8), R10;MOVL	DX, (SI)(R10*1);MOVQ	(SI)(R10*1), DX;LEAL	-104(R8), R10;MOVQ	DX, (SI)(R10*1);ADDL	$-104, R8
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVL	CX, DI;MOVQ	R9, SI;MOVL	$34889684, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), DI;MOVL	228(SP), R8;MOVQ	$-9187201950435737472, R10;MOVL	AX, R12;MOVL	$1, AX;he:;LEAL	-20(R8), R9;MOVB	AL, (SI)(R9*1);MOVL	928(SP), R9;MOVL	R9, R9;MOVL	R12, (SI)(R9*1);MOVL	108(SP), R9
MOVQ	m+0(FP), DX
MOVL	R9, 64(DX);MOVL	832(SP), BX;MOVL	760(SP), R10;MOVL	756(SP), R11;MOVL	804(SP), R13;JMP	h0;hf:;ADDL	$4, R9;ADDL	$-4, R8;hg:;TESTL	R8, R8;JEQ	f2;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;ADDL	$80, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	hf;MOVL	R8, 612(SP);MOVL	R9, 616(SP);ADDL	$-128, BX;MOVL	BX, 1060(SP);MOVL	DI, CX;MOVL	R10, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), BX;LEAL	-128(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 608(SP);CMPL	R9, $1;JEQ	hh;MOVL	$55, (DX)(R8*1);LEAL	-96(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$962, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;ADDL	$-96, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	hk;hh:;MOVL	1060(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	328(SP), BX;LEAL	-96(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	-20(BX), DI;LEAL	-96(BX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-16(BX), R10;MOVL	(SI)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	1112(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DI, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	DX, R11;JLS	hi;MOVL	R8, DX;MOVL	(SI)(DX*1), DI;MOVL	$0, (SI)(DX*1);MOVL	R11, DX;MOVL	DI, (SI)(DX*1);LEAL	4(R11), DX;MOVL	DX, (SI)(R12*1);JMP	hj;hi:;MOVL	R8, 888(SP);MOVL	R9, 136(SP);MOVL	R10, 1108(SP);MOVL	R12, 1104(SP);LEAL	-16(R9), DX;MOVL	DX, 604(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 948(SP);MOVL	(SI)(R15*1), DX;MOVQ	DX, 1384(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-16, DX;MOVL	DX, 600(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 1376(SP);LEAL	4(BX), DI;MOVL	DI, 1100(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1100(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	600(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 884(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1384(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	948(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 148(SP);MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	604(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	148(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	888(SP), R8;MOVL	136(SP), R9;MOVL	1108(SP), R10;MOVL	1104(SP), R12;hj:;MOVL	(SI)(R12*1), DX;MOVL	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;hk:;MOVL	1060(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), CX;CMPL	CX, $1;JEQ	hl
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), R8;CMPL	R8, $1;JMP	hm;hl:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), CX;CMPL	CX, $1;hm:;JNE	b8;MOVL	328(SP), BX
MOVL	l1+12(FP), DI
MOVL	612(SP), R8;MOVL	616(SP), R9;JMP	hf

TEXT ·Fn44838(SB), $296-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-96(SI), DI;MOVL	DI, 64(AX);MOVL	CX, R8;MOVL	(R8)(DX*1), R9;ADDL	$4, CX;MOVL	(CX)(DX*1), R10;CMPL	R10, R9;JEQ	b5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 192(SP);MOVL	DI, 144(SP);MOVQ	R8, 280(SP);MOVL	R9, 240(SP);MOVL	CX, 276(SP);LEAL	-128(SI), CX;MOVL	CX, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	192(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP);MOVL	192(SP), BX;ADDL	$-116, BX;MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bw;a0:
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;MOVL	SI, 64(CX);MOVL	AX, DI;MOVL	(DI)(DX*1), DI;ADDL	$28, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), DI;CMPQ	DI, DX;JLS	bv;MOVQ	40(CX), DI;SHLQ	$4, DX;MOVQ	(DI)(DX*1), R8;MOVQ	8(DI)(DX*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	bu;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	b4;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	20(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	a1;LEAL	(DI)(R8*1), DI;LEAL	20(DI), DI;JMP	a2;a1:;MOVL	$36431992, DI;a2:;ADDL	$27, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b4;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$28, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bt;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	bs;MOVL	AX, 80(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn29451(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	192(SP), BX;LEAL	-20(BX), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	b3;MOVL	AX, 116(SP);MOVL	64(CX), DX;LEAL	-32(DX), DI;MOVL	DI, 64(CX);LEAL	1(AX), DI;MOVL	DI, 272(SP);MOVBLZX	(DI)(SI*1), R8;LEAL	-52(BX), R9;MOVL	R9, 76(SP);LEAL	-32(BX), R10;BTL	$5, R8;JCC	a3;MOVL	R10, R8;MOVL	$16, (SI)(R8*1);JMP	a6;a3:;MOVL	R10, 220(SP);MOVL	DX, 184(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36576276, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), DX;MOVL	DX, DX;MOVL	$34, (SI)(DX*1);MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	184(SP), DX;MOVL	192(SP), BX;MOVL	272(SP), DI;MOVL	76(SP), R9;JMP	a6;a4:;MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	116(SP), DI;MOVL	220(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33808749, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$458, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 176(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;CMPL	DX, $1;JEQ	a5;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	192(SP), BX;MOVL	272(SP), DI;MOVL	76(SP), R9;MOVQ	DX, SI;MOVL	184(SP), DX;JMP	a7;a5:;MOVL	184(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	184(SP), DX;MOVL	192(SP), BX;MOVL	272(SP), DI;MOVL	76(SP), R9;a6:;MOVL	R9, R8;MOVL	$1, (SI)(R8*1);a7:;MOVL	DX, 64(CX);LEAL	-56(BX), DX;MOVL	$33806137, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$481, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-80(BX), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), DX;MOVL	DX, 200(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);MOVL	R9, R8;MOVL	(SI)(R8*1), R8;LEAL	-48(BX), R10;MOVL	R10, 72(SP);LEAL	-80(BX), R11;CMPL	R8, $1;JNE	a8;MOVL	R10, DI;MOVL	$1, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVQ	(SI)(DI*1), DI;LEAL	-44(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-4(DX), DI;MOVL	$55, (SI)(DI*1);LEAL	-4(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;MOVL	R11, DI;MOVQ	(SI)(DI*1), DI;LEAL	-16(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	$34012928, (SI)(DI*1);ADDL	$-24, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 216(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB);MOVL	196(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265197, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 268(SP);MOVL	(CX)(SI*1), DI;LEAL	-16(DX), R8;MOVL	R8, 264(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);LEAL	-44(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-12(DX), DI;MOVL	DI, 260(SP);MOVQ	SI, (CX)(DI*1);LEAL	-36(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);ADDL	$-4, DX;MOVL	DX, 256(SP);MOVL	DI, (CX)(DX*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	b2;MOVL	192(SP), BX;ADDL	$-16, BX;MOVL	BX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;LEAL	-32(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-1(SI), DI;MOVLQSX	DI, DI;CMPQ	DI, $38;JHI	aw;LEAQ ·Fn44838_jt1813(SB), R8;JMP (R8)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B2FC685;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84D0397A;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B2134BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84DECB43;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75F6CF15;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A0930EA;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75EE8828;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A1177D7;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8BB67DA9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74498256;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8BAA43B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7455BC4C;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F8003BF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x707FFC40;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8F7189C0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x708E763F;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94CA60D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B359F29;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94D5DC7C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B2A2383;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63A0348B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C5FCB74;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A0BB54A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65F44AB5;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99FD4217;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6602BDE8;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76FB5DB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8904A248;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7709C352;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88F63CAD;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C3F80F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83C07F0F;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C4B0A2E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83B4F5D1;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C25B413;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83DA4BEC;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81788E77;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E877188;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81701EC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E8FE13D;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x866F444D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7990BBB2;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8682EF16;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x797D10E9;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63C02A48;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C3FD5B7;JMP av;aa:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44292(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ab:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44295(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ac:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44296(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ad:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44298(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ae:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;af:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44303(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ag:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44305(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ah:;MOVQ AX, (SP);CALL Fn44299(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ai:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44300(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;aj:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44306(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ak:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44307(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;al:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44308(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;am:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44309(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;an:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44311(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ao:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44313(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ap:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44315(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;aq:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44316(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;ar:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44310(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;as:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44317(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;at:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44318(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;au:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44319(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;av:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44320(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), BX;MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	192(SP), DX;JMP	ay;aw:;MOVQ	·_consts+40(SB), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JGT	ax;XORL	SI, SI;JMP	ay;ax:;MOVL	SI, 164(SP);ADDL	$-8, BX;MOVL	$33797694, CX;MOVL	$1731, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP);MOVL	AX, BX;MOVL	$34285904, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21376(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	120(SP), BX;XORL	SI, SI;ay:;MOVL	BX, 64(AX);LEAL	-52(DX), R8;MOVL	SI, (CX)(R8*1);TESTL	SI, SI;JEQ	az;MOVL	268(SP), SI;MOVQ	$0, (CX)(SI*1);LEAL	-72(DX), SI;MOVL	SI, 272(SP);MOVL	$1, (CX)(SI*1);MOVQ	280(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	276(SP), R9;MOVL	(CX)(R9*1), R10;CMPL	R10, R8;JEQ	b9;ADDL	$-16, R10;JMP	b8;az:;LEAL	-64(DX), SI;MOVL	$33806137, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$484, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	236(SP), BX;MOVL	$33649635, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-1(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-3(SI), R8;MOVW	$0, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-64(CX), R8;MOVL	R8, 64(AX);MOVL	192(SP), R8;LEAL	-40(R8), R9;MOVL	$0, (DX)(R9*1);MOVL	72(SP), DI;MOVL	DI, R9;MOVQ	$0, (DX)(R9*1);MOVL	272(SP), R9;MOVBLZX	(DX)(R9*1), R10;BTL	$3, R10;JCC	b0;MOVL	R10, 252(SP);LEAL	-4(CX), SI;MOVL	$13, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$34334350, (DX)(SI*1);MOVL	116(SP), R8;ADDL	$28, R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R8)(R9*1), R10;LEAL	(R8)(R9*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-44(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-48(CX), SI;NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(SI*1);LEAL	-56(CX), DX;LEAL	-48(CX), SI;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB);MOVL	252(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), AX
MOVL	136(SP), SI;MOVL	72(SP), DI;b0:;SETCS	DL;MOVBLZX	DL, CX;ADDL	$-3, SI;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	b1;MOVL	72(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
b1:;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	b6;b2:;MOVL	192(SP), BX;ADDL	$-16, BX;MOVL	BX, 168(SP);MOVL	$33631198, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	b6;b3:;LEAL	-24(BX), DX;MOVL	$33806137, (SI)(DX*1);LEAL	-28(BX), DX;MOVL	$477, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	144(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);ADDL	$-16, BX;MOVL	BX, 228(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33645014, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	192(SP), BX;ADDL	$-48, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), SI;JMP	b6;b4:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	CX, AX;MOVL	192(SP), SI;JMP	b6;b5:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);b6:;MOVL	SI, 64(AX)
RET
b7:;MOVL	R10, 68(SP);MOVL	R8, 112(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);MOVL	R8, DI;MOVQ	(CX)(DI*1), R9;MOVL	$4294901764, R11;MOVQ	R11, (CX)(DI*1);LEAL	8(R8), DI;MOVQ	(CX)(DI*1), DI;ADDL	$-8, DX;MOVQ	DI, (CX)(DX*1);MOVL	SI, DX;MOVQ	R9, (CX)(DX*1);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), R8;ADDL	$16, R8;MOVL	68(SP), R10;ADDL	$-16, R10;MOVL	192(SP), DX;MOVL	272(SP), SI;MOVQ	280(SP), DI;MOVL	276(SP), R9;b8:;CMPL	R8, R10;JCS	b7;b9:;LEAL	-8(DX), R8;MOVL	R8, 268(SP);LEAL	-20(DX), R10;LEAL	-72(DX), R11;MOVL	R11, 252(SP);MOVL	(CX)(R9*1), R12;MOVL	R12, 156(SP);MOVL	(CX)(DI*1), R13;MOVL	256(SP), R15;MOVL	DX, BX;MOVL	72(SP), DX;MOVL	DX, (CX)(R15*1);MOVL	76(SP), DX;MOVL	DX, (CX)(R8*1);MOVL	260(SP), DX;MOVL	R10, (CX)(DX*1);MOVL	264(SP), R10;MOVL	R11, (CX)(R10*1);JMP	bb;ba:;MOVL	108(SP), R13;ADDL	$16, R13;MOVQ	DX, AX;MOVL	260(SP), DX;MOVL	192(SP), BX;MOVQ	280(SP), DI;MOVL	268(SP), R8;MOVL	276(SP), R9;MOVL	264(SP), R10;MOVL	252(SP), R11;MOVL	156(SP), R12;MOVL	256(SP), R15;MOVQ	SI, CX;MOVL	272(SP), SI;bb:;CMPL	R13, R12;JEQ	bc;MOVL	R13, 108(SP);MOVL	236(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn44840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ba;MOVL	108(SP), AX;MOVL	AX, CX;JMP	bq;bc:;MOVL	(CX)(R9*1), R12;CMPL	R13, R12;JEQ	bd;MOVL	R12, 152(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R11;MOVL	R11, 64(AX);MOVL	R12, R11;JMP	bm;bd:;MOVL	(CX)(SI*1), SI;MOVL	SI, (CX)(R10*1);BTL	$0, SI;JCS	be;MOVL	SI, R10;INCL	(CX)(R10*1);be:;MOVL	$0, (CX)(R15*1);MOVL	$33806137, (CX)(R8*1);MOVL	$509, (CX)(DX*1);CMPL	SI, $1;JEQ	bf
MOVL	l0+8(FP), BX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bh;bf:;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	280(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	276(SP), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, DX;JEQ	bg;ADDL	$-16, SI;JMP	bk;bg:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);bh:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), R9;MOVL	R9, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	bi;MOVL	R9, BX;MOVL	$16, CX;MOVL	$8, DI;MOVL	$20326, SI;MOVL	$168, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
bi:;MOVL	192(SP), SI;JMP	b6;bj:;MOVL	SI, 244(SP);MOVL	DX, 100(SP);MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);MOVL	DX, R9;MOVQ	(CX)(R9*1), R10;MOVL	$4294901764, R11;MOVQ	R11, (CX)(R9*1);LEAL	8(DX), R9;MOVQ	(CX)(R9*1), R9;ADDL	$-8, DI;MOVQ	R9, (CX)(DI*1);MOVL	R8, DI;MOVQ	R10, (CX)(DI*1);MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;ADDL	$16, DX;MOVL	244(SP), SI;ADDL	$-16, SI;bk:;CMPL	DX, SI;JCS	bj;JMP	bg;bl:;MOVL	R12, 104(SP);MOVL	R13, 88(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R12;LEAL	8(R12), DX;MOVQ	(CX)(DX*1), DX;MOVL	88(SP), R13;LEAL	8(R13), SI;MOVQ	DX, (CX)(SI*1);MOVL	R13, DX;MOVL	R12, SI;MOVQ	(CX)(SI*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);ADDL	$16, R13;ADDL	$16, R12;MOVL	260(SP), DX;MOVL	128(SP), BX;MOVL	272(SP), SI;MOVQ	280(SP), DI;MOVL	268(SP), R8;MOVL	276(SP), R9;MOVL	264(SP), R10;MOVL	152(SP), R11;MOVL	256(SP), R15;bm:;CMPL	R12, R11;JNE	bl;LEAL	-16(BX), R11;LEAL	-24(BX), DI;LEAL	-20(BX), DX;MOVL	R13, (CX)(DX*1);MOVL	DI, DX;MOVL	R12, (CX)(DX*1);LEAL	-24(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-8(BX), DI;MOVL	DI, DI;MOVQ	DX, (CX)(DI*1);MOVL	R11, 64(AX);LEAL	-4(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 148(SP);MOVL	BX, 64(AX);MOVL	(CX)(R9*1), DI;JMP	bo;bn:;LEAL	-16(DI), BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	272(SP), SI;MOVL	268(SP), R8;MOVL	276(SP), R9;MOVL	264(SP), R10;MOVL	256(SP), R15;MOVL	204(SP), DI;bo:;CMPL	DI, DX;JNE	bn;MOVL	DX, (CX)(R9*1);MOVL	260(SP), DX;MOVL	192(SP), BX;MOVQ	280(SP), DI;MOVL	252(SP), R11;JMP	bd;bp:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), CX;ADDL	$24, CX;MOVQ	(CX)(SI*1), CX;MOVL	92(SP), AX;LEAL	8(AX), DI;MOVQ	CX, (SI)(DI*1);MOVL	AX, CX;MOVL	248(SP), DI;MOVL	DI, R8;MOVQ	(R8)(SI*1), R9;MOVQ	R9, (SI)(CX*1);MOVL	$4294901764, CX;MOVQ	CX, (SI)(R8*1);ADDL	$16, AX;MOVL	DI, CX;bq:;LEAL	16(CX), DI;MOVL	156(SP), R8;CMPL	R8, DI;JEQ	br;MOVL	CX, 208(SP);MOVL	DI, 248(SP);MOVL	AX, 92(SP);MOVQ	DX, AX;MOVL	236(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn44840(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bp
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), AX;MOVL	248(SP), CX;JMP	bq;br:;MOVL	260(SP), DX;MOVL	192(SP), BX;MOVQ	280(SP), DI;MOVL	268(SP), R8;MOVL	276(SP), R9;MOVL	264(SP), R10;MOVL	252(SP), R11;MOVL	256(SP), R15;MOVQ	SI, CX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	272(SP), SI;JMP	bc;bs:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;XCHGL	AX, AX;JMP	bw

TEXT ·Fn44840(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-16, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	ae
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ai;a0:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a1;MOVQ	CX, AX;JMP	af;a1:
MOVL	l0+8(FP), R8
MOVL	R8, R9;LEAL	8(R8), R10;MOVL	(R10)(DX*1), R10;MOVL	(R10)(DX*1), R10;LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 120(SP);MOVL	132(SP), R12;LEAL	-32(R12), R13;LEAL	-40(R12), R15
MOVL	l1+12(FP), R8
ADDL	$8, R8;LEAL	-40(R12), BX;MOVL	BX, 76(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R13*1);MOVL	$4294901764, R13;MOVQ	R13, (DX)(R15*1);MOVL	64(CX), SI;MOVL	SI, 112(SP);LEAL	-112(SI), R15;LEAL	-20(SI), DI;LEAL	-8(SI), AX;LEAL	-16(SI), R9;LEAL	-24(SI), R12;LEAL	-28(SI), BX;LEAL	-32(SI), R11;ADDL	$-16, SI;MOVL	SI, 92(SP);MOVL	(R8)(DX*1), R8;MOVL	R15, 64(CX);MOVB	$0, (DX)(DI*1);MOVQ	$0, (DX)(AX*1);MOVQ	R13, (DX)(R9*1);MOVL	R10, (DX)(R12*1);MOVL	$0, (DX)(BX*1);MOVL	120(SP), R9;MOVL	R9, (DX)(R11*1);MOVL	76(SP), R9;CMPL	R9, SI;JEQ	a2;MOVL	R8, 116(SP);MOVL	DI, 172(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	172(SP), DI;MOVL	116(SP), R8;a2:;MOVB	$0, (DX)(DI*1);MOVL	112(SP), BX;LEAL	-36(BX), R9;MOVL	$0, (DX)(R9*1);LEAL	-44(BX), R9;MOVL	R9, 172(SP);MOVQ	$0, (DX)(R9*1);LEAL	-76(BX), R9;LEAL	-68(BX), R10;LEAL	-72(BX), R11;MOVL	R9, (DX)(R11*1);MOVL	$1, (DX)(R10*1);MOVQ	(R11)(DX*1), R9;LEAL	-96(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-76(BX), R9;LEAL	-32(BX), R10;MOVL	R10, (DX)(R9*1);LEAL	-64(BX), DX;MOVL	DX, 64(SP);LEAL	-96(BX), R9;LEAL	8(R8), DI;LEAL	-44(BX), SI;MOVL	SI, 168(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn44842(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 164(SP);MOVL	$0, (DX)(R9*1);LEAL	-52(R8), R9;MOVL	R9, 160(SP);MOVL	$33806137, (DX)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 156(SP);MOVL	$1199, (DX)(R9*1);LEAL	-60(R8), R9;MOVL	R9, 152(SP);ADDL	$-64, R8;MOVL	R8, 148(SP);MOVL	(R8)(DX*1), R10;MOVL	R10, 60(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 100(SP);MOVL	60(SP), R8;CMPL	R8, $1;JEQ	a3;MOVL	112(SP), CX;ADDL	$-60, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	100(SP), SI;JMP	ab;a3:;MOVL	112(SP), BX;ADDL	$-60, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 184(SP);MOVL	112(SP), DX;ADDL	$-40, DX;MOVL	(DX)(CX*1), AX;MOVL	172(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), CX;MOVQ	184(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	148(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	64(SP), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, SI;JNE	a4;XORL	AX, AX;JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVL	$33900348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	96(SP), BX;MOVQ	CX, DX;MOVL	152(SP), CX;a5:;TESTL	AX, AX;JNE	aa;MOVL	172(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(CX*1);BTL	$0, DI;JCS	a6;MOVL	DI, R8;INCL	(DX)(R8*1);a6:;MOVL	164(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	160(SP), R8;MOVL	$33806137, (DX)(R8*1);MOVL	156(SP), R8;MOVL	$1202, (DX)(R8*1);CMPL	DI, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	100(SP), SI;JMP	ab;a7:;MOVL	SI, 144(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;LEAL	-16(BX), CX;CMPL	AX, CX;JNE	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVL	CX, 80(SP);MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;a9:;MOVL	100(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);JMP	ab;aa:;MOVL	AX, 88(SP);MOVL	112(SP), SI;LEAL	-80(SI), DI;MOVL	$33806137, (DX)(DI*1);LEAL	-84(SI), DI;MOVL	$1200, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-104(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-104, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	100(SP), SI;ab:;MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	168(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), CX;TESTL	CX, CX;JEQ	ac;MOVL	DI, 104(SP);MOVQ	R8, 176(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44855(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	176(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), DI;ac:;MOVL	DI, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	68(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);CMPL	(CX), $1;JNE	ad;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
ad:;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	ag;MOVL	132(SP), BX;XORL	DX, DX;JMP	ah;ag:;ADDL	$12, SI;MOVL	(SI)(DX*1), CX;MOVL	132(SP), BX;LEAL	-40(BX), DX;LEAL	-16(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44867(SB);MOVL	132(SP), BX;LEAL	-32(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;XORL	$1, DX;ah:;MOVL	DX, 136(SP);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	136(SP), AX;ANDL	$1, AX
MOVL AX, r0+16(FP)
RET
ai:;JMP	ai

TEXT ·Fn44842(SB), $1440-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 408(SP);LEAL	-784(R8), R9;MOVL	R9, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 552(SP);CMPL	R9, $1;JNE	a0;MOVL	$36583888, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a6;MOVQ	CX, AX
MOVL	l3+20(FP), SI
a0:;MOVQ	DX, 1416(SP);MOVL	64(AX), CX;MOVL	CX, 280(SP);ADDL	$-16, CX;MOVL	CX, 600(SP);MOVL	CX, 64(AX);LEAL	4(SI), CX;MOVL	CX, 1324(SP);MOVL	(DX)(CX*1), AX;MOVL	SI, CX;MOVQ	CX, 1408(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 780(SP);SUBL	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	552(SP), BX;CMPL	AX, BX;JCS	a2;JHI	a1
MOVQ	m+0(FP), AX
MOVQ	1416(SP), DX;JMP	fh;a1:;LEAL	(BX)(BX*2), R9;MOVL	780(SP), R10;LEAL	(R10)(R9*8), R9;MOVL	R9, 516(SP);MOVL	1324(SP), R10;MOVQ	1416(SP), DX;MOVL	(DX)(R10*1), R11;JMP	li;a2:;MOVL	AX, 1172(SP)
MOVL	l3+20(FP), CX
ADDL	$8, CX;MOVQ	1416(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	780(SP), CX;SUBL	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	552(SP), CX;CMPL	AX, CX;JCS	a3;MOVL	1172(SP), R9;MOVL	CX, BX;SUBL	R9, CX;LEAL	(CX)(CX*2), R9;MOVL	R9, 1320(SP);MOVL	1324(SP), R10;MOVQ	1416(SP), DX;MOVL	(DX)(R10*1), R11;MOVL	R11, 576(SP);MOVL	R9, R12;SHLL	$3, R9;MOVL	R11, AX;JMP	lg;a3:
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVL	$89478485, DI;MOVL	$24, SI;MOVL	$178956970, R8;MOVL	$178956971, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	280(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 1316(SP);MOVQ	$0, (R10)(R12*1);MOVL	600(SP), R13;MOVL	R13, R15;MOVQ	R15, 1400(SP);MOVQ	$0, (R10)(R15*1);TESTL	AX, AX;JNE	a4;XORL	CX, CX;JMP	a5;a4:;MOVL	AX, 768(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1400(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	280(SP), R11;MOVL	1316(SP), R12;MOVL	600(SP), R13;MOVQ	1400(SP), R15;MOVL	AX, CX;MOVL	768(SP), AX;a5:;LEAL	-4(R11), SI;LEAL	(AX)(AX*2), DI;LEAL	(CX)(DI*8), DI;MOVL	DI, (R10)(SI*1);MOVL	1172(SP), SI;LEAL	(SI)(SI*2), DI;LEAL	(CX)(DI*8), DI;MOVL	DI, (R10)(R12*1);LEAL	-12(R11), R8;MOVL	R8, 1312(SP);MOVL	DI, (R10)(R8*1);MOVL	552(SP), DI;MOVL	DI, R9;SUBL	SI, DI;LEAL	(DI)(DI*2), SI;MOVL	SI, 1320(SP);MOVL	(R10)(R12*1), DI;MOVL	DI, 596(SP);MOVL	SI, AX;SHLL	$3, SI;MOVL	DI, CX;JMP	f9;a6:
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 668(SP);MOVL	SI, SI;MOVQ	SI, 1408(SP);MOVL	(SI)(DX*1), DI;ADDL	$4, DI;MOVL	408(SP), BX;LEAL	-136(BX), R8;MOVL	R8, 1324(SP);LEAL	-244(BX), R9;MOVL	R9, 1188(SP);MOVL	R9, R9;ADDL	$-240, BX
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVQ	R11, 1400(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 404(SP);MOVL	$0, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	1(SI), DI;ADDL	$2, SI;MOVBLZX	(DI)(DX*1), DI;MOVL	DI, 1320(SP);MOVBLZX	(SI)(DX*1), SI;MOVL	SI, 1308(SP);MOVL	$34527420, (DX)(R9*1);MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22608(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1400(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCC	a7
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;JMP	a8;a7:;MOVBQSX	SIB, SI;SHRL	$1, SI;a8:;MOVL	408(SP), CX;LEAL	-304(CX), DI;MOVL	DI, 988(SP);LEAL	-152(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-156, CX;MOVL	SI, (DX)(CX*1);MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24523(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), BX;MOVL	BX, DX;MOVQ	DX, 1400(SP);MOVQ	$0, (CX)(DX*1);MOVL	408(SP), DX;LEAL	-292(DX), SI;MOVL	SI, 1316(SP);MOVQ	$0, (CX)(SI*1);LEAL	-296(DX), SI;MOVL	SI, 1312(SP);MOVL	1188(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-285(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-268(DX), SI;MOVL	SI, 1304(SP);MOVL	$2147483647, (CX)(SI*1);LEAL	-276(DX), SI;MOVL	SI, 1300(SP);MOVQ	$2147483647, (CX)(SI*1);LEAL	-256(DX), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVL	(CX)(SI*1), SI;LEAL	-260(DX), DI;MOVL	DI, 1296(SP);MOVL	SI, (CX)(DI*1);ADDL	$-264, DX;MOVL	DX, 1292(SP);MOVL	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24447(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), BX;LEAL	-576(BX), CX;MOVL	CX, 1216(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1400(SP), SI;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;JMP	aa;a9:;MOVL	1216(SP), CX;aa:;MOVL	(DX)(SI*1), R12;LEAL	-300(BX), R13;MOVL	R13, 1288(SP);MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JHI	ab;MOVQ	AX, 1424(SP);XORL	AX, AX;MOVL	AX, 864(SP);MOVQ	1424(SP), AX;JMP	ac;ab:;MOVL	R12, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVBLZX	CL, R13;TESTL	CX, CX;JGE	as;MOVL	1216(SP), CX;MOVL	R13, 864(SP);MOVL	1288(SP), R13;ac:;MOVL	R15, 412(SP);SUBL	R12, R15;CMPL	R15, $9;JGT	am;TESTL	R15, R15;JGT	ag;MOVL	412(SP), R15;CMPL	R15, R12;JNE	ah;LEAL	-272(BX), R12;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R10*1), R15;TESTL	R12, R12;JGT	ae;MOVL	(DX)(R11*1), CX;CMPL	CX, R15;JNE	ad;MOVL	1216(SP), CX;JMP	ae;ad:;MOVL	1216(SP), CX;JMP	ah;ae:;MOVL	(DX)(DI*1), CX;SUBL	R12, R15;CMPL	CX, R15;JLE	af;LEAL	-280(BX), R12;MOVB	$1, (DX)(R12*1);MOVL	1216(SP), CX;JMP	f6;af:;MOVL	1216(SP), CX;JMP	ah;ag:;MOVL	412(SP), R15;DECL	R15;MOVL	R15, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;JGE	am;ah:;MOVL	64(AX), R12;MOVL	R12, 376(SP);LEAL	-16(R12), R15;MOVL	R15, 64(AX);MOVL	(DX)(SI*1), R15;MOVL	(DX)(R13*1), CX;CMPL	CX, R15;JNE	ak;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24447(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	aj;MOVL	1304(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	1316(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	408(SP), BX;LEAL	-272(BX), R13;SUBL	(DX)(R13*1), R12;CMPL	R10, R12;JGT	ai;LEAL	-280(BX), R12;ADDQ	DX, R12;MOVL	1300(SP), R13;MOVL	(R13)(DX*1), R15;CMPL	R15, R10;SETEQ	(R12);XORL	R8, R8;JMP	al;ai:;LEAL	-280(BX), R10;MOVB	$1, (DX)(R10*1);MOVL	1300(SP), R13;XORL	R8, R8;JMP	al;aj:;MOVQ	CX, AX;MOVL	376(SP), R12;ak:;LEAL	-8(R12), CX;LEAL	-8(R12), SI;MOVL	SI, 1284(SP);MOVQ	$0, (DX)(SI*1);MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1284(SP), DI;MOVL	(DI)(SI*1), DI;TESTL	AX, AX;MOVL	$0, R8;CMOVLNE	DI, R8;MOVQ	DX, CX;MOVL	408(SP), BX;MOVL	1304(SP), R9;MOVL	1316(SP), R11;MOVL	1300(SP), R13;MOVQ	SI, DX;al:;MOVL	376(SP), R10;MOVL	R10, 64(CX);MOVQ	CX, AX;MOVL	1216(SP), CX;MOVQ	1400(SP), SI;MOVL	R9, DI;MOVL	404(SP), R9;MOVL	R11, R10;MOVL	R13, R11;MOVL	1288(SP), R13;MOVL	R8, R15;MOVL	1292(SP), R8;JMP	f7;am:;MOVL	864(SP), R15;TESTL	R15, R15;JNE	an;INCL	R12;MOVL	R12, (DX)(SI*1);JMP	f6;an:;LEAL	1(R12), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVBLZX	CL, DI;SHLL	$7, DI;LEAL	(R15)(DI*1), R11;LEAL	(R15)(DI*1), R15;LEAL	-128(R15), R15;TESTL	CX, CX;JLT	ao;LEAL	2(R12), R11;JMP	f4;ao:;LEAL	2(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, CX;SHLL	$14, CX;LEAL	(R11)(CX*1), DI;LEAL	(R11)(CX*1), R11;LEAL	-16512(R11), R11;TESTL	R15, R15;JLT	ap;ADDL	$3, R12;MOVL	R11, R15;MOVL	R12, R11;JMP	f4;ap:;LEAL	3(R12), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVBLZX	R11B, R15;SHLL	$21, R15;LEAL	(DI)(R15*1), CX;LEAL	(DI)(R15*1), R15;LEAL	-2113664(R15), R15;TESTL	R11, R11;JLT	aq;LEAL	4(R12), R11;JMP	f4;aq:;LEAL	4(R12), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	R11, R15;SHLL	$28, R11;LEAL	(CX)(R11*1), R11;LEAL	-270549120(R11), R11;TESTL	R15, R15;JLT	ar;ADDL	$5, R12;MOVL	R11, R15;MOVL	R12, R11;JMP	f4;ar:;XORL	CX, CX;JMP	f3;as:;INCL	R12;MOVL	R12, (DX)(SI*1);at:;LEAL	-284(BX), R12;MOVL	R13, (DX)(R12*1);TESTL	R13, R13;JEQ	cb;MOVL	R13, 1244(SP);MOVL	R13, CX;SHRL	$3, R13;LEAL	-308(BX), R15;MOVL	R13, (DX)(R15*1);CMPL	R9, R13;JEQ	b2;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);CMPL	CX, $8;JCC	au;XORL	CX, CX;JMP	c9;au:;MOVL	R13, 372(SP);ANDL	$7, CX;CMPL	CX, $1;JLE	b0;CMPL	CX, $2;JEQ	ay;CMPL	CX, $3;JNE	aw;MOVL	(DX)(R8*1), CX;LEAL	-1(CX), R15;MOVL	R15, (DX)(R8*1);TESTL	CX, CX;JGT	av;XORL	CX, CX;JMP	c9;av:;MOVL	R12, 1284(SP);JMP	eu;aw:;CMPL	CX, $5;JEQ	ax;XORL	CX, CX;JMP	c9;ax:;LEAL	-8(R13), CX;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30963(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), BX;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVL	372(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1400(SP), SI;JMP	c9;ay:;LEAL	-8(R13), CX;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	az;MOVQ	DX, AX;MOVL	408(SP), BX;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVL	372(SP), R13;XORL	CX, CX;MOVQ	SI, DX;MOVQ	1400(SP), SI;JMP	c9;az:;MOVL	372(SP), DI;ADDL	$-8, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30961(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), BX;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVL	372(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1400(SP), SI;JMP	c9;b0:;TESTL	CX, CX;JNE	b1;LEAL	-8(R13), CX;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), BX;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVL	372(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1400(SP), SI;JMP	c9;b1:;LEAL	-8(R13), CX;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), BX;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVL	372(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1400(SP), SI;JMP	c9;b2:;LEAL	-512(BX), R12;MOVL	R12, 1284(SP);MOVL	$0, (DX)(R12*1);MOVL	1320(SP), R13;SHRL	$5, R13;MOVL	1308(SP), R15;ADDL	$-13, R15;MOVBLZX	R15B, R15;ANDL	$7, CX;CMPL	R15, $252;SETCS	R15B;MOVBLZX	R15B, R15;TESTL	R13, R15;SETEQ	R13B;MOVBLZX	R13B, R13;CMPL	CX, $2;SETNE	R15B;MOVBLZX	R15B, R15;ORL	R13, R15;TESTL	R15, R15;JNE	b5;MOVQ	1408(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), DI;ADDL	$2, SI;MOVL	64(AX), CX;MOVL	CX, 384(SP);LEAL	-48(CX), R8;MOVL	R8, 508(SP);ADDL	$-4, CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 388(SP);MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 1280(SP);MOVL	R8, 64(AX);MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30966(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b3;MOVL	384(SP), DI;XORL	CX, CX;JMP	c8;b3:;MOVL	384(SP), DI;LEAL	-4(DI), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JGT	b4;XORL	CX, CX;JMP	c8;b4:;LEAL	-16(DI), R10;MOVQ	$0, (SI)(R10*1);LEAL	-24(DI), R10;MOVQ	$0, (SI)(R10*1);MOVQ	·_consts+56(SB), R10;MOVL	1280(SP), BX;LEAL	(R10)(BX*4), R10;MOVL	R10, R10;MOVL	1300(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 628(SP);MOVQ	1400(SP), R13;MOVL	(SI)(R13*1), R15;MOVQ	DX, AX;MOVL	408(SP), DX;LEAL	-272(DX), CX;MOVL	CX, 1276(SP);MOVL	1288(SP), DX;MOVL	(DX)(SI*1), R8;MOVL	1316(SP), R13;ADDL	(SI)(R13*1), R15;ADDL	(SI)(CX*1), R8;SUBL	R8, R15;MOVL	R15, R8;XORL	$2147483647, R15;SUBL	R8, R12;MOVL	(SI)(R10*1), R10;MOVL	R10, 380(SP);CMPL	R9, R15;SETHI	R15B;MOVBLZX	R15B, R15;CMPL	R9, R12;SETGE	R12B;MOVBLZX	R12B, R12;ORL	R15, R12;TESTL	R12, R12;JNE	c3;LEAL	(R9)(R8*1), CX;MOVL	CX, (SI)(R11*1);MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1276(SP), CX;MOVL	1288(SP), DX;MOVL	1280(SP), BX;MOVL	384(SP), DI;MOVL	380(SP), R10;MOVL	1300(SP), R11;MOVL	1316(SP), R13;JMP	c3;b5:;LEAL	-520(BX), R9;MOVB	$0, (DX)(R9*1);LEAL	-536(BX), R9;MOVL	$0, (DX)(R9*1);MOVQ	1408(SP), R9;MOVL	(DX)(R9*1), R9;ADDL	$2, R9;MOVBLZX	(DX)(R9*1), DX;LEAL	-536(BX), R8;MOVL	R8, 1280(SP);MOVL	DX, BX;MOVL	1244(SP), CX
MOVL	l2+16(FP), DI
MOVL	988(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44844(SB);MOVLQSX 32(SP), AX;MOVL	AX, 604(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	b7;MOVL	408(SP), SI;LEAL	-512(SI), DI;MOVL	DI, R8;MOVL	(R8)(R9*1), R10;MOVL	R10, R11;ANDL	$-2, R10;CMPL	R10, $357913940;JEQ	ca;MOVQ	R8, 1392(SP);MOVL	R11, R10;SHRL	$1, R11;LEAL	-500(SI), R12;MOVL	(R12)(R9*1), R13;TESTL	$1, R10;MOVL	$8, R15;CMOVLNE	R13, R15;CMPL	R15, R11;JEQ	b6;LEAL	-504(SI), DI;MOVL	(DI)(R9*1), DI;ADDL	$-504, SI;TESTL	$1, R10;CMOVLNE	DI, SI;LEAL	(R11)(R11*2), DI;LEAL	(SI)(DI*8), BX;MOVQ	DX, AX;MOVL	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1392(SP), SI;ADDL	$2, (DX)(SI*1);JMP	bc;b6:;MOVL	DI, 396(SP);MOVL	64(DX), CX;MOVL	CX, 356(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVL	(R12)(R9*1), DI;LEAL	-504(SI), R10;MOVL	R10, 1288(SP);MOVL	(R10)(R9*1), R10;MOVL	(R8)(R9*1), R8;LEAL	-8(CX), R11;MOVL	R11, 1276(SP);MOVQ	$0, (R9)(R11*1);ADDL	$-504, SI;LEAL	-12(CX), R11;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R13, 1272(SP);MOVL	R12, R12;MOVQ	R12, 1384(SP);MOVL	R8, R12;SHRL	$1, R8;MOVL	R8, 1268(SP);LEAL	(R8)(R8*2), R8;MOVL	R8, 1264(SP);ADDL	DI, DI;ADDL	$-12, CX;MOVL	CX, 932(SP);TESTL	$1, R12;CMOVLNE	R10, SI;MOVL	SI, 940(SP);MOVL	SI, (R9)(R11*1);MOVL	$16, BX;CMOVLNE	DI, BX;MOVL	BX, 936(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1272(SP), SI;MOVL	936(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1384(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1264(SP), DX;LEAL	(AX)(DX*8), BX;MOVQ	CX, AX;MOVL	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1276(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	1268(SP), BX;JMP	c0;b7:;MOVL	408(SP), BX;LEAL	-556(BX), SI;MOVL	$33806137, (R9)(SI*1);LEAL	-560(BX), SI;MOVL	$946, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;LEAL	-744(BX), R8;MOVQ	SI, (R9)(R8*1);LEAL	-552(BX), SI;MOVL	SI, 948(SP);LEAL	-744(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVL	$34263175, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1408(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	408(SP), BX;LEAL	-648(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-652(BX), R10;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R10*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	b9;MOVL	AX, 1108(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	b8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 656(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1108(SP), BX;ADDL	$12, BX;MOVL	BX, 652(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	652(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	408(SP), BX;b8:;LEAL	-652(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1108(SP), AX
MOVQ	m+0(FP), DX
MOVL	408(SP), BX;MOVQ	1408(SP), R8;b9:;MOVL	64(DX), DI;MOVL	DI, 360(SP);LEAL	-32(DI), R9;MOVL	R9, 64(DX);LEAL	12(AX), R9;MOVL	(SI)(R9*1), SI;LEAL	-584(BX), R9;TESTL	SI, SI;JNE	ba;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bb;ba:;MOVL	R9, 660(SP);LEAL	-4(DI), SI;MOVL	SI, 944(SP);LEAL	-20(DI), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 648(SP);MOVL	944(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVL	944(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	360(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bc:;MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;TESTL	DX, DX;JEQ	e0;bd:;MOVL	1284(SP), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $1;JLS	e3;MOVL	668(SP), BX;LEAL	12(BX), R10;MOVBLZX	(CX)(R10*1), R10;CMPL	R10, $1;JEQ	e2;MOVL	408(SP), R8;LEAL	-504(R8), R10;MOVL	(CX)(R10*1), R11;BTL	$0, R9;JCS	be;LEAL	-504(R8), R11;be:;MOVL	R10, 1288(SP);SHRL	$1, R9;LEAL	(R9)(R9*2), R9;SHLL	$3, R9;JMP	bg;bf:;LEAL	24(R9), R11;MOVL	916(SP), R9;ADDL	$-24, R9;MOVQ	CX, AX;MOVL	668(SP), BX;MOVL	408(SP), R8;MOVL	1288(SP), R10;MOVQ	DX, CX;bg:;TESTL	R9, R9;JEQ	bx;MOVL	R9, 916(SP);MOVL	R11, 1184(SP);MOVQ	1408(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bh;MOVL	1184(SP), R9;XORL	AX, AX;JMP	bl;bh:;MOVL	1184(SP), R9;LEAL	16(R9), R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	bi;XORL	AX, AX;JMP	bl;bi:;MOVL	AX, 912(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bj;MOVL	1184(SP), R9;XORL	AX, AX;JMP	bl;bj:;MOVL	1184(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	912(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bk;MOVQ	DX, CX;MOVL	1184(SP), R9;XORL	AX, AX;MOVQ	SI, DX;JMP	bl;bk:;MOVQ	DX, CX;MOVL	1184(SP), R9;MOVL	$1, AX;MOVQ	SI, DX;bl:;TESTL	AX, AX;JNE	bf;MOVL	668(SP), R10;LEAL	8(R10), R11;MOVL	(DX)(R11*1), BX;LEAL	8(BX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $16;JNE	bm;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	ef;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	ee;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	(SI)(DX*1), BX;MOVL	1184(SP), R9;MOVL	668(SP), R10;bm:;MOVL	408(SP), R11;ADDL	$-536, R11;MOVL	R11, 908(SP);MOVQ	1408(SP), R12;MOVL	(DX)(R12*1), DI;ADDL	$4, R10;MOVL	(DX)(R10*1), SI;MOVQ	CX, AX;MOVL	R9, CX;MOVL	BX, R8;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;LEAL	-536(BX), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $1;JNE	e9;MOVL	908(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), BX;LEAL	-544(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-552(BX), R8;MOVL	$4294901764, R9;MOVQ	R9, (SI)(R8*1);LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVL	AX, R10;MOVQ	(R10)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVQ	R9, (SI)(R10*1);LEAL	-136(BX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R10;MOVL	R10, R11;ANDL	$-2, R10;CMPL	R10, $536870910;JEQ	e8;MOVL	R11, CX;SHRL	$1, R11;LEAL	-124(BX), R10;MOVL	(R10)(SI*1), R12;LEAL	-552(BX), R13;TESTL	$1, CX;MOVL	$8, R15;CMOVLNE	R12, R15;CMPL	R15, R11;JEQ	bn;LEAL	-128(BX), R10;MOVL	(R10)(SI*1), R10;LEAL	-128(BX), R12;TESTL	$1, CX;CMOVLNE	R10, R12;SHLL	$4, R11;LEAL	(R11)(R12*1), CX;LEAL	(R12)(R11*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	$0, (SI)(R10*1);MOVL	CX, CX;MOVQ	R9, (SI)(CX*1);MOVQ	(DI)(SI*1), DI;MOVQ	DI, (SI)(R10*1);MOVL	R13, DI;MOVQ	(DI)(SI*1), R10;MOVQ	R10, (SI)(CX*1);MOVQ	R9, (SI)(DI*1);ADDL	$2, (SI)(R8*1);JMP	bu;bn:;MOVL	64(DX), CX;LEAL	-16(CX), R11;MOVL	R11, 64(DX);MOVL	(R10)(SI*1), R10;LEAL	-128(BX), R11;MOVL	R11, 1284(SP);MOVL	(R11)(SI*1), R12;MOVL	(R8)(SI*1), R15;LEAL	-8(CX), AX;MOVQ	$0, (SI)(AX*1);ADDL	$-128, BX;LEAL	-12(CX), R11;ADDL	R10, R10;TESTL	$1, R15;CMOVLNE	R12, BX;MOVL	BX, (SI)(R11*1);MOVL	$16, SI;CMOVLNE	R10, SI;CMPL	SI, $268435456;JCC	e7;MOVL	DI, 1276(SP);MOVQ	R8, 1392(SP);MOVL	R13, 1156(SP);MOVL	CX, 368(SP);MOVL	R15, 572(SP);MOVL	AX, 1272(SP);MOVL	BX, 904(SP);MOVL	SI, 1012(SP);ADDL	$-8, CX;MOVL	CX, 900(SP);MOVL	SI, BX;SHLL	$4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), SI;LEAL	-4(SI), DI;MOVL	1012(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	900(SP), DI;MOVL	DI, DI;MOVQ	DI, 1384(SP);MOVL	AX, (DX)(DI*1);MOVL	572(SP), R8;SHRL	$1, R8;MOVL	R8, R9;SHLL	$4, R8;LEAL	(AX)(R8*1), R10;MOVL	R10, R10;LEAL	(AX)(R8*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	$0, (DX)(R11*1);MOVL	$4294901764, R12;MOVQ	R12, (DX)(R10*1);MOVL	1276(SP), R13;MOVQ	(R13)(DX*1), R13;MOVQ	R13, (DX)(R11*1);MOVL	1156(SP), BX;MOVL	BX, R11;MOVQ	(R11)(DX*1), R13;MOVQ	R13, (DX)(R10*1);MOVQ	R12, (DX)(R11*1);MOVL	1272(SP), R10;MOVL	(R10)(DX*1), R11;LEAL	-12(SI), R13;MOVL	R9, AX;JMP	bp;bo:;LEAL	8(R11), R15;MOVL	R15, R15;MOVL	R11, BX;MOVL	R13, SI;MOVL	(SI)(DX*1), DI;MOVQ	$0, (DX)(R15*1);MOVQ	R12, (DX)(BX*1);LEAL	8(DI), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, (DX)(R15*1);MOVL	DI, R15;MOVQ	(R15)(DX*1), DI;MOVQ	DI, (DX)(BX*1);MOVQ	R12, (DX)(R15*1);ADDL	$16, (DX)(SI*1);DECL	R9;ADDL	$16, R11;MOVL	1156(SP), BX;MOVL	368(SP), SI;MOVQ	1384(SP), DI;MOVL	1272(SP), R10;bp:;TESTL	R9, R9;JNE	bo;MOVL	904(SP), R9;LEAL	(R9)(R8*1), R9;LEAL	-16(R9), R9;JMP	br;bq:;MOVL	AX, 980(SP);MOVL	R9, 984(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	984(SP), R9;ADDL	$-16, R9;MOVL	980(SP), AX;DECL	AX;MOVL	1156(SP), BX;MOVL	368(SP), SI;MOVQ	1384(SP), DI;MOVL	1272(SP), R10;MOVL	$4294901764, R12;br:;TESTL	AX, AX;JNE	bq;MOVQ	1392(SP), R8;MOVBLZX	(DX)(R8*1), R9;BTL	$0, R9;JCC	bs;MOVL	1284(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	1156(SP), BX;MOVL	368(SP), SI;MOVQ	1384(SP), DI;MOVQ	1392(SP), R8;MOVL	1272(SP), R10;MOVL	$4294901764, R12;bs:;MOVQ	(DX)(R10*1), R9;MOVL	1284(SP), R11;MOVQ	R9, (DX)(R11*1);MOVL	(DX)(R8*1), R9;ORL	$1, R9;ADDL	$2, R9;MOVL	R9, (DX)(R8*1);MOVQ	$0, (DX)(R10*1);MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JEQ	bt;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	1156(SP), BX;MOVL	368(SP), SI;MOVL	$4294901764, R12;bt:;MOVL	SI, 64(CX);MOVQ	CX, DX;MOVL	BX, R13;bu:;MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	908(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1284(SP), CX;CMPL	CX, $1;JEQ	bv
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;JMP	bw;bv:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;bw:;MOVQ	AX, CX;MOVQ	R9, DX;MOVL	1184(SP), R9;JMP	bf;bx:;LEAL	-512(R8), R9;MOVL	R9, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	by;MOVL	R9, 1008(SP);MOVL	(CX)(R10*1), DX;LEAL	-504(R8), BX;MOVL	R11, CX;SHRL	$1, CX;TESTL	$1, R11;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44886(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	668(SP), BX;MOVL	408(SP), R8;by:;MOVL	R8, BX;MOVQ	1400(SP), SI;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVQ	CX, DX;MOVL	1216(SP), CX;JMP	aa;bz:;MOVL	BX, 928(SP);MOVL	SI, 924(SP);MOVL	932(SP), DX;MOVL	DX, DX;MOVQ	DX, 1376(SP);MOVL	(CX)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1376(SP), DX;ADDL	$24, (CX)(DX*1);MOVL	928(SP), BX;DECL	BX;MOVL	924(SP), SI;ADDL	$24, SI;MOVL	1276(SP), DX;c0:;TESTL	BX, BX;JNE	bz;MOVL	940(SP), BX;MOVL	1268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44886(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1276(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	1288(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	1392(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVQ	1384(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	c1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
c1:;MOVL	356(SP), CX;MOVL	CX, 64(AX);JMP	bc;c2:;MOVL	408(SP), BX;ADDL	$-512, BX
MOVQ	m+0(FP), AX
MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44845(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1276(SP), CX;MOVL	1288(SP), DX;MOVL	1280(SP), BX;MOVL	384(SP), DI;MOVL	380(SP), R10;MOVL	1300(SP), R11;MOVL	1316(SP), R13;c3:;MOVL	(SI)(R11*1), R9;CMPL	R9, $2147483647;JEQ	c4;MOVL	(SI)(R13*1), R12;SUBL	R12, R9;ADDL	(SI)(DX*1), R9;ADDL	(SI)(CX*1), R9;MOVQ	1400(SP), R12;SUBL	(SI)(R12*1), R9;JMP	c5;c4:;MOVQ	1400(SP), R12;MOVL	$-1, R9;c5:;MOVL	R9, 624(SP);TESTL	R9, R9;JLE	c6;LEAL	-32(DI), DX;MOVB	$0, (SI)(DX*1);MOVL	508(SP), R8;MOVL	R8, DX;MOVL	$0, (SI)(DX*1);MOVL	388(SP), CX;MOVL	CX, DX;SHLL	$3, DX;ORL	R10, DX;ADDL	$-24, DI;MOVL	DX, CX;MOVL	988(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44844(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	c2
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44846(SB);MOVL	624(SP), CX;TESTL	CX, CX
MOVQ	m+0(FP), AX
JMP	c7;c6:;MOVL	628(SP), CX;MOVL	CX, (SI)(R11*1);MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24445(SB);MOVL	408(SP), CX;LEAL	-280(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$0, (DX);MOVL	624(SP), DX;TESTL	DX, DX;c7:;SETLE	CL;MOVB	CL, 91(SP);MOVL	384(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB);MOVBLZX	91(SP), CX;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	384(SP), DI;c8:;MOVL	DI, 64(DX);TESTL	CX, CX;JEQ	eh;MOVQ	DX, AX;MOVQ	SI, CX;JMP	bd;c9:;MOVL	R13, 64(AX);TESTL	CX, CX;JNE	a9;JMP	em;ca:;MOVQ	DX, AX;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eg;cb:;MOVL	668(SP), CX;LEAL	12(CX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	cr;LEAL	8(CX), SI;MOVL	SI, 1316(SP);MOVL	(DX)(SI*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;LEAL	-512(BX), R9;MOVL	R9, 1304(SP);LEAQ	(DX)(R9*1), R10;LEAL	-536(BX), R11;MOVL	R11, 1300(SP);LEAL	-512(BX), R12;MOVL	R12, 1180(SP);LEAL	-536(BX), R13;MOVL	R13, 568(SP);MOVL	R12, R15;MOVQ	R15, 1400(SP);MOVL	R13, DI;MOVQ	DI, 1392(SP);CMPL	R8, $16;SETEQ	(R10);MOVQ	1408(SP), R8;MOVL	(DX)(R8*1), R10;INCL	R10;MOVBLZX	(DX)(R10*1), R10;SHRL	$5, R10;ANDL	$1, R10;MOVB	R10B, (DX)(R11*1);MOVBLZX	(DX)(R15*1), R10;MOVBLZX	(DX)(DI*1), R15;CMPL	R15, R10;JNE	cc;XORL	R10, R10;JMP	cd;cc:;MOVL	R12, BX;MOVL	R13, CX;MOVL	$34111045, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21035(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	668(SP), CX;MOVL	408(SP), BX;MOVQ	1392(SP), DI;MOVQ	1408(SP), R8;MOVL	1304(SP), R9;MOVL	1300(SP), R11;MOVL	1180(SP), R12;MOVL	568(SP), R13;MOVL	AX, R10;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	1316(SP), SI;cd:;TESTL	R10, R10;JNE	cq;MOVL	(DX)(SI*1), R10;ADDL	$8, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $16;JNE	cg;LEAL	-128(BX), R8;MOVL	1324(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	(DX)(R8*1), R8;BTL	$0, R11;JCS	ce;LEAL	-128(BX), R8;ce:;LEAL	-528(BX), R15;MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 324(SP);LEAL	-16(CX), R10;MOVL	R10, 64(AX);LEAL	-4(CX), R10;MOVB	$0, (DX)(R10*1);LEAL	-8(CX), SI;MOVL	R13, (DX)(SI*1);SHLL	$3, R11;ANDL	$-16, R11;MOVL	R11, SI;SARL	$4, R11;ADDL	R8, SI;TESTL	R11, R11;JEQ	do;CMPL	R11, $268435456;JCS	cf;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	dz;cf:;MOVL	R15, 1300(SP);MOVL	R10, 1296(SP);MOVL	SI, 560(SP);MOVL	R11, 996(SP);MOVL	R8, 1000(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	408(SP), BX;LEAL	-532(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	1392(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	996(SP), DI;SHLL	$4, DI;ADDL	AX, DI;MOVL	1300(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-8(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	568(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-16(R8), R9;LEAL	-4(R8), R11;MOVL	R11, (DX)(R9*1);LEAL	-20(R8), R11;LEAL	-8(R8), R12;MOVL	R12, (DX)(R11*1);MOVL	560(SP), R12;MOVL	1000(SP), R13;JMP	dv;cg:;MOVL	1324(SP), R15;MOVL	(DX)(R15*1), DI;CMPL	DI, $1;JHI	cm;MOVL	(DX)(R8*1), SI;ADDL	$40, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $3;JEQ	ch;ADDL	$16, CX;MOVL	1216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;LEAL	-584(BX), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	1324(SP), R15;JMP	cs;ch:;LEAL	-532(BX), SI;MOVL	$33806137, (DX)(SI*1);MOVL	$989, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;LEAL	-776(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-776(BX), CX;MOVL	R12, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVL	$34263607, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1408(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	408(SP), BX;LEAL	-548(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-552(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	cj;MOVL	AX, 1104(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ci;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 588(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1104(SP), BX;ADDL	$12, BX;MOVL	BX, 584(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	584(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	408(SP), BX;ci:;LEAL	-552(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1104(SP), AX
MOVQ	m+0(FP), DX
MOVL	408(SP), BX;cj:;MOVL	64(DX), DI;MOVL	DI, 332(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(SI)(R8*1), SI;LEAL	-584(BX), R8;TESTL	SI, SI;JNE	ck;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cl;ck:;MOVL	R8, 592(SP);LEAL	-4(DI), SI;MOVL	SI, 968(SP);LEAL	-20(DI), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 580(SP);MOVL	968(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVL	968(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cl:;MOVL	332(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;MOVL	1324(SP), R15;JMP	cs;cm:;MOVL	DI, R8;SHRL	$1, DI;CMPL	R10, $18;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R8, $4;SETCS	CL;MOVBLZX	CL, CX;ORL	R10, CX;TESTL	CX, CX;JNE	co;LEAL	-504(BX), R10;MOVQ	$0, (DX)(R10*1);MOVQ	$0, (DX)(R9*1);LEAL	-128(BX), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R8;JCS	cn;LEAL	-128(BX), R9;cn:;MOVL	R10, 1304(SP);SHLL	$4, DI;JMP	d5;co:;LEAL	-576(BX), SI;MOVL	$4294901764, R9;MOVQ	R9, (DX)(SI*1);LEAL	-568(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-128(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R8;JCS	cp;LEAL	-128(BX), R10;cp:;SHLL	$4, DI;LEAL	(R10)(DI*1), R8;LEAL	-16(R8), R8;LEAL	(R10)(DI*1), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	R8, SI;MOVQ	(DX)(SI*1), DI;MOVL	1216(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVQ	R9, (DX)(SI*1);LEAL	-584(BX), SI;MOVL	$1, (DX)(SI*1);JMP	cs;cq:;MOVL	R10, 1004(SP);LEAL	-532(BX), SI;MOVL	$33806137, (DX)(SI*1);MOVL	$978, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;LEAL	-768(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 328(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	R10, (DX)(SI*1);LEAL	-768(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 976(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVL	1004(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1180(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	328(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	328(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	408(SP), BX;ADDL	$-584, BX;MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;MOVL	1324(SP), R15;JMP	cs;cr:;MOVL	1216(SP), CX;MOVL	CX, CX;MOVQ	$327684, (DX)(CX*1);LEAL	-504(BX), CX;MOVB	$0, (DX)(CX*1);MOVQ	(DX)(CX*1), CX;LEAL	-568(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-512(BX), CX;MOVL	$4294901764, SI;MOVQ	SI, (DX)(CX*1);LEAL	-584(BX), CX;MOVL	$1, (DX)(CX*1);ADDL	$-512, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;MOVL	1324(SP), R15;cs:;MOVL	1312(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ct;MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;MOVL	1324(SP), R15;ct:;LEAL	-136(BX), SI;MOVL	SI, 1096(SP);MOVL	SI, DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	cu;MOVQ	DI, 1408(SP);LEAL	-128(BX), R9;MOVL	R9, 1316(SP);MOVL	(DX)(R9*1), R10;LEAL	-128(BX), R11;MOVL	R8, R12;SHRL	$1, R8;MOVL	R8, R13;SHLL	$4, R8;TESTL	$1, R12;CMOVLNE	R10, R11;LEAL	(R11)(R8*1), R8;LEAL	-16(R8), R8;JMP	d3;cu:;LEAL	-584(BX), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	cv;MOVL	$55, (DX)(DI*1);LEAL	-512(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-500(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-504(BX), CX;MOVL	$33806137, (DX)(CX*1);LEAL	-508(BX), CX;MOVL	$1029, (DX)(CX*1);MOVL	$55, (DX)(R15*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;ADDL	$-512, CX;MOVL	CX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d0;cv:;ADDL	$-584, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	408(SP), R8;LEAL	-128(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R10;MOVL	1324(SP), R11;MOVQ	R10, (SI)(R11*1);MOVL	$4294901764, R10;MOVQ	R10, (SI)(DI*1);MOVQ	(R11)(SI*1), DI;MOVQ	R10, (SI)(R11*1);MOVQ	(R9)(SI*1), R9;LEAL	-496(R8), R10;MOVQ	R9, (SI)(R10*1);LEAL	-504(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-512(R8), DI;MOVL	$1, (SI)(DI*1);LEAL	-512(R8), DI;MOVL	DI, 872(SP);MOVL	64(DX), R9;MOVL	R9, 152(SP);LEAL	-48(R9), R10;MOVL	R10, 64(DX)
MOVL	l3+20(FP), R10
LEAL	4(R10), R11;MOVL	R11, 1324(SP);MOVL	(R11)(SI*1), R12;LEAL	-36(R9), R13;MOVL	R13, 1316(SP);MOVL	R12, (SI)(R13*1);LEAL	8(R10), R15;LEAL	-28(R9), AX;LEAL	-32(R9), CX;LEAL	-8(R9), BX;LEAL	-12(R9), R8;LEAL	-36(R9), R11;LEAL	-24(R9), R13;LEAL	-16(R9), DX;MOVL	(R15)(SI*1), R15;MOVL	R10, (SI)(AX*1);MOVL	DI, (SI)(CX*1);MOVL	R10, (SI)(BX*1);MOVL	DI, (SI)(R8*1);MOVL	R11, (SI)(R13*1);MOVL	R11, (SI)(DX*1);CMPL	R15, R12;JLS	cw;MOVL	R13, 1312(SP);LEAL	-32(R9), DX;MOVL	(AX)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 1304(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), DI;MOVL	1304(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1312(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$24, (SI)(DI*1);JMP	cx;cw:;LEAL	-16(R9), CX;MOVL	CX, 676(SP);MOVL	(BX)(SI*1), CX;MOVL	CX, 1120(SP);MOVL	(R8)(SI*1), DX;MOVL	DX, 148(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 112(SP);ADDL	$-16, DI;MOVL	DI, 672(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 1312(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1408(SP);SUBL	(SI)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1312(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	1408(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	672(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 868(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1304(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVL	1304(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1120(SP), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1312(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 104(SP);MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	676(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;cx:;MOVL	1316(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1324(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	152(SP), CX;MOVL	CX, 64(DX);MOVL	872(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1324(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	cy
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cz;cy:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cz:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d0:;MOVL	408(SP), BX;ADDL	$-584, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	d1;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;d1:;MOVL	408(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
d2:;MOVL	R13, 680(SP);MOVL	R8, 684(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), R8;ADDL	$-16, R8;MOVL	680(SP), R13;DECL	R13;MOVL	408(SP), BX;MOVL	1096(SP), SI;MOVQ	1408(SP), DI;MOVL	1316(SP), R9;MOVL	1324(SP), R15;d3:;TESTL	R13, R13;JNE	d2;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	cu;MOVL	(DX)(R9*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;MOVL	1096(SP), SI;MOVL	1324(SP), R15;JMP	cu;d4:;MOVL	964(SP), DI;ADDL	$-16, DI;MOVL	1148(SP), R9;ADDL	$16, R9;MOVL	408(SP), BX;MOVL	1316(SP), SI;MOVL	1304(SP), R10;MOVL	1300(SP), R11;MOVL	1180(SP), R12;MOVL	568(SP), R13;MOVL	1324(SP), R15;d5:;TESTL	DI, DI;JEQ	db;MOVL	DI, 964(SP);MOVL	R9, 1148(SP);MOVL	64(AX), CX;MOVL	CX, 288(SP);ADDL	$-16, CX;MOVL	CX, 1236(SP);MOVL	CX, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	da
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;LEAL	-8(AX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	CX, $2;JCS	d6;CMPL	AX, $18;JNE	d9;MOVL	1148(SP), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), CX;ADDL	$8, CX;MOVQ	DX, AX;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20928(SB);MOVLQSX 16(SP), AX;JMP	d7;d6:;MOVL	1148(SP), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	12(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	19(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	288(SP), R11;LEAL	-4(R11), R12;ADDL	$8, DI;ADDL	$-8, R11;MOVL	1236(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R12*1);CMOVLLT	R8, DI;MOVL	DI, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22595(SB);MOVLQSX 16(SP), AX;d7:;MOVL	288(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1180(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1392(SP), SI;MOVBLZX	(DX)(SI*1), DI;BTL	$0, DI;JCC	d4;MOVL	(SI)(DX*1), BX;CMPL	BX, $1;JEQ	d8;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d8:;MOVL	408(SP), CX;ADDL	$-528, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1392(SP), SI;JMP	d4;d9:;MOVL	288(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33807915, CX;MOVL	$877, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34260701, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18873(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27999(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33768450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	dn;da:;MOVL	288(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$869, DI;MOVL	$34082610, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	dm;db:;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$28, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dl;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R9, DI;JNE	dk;MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 352(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	1400(SP), DI;MOVBLZX	(SI)(DI*1), R8;MOVL	408(SP), R9;LEAL	-552(R9), R10;BTL	$0, R8;JCS	dc;MOVL	1304(SP), DX;JMP	dd;dc:;MOVL	1304(SP), DX;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JNE	de;dd:;MOVQ	(DX)(SI*1), R8;LEAL	-544(R9), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(DI)(SI*1), R8;MOVL	R10, R11;MOVQ	R8, (SI)(R11*1);JMP	df;de:;MOVL	R10, 1260(SP);MOVL	BX, 960(SP);ADDL	$4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	1260(SP), BX;MOVL	960(SP), CX;MOVL	1180(SP), DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	408(SP), R9;MOVL	1260(SP), R10;df:;MOVL	64(CX), DX;MOVL	DX, 348(SP);LEAL	-16(DX), DI;MOVL	DI, 1240(SP);MOVL	DI, 64(CX);MOVL	R10, R8;MOVQ	R8, 1408(SP);MOVQ	(SI)(R8*1), R10;MOVQ	$0, (SI)(R8*1);LEAL	-544(R9), R8;MOVL	R8, 1316(SP);MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	DI, DI;MOVQ	DI, 1384(SP);ADDL	$-8, DX;MOVL	DX, 1296(SP);MOVQ	R9, (SI)(DX*1);MOVQ	R10, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 344(SP);ADDL	$-16, DX;MOVL	DX, 1176(SP);MOVL	DX, 64(CX);MOVQ	1392(SP), DX;MOVL	$4294901764, DI;MOVQ	DI, (SI)(DX*1);MOVQ	CX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 992(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);MOVQ	1384(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	1296(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);MOVL	1176(SP), BX;MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);MOVL	344(SP), SI;ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB);MOVL	408(SP), CX;ADDL	$-528, CX;MOVL	CX, 1296(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	992(SP), DX;MOVL	DX, (CX);MOVL	568(SP), BX;MOVL	352(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44893(SB);MOVL	344(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	1296(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	408(SP), SI;LEAL	-568(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	1300(SP), DX;MOVQ	(DX)(CX*1), DI;MOVL	1216(SP), R8;MOVL	R8, R8;MOVQ	DI, (CX)(R8*1);ADDL	$-584, SI;MOVL	$1, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1408(SP), DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	dh;MOVL	(DX)(CX*1), BX;CMPL	BX, $1;JEQ	dg;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dg:;MOVL	1316(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dh:;MOVQ	1400(SP), DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	dj;MOVL	(CX)(DX*1), BX;CMPL	BX, $1;JEQ	di;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;di:;MOVL	1304(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dj:;MOVL	408(SP), BX;MOVL	1324(SP), R15;MOVQ	CX, DX;JMP	cs;dk:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;XCHGL	AX, AX;JMP	dm;dn:;JMP	dn;do:;MOVB	$1, (DX)(R10*1);MOVBLZX	(DX)(R10*1), DX;TESTL	DX, DX;JNE	dp;LEAL	-8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), CX;MOVL	408(SP), BX;MOVL	568(SP), R13;dp:;MOVL	CX, 64(AX);ADDL	$-552, BX;MOVL	BX, 564(SP);MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn44838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;LEAL	-500(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-504(SI), DI;MOVL	$33806137, (DX)(DI*1);LEAL	-508(SI), DI;MOVL	$983, (DX)(DI*1);ADDL	$-552, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 556(SP);MOVL	1304(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), DX;CMPL	DX, $1;JEQ	dq;MOVL	408(SP), BX;ADDL	$-584, BX
MOVQ	m+0(FP), AX
MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dr;dq:
MOVQ	m+0(FP), AX
MOVL	1180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1316(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;ADDL	$20, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	dt;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	DI, SI;JNE	ds;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	408(SP), BX;ADDL	$-584, BX;MOVL	AX, CX;MOVL	568(SP), DI;XORL	SI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dr:;MOVL	64(AX), BX;MOVL	BX, 336(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	568(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;MOVL	CX, 64(AX);MOVL	408(SP), BX;MOVL	1324(SP), R15;JMP	cs;ds:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVL	DI, R15;MOVL	$4294901764, AX;MOVQ	AX, (DX)(R15*1);LEAL	8(DI), R10;LEAL	8(R13), BX;MOVL	R10, R10;MOVQ	$0, (DX)(R10*1);MOVQ	(BX)(DX*1), BX;MOVQ	BX, (DX)(R10*1);MOVL	R13, BX;MOVQ	(BX)(DX*1), R10;MOVQ	R10, (DX)(R15*1);MOVQ	AX, (DX)(BX*1);ADDL	$16, R13;ADDL	$16, DI;MOVL	408(SP), BX;MOVL	568(SP), R10;dv:;CMPL	R13, R12;JNE	du;LEAL	-4(R8), R12;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R12*1);MOVBLZX	(DX)(R13*1), R12;TESTL	R12, R12;JNE	dw;MOVL	SI, 1300(SP);MOVL	R8, 320(SP);MOVL	DI, 1152(SP);MOVL	(R9)(DX*1), R9;MOVL	(R11)(DX*1), R11;MOVL	(R9)(DX*1), R9;MOVL	(R11)(DX*1), R11;MOVL	R11, 340(SP);JMP	dy;dw:;MOVL	R8, 64(CX);MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	324(SP), CX;MOVL	1304(SP), R9;MOVL	1296(SP), R10;MOVL	1180(SP), R12;MOVL	568(SP), R13;JMP	do;dx:;LEAL	-16(R9), BX;MOVL	BX, 972(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	408(SP), BX;MOVL	1300(SP), SI;MOVL	1152(SP), DI;MOVL	320(SP), R8;MOVL	568(SP), R10;MOVL	340(SP), R11;MOVL	972(SP), R9;dy:;CMPL	R9, R11;JNE	dx;JMP	dw;dz:;JMP	dz;e0:;MOVL	408(SP), BX;LEAL	-512(BX), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	e1;MOVL	DX, 876(SP);LEAL	-504(BX), DX;MOVL	(CX)(DX*1), DX;ADDL	$-504, BX;MOVL	SI, CX;SHRL	$1, CX;TESTL	$1, SI;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44886(SB)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	408(SP), BX;e1:;MOVL	1324(SP), R15;MOVQ	CX, DX;JMP	cs;e2:;MOVL	408(SP), DX;LEAL	-512(DX), SI;LEAL	-504(DX), DI;MOVL	(CX)(DI*1), DI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	-504(DX), R8;MOVL	SI, R9;SHRL	$1, SI;LEAL	(SI)(SI*2), SI;SHLL	$3, SI;TESTL	$1, R9;CMOVLNE	DI, R8;LEAL	-24(R8), DI;JMP	e5;e3:;MOVL	408(SP), BX;LEAL	-548(BX), DX;MOVL	$33806137, (CX)(DX*1);LEAL	-552(BX), DX;MOVL	$952, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-760(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-536(BX), DX;MOVL	DX, 920(SP);LEAL	-760(BX), CX;MOVL	DX, BX;MOVL	$34055595, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	408(SP), BX;ADDL	$-584, BX
MOVQ	m+0(FP), AX
MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e0;e4:;MOVL	1016(SP), R8;ADDL	$-24, R8;MOVQ	DX, AX;MOVL	408(SP), DX;MOVL	668(SP), BX;MOVL	644(SP), DI;MOVQ	SI, CX;MOVL	R8, SI;e5:;TESTL	SI, SI;JEQ	e6;MOVL	SI, 1016(SP);LEAL	24(DI), CX;MOVL	CX, 644(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e4;MOVL	1016(SP), DI;TESTL	DI, DI;MOVQ	DX, AX;MOVL	408(SP), DX;MOVQ	SI, CX;e6:;SETEQ	SIB;MOVL	1216(SP), DI;MOVL	DI, DI;MOVQ	$327684, (CX)(DI*1);LEAL	-584(DX), DI;MOVL	$1, (CX)(DI*1);MOVBLZX	SIB, SI;XORL	$1, SI;LEAL	-528(DX), DI;MOVB	SIB, (CX)(DI*1);MOVQ	(CX)(DI*1), SI;LEAL	-568(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-536(DX), SI;MOVL	$4294901764, DI;MOVQ	DI, (CX)(SI*1);LEAL	-536(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e0;e7:;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp0(SB);JMP	ed;e8:;MOVQ	DX, AX;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ec;e9:;MOVL	$55, (DX)(R9*1);LEAL	-552(BX), CX;MOVL	R10, (DX)(CX*1);LEAL	-540(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-544(BX), CX;MOVL	$33806137, (DX)(CX*1);LEAL	-548(BX), CX;MOVL	$967, (DX)(CX*1);LEAL	-652(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-652, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;LEAL	-552(CX), DX;MOVL	DX, 664(SP);LEAL	-584(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	908(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1316(SP), CX;CMPL	CX, $1;JEQ	ea
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	eb;ea:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;eb:;MOVQ	DX, CX;JMP	e0;ec:;JMP	ec;ed:;JMP	ed;ee:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;XCHGL	AX, AX;JMP	eg;eh:;MOVL	408(SP), BX;LEAL	-548(BX), R8;MOVL	$33806137, (SI)(R8*1);LEAL	-552(BX), R8;MOVL	$936, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-752(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-536(BX), SI;MOVL	SI, 956(SP);LEAL	-752(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVL	$34276905, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263024, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1408(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	408(SP), BX;LEAL	-648(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	-652(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	ej;MOVL	AX, 1112(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ei;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 616(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1112(SP), BX;ADDL	$12, BX;MOVL	BX, 612(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	612(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	408(SP), BX;ei:;LEAL	-652(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1112(SP), AX
MOVQ	m+0(FP), DX
MOVL	408(SP), BX;ej:;MOVL	64(DX), DI;MOVL	DI, 364(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(SI)(R8*1), SI;LEAL	-584(BX), R8;TESTL	SI, SI;JNE	ek;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	el;ek:;MOVL	R8, 620(SP);LEAL	-4(DI), SI;MOVL	SI, 952(SP);LEAL	-20(DI), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 608(SP);MOVL	952(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVL	952(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);el:;MOVL	364(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e0;em:;LEAL	-532(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-536(BX), SI;MOVL	$921, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-736(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-512(BX), DX;MOVL	DX, 860(SP);LEAL	-736(BX), CX;MOVL	DX, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVL	$34276905, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34236748, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	eo;MOVL	AX, 1020(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	en;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 728(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1020(SP), BX;ADDL	$12, BX;MOVL	BX, 724(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	724(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;en:;MOVL	408(SP), R8;ADDL	$-308, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	1020(SP), AX
MOVQ	m+0(FP), DX
eo:;MOVL	AX, BX;MOVL	$34245008, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1408(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$28, DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	408(SP), BX;LEAL	-548(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-552(BX), R8;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	eq;MOVL	AX, 1116(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ep;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 640(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1116(SP), BX;ADDL	$12, BX;MOVL	BX, 636(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	636(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	408(SP), BX;ep:;LEAL	-552(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1116(SP), AX
MOVQ	m+0(FP), DX
MOVL	408(SP), BX;eq:;MOVL	64(DX), DI;MOVL	DI, 392(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(SI)(R8*1), SI;LEAL	-584(BX), R8;TESTL	SI, SI;JNE	er;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	es;er:;MOVL	R8, 720(SP);LEAL	-4(DI), SI;MOVL	SI, 856(SP);LEAL	-20(DI), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 632(SP);MOVL	856(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);es:;MOVL	392(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;MOVL	1324(SP), R15;JMP	cs;et:;MOVQ	DX, AX;MOVL	408(SP), BX;MOVL	1304(SP), DI;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1300(SP), R11;MOVL	1284(SP), R12;MOVL	372(SP), R13;MOVQ	SI, DX;MOVQ	1400(SP), SI;eu:;MOVL	(DX)(SI*1), R15;MOVL	1288(SP), R11;MOVL	(DX)(R11*1), DI;CMPL	DI, R15;JLS	ew;MOVL	R15, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVBLZX	DIB, CX;TESTL	DI, DI;JLT	ev;INCL	R15;MOVL	R15, (DX)(SI*1);JMP	ey;ev:;MOVL	CX, DX;JMP	ex;ew:;XORL	DX, DX;ex:;MOVL	988(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), BX;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1288(SP), R11;MOVL	1284(SP), R12;MOVL	372(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	1400(SP), SI;ey:;MOVL	CX, (DX)(R12*1);MOVL	CX, R15;ANDL	$7, R15;TESTL	CX, CX;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R15, $4;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	DI, R15;TESTL	R15, R15;JNE	ez;MOVL	R15, 716(SP);MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	et;MOVL	716(SP), R9;TESTL	R9, R9;MOVQ	DX, AX;MOVL	408(SP), BX;MOVL	1292(SP), R8;MOVL	404(SP), R9;MOVL	1316(SP), R10;MOVL	1284(SP), R12;MOVL	372(SP), R13;MOVQ	SI, DX;MOVQ	1400(SP), SI;ez:;JNE	f0;MOVL	1304(SP), DI;MOVL	1300(SP), R11;XORL	CX, CX;JMP	c9;f0:;MOVL	(DX)(R8*1), R11;MOVL	1296(SP), R15;MOVL	(DX)(R15*1), CX;CMPL	CX, R11;JLE	f1;INCL	R11;MOVL	R11, (DX)(R8*1);f1:;MOVL	(DX)(R12*1), R12;MOVL	1244(SP), R15;ANDL	$-8, R15;ORL	$4, R15;CMPL	R12, R15;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	1304(SP), DI;MOVL	1300(SP), R11;MOVL	R12, CX;JMP	c9;f2:;INCL	CX;f3:;CMPL	CX, $5;JEQ	f5;LEAL	(CX)(R12*1), R15;LEAL	5(R15), R15;MOVL	R15, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;JLT	f2;LEAL	(CX)(R12*1), R12;LEAL	6(R12), R12;MOVL	R11, R15;MOVL	R12, R11;f4:;MOVL	R11, (DX)(SI*1);MOVL	1216(SP), CX;MOVL	1304(SP), DI;MOVL	1300(SP), R11;JMP	f7;f5:;MOVL	1216(SP), CX;MOVL	1304(SP), DI;MOVL	1300(SP), R11;f6:;XORL	R15, R15;f7:;MOVL	R15, R13;JMP	at;f8:;MOVL	SI, 764(SP);MOVL	DI, 760(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$34449080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	764(SP), SI;ADDL	$-24, SI;MOVL	760(SP), DI;ADDL	$24, DI;MOVL	1320(SP), AX;MOVL	596(SP), CX;MOVL	1312(SP), R8;MOVL	552(SP), R9;MOVL	280(SP), R11;MOVL	1316(SP), R12;MOVL	600(SP), R13;MOVQ	1400(SP), R15;f9:;TESTL	SI, SI;JNE	f8;MOVQ	R10, 1416(SP);LEAL	(CX)(AX*8), CX;MOVL	CX, (R10)(R12*1);MOVQ	1408(SP), CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 756(SP);MOVL	(R10)(R8*1), DX;MOVL	DX, 316(SP);MOVL	1324(SP), DX;MOVL	(R10)(DX*1), AX;MOVL	AX, 752(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	316(SP), DX;LEAL	(DX)(CX*8), CX;MOVL	CX, 1056(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 312(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 1304(SP);MOVQ	1416(SP), R10;MOVL	CX, (R10)(SI*1);LEAL	-8(DX), DI;MOVL	CX, (R10)(DI*1);LEAL	-24(DX), DI
MOVL	l3+20(FP), BX
MOVL	BX, (R10)(DI*1);LEAL	-16(DX), DI;MOVL	DI, 1300(SP);LEAL	-4(DX), R8;MOVL	R8, (R10)(DI*1);LEAL	-20(DX), R8;MOVL	R8, 1296(SP);LEAL	-8(DX), R9;MOVL	R9, (R10)(R8*1);MOVL	CX, R9;MOVL	756(SP), R11;JMP	fb;fa:;MOVL	R11, 1052(SP);MOVL	CX, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	1304(SP), SI;MOVL	(SI)(R10*1), CX;ADDL	$24, CX;MOVL	CX, (R10)(SI*1);MOVL	1052(SP), R11;ADDL	$24, R11;MOVL	312(SP), DX
MOVL	l3+20(FP), BX
MOVL	1300(SP), DI;MOVL	1296(SP), R8;MOVL	1056(SP), R9;fb:;MOVL	752(SP), R12;CMPL	R11, R12;JNE	fa;LEAL	-12(DX), SI;MOVL	SI, 1304(SP);MOVB	$1, (R10)(SI*1);MOVL	756(SP), CX;JMP	fd;fc:;MOVL	CX, 1048(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	1048(SP), CX;ADDL	$24, CX;MOVL	312(SP), DX
MOVL	l3+20(FP), BX
MOVL	1304(SP), SI;MOVL	1300(SP), DI;MOVL	1296(SP), R8;MOVL	1056(SP), R9;MOVL	752(SP), R12;fd:;CMPL	CX, R12;JNE	fc;MOVBLZX	(R10)(SI*1), SI;TESTL	SI, SI;JNE	fe;MOVL	(R10)(DI*1), SI;MOVL	(R10)(R8*1), DI;MOVL	(R10)(SI*1), SI;MOVL	(R10)(DI*1), DI;MOVL	DI, 308(SP);JMP	le;fe:;MOVL	DX, 64(AX);MOVL	1312(SP), DX;MOVL	R9, (R10)(DX*1);MOVQ	1408(SP), DX;MOVL	(R10)(DX*1), DX;MOVL	1324(SP), SI;MOVL	DX, (R10)(SI*1);MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1312(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	1400(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 304(SP);MOVL	1316(SP), DI;MOVL	(DI)(DX*1), R9;JMP	fg;ff:;LEAL	-24(R9), BX;MOVL	BX, 1044(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	1316(SP), DI;MOVQ	1400(SP), R8;MOVL	1044(SP), R9;fg:;CMPL	R9, SI;JNE	ff;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	fh;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fh:;MOVL	280(SP), R9;MOVL	R9, 64(AX);MOVL	408(SP), BX;LEAL	-584(BX), R9;MOVQ	$0, (DX)(R9*1)
MOVL	l1+12(FP), R9
MOVL	R9, R9;MOVQ	R9, 1400(SP);MOVL	(DX)(R9*1), R10;MOVL	R10, 1040(SP);XORL	CX, CX;JMP	fj;fi:;LEAL	-16(R8), DI;LEAL	-8(R8), R9;MOVB	SIB, (DX)(R9*1);LEAL	-24(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	DI, DI;MOVL	$34730934, (DX)(DI*1);MOVL	R8, 64(AX);LEAL	4(SI), DX;LEAL	-512(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1324(SP), SI;MOVL	(SI)(DX*1), CX;INCL	CX;MOVL	408(SP), BX;MOVQ	1400(SP), R9;MOVL	1040(SP), R10;fj:;LEAL	-512(BX), R11;MOVL	R11, 1324(SP);MOVL	CX, (DX)(R11*1);MOVL	552(SP), R12;CMPL	CX, R12;JCC	fo;LEAL	(R10)(CX*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R13*1), R13;ADDL	$4, R13;MOVL	(DX)(R13*1), R13;LEAL	-136(BX), R15;MOVL	R13, (DX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-64(R8), R13;MOVL	R13, 64(AX);LEAL	-584(BX), R15;MOVL	R15, CX;MOVQ	(DX)(CX*1), SI;LEAL	-136(BX), DI;MOVL	DI, 884(SP);LEAL	-24(R8), R9;MOVL	R9, 1100(SP);TESTQ	$62, SI;JEQ	fk;MOVL	R13, 1248(SP);MOVL	R15, 1124(SP);LEAL	-112(R8), SI;MOVL	SI, 64(AX);LEAL	-96(R8), SI;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 444(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 440(SP);ANDL	$1984, CX;XORL	R10, CX;MOVL	CX, 96(SP);LEAL	-88(R8), R12;MOVL	SI, SI;MOVL	440(SP), R11;MOVLQSX	R11, R11;MOVQ	R11, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVL	R15, 436(SP);MOVLQSX	R15, R11;LEAL	-576(BX), CX;LEAL	-96(R8), BX;MOVL	96(SP), R13;MOVL	R13, R13;MOVL	$4294967295, R9;ANDQ	R9, R13;MOVL	$3726544117, R10;IMULQ	R13, R10;MOVQ	R10, 1344(SP);SHRQ	$32, R10;IMUL3Q	$2044066272, R13, R13;ANDQ	R9, R10;ADDQ	R13, R10;MOVQ	R10, R13;SHRQ	$32, R10;MOVQ	1344(SP), R15;ANDQ	R9, R15;SHLQ	$32, R13;ORQ	R13, R15;MOVQ	R10, (DX)(R12*1);MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(R12*1), R10;NOTQ	R11;MOVL	(DX)(CX*1), R12;MOVL	R12, 432(SP);XORQ	(DX)(BX*1), R10;MOVQ	R10, 1328(SP);MOVL	444(SP), R13;MOVL	436(SP), R15;MOVQ	R10, CX;XORL	BX, BX;JMP	l6;fk:;SHRQ	$15, SI;TESTL	SI, SI;JEQ	fl;LEAL	-576(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R13;MOVL	(DX)(R13*1), R13;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R13;JNE	fl;LEAL	-20(R8), R13;MOVB	$0, (DX)(R13*1);MOVL	R9, R9;MOVL	SI, (DX)(R9*1);JMP	fm;fl:;LEAL	-36(R8), SI;MOVL	$150, (DX)(SI*1);LEAL	-44(R8), SI;MOVL	DI, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	R15, (DX)(SI*1);LEAL	-48(R8), SI;LEAL	-40(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	R15, BX;MOVL	$36374032, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	1100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	408(SP), BX;MOVL	884(SP), DI;MOVL	1040(SP), R10;MOVL	1324(SP), R11;MOVL	552(SP), R12;MOVQ	SI, DX;fm:;LEAL	-32(R8), SI;MOVL	SI, 64(AX);LEAL	-20(R8), SI;MOVBLZX	(DX)(SI*1), R9;CMPL	R9, $1;JNE	fn;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-24(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R13;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVL	DI, (DX)(R13*1);LEAL	8(R9), DI;MOVQ	$0, (DX)(DI*1);MOVBLZX	(DX)(SI*1), SI;JMP	fi;fn:;XORL	SI, SI;JMP	fi;fo:;MOVL	64(AX), SI;MOVL	SI, 300(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-552(BX), R8;MOVL	R8, 100(SP);LEAL	-544(BX), R13;MOVL	$0, (DX)(R13*1);MOVL	R8, R15;MOVQ	R15, 1392(SP);MOVQ	$0, (DX)(R15*1);LEAL	-4(SI), CX;MOVB	$0, (DX)(CX*1);LEAL	-8(SI), DI;MOVL	R8, (DX)(DI*1);TESTL	R12, R12;JEQ	fq;CMPL	R12, $357913942;JCS	fp;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	l4;fp:;MOVL	R13, 1316(SP);MOVL	CX, 1312(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	408(SP), BX;LEAL	-548(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	1392(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	552(SP), R8;LEAL	(R8)(R8*2), R9;LEAL	(AX)(R9*4), R10;MOVL	1316(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	(SI)(DX*1), R10;MOVL	R9, R11;SHLL	$2, R9;MOVL	R10, AX;JMP	l3;fq:;MOVB	$1, (DX)(CX*1);MOVBLZX	(DX)(CX*1), R13;TESTL	R13, R13;JNE	fs;LEAL	-8(SI), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), CX;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	fr;MOVQ	R13, 1384(SP);MOVL	DI, 296(SP);ADDL	$4, CX;MOVL	CX, 1316(SP);MOVL	(DX)(CX*1), R11;JMP	l1;fr:;TESTL	R12, R12;JMP	ft;fs:;TESTL	R12, R12;ft:;MOVL	SI, 64(AX);JNE	fu;LEAL	-588(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-592(BX), SI;MOVL	$1045, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-728(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-512(BX), DX;MOVL	DX, 736(SP);LEAL	-728(BX), CX;MOVL	DX, BX;MOVL	$34054999, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), DI;JMP	iw;fu:;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;LEAL	-136(BX), DI;MOVL	DI, 1168(SP);MOVL	DI, DI;ADDL	$-132, BX
MOVL	l2+16(FP), CX
MOVL	CX, R8;MOVQ	R8, 1384(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 292(SP);MOVL	$34527420, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22608(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1384(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$0, SI;JCC	fv
MOVL	l2+16(FP), CX
LEAL	8(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;JMP	fw;fv:;MOVBQSX	SIB, SI;SHRL	$1, SI;fw:;MOVL	408(SP), CX;LEAL	-244(CX), DI;MOVL	DI, 852(SP);LEAL	-44(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-48, CX;MOVL	SI, (DX)(CX*1);MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24523(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), BX;MOVL	BX, DX;MOVQ	DX, 1384(SP);MOVQ	$0, (CX)(DX*1);MOVL	408(SP), DX;LEAL	-232(DX), SI;MOVL	SI, 1316(SP);MOVQ	$0, (CX)(SI*1);LEAL	-236(DX), SI;MOVL	SI, 1312(SP);MOVL	1168(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-225(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-208(DX), SI;MOVL	SI, 1304(SP);MOVL	$2147483647, (CX)(SI*1);LEAL	-216(DX), SI;MOVL	SI, 1300(SP);MOVQ	$2147483647, (CX)(SI*1);LEAL	-196(DX), SI;MOVQ	$0, (CX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVL	(CX)(SI*1), SI;LEAL	-200(DX), DI;MOVL	DI, 1296(SP);MOVL	SI, (CX)(DI*1);ADDL	$-204, DX;MOVL	DX, 1292(SP);MOVL	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24447(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), DI;LEAL	-296(DI), CX;MOVL	CX, 512(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fy;fx:;MOVQ	DX, AX;MOVL	512(SP), CX;MOVQ	SI, DX;fy:;MOVQ	1384(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	-240(DI), R12;MOVL	R12, 1288(SP);MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JHI	fz;XORL	BX, BX;JMP	g0;fz:;MOVL	R11, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, BX;TESTL	R15, R15;JGE	gh;g0:;MOVL	R13, R15;SUBL	R11, R13;CMPL	R13, $9;JGT	gb;TESTL	R13, R13;JLE	g1;LEAL	-1(R15), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	gb;MOVL	1316(SP), BX;MOVL	1300(SP), SI;MOVL	1304(SP), R13;JMP	g5;g1:;CMPL	R15, R11;JEQ	g2;MOVL	1316(SP), BX;MOVL	1300(SP), SI;MOVL	1304(SP), R13;JMP	g5;g2:;LEAL	-212(DI), R11;MOVL	(DX)(R11*1), R11;MOVL	1316(SP), R13;MOVL	(DX)(R13*1), R15;TESTL	R11, R11;JGT	g3;MOVL	R13, BX;MOVL	1300(SP), R13;MOVL	(DX)(R13*1), SI;CMPL	SI, R15;JEQ	g4;MOVL	R13, SI;MOVL	1304(SP), R13;JMP	g5;g3:;MOVL	R13, BX;MOVL	1300(SP), R13;g4:;MOVL	R13, SI;MOVL	1304(SP), R13;MOVL	(DX)(R13*1), R8;SUBL	R11, R15;CMPL	R8, R15;JGT	ga;g5:;MOVL	64(AX), R8;MOVL	R8, 244(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R11;CMPL	R11, R9;JNE	g6;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24447(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	g7;MOVQ	CX, AX;MOVL	244(SP), R8;g6:;LEAL	-8(R8), CX;LEAL	-8(R8), SI;MOVL	SI, 1284(SP);MOVQ	$0, (DX)(SI*1);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1284(SP), DI;MOVL	(DI)(SI*1), DI;TESTL	AX, AX;MOVL	$0, R8;CMOVLNE	DI, R8;MOVQ	DX, CX;MOVL	408(SP), DI;MOVL	1304(SP), R10;MOVL	1316(SP), R12;MOVL	1300(SP), R15;MOVQ	SI, DX;JMP	g9;g7:;MOVL	1304(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	1316(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	408(SP), DI;LEAL	-212(DI), R15;SUBL	(DX)(R15*1), R13;CMPL	R11, R13;JGT	g8;LEAL	-220(DI), R13;ADDQ	DX, R13;MOVL	1300(SP), R15;MOVL	(R15)(DX*1), AX;CMPL	AX, R11;SETEQ	(R13);XORL	R8, R8;JMP	g9;g8:;LEAL	-220(DI), R11;MOVB	$1, (DX)(R11*1);MOVL	1300(SP), R15;XORL	R8, R8;g9:;MOVL	244(SP), R11;MOVL	R11, 64(CX);MOVQ	CX, AX;MOVL	512(SP), CX;MOVL	R12, BX;MOVL	R15, SI;MOVQ	1384(SP), R10;MOVL	1288(SP), R12;MOVL	1304(SP), R13;JMP	kv;ga:;LEAL	-220(DI), R11;MOVB	$1, (DX)(R11*1);JMP	ku;gb:;TESTL	BX, BX;JEQ	gg;LEAL	1(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R15;SHLL	$7, R15;LEAL	(BX)(R15*1), SI;LEAL	(BX)(R15*1), R15;LEAL	-128(R15), R15;TESTL	R13, R13;JGE	gf;LEAL	2(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R15;SHLL	$14, R15;LEAL	(SI)(R15*1), BX;LEAL	(SI)(R15*1), R15;LEAL	-16512(R15), R15;TESTL	R13, R13;JGE	ge;LEAL	3(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, R15;SHLL	$21, R15;LEAL	(BX)(R15*1), SI;LEAL	(BX)(R15*1), R15;LEAL	-2113664(R15), R15;TESTL	R13, R13;JGE	gd;LEAL	4(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	R13, R15;SHLL	$28, R13;LEAL	(SI)(R13*1), R13;LEAL	-270549120(R13), R13;TESTL	R15, R15;JGE	gc;XORL	BX, BX;JMP	ky;gc:;ADDL	$5, R11;JMP	kw;gd:;ADDL	$4, R11;MOVL	R15, R13;JMP	kw;ge:;ADDL	$3, R11;MOVL	R15, R13;JMP	kw;gf:;ADDL	$2, R11;MOVL	R15, R13;JMP	kw;gg:;INCL	R11;MOVL	R11, (DX)(R10*1);MOVL	1316(SP), BX;MOVL	1300(SP), SI;MOVL	1304(SP), R13;JMP	ku;gh:;INCL	R11;MOVL	R11, (DX)(R10*1);gi:;LEAL	-224(DI), R11;MOVL	BX, (DX)(R11*1);TESTL	BX, BX;JEQ	hs;MOVL	R11, 1284(SP);MOVL	BX, 1232(SP);LEAL	-560(DI), SI;SHRL	$3, BX;MOVL	BX, (DX)(SI*1);LEAL	-560(DI), DX;MOVL	DX, 460(SP);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), SI;MOVL	SI, 1088(SP);MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	BX, 1320(SP);LEAL	-584(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	gj;LEAL	4(R8), R10;JMP	gk;gj:;XORL	R10, R10;gk:;TESTL	R10, R10;JNE	gs;MOVL	1088(SP), R10;MOVL	R10, 64(AX);MOVL	1232(SP), R10;CMPL	R10, $8;JCC	gl;MOVL	1292(SP), R10;XORL	CX, CX;JMP	kg;gl:;MOVL	R10, R11;ANDL	$7, R10;CMPL	R10, $1;JLE	gq;CMPL	R10, $2;JEQ	go;CMPL	R10, $3;JNE	gm;MOVL	1292(SP), R10;MOVL	(R10)(DX*1), R12;LEAL	-1(R12), R13;MOVL	R13, (DX)(R10*1);TESTL	R12, R12;JGT	kn;XORL	CX, CX;JMP	kg;gm:;CMPL	R10, $5;JEQ	gn;MOVL	1292(SP), R10;XORL	CX, CX;JMP	kg;gn:;MOVL	852(SP), BX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30963(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1292(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;JMP	kg;go:;MOVL	852(SP), BX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	gp;MOVQ	DX, AX;MOVL	1292(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	184(SP), SI;JMP	kg;gp:;MOVL	184(SP), DI;ADDL	$-8, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30961(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1292(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;JMP	kg;gq:;TESTL	R10, R10;JNE	gr;MOVL	852(SP), BX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1292(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;JMP	kg;gr:;MOVL	852(SP), BX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1292(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;JMP	kg;gs:;MOVL	R10, R9;MOVL	(R9)(DX*1), R11;ADDL	$4, R10;MOVL	(R10)(DX*1), R12;CMPL	R12, R11;JEQ	hr;MOVQ	R9, 1376(SP);MOVL	R10, 1284(SP);MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	1040(SP), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	1232(SP), CX;MOVL	CX, R13;ANDL	$7, R13;MOVL	(R11)(DX*1), R11;MOVL	R11, 1220(SP);MOVL	1324(SP), R15;MOVL	$0, (DX)(R15*1);CMPL	R13, $2;JNE	gt;LEAL	1(R11), R13;MOVBLZX	(R13)(DX*1), R13;BTL	$5, R13;JCC	gt;LEAL	2(R11), R13;MOVBLZX	(DX)(R13*1), R13;LEAL	-13(R13), BX;MOVBLZX	BL, BX;CMPL	BX, $251;JLS	gy;gt:;MOVL	408(SP), R8;LEAL	-288(R8), R9;MOVB	$0, (DX)(R9*1);LEAL	-304(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	2(R11), R9;MOVBLZX	(DX)(R9*1), BX;ADDL	$-304, R8;MOVL	R8, 1320(SP)
MOVL	l2+16(FP), DI
MOVL	852(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44844(SB);MOVLQSX 32(SP), AX;MOVL	AX, 472(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	gv;MOVL	408(SP), SI;LEAL	-512(SI), DI;MOVL	DI, R8;MOVL	(R8)(R9*1), R10;MOVL	R10, R11;ANDL	$-2, R10;CMPL	R10, $357913940;JEQ	hq;MOVQ	R8, 1368(SP);MOVL	R11, R10;SHRL	$1, R11;LEAL	-500(SI), R12;MOVL	(R12)(R9*1), R13;TESTL	$1, R10;MOVL	$8, R15;CMOVLNE	R13, R15;CMPL	R15, R11;JEQ	gu;LEAL	-504(SI), DI;MOVL	(DI)(R9*1), DI;ADDL	$-504, SI;TESTL	$1, R10;CMOVLNE	DI, SI;LEAL	(R11)(R11*2), DI;LEAL	(SI)(DI*8), BX;MOVQ	DX, AX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1368(SP), SI;ADDL	$2, (DX)(SI*1);JMP	ka;gu:;MOVL	DI, 276(SP);MOVL	64(DX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVL	(R12)(R9*1), DI;LEAL	-504(SI), R10;MOVL	R10, 1288(SP);MOVL	(R10)(R9*1), R10;MOVL	(R8)(R9*1), R8;LEAL	-8(CX), R11;MOVL	R11, 1276(SP);MOVQ	$0, (R9)(R11*1);ADDL	$-504, SI;LEAL	-12(CX), R11;LEAL	-8(CX), R12;LEAL	-4(CX), R13;MOVL	R13, 1272(SP);MOVL	R12, R12;MOVQ	R12, 1360(SP);MOVL	R8, R12;SHRL	$1, R8;MOVL	R8, 1268(SP);LEAL	(R8)(R8*2), R8;MOVL	R8, 1308(SP);ADDL	DI, DI;ADDL	$-12, CX;MOVL	CX, 836(SP);TESTL	$1, R12;CMOVLNE	R10, SI;MOVL	SI, 844(SP);MOVL	SI, (R9)(R11*1);MOVL	$16, BX;CMOVLNE	DI, BX;MOVL	BX, 840(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1272(SP), SI;MOVL	840(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	1360(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1308(SP), DX;LEAL	(AX)(DX*8), BX;MOVQ	CX, AX;MOVL	1320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1276(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	1268(SP), BX;JMP	ke;gv:;MOVL	408(SP), BX;LEAL	-620(BX), SI;MOVL	$33806137, (R9)(SI*1);LEAL	-624(BX), SI;MOVL	$1087, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;LEAL	-680(BX), R8;MOVQ	SI, (R9)(R8*1);LEAL	-536(BX), SI;MOVL	SI, 848(SP);LEAL	-680(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVL	$34263175, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1220(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	408(SP), R11;LEAL	-648(R11), R12;MOVL	R9, (SI)(R12*1);LEAL	-652(R11), R12;NOTL	R9;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	gx;MOVL	AX, 1072(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	gw;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 504(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1072(SP), BX;ADDL	$12, BX;MOVL	BX, 500(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	500(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	408(SP), R11;gw:;LEAL	-652(R11), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1072(SP), AX
MOVQ	m+0(FP), DX
gx:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ka;gy:;MOVL	R13, 1320(SP);LEAL	4(R11), SI;MOVL	64(AX), CX;MOVL	CX, 192(SP);LEAL	-48(CX), DI;MOVL	DI, 416(SP);ADDL	$-4, CX;MOVL	(SI)(DX*1), DX;MOVL	DX, 196(SP);MOVL	DI, 64(AX);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30966(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	gz;MOVL	192(SP), DI;XORL	CX, CX;JMP	h7;gz:;MOVL	192(SP), DI;LEAL	-4(DI), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JGT	h0;XORL	CX, CX;JMP	h7;h0:;LEAL	-16(DI), R9;MOVQ	$0, (SI)(R9*1);LEAL	-24(DI), R9;MOVQ	$0, (SI)(R9*1);MOVQ	·_consts+56(SB), R9;MOVL	1320(SP), BX;LEAL	(R9)(BX*4), R9;MOVL	R9, R9;MOVL	1300(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 488(SP);MOVQ	1384(SP), R13;MOVL	(SI)(R13*1), R15;MOVQ	DX, AX;MOVL	408(SP), DX;LEAL	-212(DX), CX;MOVL	CX, 1276(SP);MOVL	1288(SP), DX;MOVL	(DX)(SI*1), R8;MOVL	1316(SP), R13;ADDL	(SI)(R13*1), R15;ADDL	(SI)(CX*1), R8;SUBL	R8, R15;MOVL	R15, R8;XORL	$2147483647, R15;SUBL	R8, R12;MOVL	(SI)(R9*1), R9;MOVL	R9, 188(SP);CMPL	R10, R15;SETHI	R15B;MOVBLZX	R15B, R15;CMPL	R10, R12;SETGE	R12B;MOVBLZX	R12B, R12;ORL	R15, R12;TESTL	R12, R12;JNE	h2;LEAL	(R10)(R8*1), CX;MOVL	CX, (SI)(R11*1);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24445(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1276(SP), CX;MOVL	1288(SP), DX;MOVL	1320(SP), BX;MOVL	192(SP), DI;MOVL	188(SP), R9;MOVL	1300(SP), R11;MOVL	1316(SP), R13;JMP	h2;h1:;MOVL	408(SP), BX;ADDL	$-512, BX
MOVQ	m+0(FP), AX
MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44845(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1276(SP), CX;MOVL	1288(SP), DX;MOVL	1320(SP), BX;MOVL	192(SP), DI;MOVL	188(SP), R9;MOVL	1300(SP), R11;MOVL	1316(SP), R13;h2:;MOVL	(SI)(R11*1), R10;CMPL	R10, $2147483647;JEQ	h3;MOVL	(SI)(R13*1), R12;SUBL	R12, R10;ADDL	(SI)(DX*1), R10;ADDL	(SI)(CX*1), R10;MOVQ	1384(SP), R12;SUBL	(SI)(R12*1), R10;JMP	h4;h3:;MOVQ	1384(SP), R12;MOVL	$-1, R10;h4:;MOVL	R10, 484(SP);TESTL	R10, R10;JLE	h5;LEAL	-32(DI), DX;MOVB	$0, (SI)(DX*1);MOVL	416(SP), R8;MOVL	R8, DX;MOVL	$0, (SI)(DX*1);MOVL	196(SP), CX;MOVL	CX, DX;SHLL	$3, DX;ORL	R9, DX;ADDL	$-24, DI;MOVL	DX, CX;MOVL	852(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44844(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	h1
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44846(SB);MOVL	484(SP), CX;TESTL	CX, CX
MOVQ	m+0(FP), AX
JMP	h6;h5:;MOVL	488(SP), CX;MOVL	CX, (SI)(R11*1);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24445(SB);MOVL	408(SP), CX;LEAL	-220(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$0, (DX);MOVL	484(SP), DX;TESTL	DX, DX;h6:;SETLE	CL;MOVB	CL, 90(SP);MOVL	192(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB);MOVBLZX	90(SP), CX;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	192(SP), DI;h7:;MOVL	DI, 64(DX);TESTL	CX, CX;JEQ	jv;h8:;MOVL	1324(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, $2;JCS	k0;MOVL	1284(SP), R11;MOVQ	1376(SP), R12;MOVL	1040(SP), R13;MOVL	408(SP), DI;MOVQ	1392(SP), R15;XORL	AX, AX;JMP	ha;h9:;INCL	AX;ha:;MOVL	(SI)(R11*1), CX;MOVL	(SI)(R12*1), BX;SUBL	BX, CX;SARL	$2, CX;CMPL	AX, CX;JCC	hp;MOVL	AX, 1068(SP);LEAL	(BX)(AX*4), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(CX*2), BX;SHLL	$2, BX;LEAL	(R13)(CX*4), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1196(SP);LEAL	12(CX), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(R15*1), BX;MOVL	BX, 116(SP);CMPL	R8, $1;JNE	hb;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;LEAL	4(BX), R9;MOVL	(SI)(R9*1), BX;CMPL	BX, R8;JNE	h9;MOVL	R9, 1288(SP);LEAL	-512(DI), BX;LEAL	-504(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	BX, BX;MOVL	(SI)(BX*1), BX;MOVL	BX, 428(SP);LEAL	-504(DI), R9;SHRL	$1, BX;LEAL	(BX)(BX*2), BX;SHLL	$3, BX;MOVL	428(SP), R10;TESTL	$1, R10;CMOVLNE	R8, R9;LEAL	-24(R9), R10;JMP	k4;hb:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $16;JNE	hc;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	k2;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), BX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), R9;CMPQ	BX, R9;JNE	k1;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	1068(SP), AX;MOVL	1196(SP), CX
MOVQ	m+0(FP), DX
MOVL	116(SP), BX;MOVL	408(SP), DI;MOVL	1324(SP), R10;MOVL	1284(SP), R11;MOVQ	1376(SP), R12;MOVL	1040(SP), R13;MOVQ	1392(SP), R15;hc:;LEAL	-504(DI), R9;MOVL	(SI)(R10*1), BX;MOVL	(SI)(R9*1), R9;BTL	$0, BX;JCS	hd;LEAL	-504(DI), R9;hd:;MOVL	R8, 420(SP);SHRL	$1, BX;LEAL	(BX)(BX*2), BX;SHLL	$3, BX;JMP	hf;he:;LEAL	24(R10), R9;MOVL	708(SP), BX;ADDL	$-24, BX;MOVL	1068(SP), AX;MOVL	1196(SP), CX;MOVL	408(SP), DI;MOVL	420(SP), R8;MOVL	1324(SP), R10;MOVL	1284(SP), R11;MOVQ	1376(SP), R12;MOVL	1040(SP), R13;MOVQ	1392(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
hf:;TESTL	BX, BX;JEQ	h9;MOVL	BX, 708(SP);MOVL	R9, 1192(SP);MOVL	CX, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29487(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	hg;MOVL	1192(SP), R10;XORL	AX, AX;JMP	hk;hg:;MOVL	1192(SP), R10;LEAL	16(R10), R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	hh;XORL	AX, AX;JMP	hk;hh:;MOVL	AX, 704(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29515(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	hi;MOVL	1192(SP), R10;XORL	AX, AX;JMP	hk;hi:;MOVL	1192(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	704(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29456(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hj;MOVQ	DX, CX;MOVL	1192(SP), R10;XORL	AX, AX;MOVQ	SI, DX;JMP	hk;hj:;MOVQ	DX, CX;MOVL	1192(SP), R10;MOVL	$1, AX;MOVQ	SI, DX;hk:;TESTL	AX, AX;JNE	he;MOVL	408(SP), BX;ADDL	$-304, BX;MOVL	BX, 1024(SP);MOVL	1196(SP), R9;ADDL	$4, R9;MOVL	(DX)(R9*1), SI;MOVQ	CX, AX;MOVL	R10, CX;MOVL	1220(SP), DI;MOVL	420(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 180(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);MOVL	116(SP), R10;LEAL	4(R10), R11;MOVL	R11, 1288(SP);MOVL	(R11)(DX*1), R12;LEAL	-36(R9), R13;MOVL	R13, 1276(SP);MOVL	R12, (DX)(R13*1);LEAL	8(R10), R15;LEAL	-28(R9), CX;LEAL	-32(R9), BX;LEAL	-8(R9), SI;LEAL	-12(R9), DI;LEAL	-36(R9), R8;LEAL	-24(R9), R11;LEAL	-16(R9), R13;MOVL	(R15)(DX*1), R15;MOVL	R10, (DX)(CX*1);MOVL	1024(SP), R9;MOVL	R9, (DX)(BX*1);MOVL	R10, (DX)(SI*1);MOVL	R9, (DX)(DI*1);MOVL	R8, (DX)(R11*1);MOVL	R8, (DX)(R13*1);CMPL	R15, R12;JLS	hl;MOVL	R11, 1272(SP);MOVL	180(SP), SI;ADDL	$-32, SI;MOVL	(CX)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 1268(SP);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), DI;MOVL	1268(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1272(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$24, (SI)(DI*1);JMP	hm;hl:;MOVL	180(SP), CX;ADDL	$-16, CX;MOVL	CX, 700(SP);MOVL	(SI)(DX*1), CX;MOVL	CX, 1128(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 696(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1272(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1368(SP);SUBL	(DX)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1272(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	1368(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	696(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 892(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1268(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVL	1268(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1128(SP), BX;MOVL	892(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1272(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	700(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	124(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;hm:;MOVL	1276(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1288(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	180(SP), CX;MOVL	CX, 64(DX);MOVL	1024(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1288(SP), CX;CMPL	CX, $1;JEQ	hn
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;JMP	ho;hn:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;ho:;MOVQ	AX, CX;MOVQ	R10, DX;MOVL	1192(SP), R10;JMP	he;hp:;LEAL	-512(DI), R11;MOVL	R11, R12;MOVL	(SI)(R12*1), CX;TESTL	CX, CX;JEQ	fx;MOVL	R11, 888(SP);LEAL	-504(DI), R8;MOVL	(SI)(R8*1), SI;LEAL	-504(DI), BX;MOVL	CX, DI;SHRL	$1, DI;TESTL	$1, CX;CMOVLNE	SI, BX;MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44886(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	408(SP), DI;MOVL	1324(SP), R10;MOVL	1040(SP), R13;MOVQ	1392(SP), R15;JMP	fx;hq:;MOVQ	DX, AX;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	kc;hr:;MOVL	408(SP), BX;LEAL	-604(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-608(BX), SI;MOVL	$1066, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-704(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-512(BX), DX;MOVL	DX, 788(SP);LEAL	-704(BX), CX;MOVL	DX, BX;MOVL	$34053086, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), DI;JMP	iv;hs:;XORL	CX, CX;JMP	hu;ht:;MOVL	1144(SP), R10;INCL	R10;MOVL	408(SP), DI;MOVQ	CX, DX;MOVL	R10, CX;hu:;MOVL	552(SP), R10;CMPL	CX, R10;JCC	iu;MOVL	CX, 1144(SP);LEAL	(CX)(CX*2), BX;MOVL	BX, SI;SHLL	$2, SI;MOVQ	1400(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	(R9)(CX*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R11;MOVBLZX	(DX)(R11*1), R11;MOVQ	1392(SP), R12;ADDL	(DX)(R12*1), SI;CMPL	R11, $1;JNE	hx;LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	SI, SI;LEAL	-504(DI), R11;LEAQ	(DX)(R11*1), R13;MOVL	(DX)(SI*1), SI;MOVL	1324(SP), R15;MOVQ	$327684, (DX)(R15*1);SHLL	$3, BX;LEAL	-512(DI), R15;MOVL	R15, 1164(SP);CMPL	SI, R9;SETNE	(R13);MOVQ	1408(SP), SI;ADDL	(DX)(SI*1), BX;MOVL	64(AX), R9;MOVL	R9, 240(SP);LEAL	-16(R9), R13;MOVL	R13, 64(AX);MOVL	BX, R13;MOVL	(DX)(R13*1), R13;LEAL	8(BX), SI;CMPL	R13, $1;JNE	hv;MOVL	SI, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB);JMP	hw;hv:;LEAL	16(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(BX), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	R15, R8;MOVQ	(DX)(R8*1), R12;MOVL	SI, SI;MOVQ	R12, (DX)(SI*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	R10, (DX)(R8*1);LEAL	-4(R9), SI;MOVL	$1, (DX)(SI*1);LEAL	-4(R9), CX;MOVL	CX, 544(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;hw:;MOVL	240(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ht;hx:;MOVL	BX, 1320(SP);MOVL	SI, 1256(SP);MOVL	R9, 1228(SP);LEAL	-536(DI), BX;MOVL	$34449080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45932(SB);MOVLQSX 16(SP), AX;MOVL	AX, 732(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1228(SP), CX;LEAL	8(CX), DI;MOVL	DI, 1316(SP);MOVL	(DI)(SI*1), R8;ADDL	$8, R8;MOVL	(R8)(SI*1), R8;MOVL	1324(SP), R9;LEAQ	(R9)(SI*1), R10;MOVL	CX, R11;MOVL	408(SP), BX;LEAL	-304(BX), R12;LEAL	-512(BX), R13;MOVL	R13, 1160(SP);LEAL	-304(BX), R15;MOVL	R15, 540(SP);MOVL	R13, R9;MOVQ	R9, 1384(SP);MOVL	R15, BX;MOVQ	BX, 1376(SP);CMPL	R8, $16;SETEQ	(R10);MOVL	(R11)(SI*1), R8;INCL	R8;MOVBLZX	(R8)(SI*1), R8;SHRL	$5, R8;ANDL	$1, R8;MOVB	R8B, (SI)(R12*1);MOVBLZX	(SI)(R9*1), R8;MOVBLZX	(SI)(BX*1), R10;CMPL	R10, R8;JNE	hy;XORL	R8, R8;JMP	hz;hy:;MOVQ	R11, 1368(SP);MOVL	R12, 1304(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	R15, CX;MOVL	$34110988, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21035(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1228(SP), CX;MOVQ	1376(SP), BX;MOVL	1316(SP), DI;MOVQ	1384(SP), R9;MOVQ	1368(SP), R11;MOVL	1304(SP), R12;MOVL	1160(SP), R13;MOVL	540(SP), R15;MOVL	AX, R8;MOVL	732(SP), AX;hz:;TESTL	R8, R8;JNE	it;MOVQ	SI, 1416(SP);MOVL	(SI)(DI*1), R8;ADDL	$8, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $16;JEQ	ib;MOVL	1256(SP), R10;MOVL	R10, BX;MOVL	(SI)(BX*1), R9;ADDL	$4, R10;MOVL	(SI)(R10*1), DI;CMPL	DI, R9;JNE	i6;MOVL	(SI)(R11*1), R8;ADDL	$40, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $3;JEQ	i2;MOVL	64(DX), DI;MOVL	DI, 204(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);MOVL	AX, R8;MOVL	(SI)(R8*1), SI;ADDL	$16, CX;LEAL	8(AX), BX;CMPL	SI, $1;JNE	i0;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	i1;i0:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ADDL	$-4, CX;MOVL	CX, 468(SP);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;i1:;MOVL	204(SP), SI;MOVL	SI, 64(AX);JMP	in;i2:;MOVL	408(SP), BX;LEAL	-508(BX), R8;MOVL	$39, (SI)(R8*1);MOVL	1324(SP), R8;MOVL	$34263607, (SI)(R8*1);MOVL	(SI)(R11*1), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;LEAL	-300(BX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R12*1);ADDL	$-652, BX;MOVL	BX, 1212(SP);MOVQ	DX, AX;MOVL	R13, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;LEAL	-648(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-641(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	i3;MOVL	$45, CX;JMP	i5;i3:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	4(AX), SI;MOVL	$11, (DX)(SI*1);MOVL	AX, SI;MOVL	$1, (DX)(SI*1);MOVL	408(SP), SI;ADDL	$-644, SI;MOVL	(SI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	8(AX), DI;MOVL	1212(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn41398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVQ	·_consts+64(SB), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	i4;MOVL	1208(SP), BX;MOVL	$36373836, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;i4:;MOVL	408(SP), SI;MOVQ	CX, DX;MOVL	1208(SP), CX;i5:;LEAL	-560(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-560(SI), CX;MOVL	CX, 800(SP);MOVL	64(AX), CX;MOVL	CX, 208(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21841(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	$55, (CX)(DX*1);MOVL	208(SP), DX;LEAL	-4(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-4(DX), CX;MOVL	CX, 548(SP);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	in;i6:;MOVQ	BX, 1368(SP);MOVL	R10, 1304(SP);MOVL	DI, 804(SP);MOVL	R8, 536(SP);MOVL	DI, AX;SUBL	R9, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	536(SP), CX;CMPL	CX, $18;SETNE	CL;MOVBLZX	CL, CX;CMPL	AX, $2;SETCS	DL;MOVBLZX	DL, DX;ORL	CX, DX;TESTL	DX, DX;JNE	i7;MOVL	408(SP), DI;LEAL	-504(DI), R8;MOVL	R8, 1300(SP);MOVQ	1416(SP), SI;MOVQ	$0, (SI)(R8*1);MOVL	1324(SP), R9;MOVQ	$0, (SI)(R9*1);MOVL	1304(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 200(SP);MOVQ	1368(SP), R11;MOVL	(SI)(R11*1), R11;JMP	j8;i7:;MOVL	804(SP), CX;LEAL	-24(CX), DX;MOVL	732(SP), BX;CMPL	BX, DX;JEQ	i9;MOVL	DX, SI;MOVQ	1416(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	i8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ia;i8:;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ia;i9:
MOVQ	m+0(FP), AX
MOVQ	1416(SP), SI;ia:;MOVQ	SI, DX;JMP	in;ib:;MOVL	408(SP), CX;ADDL	$-296, CX;MOVL	CX, 1304(SP);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R12*1);MOVL	1256(SP), CX;LEAL	4(CX), DX;MOVL	DX, 1300(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1368(SP);SUBL	(SI)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	1304(SP), SI;MOVQ	1416(SP), DI;MOVL	(DI)(SI*1), R8;MOVQ	1376(SP), R9;MOVL	(DI)(R9*1), R9;SUBL	R9, R8;SARL	$4, R8;CMPL	AX, R8;JLS	ic;CMPL	AX, $268435456;JCC	is;MOVL	BX, 256(SP);MOVL	408(SP), SI;ADDL	$-300, SI;MOVL	(DI)(SI*1), DI;SUBL	R9, DI;SARL	$4, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 532(SP);MOVL	540(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20821(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	256(SP), BX;MOVQ	SI, DI;MOVL	1304(SP), SI;ic:;MOVL	BX, 64(CX);MOVL	1300(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	DX, 528(SP);MOVQ	1368(SP), R8;MOVL	(DI)(R8*1), R8;JMP	ie;id:;MOVL	1296(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	1300(SP), R11;MOVL	R9, (SI)(R11*1)
MOVQ	m+0(FP), CX
MOVL	DI, 64(CX);MOVL	1140(SP), R8;ADDL	$24, R8;MOVL	528(SP), DX;MOVQ	SI, DI;MOVL	1304(SP), SI;ie:;MOVL	R8, 1140(SP);CMPL	R8, DX;JEQ	ii;MOVL	R8, R9;MOVL	(DI)(R9*1), DI;CMPL	DI, $1;JNE	ig;MOVQ	CX, AX;MOVL	R8, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;LEAL	-48(DI), R8;MOVL	R8, 64(DX);MOVL	408(SP), BX;LEAL	-300(BX), R8;MOVL	R8, 1300(SP);MOVL	(R8)(SI*1), R9;LEAL	-36(DI), R10;MOVL	R10, 1296(SP);MOVL	R9, (SI)(R10*1);LEAL	-28(DI), R11;LEAL	-32(DI), R12;LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-36(DI), CX;LEAL	-24(DI), BX;LEAL	-16(DI), DX;MOVL	1304(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	540(SP), R10;MOVL	R10, (SI)(R11*1);MOVL	AX, (SI)(R12*1);MOVL	R10, (SI)(R13*1);MOVL	AX, (SI)(R15*1);MOVL	CX, (SI)(BX*1);MOVL	CX, (SI)(DX*1);CMPL	R8, R9;JLS	if;LEAL	-32(DI), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	(R11)(SI*1), R8;LEAL	8(DX), R9;MOVL	DX, DX;ADDL	$4, R8;MOVL	(R8)(SI*1), R11;LEAL	8(R11), R12;MOVQ	$0, (SI)(R12*1);MOVL	R11, R13;MOVL	$4294901764, R15;MOVQ	R15, (SI)(R13*1);MOVQ	(R9)(SI*1), R9;MOVQ	R9, (SI)(R12*1);MOVQ	(DX)(SI*1), R9;MOVQ	R9, (SI)(R13*1);MOVQ	R15, (SI)(DX*1);LEAL	16(R11), DX;MOVL	DX, (SI)(R8*1);MOVL	(BX)(SI*1), DX;ADDL	$16, (SI)(DX*1);JMP	id;if:;MOVL	DI, 268(SP);LEAL	-16(DI), DX;MOVL	DX, 816(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 1136(SP);MOVL	(R15)(SI*1), DX;MOVL	DX, 812(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 264(SP);ADDL	$-16, DX;MOVL	DX, 808(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1292(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, DX;MOVQ	DX, 1376(SP);SUBL	(SI)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1292(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	1376(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	808(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1032(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	812(SP), R9;LEAL	8(R9), R10;LEAL	8(R8), R11;MOVQ	$0, (SI)(R11*1);MOVL	R9, R9;MOVL	R8, R12;MOVL	$4294901764, R13;MOVQ	R13, (SI)(R12*1);MOVQ	(R10)(SI*1), R10;MOVQ	R10, (SI)(R11*1);MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(R12*1);MOVQ	R13, (SI)(R9*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	1136(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1292(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 216(SP);MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	816(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	216(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	268(SP), DI;MOVL	540(SP), R10;MOVL	$4294901764, R15;JMP	id;ig:;MOVQ	R9, 1376(SP);MOVL	64(CX), DX;MOVL	DX, 252(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21841(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1376(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	252(SP), SI;LEAL	-4(SI), DI;MOVL	DX, (CX)(DI*1);BTL	$0, DX;JCS	ih;MOVL	DX, DX;INCL	(CX)(DX*1);ih:;LEAL	-4(SI), CX;MOVL	CX, 524(SP);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVQ	AX, CX;ii:;MOVL	408(SP), BX;ADDL	$-652, BX;MOVL	BX, 520(SP);MOVQ	CX, AX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn44838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;LEAL	-500(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-504(SI), DI;MOVL	$33806137, (DX)(DI*1);LEAL	-508(SI), DI;MOVL	$1144, (DX)(DI*1);ADDL	$-652, SI;MOVL	(SI)(DX*1), DI;MOVL	1324(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1324(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	j3;MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1140(SP), DX;MOVL	528(SP), SI;CMPL	DX, SI;JNE	im;MOVL	1316(SP), SI;MOVL	(SI)(CX*1), BX;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$20, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	j5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	j4;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	1160(SP), BX;MOVL	AX, CX;MOVL	540(SP), DI;XORL	SI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46648(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	732(SP), BX;MOVL	1160(SP), SI;CMPL	BX, SI;JEQ	ik;MOVQ	1384(SP), DX;MOVL	(DX)(CX*1), DI;CMPL	DI, $1;JEQ	ij;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1160(SP), SI;JMP	ik;ij:;MOVL	408(SP), CX;ADDL	$-504, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1160(SP), SI;ik:;MOVQ	1384(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1316(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1316(SP), CX;CMPL	CX, $1;JEQ	il
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	im;il:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;im:;MOVL	64(AX), BX;MOVL	BX, 272(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	540(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), CX;MOVL	CX, 64(AX);MOVQ	SI, DX;in:;MOVL	1320(SP), BX;SHLL	$3, BX;MOVQ	1408(SP), SI;ADDL	(DX)(SI*1), BX;MOVL	732(SP), CX;CMPL	CX, BX;JEQ	ip;MOVL	CX, DI;MOVL	(DX)(DI*1), DX;CMPL	DX, $1;JEQ	io;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), CX;JMP	ip;io:;ADDL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), CX;ip:;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 1316(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1316(SP), CX;CMPL	CX, $1;JEQ	iq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ir;iq:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ir:;MOVQ	DX, CX;JMP	ht;is:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	j6;it:;MOVL	R8, 1036(SP);MOVL	408(SP), DI;LEAL	-636(DI), R9;MOVL	$33806137, (SI)(R9*1);LEAL	-640(DI), R9;MOVL	$1130, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-720(DI), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 260(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);ADDL	$-720, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 820(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVL	1036(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	1160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	260(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	1160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j0;iu:
MOVL	l0+8(FP), R10
MOVL	R10, R10;MOVL	$1, (DX)(R10*1);iv:;MOVL	1312(SP), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	iw;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), DI;iw:;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	100(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-4(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	ix;MOVL	R10, 144(SP);MOVQ	R11, 1408(SP);MOVL	R13, 140(SP);LEAL	4(R12), CX;MOVL	CX, 1324(SP);MOVL	(DX)(CX*1), SI;JMP	iz;ix:;MOVL	R10, 64(AX);LEAL	-584(DI), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	d1;MOVL	R9, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$20327, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), DI;JMP	d1;iy:;LEAL	-12(SI), BX;MOVL	BX, 688(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44865(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1324(SP), CX;MOVL	408(SP), DI;MOVL	144(SP), R10;MOVQ	1408(SP), R11;MOVL	140(SP), R13;MOVL	688(SP), SI;iz:;CMPL	SI, R13;JNE	iy;MOVL	R13, (DX)(CX*1);MOVL	(DX)(R11*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), DI;MOVL	144(SP), R10;JMP	ix;j0:;MOVL	732(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	j1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j2;j1:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j2:;MOVL	408(SP), DI;JMP	iv;j3:
MOVL	l0+8(FP), BX
MOVL	1160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	540(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	SI, 64(AX);JMP	j0;j4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);j5:;CALL	Tbnd(SB);j6:;XCHGL	AX, AX;JMP	j6;j7:;MOVL	92(SP), R11;ADDL	$24, R11;MOVL	408(SP), DI;MOVL	1300(SP), R8;MOVL	1324(SP), R9;MOVL	200(SP), R10;MOVQ	DX, SI;j8:;CMPL	R11, R10;JEQ	jf;MOVL	R11, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	je;MOVL	R11, 92(SP);LEAL	8(R11), BX;MOVL	BX, 1204(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 228(SP);ADDL	$-16, CX;MOVL	CX, 1224(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6158(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	jd
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;LEAL	-8(AX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;CMPL	CX, $2;JCS	j9;CMPL	AX, $18;JNE	jc;MOVL	92(SP), DI;ADDL	$16, DI;MOVL	(SI)(DI*1), CX;ADDL	$8, CX;MOVQ	DX, AX;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20928(SB);MOVLQSX 16(SP), AX;JMP	ja;j9:;MOVL	92(SP), DI;ADDL	$16, DI;MOVL	(SI)(DI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	12(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	19(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	228(SP), R11;LEAL	-4(R11), R12;ADDL	$8, DI;ADDL	$-8, R11;MOVL	1224(SP), CX;MOVL	CX, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R12*1);CMOVLLT	R8, DI;MOVL	DI, (SI)(R11*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22595(SB);MOVLQSX 16(SP), AX;ja:;MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1160(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22607(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1376(SP), SI;MOVBLZX	(DX)(SI*1), DI;BTL	$0, DI;JCC	j7;MOVL	(SI)(DX*1), BX;CMPL	BX, $1;JEQ	jb;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jb:;MOVL	408(SP), CX;ADDL	$-296, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1376(SP), SI;JMP	j7;jc:;MOVL	228(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33807915, CX;MOVL	$877, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34260701, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18873(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn27999(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33768450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ju;jd:;MOVL	228(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$869, DI;MOVL	$34082610, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	jt;je:;MOVL	732(SP), BX;CMPL	BX, R11;JEQ	jo
MOVQ	m+0(FP), AX
MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	732(SP), BX;MOVL	408(SP), DI;MOVL	1300(SP), R8;MOVL	1324(SP), R9;JMP	jo;jf:;MOVL	1316(SP), R10;MOVL	(SI)(R10*1), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;ADDL	$28, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	js;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R11, SI;JNE	jr;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	1384(SP), DI;MOVBLZX	(SI)(DI*1), R8;MOVL	408(SP), R9;LEAL	-672(R9), R10;BTL	$0, R8;JCS	jg;MOVL	1300(SP), DX;JMP	jh;jg:;MOVL	1300(SP), DX;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JNE	ji;jh:;MOVQ	(DX)(SI*1), R8;LEAL	-664(R9), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(DI)(SI*1), R8;MOVL	R10, R11;MOVQ	R8, (SI)(R11*1);JMP	jj;ji:;MOVL	R10, 1252(SP);MOVL	BX, 796(SP);ADDL	$4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	1252(SP), BX;MOVL	796(SP), CX;MOVL	1160(SP), DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	408(SP), R9;MOVL	1252(SP), R10;jj:;MOVL	64(CX), DX;MOVL	DX, 236(SP);MOVL	R10, DI;MOVQ	DI, 1368(SP);LEAL	-664(R9), R8;MOVL	R8, 1316(SP);LEAL	-8(DX), R10;MOVL	R10, 1304(SP);ADDL	$-296, R9;MOVL	R9, 1296(SP);ADDL	$-16, DX;MOVL	DX, 1092(SP);MOVL	DX, 64(CX);MOVQ	(SI)(DI*1), R9;MOVQ	$0, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;MOVQ	$0, (SI)(R8*1);MOVQ	DI, (SI)(R10*1);MOVL	DX, DX;MOVQ	DX, 1360(SP);MOVQ	R9, (SI)(DX*1);MOVL	64(CX), DX;MOVL	DX, 232(SP);ADDL	$-16, DX;MOVL	DX, 1200(SP);MOVL	DX, 64(CX);MOVQ	1376(SP), DX;MOVL	$4294901764, DI;MOVQ	DI, (SI)(DX*1);MOVQ	CX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1028(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);MOVQ	1360(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	1304(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);MOVL	1200(SP), BX;MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);MOVL	232(SP), SI;ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1296(SP), DX;MOVL	1028(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	540(SP), BX;MOVL	220(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44893(SB);MOVL	232(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1092(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1092(SP), DX;MOVL	DX, 64(AX);MOVL	732(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;LEAL	8(BX), SI;CMPL	DX, $1;JNE	jk;MOVL	SI, BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19704(SB);JMP	jl;jk:;LEAL	16(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	8(BX), DI;MOVL	$4294901764, R8;MOVQ	R8, (CX)(DI*1);MOVQ	1376(SP), DI;MOVQ	(DI)(CX*1), R9;MOVL	SI, SI;MOVQ	R9, (CX)(SI*1);MOVL	1296(SP), SI;MOVQ	(SI)(CX*1), SI;MOVQ	SI, (CX)(DX*1);MOVQ	R8, (CX)(DI*1);MOVL	236(SP), DX;LEAL	-4(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-4(DX), CX;MOVL	CX, 464(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;jl:;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1368(SP), DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	jn;MOVL	(DX)(CX*1), BX;CMPL	BX, $1;JEQ	jm;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;jm:;MOVL	1316(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	732(SP), BX;MOVL	408(SP), DI;MOVL	1300(SP), R8;MOVL	1324(SP), R9;MOVQ	CX, SI;JMP	jo;jn:;MOVL	732(SP), BX;MOVL	408(SP), DI;MOVL	1300(SP), R8;MOVL	1324(SP), R9;MOVQ	CX, SI;jo:;MOVQ	1384(SP), DX;MOVBLZX	(SI)(DX*1), R10;BTL	$0, R10;JCC	jq;MOVL	(SI)(DX*1), CX;CMPL	CX, $1;JEQ	jp;LEAL	-1(CX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1300(SP), R8;jp:;MOVL	(SI)(R8*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	732(SP), BX;MOVL	408(SP), DI;MOVL	1324(SP), R9;jq:
MOVQ	m+0(FP), AX
MOVQ	SI, DX;JMP	in;jr:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);js:;CALL	Tbnd(SB);jt:;XCHGL	AX, AX;JMP	jt;ju:;JMP	ju;jv:;MOVL	408(SP), BX;LEAL	-612(BX), R8;MOVL	$33806137, (SI)(R8*1);LEAL	-616(BX), R8;MOVL	$1078, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-688(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-304(BX), SI;MOVL	SI, 784(SP);LEAL	-688(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVL	$34276905, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263024, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1220(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	408(SP), R9;LEAL	-532(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-536(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	jx;MOVL	AX, 1076(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	jw;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 480(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1076(SP), BX;ADDL	$12, BX;MOVL	BX, 476(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	476(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	408(SP), R9;jw:;ADDL	$-536, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1076(SP), AX
MOVQ	m+0(FP), DX
jx:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;jy:;MOVL	408(SP), R9;LEAL	-512(R9), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), CX;TESTL	CX, CX;JEQ	jz;MOVL	R10, 880(SP);LEAL	-504(R9), SI;MOVL	(DX)(SI*1), DX;LEAL	-504(R9), BX;MOVL	CX, SI;SHRL	$1, SI;TESTL	$1, CX;CMOVLNE	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44886(SB)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), R9;jz:;MOVL	R9, DI;JMP	iv;k0:;MOVL	408(SP), BX;LEAL	-628(BX), R8;MOVL	$33806137, (SI)(R8*1);LEAL	-632(BX), R8;MOVL	$1093, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-696(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-304(BX), SI;MOVL	SI, 692(SP);LEAL	-696(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34055595, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	jy;k1:;MOVQ	BX, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);k2:;CALL	Tbnd(SB);k3:;MOVL	1064(SP), BX;ADDL	$-24, BX;MOVL	1068(SP), AX;MOVL	1196(SP), CX;MOVL	408(SP), DI;MOVL	1284(SP), R11;MOVQ	1376(SP), R12;MOVL	1040(SP), R13;MOVQ	1392(SP), R15;MOVL	424(SP), R10;k4:;TESTL	BX, BX;JEQ	k5;MOVL	BX, 1064(SP);LEAL	24(R10), SI;MOVL	SI, 424(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44848(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	k3;MOVL	1064(SP), R10;TESTL	R10, R10;MOVL	1068(SP), AX;MOVL	408(SP), DI;MOVL	1284(SP), R11;MOVQ	1376(SP), R12;MOVL	1040(SP), R13;MOVQ	1392(SP), R15;k5:;JNE	k6;MOVL	1324(SP), R10;JMP	h9;k6:;MOVL	512(SP), R8;MOVL	R8, R9;MOVQ	$327684, (SI)(R9*1);LEAL	-528(DI), R9;MOVB	$1, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-288(DI), R10;MOVQ	R9, (SI)(R10*1);LEAL	-304(DI), R9;MOVL	$1, (SI)(R9*1);LEAL	-536(DI), R9;MOVL	$4294901764, R10;MOVQ	R10, (SI)(R9*1);LEAL	-304(DI), R9;MOVL	R9, 1060(SP);MOVL	64(DX), CX;MOVL	CX, 156(SP);LEAL	-48(CX), BX;MOVL	BX, 64(DX);MOVL	1288(SP), R10;MOVL	(SI)(R10*1), BX;LEAL	-36(CX), R8;MOVL	R8, 1276(SP);MOVL	BX, (SI)(R8*1);MOVL	116(SP), R15;LEAL	8(R15), R13;LEAL	-28(CX), R12;LEAL	-32(CX), R11;LEAL	-8(CX), AX;LEAL	-12(CX), DI;LEAL	-36(CX), R10;LEAL	-24(CX), R8;LEAL	-16(CX), DX;MOVL	(SI)(R13*1), R13;MOVL	R15, (SI)(R12*1);MOVL	R9, (SI)(R11*1);MOVL	R15, (SI)(AX*1);MOVL	R9, (SI)(DI*1);MOVL	R10, (SI)(R8*1);MOVL	R10, (SI)(DX*1);CMPL	R13, BX;JLS	k7;MOVL	R8, 1272(SP);LEAL	-32(CX), DX;MOVL	(SI)(R12*1), DI;ADDL	$4, DI;MOVL	DI, 1268(SP);MOVL	(SI)(DI*1), BX;MOVL	DX, DX;MOVL	(SI)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), DI;MOVL	1268(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1272(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$24, (SI)(DI*1);JMP	k8;k7:;ADDL	$-16, CX;MOVL	CX, 824(SP);MOVL	(SI)(AX*1), CX;MOVL	CX, 1132(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 176(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 172(SP);ADDL	$-16, DI;MOVL	DI, 712(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 1368(SP);ADDL	$4, CX;MOVL	CX, 1272(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1272(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	1368(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	712(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 896(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1268(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23742(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVL	1268(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	1132(SP), BX;MOVL	896(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1272(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 164(SP);MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	824(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	164(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;k8:;MOVL	1276(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1288(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	156(SP), CX;MOVL	CX, 64(DX);MOVL	1060(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 1288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1288(SP), CX;CMPL	CX, $1;JNE	k9;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;k9:;MOVL	408(SP), BX;ADDL	$-536, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1068(SP), AX;MOVL	408(SP), DI;MOVL	1324(SP), R10;MOVL	1284(SP), R11;MOVQ	1376(SP), R12;MOVL	1040(SP), R13;MOVQ	1392(SP), R15;JMP	h9;ka:;MOVL	1320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;TESTL	DX, DX;JEQ	kb;MOVQ	AX, DX;MOVQ	CX, SI;JMP	h8;kb:;MOVQ	CX, DX;JMP	jy;kc:;JMP	kc;kd:;MOVL	BX, 832(SP);MOVL	SI, 828(SP);MOVL	836(SP), DX;MOVL	DX, DX;MOVQ	DX, 1352(SP);MOVL	(CX)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1352(SP), DX;ADDL	$24, (CX)(DX*1);MOVL	832(SP), BX;DECL	BX;MOVL	828(SP), SI;ADDL	$24, SI;MOVL	1276(SP), DX;ke:;TESTL	BX, BX;JNE	kd;MOVL	844(SP), BX;MOVL	1268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44886(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41408(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1276(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	1288(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	1368(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVQ	1360(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	kf;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
kf:;MOVL	160(SP), CX;MOVL	CX, 64(AX);JMP	ka;kg:;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	kh;MOVL	512(SP), CX;MOVL	408(SP), DI;JMP	fy;kh:;MOVL	408(SP), BX;LEAL	-596(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-600(BX), SI;MOVL	$1058, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-712(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-512(BX), DX;MOVL	DX, 792(SP);LEAL	-712(BX), CX;MOVL	DX, BX;MOVL	$11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVL	$34276905, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34236748, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	kj;MOVL	AX, 1084(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ki;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), BX;ADDL	$12, BX;MOVL	BX, 448(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	448(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;ki:;MOVL	460(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	1084(SP), AX
MOVQ	m+0(FP), DX
kj:;MOVL	AX, BX;MOVL	$34245008, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	292(SP), DI;ADDL	$28, DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	408(SP), R8;LEAL	-300(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-304(R8), R10;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	kl;MOVL	AX, 1080(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	kk;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	1080(SP), BX;ADDL	$12, BX;MOVL	BX, 492(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	492(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	408(SP), R8;kk:;ADDL	$-304, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	1080(SP), AX
MOVQ	m+0(FP), DX
kl:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), DI;JMP	iv;km:;MOVQ	DX, AX;MOVL	1292(SP), R10;MOVL	1232(SP), R11;MOVQ	SI, DX;MOVL	184(SP), SI;kn:;MOVQ	1384(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	1288(SP), R15;MOVL	(DX)(R15*1), CX;CMPL	CX, R13;JLS	ko;MOVL	R13, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVBLZX	CL, BX;TESTL	CX, CX;JLT	kp;INCL	R13;MOVL	R13, (DX)(R12*1);JMP	kq;ko:;XORL	BX, BX;kp:;MOVL	BX, CX;MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24461(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1292(SP), R10;MOVL	1232(SP), R11;MOVQ	1384(SP), R12;MOVL	1288(SP), R15;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	184(SP), SI;kq:;MOVL	1284(SP), R13;MOVL	BX, (DX)(R13*1);MOVL	BX, CX;ANDL	$7, BX;TESTL	CX, CX;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	BX, $4;SETEQ	BL;MOVBLZX	BL, BX;ORL	DI, BX;TESTL	BX, BX;JNE	kr;MOVL	BX, 456(SP);MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	km;MOVL	456(SP), R10;TESTL	R10, R10;MOVQ	DX, AX;MOVL	1292(SP), R10;MOVL	1232(SP), R11;MOVQ	1384(SP), R12;MOVL	1284(SP), R13;MOVQ	SI, DX;MOVL	184(SP), SI;kr:;JNE	ks;XORL	CX, CX;JMP	kg;ks:;MOVL	(DX)(R10*1), R15;MOVQ	R12, CX;MOVL	1296(SP), R12;MOVL	(DX)(R12*1), BX;CMPL	BX, R15;JLE	kt;INCL	R15;MOVL	R15, (DX)(R10*1);kt:;MOVL	(DX)(R13*1), R13;ANDL	$-8, R11;ORL	$4, R11;CMPL	R13, R11;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	R11, CX;JMP	kg;ku:;XORL	R8, R8;kv:;MOVL	R8, BX;JMP	gi;kw:;MOVL	R11, (DX)(R10*1);MOVL	1316(SP), BX;MOVL	1300(SP), SI;MOVL	R13, R8;MOVL	1304(SP), R13;JMP	kv;kx:;INCL	BX;ky:;CMPL	BX, $5;JEQ	kz;LEAL	(BX)(R11*1), R15;LEAL	5(R15), R15;MOVL	R15, R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;JLT	kx;LEAL	(BX)(R11*1), R11;LEAL	6(R11), R11;JMP	kw;kz:;MOVL	1316(SP), BX;MOVL	1300(SP), SI;MOVL	1304(SP), R13;JMP	ku;l0:;LEAL	-12(R11), BX;MOVL	BX, 740(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44865(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1316(SP), CX;MOVL	408(SP), BX;MOVL	300(SP), SI;MOVL	296(SP), DI;MOVL	100(SP), R8;MOVQ	1400(SP), R9;MOVL	1040(SP), R10;MOVL	552(SP), R12;MOVQ	1384(SP), R13;MOVQ	1392(SP), R15;MOVL	740(SP), R11;l1:;CMPL	R11, DI;JNE	l0;MOVL	DI, (DX)(CX*1);MOVL	(DX)(R13*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R12;TESTL	R12, R12;MOVL	408(SP), BX;MOVL	300(SP), SI;MOVL	100(SP), R8;MOVQ	1400(SP), R9;MOVL	1040(SP), R10;MOVL	1324(SP), R11;MOVQ	1392(SP), R15;JMP	ft;l2:;LEAL	8(R10), R12;MOVL	$0, (DX)(R12*1);MOVL	R10, R12;MOVQ	$0, (DX)(R12*1);ADDL	$-12, R9;ADDL	$12, R10;l3:;TESTL	R9, R9;JNE	l2;LEAL	(AX)(R11*4), R13;MOVL	R13, (DX)(SI*1);MOVQ	CX, AX;MOVL	1312(SP), CX;MOVL	300(SP), SI;MOVL	100(SP), R8;MOVQ	1400(SP), R9;MOVL	1040(SP), R10;MOVL	1324(SP), R11;MOVL	552(SP), R12;MOVQ	DI, R15;JMP	fq;l4:;JMP	l4;l5:;LEAL	(BX)(R10*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	1328(SP), CX;MOVL	$4294967295, R9;MOVL	444(SP), R13;l6:;ANDL	R11, R10;LEAL	(R12)(R10*1), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;SHRL	$25, CX;MOVQ	$72340172838076673, R9;IMULQ	R9, CX;XORQ	SI, CX;MOVQ	CX, 1336(SP);NOTQ	CX;MOVQ	1336(SP), R9;MOVQ	$-72340172838076673, R13;ADDQ	R13, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R9;MOVL	444(SP), CX;JMP	l8;l7:;LEAQ	-1(R9), DI;ANDQ	DI, R9;MOVL	884(SP), DI;MOVL	432(SP), R12;MOVQ	$-9187201950435737472, R13;l8:;TESTQ	R9, R9;JEQ	l9;SUBL	R15, R12;BSFQ	R9, DI;MOVL	$64, R13;CMOVQEQ	R13, DI;SHRL	$3, DI;LEAL	(R10)(DI*1), R13;ANDL	R11, R13;SHLL	$4, R13;LEAL	(R12)(R13*1), R12;LEAL	7(R12), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, CX;JNE	l7;JMP	la;l9:;MOVQ	SI, R9;NOTQ	R9;SHLQ	$6, R9;ANDQ	R9, SI;ANDQ	R13, SI;TESTQ	SI, SI;JEQ	l5;JMP	lb;la:;XORL	CX, CX;JMP	lc;lb:;LEAL	-68(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-72(R8), R9;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-104, R8;MOVL	1124(SP), BX;MOVL	$36374032, CX;MOVQ	1328(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	120(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R12
MOVQ	m+0(FP), AX
lc:;LEAL	-20(R8), SI;MOVB	CL, (DX)(SI*1);MOVL	1100(SP), SI;MOVL	SI, SI;MOVL	R12, (DX)(SI*1);MOVL	1248(SP), SI;MOVL	SI, 64(AX);MOVL	408(SP), BX;MOVL	884(SP), DI;MOVL	1040(SP), R10;MOVL	1324(SP), R11;MOVL	552(SP), R12;JMP	fm;ld:;LEAL	-24(SI), BX;MOVL	BX, 748(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	312(SP), DX
MOVL	l3+20(FP), BX
MOVL	308(SP), DI;MOVL	1056(SP), R9;MOVL	748(SP), SI;le:;CMPL	SI, DI;JNE	ld;JMP	fe;lf:;MOVL	R9, 772(SP);MOVL	R11, 776(SP)
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	$34449080, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	776(SP), R11;ADDL	$24, R11;MOVL	772(SP), R9;ADDL	$-24, R9;MOVL	576(SP), AX;MOVL	552(SP), BX;MOVL	1324(SP), R10;MOVL	1320(SP), R12;lg:;TESTL	R9, R9;JNE	lf;LEAL	(AX)(R12*8), R9;MOVL	R9, (DX)(R10*1)
MOVQ	m+0(FP), AX
JMP	fh;lh:;LEAL	-24(R11), BX;MOVL	BX, 744(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), BX;MOVL	516(SP), R9;MOVL	1324(SP), R10;MOVL	744(SP), R11;li:;CMPL	R11, R9;JNE	lh;MOVL	R9, (DX)(R10*1)
MOVQ	m+0(FP), AX
JMP	fh

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39850(SB);JMP ·Fn45446(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1047(SB), NOSPLIT, $0-16
JMP Fn1047(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19603(SB), NOSPLIT, $0-28
JMP Fn19603(SB)

TEXT ·Fn19604(SB), NOSPLIT, $0-20
JMP Fn19604(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn20886(SB), NOSPLIT, $0-16
JMP Fn20886(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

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

TEXT ·Fn25449(SB), NOSPLIT, $0-16
JMP Fn25449(SB)

TEXT ·Fn25457(SB), NOSPLIT, $0-12
JMP Fn25457(SB)

TEXT ·Fn25579(SB), NOSPLIT, $0-20
JMP Fn25579(SB)

TEXT ·Fn25612(SB), NOSPLIT, $0-20
JMP Fn25612(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn25659(SB), NOSPLIT, $0-36
JMP Fn25659(SB)

TEXT ·Fn25660(SB), NOSPLIT, $0-20
JMP Fn25660(SB)

TEXT ·Fn25661(SB), NOSPLIT, $0-20
JMP Fn25661(SB)

TEXT ·Fn25683(SB), NOSPLIT, $0-24
JMP Fn25683(SB)

TEXT ·Fn27985(SB), NOSPLIT, $0-16
JMP Fn27985(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn38694(SB), NOSPLIT, $0-20
JMP Fn38694(SB)

TEXT ·Fn38695(SB), NOSPLIT, $0-20
JMP Fn38695(SB)

TEXT ·Fn38696(SB), NOSPLIT, $0-20
JMP Fn38696(SB)

TEXT ·Fn39052(SB), NOSPLIT, $0-20
JMP Fn39052(SB)

TEXT ·Fn39749(SB), NOSPLIT, $0-44
JMP Fn39749(SB)

TEXT ·Fn39760(SB), NOSPLIT, $0-20
JMP Fn39760(SB)

TEXT ·Fn39790(SB), NOSPLIT, $0-36
JMP Fn39790(SB)

TEXT ·Fn39793(SB), NOSPLIT, $0-28
JMP Fn39793(SB)

TEXT ·Fn39794(SB), NOSPLIT, $0-40
JMP Fn39794(SB)

TEXT ·Fn39798(SB), NOSPLIT, $0-28
JMP Fn39798(SB)

TEXT ·Fn39808(SB), NOSPLIT, $0-44
JMP Fn39808(SB)

TEXT ·Fn39809(SB), NOSPLIT, $0-40
JMP Fn39809(SB)

TEXT ·Fn39814(SB), NOSPLIT, $0-40
JMP Fn39814(SB)

TEXT ·Fn39827(SB), NOSPLIT, $0-36
JMP Fn39827(SB)

TEXT ·Fn39844(SB), NOSPLIT, $0-20
JMP Fn39844(SB)

TEXT ·Fn39845(SB), NOSPLIT, $0-20
JMP Fn39845(SB)

TEXT ·Fn39851(SB), NOSPLIT, $0-68
JMP Fn39851(SB)

TEXT ·Fn39931(SB), NOSPLIT, $0-44
JMP Fn39931(SB)

TEXT ·Fn39934(SB), NOSPLIT, $0-40
JMP Fn39934(SB)

TEXT ·Fn39935(SB), NOSPLIT, $0-68
JMP Fn39935(SB)

TEXT ·Fn39936(SB), NOSPLIT, $0-36
JMP Fn39936(SB)

TEXT ·Fn39939(SB), NOSPLIT, $0-44
JMP Fn39939(SB)

TEXT ·Fn40025(SB), NOSPLIT, $0-40
JMP Fn40025(SB)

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

TEXT ·Fn45217(SB), NOSPLIT, $0-8
JMP Fn45217(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45253(SB), NOSPLIT, $0-16
JMP Fn45253(SB)

TEXT ·Fn45363(SB), NOSPLIT, $0-12
JMP Fn45363(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45839(SB), NOSPLIT, $0-20
JMP Fn45839(SB)

TEXT ·Fn45840(SB), NOSPLIT, $0-20
JMP Fn45840(SB)

TEXT ·Fn45851(SB), NOSPLIT, $0-20
JMP Fn45851(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45854(SB), NOSPLIT, $0-20
JMP Fn45854(SB)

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

TEXT ·Fn46886(SB), NOSPLIT, $0-16
JMP Fn46886(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5218(SB), NOSPLIT, $0-20
JMP Fn5218(SB)

TEXT ·Fn6070(SB), NOSPLIT, $0-20
JMP Fn6070(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn659(SB), NOSPLIT, $0-16
JMP Fn659(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn7710(SB), NOSPLIT, $0-16
JMP Fn7710(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn44838_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn44838(SB), AX
MOVQ AX, ret+0(FP)
RET
